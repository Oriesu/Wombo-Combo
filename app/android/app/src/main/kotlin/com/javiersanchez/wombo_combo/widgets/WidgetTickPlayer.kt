package com.javiersanchez.wombo_combo.widgets

import android.content.Context
import android.media.AudioAttributes
import android.media.SoundPool
import es.antonborri.home_widget.HomeWidgetPlugin
import java.io.File








object WidgetTickPlayer {
    private const val ASSET_PATH =
        "flutter_assets/packages/wombo_combo_assets/tick.wav"
    private const val VOLUME_KEY = "app_volume_level_v1"
    private const val CACHE_FILE = "wombo_widget_one_tick_v2.wav"
    private const val WIDGET_OUTPUT_GAIN = 0.50f

    private val lock = Any()

    private var soundPool: SoundPool? = null
    private var soundId: Int = 0
    private var loaded = false
    private var loadFinished = false
    private var pendingVolume: Float? = null
    private val readyCallbacks = mutableListOf<() -> Unit>()

    fun prepare(context: Context, onReady: (() -> Unit)? = null) {
        val appContext = context.applicationContext
        var callbackNow: (() -> Unit)? = null

        synchronized(lock) {
            ensurePreparedLocked(appContext)

            if (onReady != null) {
                if (loadFinished) {
                    callbackNow = onReady
                } else {
                    readyCallbacks.add(onReady)
                }
            }
        }

        callbackNow?.invoke()
    }

    fun play(context: Context) {
        play(context, widgetVolume(context.applicationContext))
    }

    fun play(context: Context, volume: Float) {
        val appContext = context.applicationContext
        val playbackVolume = volume.coerceIn(0f, 1f)
        if (playbackVolume <= 0f) return

        var poolToPlay: SoundPool? = null
        var sampleToPlay = 0

        synchronized(lock) {
            ensurePreparedLocked(appContext)

            if (loaded) {
                poolToPlay = soundPool
                sampleToPlay = soundId
            } else if (!loadFinished) {


                pendingVolume = playbackVolume
            }
        }

        if (poolToPlay != null && sampleToPlay != 0) {
            playLoaded(poolToPlay!!, sampleToPlay, playbackVolume)
        }
    }

    private fun ensurePreparedLocked(context: Context) {
        if (soundPool != null) return

        val attributes = AudioAttributes.Builder()
            .setUsage(AudioAttributes.USAGE_MEDIA)
            .setContentType(AudioAttributes.CONTENT_TYPE_SONIFICATION)
            .build()



        val pool = SoundPool.Builder()
            .setMaxStreams(4)
            .setAudioAttributes(attributes)
            .build()

        soundPool = pool
        loaded = false
        loadFinished = false
        pendingVolume = null

        pool.setOnLoadCompleteListener { completedPool, sampleId, status ->
            var volumeToPlay: Float? = null
            var callbacks: List<() -> Unit> = emptyList()

            synchronized(lock) {
                if (
                    completedPool === soundPool &&
                    sampleId == soundId
                ) {
                    loaded = status == 0
                    loadFinished = true

                    if (loaded) {
                        volumeToPlay = pendingVolume
                    }
                    pendingVolume = null

                    callbacks = readyCallbacks.toList()
                    readyCallbacks.clear()
                }
            }

            volumeToPlay?.let { volume ->
                playLoaded(completedPool, sampleId, volume)
            }
            callbacks.forEach { callback -> callback() }
        }

        try {
            val cached = File(context.cacheDir, CACHE_FILE)
            context.assets.open(ASSET_PATH).use { input ->
                cached.outputStream().use { output ->
                    input.copyTo(output)
                }
            }
            soundId = pool.load(cached.absolutePath, 1)
            if (soundId == 0) {
                loadFinished = true
            }
        } catch (_: Exception) {
            soundId = 0
            loaded = false
            loadFinished = true
        }
    }

    private fun playLoaded(
        pool: SoundPool,
        sampleId: Int,
        volume: Float,
    ) {
        if (volume <= 0f) return

        try {
            pool.play(sampleId, volume, volume, 1, 0, 1f)
        } catch (_: Exception) {}
    }

    private fun widgetVolume(context: Context): Float {
        val raw = HomeWidgetPlugin.getData(context)
            .getString(VOLUME_KEY, "1.0")
            ?: "1.0"
        val appVolume = raw.toFloatOrNull()?.coerceIn(0f, 1f) ?: 1f
        return appVolume * WIDGET_OUTPUT_GAIN
    }
}
