package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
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

    private val cloud = CloudProgressBridge(activity)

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

                "isAuthenticated" -> {
                    PlayGames.getGamesSignInClient(activity)
                        .isAuthenticated
                        .addOnCompleteListener { task ->
                            result.success(
                                task.isSuccessful &&
                                    task.result?.isAuthenticated == true
                            )
                        }
                }

                "signIn" -> {
                    PlayGames.getGamesSignInClient(activity)
                        .signIn()
                        .addOnCompleteListener { task ->
                            result.success(
                                task.isSuccessful &&
                                    task.result?.isAuthenticated == true
                            )
                        }
                }

                "syncAchievements" -> syncAchievements(call.arguments, result)

                "loadAchievements" -> loadAchievements(result)

                "loadCloudSaves" -> cloud.load(result)

                "saveCloudProgress" -> cloud.save(call.arguments, result)

                "showAchievements" -> showAchievements(result)

                else -> result.notImplemented()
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

        PlayGames.getGamesSignInClient(activity)
            .isAuthenticated
            .addOnCompleteListener { authTask ->
                val authenticated = authTask.isSuccessful &&
                    authTask.result?.isAuthenticated == true

                if (!authenticated) {
                    result.success(
                        mapOf(
                            "authenticated" to false,
                            "projectConfigured" to true,
                        )
                    )
                    return@addOnCompleteListener
                }

                if (owner == null) {
                    reportAchievements(unlockKeys, stepValues, result)
                } else {
                    PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { player ->
                        if (!player.isSuccessful || player.result != owner) {
                            result.success(mapOf("authenticated" to false))
                        } else {
                            reportAchievements(unlockKeys, stepValues, result)
                        }
                    }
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
        PlayGames.getGamesSignInClient(activity).isAuthenticated.addOnCompleteListener auth@{ authTask ->
            if (!authTask.isSuccessful) {
                result.error("achievement_auth_failed", authTask.exception?.message, null)
                return@auth
            }
            if (authTask.result?.isAuthenticated != true) {
                result.success(mapOf("authenticated" to false))
                return@auth
            }

            val players = PlayGames.getPlayersClient(activity)
            players.currentPlayerId.addOnCompleteListener player@{ playerTask ->
                if (!playerTask.isSuccessful || playerTask.result.isNullOrBlank()) {
                    result.error("achievement_player_failed", playerTask.exception?.message, null)
                    return@player
                }
                val playerId = playerTask.result
                val achievements = PlayGames.getAchievementsClient(activity)
                val keys = PlayGamesConfiguration.achievementKeysById(activity)

                fun load(forceReload: Boolean) {
                    achievements.load(forceReload).addOnCompleteListener loaded@{ task ->
                        val buffer = if (task.isSuccessful) task.result?.get() else null
                        if (buffer == null && forceReload) {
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
                            if (!verified.isSuccessful || verified.result != playerId) {
                                result.error("achievement_player_changed", null, null)
                            } else if (buffer == null) {
                                result.success(mapOf("authenticated" to true, "playerId" to playerId))
                            } else {
                                result.success(mapOf(
                                    "authenticated" to true,
                                    "playerId" to playerId,
                                    "unlock" to unlock.toList(),
                                    "steps" to steps,
                                    "stale" to (task.result?.isStale == true)
                                ))
                            }
                        }
                    }
                }
                load(true)
            }
        }
    }

    private fun showAchievements(result: MethodChannel.Result) {
        PlayGames.getGamesSignInClient(activity)
            .isAuthenticated
            .addOnCompleteListener { authTask ->
                val authenticated = authTask.isSuccessful &&
                    authTask.result?.isAuthenticated == true
                if (!authenticated) {
                    result.success(false)
                    return@addOnCompleteListener
                }

                PlayGames.getAchievementsClient(activity)
                    .achievementsIntent
                    .addOnSuccessListener { intent ->
                        activity.startActivityForResult(intent, ACHIEVEMENTS_REQUEST_CODE)
                        result.success(true)
                    }
                    .addOnFailureListener { error ->
                        result.error(
                            "achievements_ui_failed",
                            error.message,
                            null,
                        )
                    }
            }
    }

    companion object {
        private const val ACHIEVEMENTS_REQUEST_CODE = 9003
    }
}
