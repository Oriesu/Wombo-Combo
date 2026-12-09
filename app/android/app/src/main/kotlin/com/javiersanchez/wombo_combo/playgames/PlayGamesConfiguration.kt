package com.javiersanchez.wombo_combo.playgames

import android.content.Context
import com.javiersanchez.wombo_combo.R

object PlayGamesConfiguration {
    const val CHANNEL = "com.javiersanchez.wombo_combo/play_games"

    private const val PLACEHOLDER_PREFIX = "REPLACE_WITH_"
    const val PROJECT_ID = "648636816686"

    private val achievementResources = linkedMapOf(
        "wombo_combo_rulebook" to R.string.achievement_wombo_combo_rulebook,
        "team_challenge_champion" to R.string.achievement_team_challenge_champion,
        "terrible_decisions_expert" to R.string.achievement_terrible_decisions_expert,
        "truth_seeker" to R.string.achievement_truth_seeker,
        "wombo_combo_geek" to R.string.achievement_wombo_combo_geek,
        "most_likely_legend" to R.string.achievement_most_likely_legend,
        "wombo_combo_bottoms_up" to R.string.achievement_wombo_combo_bottoms_up,
        "wombo_combo_champion" to R.string.achievement_wombo_combo_champion,
        "roulette_place_your_bets" to R.string.achievement_roulette_place_your_bets,
        "roulette_master_of_gambling" to R.string.achievement_roulette_master_of_gambling,
        "daredevil_100" to R.string.achievement_daredevil_100,
        "daredevil_all" to R.string.achievement_daredevil_all,
        "countdown_100" to R.string.achievement_countdown_100,
        "countdown_300" to R.string.achievement_countdown_300,
        "countdown_all" to R.string.achievement_countdown_all,
        "never_100" to R.string.achievement_never_100,
        "never_300" to R.string.achievement_never_300,
        "never_500" to R.string.achievement_never_500,
        "never_all" to R.string.achievement_never_all,
        "horse_race_played" to R.string.achievement_horse_race_played,
        "horse_race_four_suits" to R.string.achievement_horse_race_four_suits,
        "generic_never_played" to R.string.achievement_generic_never_played,
        "generic_most_likely_played" to R.string.achievement_generic_most_likely_played,
        "generic_terrible_played" to R.string.achievement_generic_terrible_played,
        "generic_truth_dare_played" to R.string.achievement_generic_truth_dare_played,
        "generic_321_played" to R.string.achievement_generic_321_played,
        "generic_teams_played" to R.string.achievement_generic_teams_played,
        "generic_all_played" to R.string.achievement_generic_all_played,
        "generic_impostor_played" to R.string.achievement_generic_impostor_played,
        "generic_versus_played" to R.string.achievement_generic_versus_played,
        "impostor_100" to R.string.achievement_impostor_100,
        "impostor_all" to R.string.achievement_impostor_all,
        "halloween_jokers" to R.string.achievement_halloween_jokers,
        "christmas_list_switch" to R.string.achievement_christmas_list_switch,
        "easter_eggs" to R.string.achievement_easter_eggs,
        "impostor_role_master" to R.string.achievement_impostor_role_master,
        "filthy_rich" to R.string.achievement_filthy_rich,
        "minigame_explorer" to R.string.achievement_minigame_explorer,
    )

    fun isProjectConfigured(context: Context): Boolean =
        PROJECT_ID.isNotEmpty() && PROJECT_ID.all(Char::isDigit)

    fun achievementId(context: Context, key: String): String? {
        val resource = achievementResources[key] ?: return null
        return context.getString(resource).takeIf(::isConfiguredValue)
    }

    fun achievementKeysById(context: Context): Map<String, String> =
        achievementResources.keys.mapNotNull { key -> achievementId(context, key)?.let { it to key } }.toMap()

    fun missingAchievementKeys(context: Context): List<String> =
        achievementResources.keys.filter { achievementId(context, it) == null }

    private fun isConfiguredValue(value: String): Boolean {
        val normalized = value.trim()
        return normalized.isNotEmpty() &&
            !normalized.startsWith(PLACEHOLDER_PREFIX) &&
            normalized != "0"
    }
}
