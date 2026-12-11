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
import com.google.android.gms.games.achievement.Achievement
import com.google.android.gms.tasks.Task
import com.google.android.gms.tasks.Tasks
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodChannel

class PlayGamesBridge(
    private val activity: Activity,
    messenger: BinaryMessenger,
) {
    private val channel = MethodChannel(
        messenger,
        PlayGamesConfiguration.CHANNEL,
    )

    private val gameStats = PlatformGameStatsReporter(activity)
    private val cloud = CloudProgressBridge(activity)
    private val artwork = AchievementArtworkBridge(activity)
    private val sessionWaiters = mutableListOf<MethodChannel.Result>()
    private var sessionInteractive = false
    private var sessionInitial = false
    private val signInClient = PlayGames.getGamesSignInClient(activity)
    private val playersClient = PlayGames.getPlayersClient(activity)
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

                "loadAchievements" -> loadAchievements(result)

                "loadAchievementImage" -> artwork.load(call.arguments, result)

                "loadCloudSaves" -> cloud.load(result)

                "saveCloudProgress" -> cloud.save(call.arguments, result)

                "showAchievements" -> showAchievements(call.argument<String>("playerId"), result)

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
            if (error != null) Log.w("WCProgress", "session failed status=${(error as? ApiException)?.statusCode}")
            for (waiter in waiters) {
                if (error != null) waiter.error("session_failed", (error as? ApiException)?.statusCode?.toString(), null)
                else waiter.success(value)
            }
        }
        fun identify(attempt: Int) {
            playersClient.currentPlayerId.addOnCompleteListener { player ->
                val owner = if (player.isSuccessful) player.result?.takeIf { it.isNotBlank() } else null
                if (owner != null) {
                    Log.i("WCProgress", "session verified")
                    finish(mapOf("authenticated" to true, "playerId" to owner))
                } else if (attempt < 6) {
                    Handler(Looper.getMainLooper()).postDelayed({ identify(attempt + 1) }, 1000)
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
        PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { player ->
            if (!player.isSuccessful || player.result != owner) {
                result.error("achievement_player_failed", (player.exception as? ApiException)?.statusCode?.toString(), null)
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
        val achievements = PlayGames.getAchievementsClient(activity)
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
                Log.w("WCProgress", "achievement write failed status=${(task.exception as? ApiException)?.statusCode}")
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

    private fun loadAchievements(result: MethodChannel.Result) {
        val players = PlayGames.getPlayersClient(activity)
            players.currentPlayerId.addOnCompleteListener player@{ playerTask ->
                if (!playerTask.isSuccessful || playerTask.result.isNullOrBlank()) {
                    Log.w("WCProgress", "achievement read identity failed status=${(playerTask.exception as? ApiException)?.statusCode}")
                    result.error("achievement_player_failed", (playerTask.exception as? ApiException)?.statusCode?.toString(), null)
                    return@player
                }
                val playerId = playerTask.result
                val achievements = PlayGames.getAchievementsClient(activity)
                val keys = PlayGamesConfiguration.achievementKeysById(activity)

                fun load(forceReload: Boolean) {
                    achievements.load(forceReload).addOnCompleteListener loaded@{ task ->
                        val buffer = if (task.isSuccessful) task.result?.get() else null
                        if (buffer == null && forceReload) {
                            Log.w("WCProgress", "achievement refresh failed status=${(task.exception as? ApiException)?.statusCode}")
                            load(false)
                            return@loaded
                        }
                        val unlock = linkedSetOf<String>()
                        val steps = linkedMapOf<String, Int>()
                        if (buffer != null) {
                            try {
                                for (achievement in buffer) {
                                    val key = keys[achievement.achievementId] ?: continue
                                    if (achievement.state == Achievement.STATE_UNLOCKED) unlock.add(key)
                                    if (achievement.type == Achievement.TYPE_INCREMENTAL) {
                                        steps[key] = achievement.currentSteps.coerceAtLeast(0)
                                    }
                                }
                            } finally {
                                buffer.release()
                            }
                        }
                        players.currentPlayerId.addOnCompleteListener { verified ->
                            if (!verified.isSuccessful) {
                                result.error("achievement_player_failed", (verified.exception as? ApiException)?.statusCode?.toString(), null)
                            } else if (verified.result != playerId) {
                                result.error("achievement_player_changed", null, null)
                            } else if (buffer == null) {
                                Log.w("WCProgress", "achievement read unavailable status=${(task.exception as? ApiException)?.statusCode}")
                                result.success(mapOf("authenticated" to true, "playerId" to playerId))
                            } else {
                                Log.i("WCProgress", "achievements loaded unlocked=${unlock.size} incremental=${steps.size}")
                                Log.i("WCProgress", "achievement snapshot stale=${!forceReload || task.result?.isStale == true}")
                                result.success(mapOf(
                                    "authenticated" to true,
                                    "playerId" to playerId,
                                    "unlock" to unlock.toList(),
                                    "steps" to steps,
                                    "stale" to (!forceReload || task.result?.isStale == true)
                                ))
                            }
                        }
                    }
                }
                load(true)
            }
    }

    private fun showAchievements(owner: String?, result: MethodChannel.Result) {
        if (owner == null) {
            result.success(false)
            return
        }
        PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { player ->
            if (!player.isSuccessful || player.result != owner) {
                result.error("achievement_player_failed", (player.exception as? ApiException)?.statusCode?.toString(), null)
                return@addOnCompleteListener
            }
            PlayGames.getAchievementsClient(activity).achievementsIntent
                .addOnSuccessListener { intent ->
                    activity.startActivityForResult(intent, ACHIEVEMENTS_REQUEST_CODE)
                    result.success(true)
                }
                .addOnFailureListener { error ->
                    Log.w("WCProgress", "achievements UI failed status=${(error as? ApiException)?.statusCode}")
                    result.error("achievements_ui_failed", (error as? ApiException)?.statusCode?.toString(), null)
                }
        }
    }

    companion object {
        private const val ACHIEVEMENTS_REQUEST_CODE = 9003
    }
}

private class AchievementArtworkBridge(private val activity: Activity) {
  private data class Art(val unlocked: Uri?)
  private val handler = Handler(Looper.getMainLooper())
  private val listeners = mutableSetOf<ImageManager.OnImageLoadedListener>()
  private var owner: String? = null
  private var loadedAt = 0L
  private var metadata: Task<Map<String, Art>>? = null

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
    val players = PlayGames.getPlayersClient(activity)
      players.currentPlayerId.addOnCompleteListener player@{ player ->
        val playerId = if (player.isSuccessful) player.result else null
        if (playerId.isNullOrBlank() || playerId != expectedOwner) {
          result.success(null)
          return@player
        }
        val cached = metadata
        val now = SystemClock.elapsedRealtime()
        val task = if (owner == playerId && cached != null && now - loadedAt < 60_000 &&
          (!cached.isComplete || cached.isSuccessful)) cached else {
          owner = playerId
          loadedAt = now
          PlayGames.getAchievementsClient(activity).load(false).continueWith<Map<String, Art>> { loaded ->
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
          loadImage(uri, playerId, result)
        }
      }
  }

  private fun loadImage(uri: Uri, playerId: String, result: MethodChannel.Result) {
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
          PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { verified ->
            result.success(if (verified.isSuccessful && verified.result == playerId) bytes else null)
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
