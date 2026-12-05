package com.javiersanchez.wombo_combo

import android.app.Activity
import android.content.Context
import android.os.Build
import android.util.Log
import com.google.android.play.core.appupdate.AppUpdateManagerFactory
import com.google.android.play.core.appupdate.AppUpdateOptions
import com.google.android.play.core.install.InstallStateUpdatedListener
import com.google.android.play.core.install.model.AppUpdateType
import com.google.android.play.core.install.model.InstallStatus
import com.google.android.play.core.install.model.UpdateAvailability
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodChannel

/**
 * Google Play's flexible update prompt, shared by modern and legacy Android.
 *
 * Dart asks only after the first screen and any consent dialog have finished.
 * The Play Store decides eligibility, compatible builds and UI translations.
 * Updates downloaded during play are installed only after the app backgrounds.
 */
internal class PlayUpdateBridge(
    private val activity: Activity,
    messenger: BinaryMessenger,
) {
    private companion object {
        const val TAG = "WCPlayUpdate"
        const val CHANNEL = "com.javiersanchez.wombo_combo/play_updates"
        const val REQUEST_UPDATE = 12941
        const val PROMPT_COOLDOWN_MS = 3L * 24L * 60L * 60L * 1000L
        const val LAST_VERSION = "last_prompt_version"
        const val LAST_TIME = "last_prompt_time"
    }

    private val channel = MethodChannel(messenger, CHANNEL)
    private val updateManager = AppUpdateManagerFactory.create(activity)
    private val preferences = activity.getSharedPreferences(
        "play_in_app_updates", Context.MODE_PRIVATE
    )
    private var checking = false
    private var stopped = false
    private var downloaded = false
    private var completing = false
    private var disposed = false

    private var requestSequence = 0

    private fun log(message: String) {
        Log.i(TAG, "check=$requestSequence $message")
    }

    private fun failure(stage: String, error: Throwable?) {
        Log.w(TAG, "check=$requestSequence stage=$stage errorType=${error?.javaClass?.simpleName}", error)
    }

    @Suppress("DEPRECATION")
    private fun logEnvironment() {
        try {
            val pm = activity.packageManager
            val pkg = pm.getPackageInfo(activity.packageName, 0)
            val code = if (Build.VERSION.SDK_INT >= 28) pkg.longVersionCode else pkg.versionCode.toLong()
            val installer = pm.getInstallerPackageName(activity.packageName)
            val playVersion = try {
                pm.getPackageInfo("com.android.vending", 0).versionName
            } catch (_: Exception) { "unavailable_or_not_visible" }
            log("environment package=${activity.packageName} versionName=${pkg.versionName} versionCode=$code sdk=${Build.VERSION.SDK_INT} installer=$installer playStore=$playVersion")
        } catch (error: Exception) {
            failure("environment", error)
        }
    }

    private val installListener = InstallStateUpdatedListener { state ->
        log("installState status=${state.installStatus()} errorCode=${state.installErrorCode()} bytes=${state.bytesDownloaded()} total=${state.totalBytesToDownload()}")
        if (state.installStatus() == InstallStatus.DOWNLOADED) {
            downloaded = true
            completeWhenBackground()
        }
    }

    init {
        log("bridge initialized")
        logEnvironment()
        // Play Core can be unavailable on devices without a usable Play Store.
        try {
            updateManager.registerListener(installListener)
            log("install listener registered")
        } catch (error: Exception) {
            failure("registerListener", error)
            // Updates are optional and must never prevent the game from running.
        }

        channel.setMethodCallHandler { call, result ->
            when (call.method) {
                "checkForUpdates" -> {
                    log("method channel checkForUpdates received")
                    checkForUpdates()
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun checkForUpdates() {
        log("check requested checking=$checking disposed=$disposed finishing=${activity.isFinishing} stopped=$stopped focus=${activity.hasWindowFocus()}")
        if (checking || disposed || activity.isFinishing) {
            log("check skipped: busy/disposed/finishing")
            return
        }
        requestSequence++
        checking = true
        val startedAt = android.os.SystemClock.elapsedRealtime()
        log("query appUpdateInfo started")

        try {
            updateManager.appUpdateInfo.addOnCompleteListener { task ->
                checking = false
                log("query completed elapsedMs=${android.os.SystemClock.elapsedRealtime() - startedAt} success=${task.isSuccessful} canceled=${task.isCanceled} disposed=$disposed finishing=${activity.isFinishing} stopped=$stopped focus=${activity.hasWindowFocus()}")
                if (!task.isSuccessful) failure("appUpdateInfo", task.exception)
                if (disposed || !task.isSuccessful || activity.isFinishing) {
                    log("query result skipped: disposed/failed/finishing")
                    return@addOnCompleteListener
                }

                val info = task.result
                log("info availability=${info.updateAvailability()} installStatus=${info.installStatus()} availableVersionCode=${info.availableVersionCode()} flexibleAllowed=${info.isUpdateTypeAllowed(AppUpdateType.FLEXIBLE)} immediateAllowed=${info.isUpdateTypeAllowed(AppUpdateType.IMMEDIATE)} stalenessDays=${info.clientVersionStalenessDays()} priority=${info.updatePriority()}")
                if (info.installStatus() == InstallStatus.DOWNLOADED) {
                    log("update already downloaded")
                    downloaded = true
                    completeWhenBackground()
                    return@addOnCompleteListener
                }

                if (info.updateAvailability() != UpdateAvailability.UPDATE_AVAILABLE ||
                    !info.isUpdateTypeAllowed(AppUpdateType.FLEXIBLE)
                ) {
                    log("prompt skipped: availability is not UPDATE_AVAILABLE(2) or FLEXIBLE not allowed")
                    return@addOnCompleteListener
                }

                val availableCode = info.availableVersionCode()
                val now = System.currentTimeMillis()
                val lastCode = preferences.getInt(LAST_VERSION, -1)
                val lastTime = preferences.getLong(LAST_TIME, 0L)

                log("cooldown availableCode=$availableCode lastCode=$lastCode now=$now lastTime=$lastTime elapsedMs=${now - lastTime} cooldownMs=$PROMPT_COOLDOWN_MS")

                // A dismissed prompt is not shown again for the same release
                // for three days. A new release can still prompt immediately.
                if (availableCode == lastCode &&
                    now >= lastTime &&
                    now - lastTime < PROMPT_COOLDOWN_MS
                ) {
                    log("prompt skipped: cooldown active")
                    return@addOnCompleteListener
                }

                try {
                    log("launch flexible prompt requestCode=$REQUEST_UPDATE stopped=$stopped focus=${activity.hasWindowFocus()}")
                    val launched = updateManager.startUpdateFlowForResult(
                        info,
                        activity,
                        AppUpdateOptions.newBuilder(AppUpdateType.FLEXIBLE).build(),
                        REQUEST_UPDATE,
                    )
                    log("startUpdateFlowForResult launched=$launched")
                    if (launched) {
                        preferences.edit()
                            .putInt(LAST_VERSION, availableCode)
                            .putLong(LAST_TIME, now)
                            .apply()
                        log("cooldown persisted for version=$availableCode")
                    }
                } catch (error: Exception) {
                    failure("startUpdateFlowForResult", error)
                    // Google Play may refuse the flow if no eligible update exists.
                }
            }
        } catch (error: Exception) {
            failure("query synchronous", error)
            checking = false
        }
    }

    fun onStart() {
        stopped = false
        log("activity onStart")
    }

    fun onActivityResult(requestCode: Int, resultCode: Int) {
        if (requestCode == REQUEST_UPDATE) {
            log("activity result requestCode=$requestCode resultCode=$resultCode (OK=-1, canceled=0, failed=1)")
        }
    }

    fun onStop() {
        stopped = true
        log("activity onStop")
        completeWhenBackground()
    }

    private fun completeWhenBackground() {
        log("completeWhenBackground stopped=$stopped downloaded=$downloaded completing=$completing disposed=$disposed")
        if (!stopped || !downloaded || completing || disposed) return

        completing = true
        try {
            updateManager.completeUpdate().addOnCompleteListener { task ->
                completing = false
                log("completeUpdate success=${task.isSuccessful} canceled=${task.isCanceled}")
                if (!task.isSuccessful) {
                    failure("completeUpdate", task.exception)
                    // The next launch can retry after querying Play Core.
                    downloaded = false
                }
            }
        } catch (error: Exception) {
            failure("completeUpdate synchronous", error)
            completing = false
            downloaded = false
        }
    }

    fun dispose() {
        log("bridge dispose")
        disposed = true
        channel.setMethodCallHandler(null)
        try {
            updateManager.unregisterListener(installListener)
        } catch (error: Exception) {
            failure("unregisterListener", error)
            // Ignore Play Core teardown failures.
        }
    }
}
