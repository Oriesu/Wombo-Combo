package com.javiersanchez.wombo_combo.playgames

import android.graphics.BitmapFactory
import android.util.AtomicFile
import java.io.File
import java.security.MessageDigest

/** Private, versioned cache. It never stores the account identifier in a filename. */
internal class AchievementArtworkDiskCache(noBackupDir: File) {
    private val directory = File(noBackupDir, "achievement-artwork-v1")
    private val maxBytes = 512 * 1024

    private fun file(owner: String, id: String): AtomicFile {
        val digest = MessageDigest.getInstance("SHA-256")
            .digest((owner + "\u0000" + id).toByteArray(Charsets.UTF_8))
            .joinToString("") { "%02x".format(it.toInt() and 0xff) }
        return AtomicFile(File(directory, "$digest.png"))
    }

    private fun valid(bytes: ByteArray): Boolean {
        if (bytes.size !in 1..maxBytes) return false
        val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        BitmapFactory.decodeByteArray(bytes, 0, bytes.size, bounds)
        if (bounds.outWidth != 128 || bounds.outHeight != 128 || bounds.outMimeType != "image/png") return false
        val bitmap = BitmapFactory.decodeByteArray(bytes, 0, bytes.size) ?: return false
        bitmap.recycle()
        return true
    }

    fun read(owner: String, id: String): ByteArray? {
        return try {
            val cached = file(owner, id)
            val bytes = cached.openRead().use { input ->
                // Check the open file (including AtomicFile recovery) before allocation.
                if (input.channel.size() !in 1L..maxBytes.toLong()) null else input.readBytes()
            }
            if (bytes == null || !valid(bytes)) {
                cached.delete()
                null
            } else bytes
        } catch (_: Exception) {
            null
        }
    }

    fun write(owner: String, id: String, bytes: ByteArray) {
        if (bytes.size !in 1..maxBytes) return
        try {
            if (!valid(bytes)) return
            if (!directory.exists() && !directory.mkdirs()) return
            val cached = file(owner, id)
            val output = cached.startWrite()
            try {
                output.write(bytes)
                cached.finishWrite(output)
            } catch (_: Exception) {
                cached.failWrite(output)
            }
        } catch (_: Exception) {
            // Artwork remains usable in memory if persistence is unavailable.
        }
    }
}
