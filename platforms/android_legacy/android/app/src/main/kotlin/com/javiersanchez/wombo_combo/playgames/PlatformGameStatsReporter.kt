package com.javiersanchez.wombo_combo.playgames

import android.app.Activity
import io.flutter.plugin.common.MethodChannel

/** Keep Android 5.0 compatibility and the existing 21.0.0 Games SDK. */
internal class PlatformGameStatsReporter(activity: Activity) {
    fun record(raw: Any?, result: MethodChannel.Result) {
        result.success(false)
    }
}
