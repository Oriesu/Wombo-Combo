package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
import android.graphics.Bitmap
import android.graphics.Canvas
import android.net.Uri
import android.os.Handler
import android.os.Looper
import android.os.SystemClock
import android.util.Log
import com.google.android.gms.common.api.ApiException
import com.google.android.gms.common.images.ImageManager
import java.io.ByteArrayOutputStream
import java.io.File
import com.google.android.gms.games.PlayGames
import com.google.android.gms.games.PlayersClient
import com.google.android.gms.games.AchievementsClient
import com.google.android.gms.games.achievement.Achievement
import com.google.android.gms.tasks.Task
import com.google.android.gms.tasks.Tasks
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodChannel

// Do not log exception messages: they may contain account names or identifiers.
internal fun playGamesFailure(error: Exception?): String =
    "status=${(error as? ApiException)?.statusCode} type=${error?.javaClass?.simpleName ?: "none"}"

class PlayGamesBridge(
    private val activity: Activity,
    messenger: BinaryMessenger,
) {
    private val channel = MethodChannel(
        messenger,
        PlayGamesConfiguration.CHANNEL,
    )

    private val signInClient by lazy { PlayGames.getGamesSignInClient(activity) }
    private val playersClient by lazy { PlayGames.getPlayersClient(activity) }
    private val achievementsClient by lazy { PlayGames.getAchievementsClient(activity) }
    private val snapshotsClient by lazy { PlayGames.getSnapshotsClient(activity) }
    private val cloud by lazy { CloudProgressBridge(playersClient, snapshotsClient) }
    private val artwork by lazy { AchievementArtworkBridge(activity, playersClient, achievementsClient) }
    private val gameStats by lazy { PlatformGameStatsReporter(activity) }
    private val sessionWaiters = mutableListOf<MethodChannel.Result>()
    private var sessionInteractive = false
    private var sessionInitial = false
    // Excluded from Android Auto Backup: a fresh installation starts a new policy.
    private val initialSignInMarker = File(activity.noBackupFilesDir, "wc-play-games-sign-in-v1")
    private var initialSignInHandled = initialSignInMarker.exists()

    private fun markInitialSignInHandled(): Boolean {
        initialSignInHandled = true
        return try {
            initialSignInMarker.exists() || initialSignInMarker.createNewFile()
        } catch (error: Exception) {
            Log.w("WCProgress", "cannot persist initial sign-in marker", error)
            false
        }
    }

    init {
        channel.setMethodCallHandler { call, result ->
            when (call.method) {
                "getConfiguration" -> {
                    result.success(
                        mapOf(
                            "projectConfigured" to
                                PlayGamesConfiguration.isProjectConfigured(activity),
                            "missingAchievementKeys" to
                                PlayGamesConfiguration.missingAchievementKeys(activity),
                        )
                    )
                }

                "isAuthenticated" -> legacySession(false, result)

                "signIn" -> legacySession(true, result)

                "getSession" -> getSession(
                    call.argument<Boolean>("interactive") == true,
                    call.argument<Boolean>("initial") == true,
                    result
                )

                "recordGameStats" -> gameStats.record(call.arguments, result)

                "syncAchievements" -> syncAchievements(call.arguments, result)

                "loadAchievements" -> loadAchievements(call.argument<String>("playerId"), result)

                "readCachedAchievementImage" -> artwork.readCached(call.arguments, result)

                "loadAchievementImage" -> artwork.load(call.arguments, result)

                "loadCloudSaves" -> cloud.load(call.argument<String>("playerId"), result)

                "saveCloudProgress" -> cloud.save(call.arguments, result)

                "showAchievements" -> showAchievements(result)

                else -> result.notImplemented()
            }
        }
    }

    private fun legacySession(interactive: Boolean, result: MethodChannel.Result) {
        getSession(interactive, false, object : MethodChannel.Result {
            override fun success(value: Any?) = result.success((value as? Map<*, *>)?.get("authenticated") == true)
            override fun error(code: String, message: String?, details: Any?) = result.success(false)
            override fun notImplemented() = result.notImplemented()
        })
    }

    private fun getSession(interactive: Boolean, initial: Boolean, result: MethodChannel.Result) {
        sessionInteractive = sessionInteractive || interactive
        sessionInitial = sessionInitial || initial
        sessionWaiters.add(result)
        if (sessionWaiters.size > 1) return
        fun finish(value: Map<String, Any>?, error: Exception? = null) {
            val waiters = sessionWaiters.toList()
            sessionWaiters.clear()
            sessionInteractive = false
            sessionInitial = false
            if (error != null) Log.w("WCProgress", "session failed ${playGamesFailure(error)}")
            for (waiter in waiters) {
                if (error != null) waiter.error("session_failed", playGamesFailure(error), null)
                else waiter.success(value)
            }
        }
        fun identify(attempt: Int) {
            playersClient.currentPlayerId.addOnCompleteListener { player ->
                val owner = if (player.isSuccessful) player.result?.takeIf { it.isNotBlank() } else null
                if (owner != null) {
                    Log.i("WCProgress", "session verified")
                    finish(mapOf("authenticated" to true, "playerId" to owner))
                } else if ((sessionInitial || sessionInteractive) && attempt < 2) {
                    val delay = if (attempt == 0) 2000L else 4000L
                    Log.w("WCProgress", "player identity pending ${playGamesFailure(player.exception)}")
                    Handler(Looper.getMainLooper()).postDelayed({ identify(attempt + 1) }, delay)
                } else {
                    finish(null, player.exception ?: IllegalStateException("Player unavailable"))
                }
            }
        }
        signInClient.isAuthenticated.addOnCompleteListener { checked ->
            if (checked.isSuccessful && checked.result?.isAuthenticated == true) {
                if (!initialSignInHandled) markInitialSignInHandled()
                identify(0)
            } else if (sessionInteractive || (sessionInitial && !initialSignInHandled && checked.isSuccessful)) {
                val manual = sessionInteractive
                val persisted = markInitialSignInHandled()
                if (!manual && !persisted) {
                    finish(mapOf("authenticated" to false))
                    return@addOnCompleteListener
                }
                Log.i("WCProgress", "interactive sign-in requested manual=$manual")
                signInClient.signIn().addOnCompleteListener { signed ->
                    if (signed.isSuccessful && signed.result?.isAuthenticated == true) identify(0)
                    else if (!signed.isSuccessful) finish(null, signed.exception ?: IllegalStateException("Sign-in failed"))
                    else finish(mapOf("authenticated" to false))
                }
            } else if (checked.isSuccessful) {
                finish(mapOf("authenticated" to false))
            } else {
                finish(null, checked.exception ?: IllegalStateException("Authentication unavailable"))
            }
        }
    }

    private fun syncAchievements(
        rawArguments: Any?,
        result: MethodChannel.Result,
    ) {
        val arguments = rawArguments as? Map<*, *> ?: emptyMap<Any?, Any?>()
        val owner = arguments["playerId"] as? String
        val unlockKeys = (arguments["unlock"] as? List<*>)
            .orEmpty()
            .filterIsInstance<String>()
            .distinct()

        val stepValues = (arguments["steps"] as? Map<*, *>)
            .orEmpty()
            .mapNotNull { (rawKey, rawValue) ->
                val key = rawKey as? String ?: return@mapNotNull null
                val steps = (rawValue as? Number)?.toInt()
                    ?: return@mapNotNull null
                if (steps <= 0) return@mapNotNull null
                key to steps
            }
            .toMap()

        if (owner == null) {
            result.success(mapOf("authenticated" to false))
            return
        }
        playersClient.currentPlayerId.addOnCompleteListener { player ->
            if (!player.isSuccessful || player.result != owner) {
                result.error("achievement_player_failed", playGamesFailure(player.exception), null)
            } else {
                reportAchievements(unlockKeys, stepValues, result)
            }
        }
    }

    private fun reportAchievements(
        unlockKeys: List<String>,
        stepValues: Map<String, Int>,
        result: MethodChannel.Result
    ) {
        val achievements = achievementsClient
        val missing = linkedSetOf<String>()
        val pending = mutableListOf<Pair<String, Task<*>>>()

        for (key in unlockKeys) {
            val id = PlayGamesConfiguration.achievementId(activity, key)
            if (id == null) {
                missing.add(key)
            } else {
                pending.add(key to achievements.unlockImmediate(id))
            }
        }

        for ((key, steps) in stepValues) {
            if (key in unlockKeys) continue
            val id = PlayGamesConfiguration.achievementId(activity, key)
            if (id == null) {
                missing.add(key)
            } else {
                pending.add(key to achievements.setStepsImmediate(id, steps))
            }
        }

        Tasks.whenAllComplete(pending.map { it.second }).addOnCompleteListener {
            for ((_, task) in pending.filter { !it.second.isSuccessful }) {
                Log.w("WCProgress", "achievement write failed ${playGamesFailure(task.exception)}")
            }
            result.success(
                mapOf(
                    "authenticated" to true,
                    "projectConfigured" to true,
                    "missingAchievementKeys" to missing.toList(),
                    "failedAchievementKeys" to pending.filter { !it.second.isSuccessful }.map { it.first }.distinct()
                )
            )
        }
    }

    private fun loadAchievements(owner: String?, result: MethodChannel.Result) {
        if (owner.isNullOrBlank()) {
            result.error("achievement_player_failed", "Missing verified session", null)
            return
        }
        // The caller has verified the session. Verify the owner again before
        // returning data, without another pre-read identity request.
        achievementsClient.load(true).addOnCompleteListener loaded@{ task ->
            val buffer = if (task.isSuccessful) task.result?.get() else null
            if (buffer == null) {
                Log.w("WCProgress", "achievement read failed ${playGamesFailure(task.exception)}")
                result.error("achievement_read_failed", playGamesFailure(task.exception), null)
                return@loaded
            }
            val unlock = linkedSetOf<String>()
            val steps = linkedMapOf<String, Int>()
            var galleryTarget: Int? = null
            val keys = PlayGamesConfiguration.achievementKeysById(activity)
            val stale = task.result?.isStale == true
            try {
                for (achievement in buffer) {
                    val key = keys[achievement.achievementId] ?: continue
                    if (achievement.state == Achievement.STATE_UNLOCKED) unlock.add(key)
                    if (achievement.type == Achievement.TYPE_INCREMENTAL) {
                        steps[key] = achievement.currentSteps.coerceAtLeast(0)
                        if (key == "minigame_explorer") galleryTarget = achievement.totalSteps
                    }
                }
            } catch (error: Exception) {
                Log.w("WCProgress", "achievement decode failed ${playGamesFailure(error)}")
                result.error("achievement_read_failed", playGamesFailure(error), null)
                return@loaded
            } finally {
                buffer.release()
            }
            playersClient.currentPlayerId.addOnCompleteListener { verified ->
                if (!verified.isSuccessful || verified.result.isNullOrBlank()) {
                    Log.w("WCProgress", "achievement read identity failed ${playGamesFailure(verified.exception)}")
                    result.error("achievement_player_failed", playGamesFailure(verified.exception), null)
                } else if (verified.result != owner) {
                    result.error("achievement_player_changed", null, null)
                } else {
                    Log.i("WCProgress", "achievements loaded unlocked=${unlock.size} incremental=${steps.size} stale=$stale")
                    result.success(mapOf(
                        "authenticated" to true,
                        "playerId" to owner,
                        "unlock" to unlock.toList(),
                        "steps" to steps,
                        "galleryTarget" to galleryTarget,
                        "stale" to stale
                    ))
                }
            }
        }
    }

    private fun showAchievements(result: MethodChannel.Result) {
        // The SDK owns the native panel's authentication. No local progress
        // or cloud restore is involved.
        achievementsClient.achievementsIntent
            .addOnSuccessListener { intent ->
                try {
                    activity.startActivityForResult(intent, ACHIEVEMENTS_REQUEST_CODE)
                    result.success(true)
                } catch (error: Exception) {
                    Log.w("WCProgress", "achievements UI launch failed ${playGamesFailure(error)}")
                    result.error("achievements_ui_failed", playGamesFailure(error), null)
                }
            }
            .addOnFailureListener { error ->
                Log.w("WCProgress", "achievements UI failed ${playGamesFailure(error)}")
                result.error("achievements_ui_failed", playGamesFailure(error), null)
            }
    }

    companion object {
        private const val ACHIEVEMENTS_REQUEST_CODE = 9003
    }
}

private class AchievementArtworkBridge(
  private val activity: Activity,
  private val players: PlayersClient,
  private val achievements: AchievementsClient,
) {
  private data class Art(val unlocked: Uri?)
  private val disk = AchievementArtworkDiskCache(activity.noBackupFilesDir)
  private val handler = Handler(Looper.getMainLooper())
  private val listeners = mutableSetOf<ImageManager.OnImageLoadedListener>()
  private var owner: String? = null
  private var loadedAt = 0L
  private var metadata: Task<Map<String, Art>>? = null

  // Disk access is scoped to the locally bound player and does not require
  // a network connection. Dart never requests it for locked achievements.
  fun readCached(raw: Any?, result: MethodChannel.Result) {
    val args = raw as? Map<*, *>
    val key = args?.get("key") as? String
    val owner = args?.get("playerId") as? String
    val id = key?.let { PlayGamesConfiguration.achievementId(activity, it) }
    result.success(if (owner.isNullOrBlank() || id == null) null else disk.read(owner, id))
  }

  fun load(raw: Any?, result: MethodChannel.Result) {
    val args = raw as? Map<*, *>
    val key = args?.get("key") as? String
    val unlocked = args?.get("unlocked") == true
    val expectedOwner = args?.get("playerId") as? String
    val id = key?.let { PlayGamesConfiguration.achievementId(activity, it) }
    if (!unlocked || expectedOwner == null || id == null) {
      result.success(null)
      return
    }
    players.currentPlayerId.addOnCompleteListener player@{ player ->
        val playerId = if (player.isSuccessful) player.result else null
        if (playerId.isNullOrBlank() || playerId != expectedOwner) {
          result.success(null)
          return@player
        }
        val stored = disk.read(playerId, id)
        if (stored != null) {
          result.success(stored)
          return@player
        }
        val cached = metadata
        val now = SystemClock.elapsedRealtime()
        val task = if (owner == playerId && cached != null && now - loadedAt < 60_000 &&
          (!cached.isComplete || cached.isSuccessful)) cached else {
          owner = playerId
          loadedAt = now
          achievements.load(false).continueWith<Map<String, Art>> { loaded ->
            val buffer = loaded.result?.get() ?: throw IllegalStateException("Achievement artwork unavailable")
            try {
              val values = linkedMapOf<String, Art>()
              for (item in buffer) {
                values[item.achievementId] = Art(item.unlockedImageUri)
              }
              values
            } finally {
              buffer.release()
            }
          }.also { metadata = it }
        }
        task.addOnCompleteListener images@{ images ->
          if (!images.isSuccessful || owner != playerId) {
            result.success(null)
            return@images
          }
          val art = images.result[id]
          val uri = art?.unlocked
          if (uri == null) {
            result.success(null)
            return@images
          }
          loadImage(uri, playerId, id, result)
        }
      }
  }

  private fun loadImage(uri: Uri, playerId: String, id: String, result: MethodChannel.Result) {
    lateinit var listener: ImageManager.OnImageLoadedListener
    val timeout = Runnable {
      if (listeners.remove(listener)) result.success(null)
    }
    listener = ImageManager.OnImageLoadedListener { _, drawable, requested ->
      if (listeners.remove(listener)) {
        handler.removeCallbacks(timeout)
        if (!requested || drawable == null || owner != playerId) {
          result.success(null)
        } else {
          val bytes = runCatching {
            val bitmap = Bitmap.createBitmap(128, 128, Bitmap.Config.ARGB_8888)
            val bounds = android.graphics.Rect(drawable.bounds)
            try {
              drawable.setBounds(0, 0, 128, 128)
              drawable.draw(Canvas(bitmap))
              ByteArrayOutputStream().use { output ->
                if (bitmap.compress(Bitmap.CompressFormat.PNG, 100, output)) output.toByteArray() else null
              }
            } finally {
              drawable.bounds = bounds
              bitmap.recycle()
            }
          }.getOrNull()
          players.currentPlayerId.addOnCompleteListener { verified ->
            val valid = verified.isSuccessful && verified.result == playerId && owner == playerId
            if (valid && bytes != null) disk.write(playerId, id, bytes)
            result.success(if (valid) bytes else null)
          }
        }
      }
    }
    listeners.add(listener)
    handler.postDelayed(timeout, 12_000)
    try {
      ImageManager.create(activity).loadImage(listener, uri)
    } catch (_: Exception) {
      handler.removeCallbacks(timeout)
      if (listeners.remove(listener)) result.success(null)
    }
  }
}
