package com.javiersanchez.wombo_combo.widgets

import android.appwidget.AppWidgetManager
import android.content.Context
import android.content.res.Configuration
import android.content.Intent
import android.graphics.Color
import android.net.Uri
import android.util.TypedValue
import android.widget.RemoteViews
import android.widget.RemoteViewsService
import com.javiersanchez.wombo_combo.LocaleSyncManager
import com.javiersanchez.wombo_combo.R
import es.antonborri.home_widget.HomeWidgetPlugin









class WidgetTextRemoteViewsService : RemoteViewsService() {

    override fun onGetViewFactory(intent: Intent): RemoteViewsFactory =
        TextFactory(applicationContext, intent)

    private class TextFactory(
        private val context: Context,
        intent: Intent,
    ) : RemoteViewsFactory {

        private val widgetId = intent.getIntExtra(
            AppWidgetManager.EXTRA_APPWIDGET_ID,
            AppWidgetManager.INVALID_APPWIDGET_ID,
        )
        private val textKey = intent.getStringExtra(EXTRA_TEXT_KEY).orEmpty()
        private val textColor = intent.getIntExtra(EXTRA_TEXT_COLOR, Color.WHITE)
        private val textSizeSp = intent.getFloatExtra(EXTRA_TEXT_SIZE_SP, 13f)
        private val itemLayout = intent.getIntExtra(
            EXTRA_ITEM_LAYOUT,
            R.layout.widget_scroll_text_item,
        )

        private val truthDare = intent.data?.pathSegments?.firstOrNull() == "truth_dare" || intent.data?.host == "truth_dare"
        private val words by lazy {
            context.resources.openRawResource(R.raw.easter_dare_words).bufferedReader().use { org.json.JSONObject(it.readText()) }
        }
        private var text: String = ""

        override fun onCreate() {
            reload()
        }

        override fun onDataSetChanged() {
            reload()
        }

        override fun onDestroy() = Unit

        override fun getCount(): Int = 1

        override fun getViewAt(position: Int): RemoteViews? {
            if (position != 0) return null

            val prefs = HomeWidgetPlugin.getData(context)
            if (truthDare && prefs.getBoolean("app_event_interfaces_v1", true) &&
                WidgetContrast.isEasterDate(java.util.Calendar.getInstance()) && !prefs.getBoolean("easter_dare_found", false)) {
                val word = words.optString(text)
                val wordStart = text.lastIndexOf(word)
                if (word.isNotEmpty() && wordStart >= 0) {
                    val bitmap = context.assets.open("flutter_assets/packages/wombo_combo_assets/eventos/pascua/huevo3.webp").use {
                        android.graphics.BitmapFactory.decodeStream(it)
                    }
                    return RemoteViews(context.packageName, R.layout.widget_easter_dare).apply {
                        setTextViewText(R.id.widget_dare_before, text.substring(0, wordStart))
                        setTextViewText(R.id.widget_dare_after, text.substring(wordStart + word.length))
                        for (id in listOf(R.id.widget_dare_before, R.id.widget_dare_after)) {
                            setTextColor(id, WidgetContrast.textColor(context, textColor))
                            setTextViewTextSize(id, TypedValue.COMPLEX_UNIT_SP, textSizeSp * LocaleSyncManager.fontSizeMultiplier(context))
                        }
                        setImageViewBitmap(R.id.widget_dare_egg, bitmap)
                        setContentDescription(R.id.widget_dare_egg, word)
                        setOnClickFillInIntent(R.id.widget_dare_egg, Intent().putExtra("egg_phrase", text))
                    }
                }
            }
            return RemoteViews(context.packageName, itemLayout).apply {
                setTextViewText(R.id.widget_scroll_text, text)
                setTextColor(R.id.widget_scroll_text, WidgetContrast.textColor(context, textColor))
                setTextViewTextSize(
                    R.id.widget_scroll_text,
                    TypedValue.COMPLEX_UNIT_SP,
                    textSizeSp * LocaleSyncManager.fontSizeMultiplier(context),
                )

                val minHeightPx = minimumItemHeightPx()
                if (minHeightPx > 0) {
                    setInt(
                        R.id.widget_scroll_text,
                        "setMinHeight",
                        minHeightPx,
                    )
                }
            }
        }

        override fun getLoadingView(): RemoteViews? = null

        override fun getViewTypeCount(): Int = 2

        override fun getItemId(position: Int): Long = 0L

        override fun hasStableIds(): Boolean = true

        private fun minimumItemHeightPx(): Int {
            if (widgetId == AppWidgetManager.INVALID_APPWIDGET_ID) return 0

            val options = AppWidgetManager.getInstance(context)
                .getAppWidgetOptions(widgetId)
            val minHeightDp = options.getInt(
                AppWidgetManager.OPTION_APPWIDGET_MIN_HEIGHT,
                0,
            ).toFloat()
            val maxHeightDp = options.getInt(
                AppWidgetManager.OPTION_APPWIDGET_MAX_HEIGHT,
                0,
            ).toFloat()




            val isPortrait = context.resources.configuration.orientation ==
                Configuration.ORIENTATION_PORTRAIT
            val widgetHeightDp = if (isPortrait) {
                maxHeightDp.takeIf { it > 0f } ?: minHeightDp
            } else {
                minHeightDp.takeIf { it > 0f } ?: maxHeightDp
            }
            if (widgetHeightDp <= 0f) return 0




            val viewportHeightDp = (if (
                itemLayout == R.layout.widget_scroll_text_item_123
            ) {


                widgetHeightDp * 0.8f - 56f
            } else {


                widgetHeightDp * 0.6f - 12f
            }).coerceAtLeast(1f)

            return (viewportHeightDp * context.resources.displayMetrics.density)
                .toInt()
        }

        private fun reload() {
            if (!LocaleSyncManager.canSeedWidgetPhrase(context)) {
                text = LocaleSyncManager.localizedString(
                    context,
                    R.string.home_widget_first_launch,
                )
                return
            }

            val prefs = HomeWidgetPlugin.getData(context)
            text = prefs.getString(textKey, null)
                ?.trim()
                ?.takeIf { it.isNotEmpty() }
                ?: LocaleSyncManager.localizedString(
                    context,
                    R.string.home_widget_first_launch,
                )
        }
    }

    companion object {
        private const val EXTRA_TEXT_KEY = "widget_scroll_text_key"
        private const val EXTRA_TEXT_COLOR = "widget_scroll_text_color"
        private const val EXTRA_TEXT_SIZE_SP = "widget_scroll_text_size_sp"
        private const val EXTRA_ITEM_LAYOUT = "widget_scroll_item_layout"

        fun intent(
            context: Context,
            widgetId: Int,
            mode: String,
            textKey: String,
            textColor: Int,
            textSizeSp: Float,
            itemLayout: Int = R.layout.widget_scroll_text_item,
            contentToken: String? = null,
        ): Intent = Intent(context, WidgetTextRemoteViewsService::class.java).apply {
            putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
            putExtra(EXTRA_TEXT_KEY, textKey)
            putExtra(EXTRA_TEXT_COLOR, textColor)
            putExtra(EXTRA_TEXT_SIZE_SP, textSizeSp)
            putExtra(EXTRA_ITEM_LAYOUT, itemLayout)





            val localeTag = LocaleSyncManager.getActiveLocale(context)
            val tokenQuery = contentToken
                ?.takeIf { it.isNotBlank() }
                ?.let { "&content=${Uri.encode(it)}" }
                .orEmpty()
            data = Uri.parse(
                "womboWidget://scroll-text/$mode/$widgetId" +
                    "?locale=${Uri.encode(localeTag)}$tokenQuery",
            )
        }
    }
}
