package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
import android.util.Log
import com.google.android.gms.common.api.ApiException
import com.google.android.gms.games.PlayGames
import com.google.android.gms.games.SnapshotsClient
import com.google.android.gms.games.snapshot.Snapshot
import com.google.android.gms.games.snapshot.SnapshotMetadataChange
import io.flutter.plugin.common.MethodChannel

internal class CloudProgressBridge(private val activity: Activity) {
    private val prefix = "wc-progress-v1-"
    private val maxBytes = 2 * 1024 * 1024
    private var running = false

    private fun playerId(done: (String?) -> Unit) {
        PlayGames.getPlayersClient(activity).currentPlayerId.addOnCompleteListener { player ->
            if (!player.isSuccessful) Log.w("WCProgress", "cloud identity failed status=${(player.exception as? ApiException)?.statusCode}")
            done(if (player.isSuccessful) player.result?.takeIf { it.isNotBlank() } else null)
        }
    }

    private fun complete(result: MethodChannel.Result, value: Any?) {
        running = false
        result.success(value)
    }

    private fun readAndClose(client: SnapshotsClient, snapshot: Snapshot): String? {
        return try {
            val data = snapshot.snapshotContents.readFully()
            if (data.size > maxBytes) null else data.toString(Charsets.UTF_8)
        } catch (_: Exception) {
            null
        } finally {
            client.discardAndClose(snapshot)
        }
    }

    fun load(result: MethodChannel.Result) {
        if (running) {
            result.success(null)
            return
        }
        running = true
        playerId { owner ->
            if (owner == null) {
                complete(result, null)
                return@playerId
            }
            val client = PlayGames.getSnapshotsClient(activity)
            client.load(true).addOnCompleteListener loaded@{ task ->
                val buffer = if (task.isSuccessful) task.result?.get() else null
                if (buffer == null) {
                    Log.w("WCProgress", "cloud load failed status=${(task.exception as? ApiException)?.statusCode}")
                    complete(result, null)
                    return@loaded
                }
                val names = try {
                    if (task.result?.isStale == true) null
                    else buffer.mapNotNull { it.uniqueName?.takeIf { name -> name.startsWith(prefix) } }.distinct()
                } finally {
                    buffer.release()
                }
                if (names == null) {
                    complete(result, null)
                    return@loaded
                }
                val files = mutableListOf<Map<String, String>>()
                fun readNext(index: Int) {
                    if (index >= names.size) {
                        playerId { verified ->
                            complete(result, if (verified == owner) {
                                mapOf("authenticated" to true, "playerId" to owner, "files" to files)
                            } else null)
                        }
                        return
                    }
                    val name = names[index]
                    client.open(name, false, SnapshotsClient.RESOLUTION_POLICY_MANUAL).addOnCompleteListener opened@{ opened ->
                        val data = if (opened.isSuccessful) opened.result else null
                        if (data == null) {
                            complete(result, null)
                            return@opened
                        }
                        val versions = if (data.isConflict) {
                            val conflict = data.conflict
                            if (conflict == null) emptyList() else listOf(conflict.snapshot, conflict.conflictingSnapshot)
                        } else listOfNotNull(data.data)
                        val contents = versions.map { readAndClose(client, it) }
                        if (contents.isEmpty() || contents.any { it == null }) {
                            complete(result, null)
                            return@opened
                        }
                        contents.filterNotNull().filter { it.isNotEmpty() }.forEach { files.add(mapOf("name" to name, "data" to it)) }
                        readNext(index + 1)
                    }
                }
                readNext(0)
            }
        }
    }

    fun save(raw: Any?, result: MethodChannel.Result) {
        val args = raw as? Map<*, *>
        val owner = args?.get("playerId") as? String
        val name = args?.get("name") as? String
        val data = args?.get("data") as? String
        val previous = args?.get("previous") as? String
        if (running || owner.isNullOrEmpty() || name == null || !Regex("wc-progress-v1-[0-9a-f]{32}").matches(name) ||
            data.isNullOrEmpty() || data.toByteArray(Charsets.UTF_8).size > maxBytes) {
            result.success(false)
            return
        }
        running = true
        playerId { verified ->
            if (verified != owner) {
                complete(result, false)
                return@playerId
            }
            val client = PlayGames.getSnapshotsClient(activity)
            client.open(name, previous == null, SnapshotsClient.RESOLUTION_POLICY_MANUAL).addOnCompleteListener opened@{ opened ->
                val response = if (opened.isSuccessful) opened.result else null
                if (response == null) {
                    complete(result, false)
                    return@opened
                }
                if (response.isConflict) {
                    response.conflict?.let {
                        client.discardAndClose(it.snapshot)
                        client.discardAndClose(it.conflictingSnapshot)
                    }
                    complete(result, false)
                    return@opened
                }
                val snapshot = response.data
                if (snapshot == null) {
                    complete(result, false)
                    return@opened
                }
                val current = try {
                    snapshot.snapshotContents.readFully().toString(Charsets.UTF_8)
                } catch (_: Exception) {
                    client.discardAndClose(snapshot)
                    complete(result, false)
                    return@opened
                }
                if (current != (previous ?: "")) {
                    client.discardAndClose(snapshot)
                    complete(result, false)
                    return@opened
                }
                playerId { confirmed ->
                    if (confirmed != owner) {
                        client.discardAndClose(snapshot)
                        complete(result, false)
                        return@playerId
                    }
                    val written = try {
                        snapshot.snapshotContents.writeBytes(data.toByteArray(Charsets.UTF_8))
                    } catch (_: Exception) {
                        false
                    }
                    if (!written) {
                        client.discardAndClose(snapshot)
                        complete(result, false)
                    } else {
                        val change = SnapshotMetadataChange.Builder().setDescription("Wombo Combo progress").build()
                        client.commitAndClose(snapshot, change).addOnCompleteListener { committed ->
                            complete(result, committed.isSuccessful)
                        }
                    }
                }
            }
        }
    }
}
