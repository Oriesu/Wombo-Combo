package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
import com.google.android.gms.games.PlayGames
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

                val achievements = PlayGames.getAchievementsClient(activity)
                val missing = linkedSetOf<String>()

                for (key in unlockKeys) {
                    val id = PlayGamesConfiguration.achievementId(activity, key)
                    if (id == null) {
                        missing.add(key)
                    } else {
                        achievements.unlockImmediate(id)
                    }
                }

                for ((key, steps) in stepValues) {
                    val id = PlayGamesConfiguration.achievementId(activity, key)
                    if (id == null) {
                        missing.add(key)
                    } else {
                        achievements.setStepsImmediate(id, steps)
                    }
                }

                result.success(
                    mapOf(
                        "authenticated" to true,
                        "projectConfigured" to true,
                        "missingAchievementKeys" to missing.toList(),
                    )
                )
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
