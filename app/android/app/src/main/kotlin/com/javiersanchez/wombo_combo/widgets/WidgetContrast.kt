package com.javiersanchez.wombo_combo.widgets

import android.content.Context
import android.graphics.Color
import android.widget.RemoteViews
import com.javiersanchez.wombo_combo.R
import es.antonborri.home_widget.HomeWidgetPlugin
import java.util.Calendar

internal object WidgetContrast {
    private enum class Appearance { NORMAL, DARK, CHRISTMAS, CHRISTMAS_DARK, EASTER, EASTER_DARK, HALLOWEEN, HALLOWEEN_DARK }

    private fun appearance(context: Context): Appearance {
        val data = HomeWidgetPlugin.getData(context)
        val dark = data.getBoolean("app_dark_mode_enabled_v1",
            data.getBoolean("app_manual_dark_v1", false) || data.getBoolean("app_system_high_contrast_v1", false))
        if (!data.getBoolean("app_event_interfaces_v1", true)) {
            return if (dark) Appearance.DARK else Appearance.NORMAL
        }
        val calendar = Calendar.getInstance()
        val event = eventForDate(calendar)
        return when (event) {
            "christmas" -> if (dark) Appearance.CHRISTMAS_DARK else Appearance.CHRISTMAS
            "easter" -> if (dark) Appearance.EASTER_DARK else Appearance.EASTER
            "halloween" -> if (dark) Appearance.HALLOWEEN_DARK else Appearance.HALLOWEEN
            else -> if (dark) Appearance.DARK else Appearance.NORMAL
        }
    }

    // Device-local calendar, same inclusive windows as Flutter.
    internal fun eventForDate(calendar: Calendar, eventsEnabled: Boolean = true): String {
        if (!eventsEnabled) return "normal"
        val month = calendar.get(Calendar.MONTH)
        val day = calendar.get(Calendar.DAY_OF_MONTH)
        return when {
            (month == Calendar.OCTOBER && day >= 21) ||
                (month == Calendar.NOVEMBER && day <= 4) -> "halloween"
            month == Calendar.DECEMBER && day >= 19 -> "christmas"
            isEasterDate(calendar) -> "easter"
            else -> "normal"
        }
    }

    // Gregorian computus.
    internal fun isEasterDate(calendar: Calendar): Boolean {
        val year = calendar.get(Calendar.YEAR)
        val a = year % 19
        val b = year / 100
        val c = year % 100
        val d = b / 4
        val e = b % 4
        val f = (b + 8) / 25
        val g = (b - f + 1) / 3
        val h = (19 * a + b - d - g + 15) % 30
        val i = c / 4
        val k = c % 4
        val l = (32 + 2 * e + 2 * i - h - k) % 7
        val m = (a + 11 * h + 22 * l) / 451
        val n = h + l - 7 * m + 114
        val sunday = Calendar.getInstance(calendar.timeZone).apply {
            clear()
            set(year, n / 31 - 1, n % 31 + 1, 12, 0, 0)
        }
        val dayOfYear = calendar.get(Calendar.DAY_OF_YEAR)
        val offset = dayOfYear - sunday.get(Calendar.DAY_OF_YEAR)
        return offset in -10..3
    }

    private fun customColor(context: Context): Int? {
        val raw = HomeWidgetPlugin.getData(context).getString("app_light_color_v1", null) ?: return null
        val color = raw.toLongOrNull(16)?.toInt() ?: return null
        if (Color.alpha(color) != 255 || color == Color.BLACK || color == Color.WHITE ||
            color == Color.rgb(156, 39, 176)) return null
        return Color.rgb(
            (Color.red(color) * 0.32).toInt(),
            (Color.green(color) * 0.32).toInt(),
            (Color.blue(color) * 0.32).toInt()
        )
    }

    fun textColor(context: Context, original: Int, button: Int? = null): Int = when (appearance(context)) {
        Appearance.EASTER -> {
            val onBlue = button == R.drawable.widget_button_truth
            if (original != Color.WHITE) original else if (onBlue) Color.rgb(212, 111, 162) else Color.rgb(255, 231, 119)
        }
        Appearance.EASTER_DARK -> if (original == Color.WHITE) Color.rgb(255, 231, 119) else original
        else -> original
    }

    fun buttonBackground(context: Context, normal: Int): Int = when (appearance(context)) {
        Appearance.DARK -> R.drawable.widget_button_high_contrast
        Appearance.CHRISTMAS -> if (normal == R.drawable.widget_button_truth)
            R.drawable.widget_event_christmas_red else R.drawable.widget_event_christmas_green
        Appearance.EASTER -> if (normal == R.drawable.widget_button_truth)
            R.drawable.widget_event_easter_red else R.drawable.widget_event_easter_green
        Appearance.CHRISTMAS_DARK -> if (normal == R.drawable.widget_button_truth)
            R.drawable.widget_event_christmas_dark_red else R.drawable.widget_event_christmas_dark_green
        Appearance.EASTER_DARK -> if (normal == R.drawable.widget_button_truth)
            R.drawable.widget_event_easter_dark_red else R.drawable.widget_event_easter_dark_green
        Appearance.HALLOWEEN -> R.drawable.widget_event_halloween_button
        Appearance.HALLOWEEN_DARK -> R.drawable.widget_event_halloween_dark_button
        Appearance.NORMAL -> normal
    }

    fun timerColor(context: Context, warning: Boolean, normal: Int): Int = when (appearance(context)) {
        Appearance.DARK -> if (warning) Color.rgb(255, 164, 176) else Color.WHITE
        Appearance.EASTER -> if (warning) Color.rgb(54, 224, 224) else Color.rgb(212, 111, 162)
        Appearance.EASTER_DARK -> if (warning) Color.rgb(255, 169, 213) else Color.rgb(54, 224, 224)
        Appearance.CHRISTMAS, Appearance.CHRISTMAS_DARK -> if (warning) Color.rgb(255, 164, 176) else Color.rgb(148, 233, 180)
        Appearance.HALLOWEEN, Appearance.HALLOWEEN_DARK -> if (warning) Color.rgb(255, 164, 176) else Color.rgb(255, 209, 154)
        Appearance.NORMAL -> normal
    }

    fun apply(context: Context, views: RemoteViews, contentIds: IntArray) {
        val mode = appearance(context)
        val outer = when (mode) {
            Appearance.DARK -> R.drawable.widget_outer_background_high_contrast
            Appearance.CHRISTMAS -> R.drawable.widget_event_christmas_outer
            Appearance.EASTER -> R.drawable.widget_event_easter_outer
            Appearance.CHRISTMAS_DARK -> R.drawable.widget_event_christmas_dark_outer
            Appearance.EASTER_DARK -> R.drawable.widget_event_easter_dark_outer
            Appearance.HALLOWEEN, Appearance.HALLOWEEN_DARK -> R.drawable.widget_halloween_wallpaper
            Appearance.NORMAL -> R.drawable.widget_outer_background
        }
        val content = when (mode) {
            Appearance.DARK -> R.drawable.widget_content_background_high_contrast
            Appearance.CHRISTMAS -> R.drawable.widget_event_christmas_content
            Appearance.EASTER -> R.drawable.widget_event_easter_content
            Appearance.CHRISTMAS_DARK -> R.drawable.widget_event_christmas_dark_content
            Appearance.EASTER_DARK -> R.drawable.widget_event_easter_dark_content
            Appearance.HALLOWEEN, Appearance.HALLOWEEN_DARK -> R.drawable.widget_event_halloween_content
            Appearance.NORMAL -> R.drawable.widget_content_background
        }
        val custom = if (mode == Appearance.NORMAL) customColor(context) else null
        // A plain background color replaces the rounded shape. Tint a dedicated
        // rounded ImageView instead, using RemoteViews APIs also available before API 31.
        if (custom != null) {
            views.setInt(R.id.widget_surface, "setBackgroundResource", android.R.color.transparent)
            views.setInt(R.id.widget_custom_background, "setColorFilter", custom)
            views.setViewVisibility(R.id.widget_custom_background, android.view.View.VISIBLE)
        } else {
            views.setViewVisibility(R.id.widget_custom_background, android.view.View.GONE)
            views.setInt(R.id.widget_surface, "setBackgroundResource", outer)
        }
        contentIds.forEach { id ->
            views.setInt(id, "setBackgroundResource", content)
        }
    }
}
