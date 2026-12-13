package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
import android.util.Log
import com.google.android.gms.games.PlayGames
import com.google.android.gms.games.playergameevent.PlayerGameEvent
import io.flutter.plugin.common.MethodChannel

/** The SDK owns the durable buffer and subsequent network uploads. */
internal class PlatformGameStatsReporter(private val activity: Activity) {
    fun record(raw: Any?, result: MethodChannel.Result) {
        val args = raw as? Map<*, *>
        val owner = args?.get("playerId") as? String
        val rows = args?.get("events") as? List<*>
        if (owner.isNullOrBlank() || rows.isNullOrEmpty() || rows.size > 30) {
            result.success(false)
            return
        }
        try {
            val events = rows.mapNotNull { event(it as? Map<*, *>) }
            if (events.size != rows.size) {
                result.success(false)
                return
            }
            // Verify identity without requesting sign-in. Never transfer an
            // event captured for one account to a different account.
            PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { player ->
                if (!player.isSuccessful || player.result != owner) {
                    result.success(false)
                    return@addOnCompleteListener
                }
                try {
                    val client = PlayGames.getGameStatsClient(activity)
                    client.recordEventsImmediate(events).addOnCompleteListener { stored ->
                        if (stored.isSuccessful) {
                            runCatching { client.requestEventsUpload() }
                            result.success(true)
                        } else {
                            Log.w("WCGameStats", "SDK event buffer unavailable", stored.exception)
                            result.success(false)
                        }
                    }
                } catch (error: Exception) {
                    Log.w("WCGameStats", "SDK unavailable", error)
                    result.success(false)
                } catch (error: LinkageError) {
                    Log.w("WCGameStats", "SDK API unavailable", error)
                    result.success(false)
                }
            }
        } catch (error: Exception) {
            Log.w("WCGameStats", "Invalid event", error)
            result.success(false)
        } catch (error: LinkageError) {
            Log.w("WCGameStats", "SDK API unavailable", error)
            result.success(false)
        }
    }

    private fun event(row: Map<*, *>?): PlayerGameEvent? {
        val fields = row ?: return null
        return when (fields["eventName"]) {
            "playTime" -> {
                val mode = fields["mode"] as? String ?: return null
                val seconds = (fields["durationSeconds"] as? Number)?.toDouble() ?: return null
                if (!seconds.isFinite() || seconds <= 0.0) return null
                PlayerGameEvent.Builder("playTime")
                    .addProperty("mode", mode)
                    .addProperty("durationSeconds", seconds)
                    .build()
            }
            "gameActivity" -> {
                val category = fields["category"] as? String ?: return null
                val metric = fields["metric"] as? String ?: return null
                val versusGroup = fields["versusGroup"] as? String ?: return null
                val increment = (fields["increment"] as? Number)?.toLong() ?: return null
                if (increment <= 0 || category !in setOf("prompt", "count", "cell", "versus")) return null
                PlayerGameEvent.Builder("gameActivity")
                    .addProperty("category", category)
                    .addProperty("metric", metric)
                    .addProperty("versusGroup", versusGroup)
                    .addProperty("increment", increment)
                    .build()
            }
            "progressUpdate" -> {
                val progress = (fields["currentProgress"] as? Number)?.toLong() ?: return null
                if (progress !in 0L..100L) return null
                PlayerGameEvent.Builder("progressUpdate")
                    .addProperty("currentProgress", progress)
                    .build()
            }
            else -> null
        }
    }
}
