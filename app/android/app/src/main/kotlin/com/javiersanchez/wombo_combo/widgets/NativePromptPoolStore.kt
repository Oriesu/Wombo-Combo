package com.javiersanchez.wombo_combo.widgets

import android.content.Context
import es.antonborri.home_widget.HomeWidgetPlugin
import org.json.JSONArray
import kotlin.random.Random








object NativePromptPoolStore {
    private const val STORAGE_PREFIX = "shared_prompt_pool_remaining_v3_"
    private const val DISCOVERED_PREFIX = "achievement_discovered_v1_"

    @Synchronized
    fun takeIndex(
        context: Context,
        poolKey: String,
        length: Int,
        currentIndex: Int? = null,
        isSelectable: (Int) -> Boolean = { true },
    ): Int? {
        if (length <= 0) return null

        val prefs = HomeWidgetPlugin.getData(context)
        val storageKey = storageKey(poolKey)
        var remaining = readIndices(
            prefs.getString(storageKey, null),
            length,
        ) ?: newRound(length)

        var candidates = remaining.filter(isSelectable)
        if (candidates.isEmpty()) {
            remaining = newRound(length)
            candidates = remaining.filter(isSelectable)

            if (candidates.isEmpty()) {
                prefs.edit()
                    .putString(storageKey, JSONArray(remaining).toString())
                    .apply()
                return null
            }

            if (currentIndex != null && candidates.size > 1) {
                candidates = candidates.filter { it != currentIndex }
            }
        }

        val selected = candidates[Random.nextInt(candidates.size)]
        remaining.remove(selected)

        val editor = prefs.edit()
            .putString(storageKey, JSONArray(remaining).toString())

        val discoveredKey = "$DISCOVERED_PREFIX$poolKey"
        val rawDiscovered = prefs.getString(discoveredKey, null)
        val discovered = readIndices(
            rawDiscovered,
            length,
        ) ?: MutableList(length) { it }
            .filterNot { it in remaining }
            .toMutableList()

        var persistDiscovered = rawDiscovered == null
        if (selected !in discovered) {
            discovered.add(selected)
            persistDiscovered = true
        }

        if (persistDiscovered) {
            discovered.sort()
            editor.putString(discoveredKey, JSONArray(discovered).toString())
        }

        editor.apply()

        return selected
    }

    private fun storageKey(poolKey: String): String =
        "$STORAGE_PREFIX$poolKey"

    private fun newRound(length: Int): MutableList<Int> =
        MutableList(length) { it }.also { it.shuffle() }

    private fun readIndices(raw: String?, length: Int): MutableList<Int>? {
        if (raw == null) return null
        return try {
            val array = JSONArray(raw)
            val seen = HashSet<Int>()
            buildList {
                for (position in 0 until array.length()) {
                    val value = array.optInt(position, -1)
                    if (value in 0 until length && seen.add(value)) {
                        add(value)
                    }
                }
            }.toMutableList()
        } catch (_: Exception) {
            null
        }
    }
}
