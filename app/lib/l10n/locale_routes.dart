const String gameDataUltimateFallback = 'en_world';

const Map<String, String> _localeRouteGroups = <String, String>{
  'ace': 'ace_ID',
  'ak': 'abr_GH',
  'am': 'en_ET gez_ET sid_ET wal_ET',
  'ar_HORN': 'ar_DJ ar_ER ar_SO',
  'ar_KM': 'ar_KM',
  'ar_MAGHREB': 'aeb_TN ar_DZ ar_EH ar_LY ar_MA ar_ML ar_MR ar_TN arq_DZ ary_MA en_DZ en_MA',
  'ar_MASHREQ':
      'apc_IL apc_JO apc_LB apc_PS apc_SY apc_TR ar_CY ar_IL ar_IQ ar_JO ar_LB ar_PS ar_SY ar_TR az_Arab_IQ '
  'az_IQ en_JO en_LB fr_LB syr_IQ syr_SY',
  'ar_NILE': 'ar apd_SD ar_EG ar_SD arz_EG bej_SD cop_EG en_EG en_SD fia_SD fvr_SD mls_SD zag_SD',
  'ar_PENINSULA': 'ar_AE ar_BH ar_KW ar_OM ar_QA ar_SA ar_YE ars_SA en_YE',
  'ar_SAHEL': 'ar_CM ar_NE ar_TD',
  'az': 'tkr_AZ ttt_AZ',
  'bal': 'bgn_AF bgn_IR bgn_PK',
  'bg': 'en_BG',
  'bho_IN_NP': 'bho_IN bho_NP',
  'bho_MU': 'bho_MU',
  'bm_ML': 'bm_ML bmq_ML bze_ML dtm_ML dyu_BF kao_ML khq_ML mwk_ML ses_ML snk_ML',
  'bm_Nkoo_ML': 'bm_Nkoo_ML',
  'bn': 'bpy_IN ccp_BD ccp_IN en_BD grt_BD mni_BD mro_BD rkt_BD rkt_IN syl_BD',
  'cs': 'en_CZ',
  'da': 'en_DK jut_DK',
  'de':
      'dsb hsb rm bar_AT bar_DE dsb_DE en_AT en_DE frr_DE frs_DE gsw_CH gsw_DE gsw_LI hsb_DE ksh_DE lb_LU nds_DE '
  'pfl_DE rm_CH rmo_CH stq_DE swg_DE vmf_DE wae_CH wae_LI',
  'dv': 'en_MV',
  'el': 'en_GR pnt_GR',
  'en_AU_NZ': 'en_AU en_NZ hnj_AU it_AU mi_NZ wbp_AU zh_Hant_AU',
  'en_CARIBE':
      'en_AG en_AI en_AW en_BB en_BM en_BQ en_BS en_BZ en_CW en_DM en_GD en_GY en_JM en_KN en_KY en_LC '
  'en_MS en_PR en_SX en_TC en_TT en_VC en_VG en_VI jam_JM pap_AW pap_BQ pap_CW pt_AG vic_SX',
  'en_CAROLINE_MARSHALL': 'chk_FM en_FM en_MH en_PW kos_FM mh_MH pau_PW pon_FM uli_FM yap_FM',
  'en_EAST_AFRICA':
      'kln ach_UG ar_KE ar_SS asa_TZ bez_TZ cgg_UG dav_KE ebu_KE en_BI en_KE en_SS en_TZ en_UG gu_KE guz_KE '
  'hi_UG jmc_TZ kam_KE kde_TZ ki_KE kln_KE ksb_TZ lag_TZ laj_UG lg_UG luo_KE luy_KE mas_KE mas_TZ '
  'mer_KE mgy_TZ myx_UG nus_SS nym_TZ nyn_UG pa_KE pko_KE rn_BI rof_TZ rwk_TZ saq_KE sbp_TZ suk_TZ '
  'teo_KE teo_UG ttj_UG vun_TZ xog_UG',
  'en_FK': 'en_FK',
  'en_KIRIBATI_NAURU': 'en_KI en_NR gil_KI na_NR',
  'en_MARIANAS': 'ch_GU ch_MP en_GU en_MP',
  'en_MELANESIA': 'bi_VU en_FJ en_PG en_SB en_VU fj_FJ hi_FJ hif_FJ ho_PG pis_SB rtm_FJ rug_SB tpi_PG',
  'en_NA':
      'chr ar_CA atj_CA bla_CA bn_CA cad_US cho_US chp_CA chr_US cic_US clc_CA cr_CA crg_CA crk_CA crl_CA '
  'csw_CA dak_CA dak_US de_CA de_US den_CA dgr_CA el_CA en_CA en_US es_CA esu_US fa_CA fil_CA fil_US '
  'fr_US frc_US gu_CA gwi_CA haw_US hi_CA hnj_US hr_CA hu_CA hur_CA ik_US io_US it_CA it_US iu_CA '
  'iu_Latn_CA ja_CA jbo_US ko_CA ko_US kwk_CA lil_CA lkt_US mic_CA moe_CA moh_CA mus_US nl_CA nsk_CA '
  'nv_US oj_CA ojs_CA ojw_CA oka_CA osa_US pa_CA pdc_US pdt_CA pl_CA pqm_CA pt_CA ro_CA ru_CA ru_US '
  'so_CA sr_CA ta_CA tr_CA uk_CA ur_CA vi_CA vi_US war_CA yi_US yue_CA zh_CA zh_Hant_US',
  'en_PITCAIRN_NORFOLK': 'en_NF en_PN',
  'en_POLYNESIA': 'en_CK en_NU en_TK en_TO en_TV niu_NU sm_TK tkl_TK to_TO tvl_TV',
  'en_SAMOA': 'en_AS en_WS sm_AS sm_WS',
  'en_SE_ASIA': 'en_CC en_CX en_MY en_SG ml_MY ml_SG pa_SG',
  'en_SOUTHERN_AFRICA':
      'bem_ZM de_NA en_BW en_MW en_NA en_ZM en_ZW hz_NA kck_ZW kj_NA kqn_ZM leb_ZM loz_ZM lue_ZM lun_ZM '
  'mxc_ZW naq_NA nd_ZW ng_NA nse_ZM sn_ZW tn_BW tn_NA tn_ZW tog_MW toi_ZM tum_MW tum_ZM ve_ZW',
  'en_SOUTH_AFRICA': 'en_LS en_SZ en_ZA hi_ZA nr_ZA nso_ZA ss_LS ss_SZ ss_ZA st_LS st_ZA sw_ZA tn_ZA ve_ZA xh_LS xh_ZA',
  'en_UK_IE':
      'cy ga gd ar_GB bn_GB cy_GB de_GB en_GB en_GG en_GI en_IE en_IM en_JE en_Shaw_GB es_GB fr_GB fr_IE ga_GB ga_IE '
  'gd_GB gu_GB gv_IM it_GB kw_GB lt_GB pa_GB pl_GB pt_GB ro_GB sco_GB so_GB ta_GB tr_GB ur_GB '
  'zh_Hant_GB',
  'en_WEST_AFRICA':
      'ada_GH agq_CM amo_NG ann_NG ar_NG bas_CM bax_CM bbj_CM bfd_CM bin_NG bkm_CM bss_CM bum_CM byv_CM '
  'cch_NG dua_CM efi_NG en_CM en_GH en_GM en_LR en_NG en_SL ewo_CM fuv_NG gaa_GH gur_GH ibb_NG jgo_CM '
  'kaj_NG kcg_NG ken_CM kkj_CM kri_SL ksf_CM maf_CM men_LR men_SL mgo_CM mua_CM nmg_CM nnh_CM nzi_GH '
  'saf_GH tem_SL tiv_NG vai_LR vai_Latn_LR yav_CM ybb_CM',
  'en_world':
      'bfq_IN bft_IN btv_IN byn_ER dcc_IN ecy_CY en_AE en_AQ en_BE en_BT en_CH en_CY en_EE en_ER en_GS '
  'en_HM en_IL en_IN en_IO en_IQ en_LK en_LU en_LV en_MU en_SC en_SH en_UM eo_SM gmy_GR gon_IN grc_GR '
  'grt_IN gub_BR hoc_IN ia_FR ia_SE ie_EE kgp_BR kha_IN khn_IN kht_IN knf_GW kru_IN kxv_IN lep_BT '
  'lol_CD lrc_IQ ngl_MZ njo_IN os_GE prg_PL ps_AE ria_IN rng_MZ ru_GE saz_IN sck_IN seh_MZ sli_PL '
  'srx_IN ssy_ER tsd_GR twq_NE und_AQ und_HM unr_IN unx_IN wbq_IN wbr_IN xav_BR yao_MZ',
  'es_ANDINO': 'qu aro_BO ay_BO ay_PE es_BO es_EC es_PE gn_BO qu_BO qu_EC qu_PE qug_EC',
  'es_CARIBE': 'en_DO es_AW es_BQ es_CU es_CW es_DO es_PR es_SX es_TT',
  'es_CENTROAMERICA': 'ccr_SV en_HN es_BZ es_CR es_GT es_HN es_NI es_SV len_SV ppl_SV quc_GT',
  'es_CL': 'arn_CL en_CL es_CL',
  'es_ES':
      'eu gl an_ES ast_ES en_ES es_AD es_BR es_DE es_ES es_FR es_GI es_MA es_PH es_PT es_RO eu_ES ext_ES gl_ES '
  'oc_ES',
  'es_GQ': 'bvb_GQ es_GQ fan_GQ pt_GQ',
  'es_MX': 'es en_MX es_MX maz_MX nch_MX nhe_MX nhw_MX sei_MX yua_MX',
  'es_NORANDINO': 'en_PA es_CO es_PA es_VE guc_CO yrl_CO yrl_VE',
  'es_RIOPLATENSE': 'gn cy_AR en_AR es_AR es_PY es_UY gn_AR gn_PY',
  'es_US': 'es_US',
  'et': 'vro_EE',
  'fa_AF': 'fa_AF haz_AF kaa_AF kk_Arab_AF prd_AF ug_AF',
  'fa_IR':
      'fa ar_IR az_Arab_IR az_IR bqi_IR fa_AE fa_IQ fa_IR fa_OM fa_QA fa_TJ gbz_IR glk_IR kaa_IR kk_Arab_IR '
  'lki_IR lrc_IR luz_IR mzn_IR prd_IR ps_IR rmt_IR sdh_IR tk_IR',
  'ff_EAST':
      'ff_Adlm_BF ff_Adlm_CM ff_Adlm_GH ff_Adlm_GM ff_Adlm_GN ff_Adlm_GW ff_Adlm_LR ff_Adlm_MR ff_Adlm_NE '
  'ff_Adlm_NG ff_Adlm_SL ff_Adlm_SN',
  'ff_WEST': 'ff_BF ff_CM ff_GH ff_GM ff_GN ff_GW ff_LR ff_MR ff_NE ff_NG ff_SL ff_SN ffm_ML fuq_NE',
  'fi': 'en_FI fit_SE rmf_FI smn_FI sms_FI',
  'fil':
      'bik_PH bku_PH bto_PH ceb_PH cps_PH en_PH fbl_PH hil_PH hnn_PH ilo_PH krj_PH mdh_PH pag_PH pam_PH '
  'tbw_PH tsg_PH war_PH',
  'fr_ANTILLES': 'fr_BL fr_GP fr_MF fr_MQ',
  'fr_CA': 'fr_CA',
  'fr_CENTRAL_AFRICA': 'fr_CF fr_CG fr_CM fr_GA fr_GQ fr_TD puu_GA',
  'fr_DJ': 'fr_DJ',
  'fr_EUROPE':
      'fr br_FR ca_FR co_FR en_FR en_PM eu_FR fr_AD fr_AT fr_BE fr_CH fr_CY fr_DE fr_FR fr_GR fr_HU fr_IT '
  'fr_LU fr_MC fr_MT fr_NL fr_PM fr_PT fr_RO fr_SY fr_TF frp_FR gsw_FR hnj_FR oc_FR pcd_FR wa_BE',
  'fr_GF': 'fr_GF gcr_GF hnj_GF',
  'fr_GREAT_LAKES': 'fr_BI fr_CD',
  'fr_KM_YT': 'buc_YT fr_KM fr_YT sw_YT',
  'fr_MAGHREB': 'fr_DZ fr_MA fr_TN',
  'fr_MELANESIA': 'fr_NC fr_VU',
  'fr_MG': 'fr_MG',
  'fr_MU_RE_SC': 'crs_SC fr_MU fr_RE fr_SC mfe_MU rcf_RE',
  'fr_POLYNESIA': 'fr_PF fr_WF fud_WF ty_PF wls_WF',
  'fr_WEST_AFRICA':
      'bci_CI blo_BJ blo_TG bqv_CI dnj_CI fr_BF fr_BJ fr_CI fr_GN fr_GW fr_ML fr_MR fr_NE fr_SN fr_TG '
  'ife_TG kfo_CI sef_CI',
  'gu': 'kfr_IN',
  'he': 'am_IL lad_IL yi_IL',
  'hi': 'bfy_IN bgc_IN bhb_IN bhi_IN bjj_IN bra_IN gbm_IN hne_IN kfy_IN lmn_IN mtr_IN noe_IN sa_IN xnr_IN',
  'hr': 'en_HR',
  'ht': 'fr_HT',
  'hu': 'en_HU',
  'id':
      'jv aoz_ID ban_Bali_ID ban_ID bbc_ID bew_ID bjn_ID bug_ID gay_ID gor_ID jv_ID kaw_ID kge_ID kvr_ID '
  'lbw_ID ljp_ID mad_ID mak_ID mdr_ID min_ID ms_Arab_ID ms_ID mwv_ID nij_ID rej_ID rob_ID sas_ID sly_ID '
  'su_ID sxn_ID',
  'it':
      'egl_IT en_IT fur_IT la_VA lij_IT lld_IT lmo_CH lmo_IT mhn_IT nap_IT pms_IT rgn_IT sc_IT scn_IT '
  'sdc_IT vec_BR vec_HR vec_IT vec_MX vec_SI',
  'ja': 'en_JP ryu_JP',
  'ka': 'en_GE lzz_Geor_GE xmf_GE',
  'kk_KZ': 'kk kk_KZ',
  'kk_MN': 'kk_Arab_MN kk_MN',
  'km': 'cja_KH kdt_KH',
  'kn': 'tcy_IN',
  'ko_CN': 'ko_CN',
  'ko_KP': 'ko_KP',
  'ko_KR': 'ko ko_BR ko_JP ko_KR',
  'kok': 'knn_IN',
  'ku_Arab_LEVANT': 'ku_Arab_LB',
  'ku_KURMANJI': 'ku_AM ku_AZ ku_DE ku_GE ku_SY ku_TM ku_TR',
  'lo': 'hnj_LA kdt_LA kjg_LA',
  'lt': 'en_LT sgs_LT',
  'lv': 'ltg_LV',
  'makhuwa': 'mgh_MZ vmw_MZ',
  'man_GN_GM': 'man_GM man_GN',
  'man_Nkoo': 'man_Nkoo_GM man_Nkoo_GN nqo_GN',
  'mg': 'en_MG',
  'mn_CN': 'mn_CN mn_Mong_CN',
  'mn_MN': 'mn mn_MN ug_Cyrl_MN',
  'mni_Mtei': 'mni_Mtei mni_Mtei_IN',
  'mnw': 'mnw_MM',
  'ms_CC': 'ms_Arab_CC ms_CC',
  'ms_MY_SG_BN': 'ms bjn_MY bug_MY dtp_MY en_BN iba_MY jv_MY ms_Arab_BN ms_BN ms_MY ms_SG zmi_MY',
  'mt': 'en_MT',
  'my': 'hnj_MM kht_MM',
  'nb': 'nn en_NO nn_NO no_BV no_NO',
  'ne':
      'bap_NP bfy_NP bn_NP dty_NP en_NP gvr_NP hi_NP jml_NP lep_IN lep_NP lif_IN lif_NP mgp_NP mrd_NP '
  'rjs_NP taj_NP tdg_NP tdh_NP tkt_NP unr_Deva_NP xsr_NP',
  'nl_CARIBE': 'nl_AW nl_BQ nl_CW nl_SX',
  'nl_NL_BE': 'nl en_NL fy_NL gos_NL li_NL nds_NL nl_BE nl_DE nl_FR nl_NL rif_NL vls_BE zea_NL',
  'nl_SR': 'hnj_SR nl_SR srn_SR',
  'pa_IN': 'pa lah_IN pa_IN',
  'pa_PK': 'lah_PK pa_Arab_PK pa_PK',
  'pl': 'be_PL csb_PL en_PL szl_PL',
  'ps_AF': 'ps_AF',
  'ps_PK': 'ps ps_PK',
  'pt_AFRICA': 'fr_ST kea_CV kmb_AO ln_AO pt_AO pt_CV pt_GW pt_MZ pt_ST umb_AO',
  'pt_BR': 'pt en_BR pt_BR yrl_BR',
  'pt_PT': 'en_PT gl_PT pt_CH pt_FR pt_LU pt_MO pt_PT',
  'pt_TL': 'pt_TL',
  'raj': 'hoj_IN mwr_IN swv_IN wtm_IN',
  'rif_MA': 'rif_MA',
  'rif_Tfng_MA': 'rif_Tfng_MA',
  'ro': 'en_RO',
  'ru_BG': 'ru_BG',
  'ru_POSTSOVIET':
      'ba be cv ru ab_GE ady_RU alt_RU av_RU az_Cyrl_RU az_RU ba_RU be_BY bua_RU ce_RU chm_RU cu_RU cv_RU dar_RU en_KZ '
  'inh_RU izh_RU kbd_RU koi_RU krc_RU krl_RU kum_RU kv_RU lbe_RU lez_RU mdf_RU mn_RU mrj_RU myv_RU '
  'os_RU pnt_Cyrl_RU ru_BY ru_CN ru_DE ru_EE ru_FI ru_IL ru_KG ru_KZ ru_LT ru_LV ru_MD ru_MN ru_PL '
  'ru_RU ru_SJ ru_TJ ru_TM ru_UZ sah_RU tyv_RU udm_RU ug_Cyrl_KZ vep_RU vot_RU',
  'ru_UA': 'ru_UA',
  'rw': 'en_RW fr_RW',
  'sd_IN': 'sd_Deva_IN sd_IN',
  'sd_PK': 'sd sd_PK',
  'shi_Latn_MA': 'shi_Latn_MA',
  'shi_MA': 'shi_MA',
  'sk': 'en_SK',
  'sl': 'en_SI',
  'sr': 'bs bs_BA bs_Cyrl_BA en_BA sr_Latn',
  'sr_Cyrl': 'sr sr_Cyrl',
  'sv': 'en_SE rmu_SE sma_SE smj_SE yi_SE',
  'swb': 'wni_KM',
  'ta_IN': 'ta ta_IN',
  'ta_LK': 'ta_LK',
  'ta_MU_RE': 'ta_MU ta_RE',
  'ta_MY_SG': 'ta_MY ta_SG',
  'tg': 'ar_TJ',
  'th': 'en_TH hnj_TH kdt_TH kxm_TH lcp_TH lwl_TH mfa_TH mnw_TH nod_TH sou_TH tts_TH',
  'tharu': 'thl_NP thq_NP',
  'thr': 'thr_NP',
  'tk_AF': 'tk_AF',
  'tk_TM': 'tk tk_TM',
  'tr':
      'ab_TR ady_TR az_Arab_TR az_TR bgx_TR en_TR gag_MD kaa_TR kbd_TR kiu_TR kk_TR ky_Latn_TR lzz_TR '
  'pnt_Latn_TR tru_TR zza_TR',
  'ts': 'ts_SZ',
  'uk': 'be_UA crh_UA en_UA rue_UA yi_UA',
  'ur':
      'bft_PK brh_PK btv_PK en_PK fa_PK gjk_PK gju_PK hnd_PK hno_PK khw_PK ks_PK kvx_PK kxp_PK mvy_PK '
  'tg_Arab_PK trw_PK',
  'uz_AF': 'uz_AF uz_Arab_AF',
  'uz_UZ': 'uz uz_Cyrl_UZ uz_TM uz_TR uz_UZ',
  'vi': 'blt_VN cjm_VN hnj_VN',
  'wo': 'bjt_SN bsc_SN dyo_SN knf_SN mey_SN mfv_SN sav_SN snf_SN srr_SN tnr_SN',
  'yue': 'en_HK en_MO nan_MO zh_HK zh_Hant_HK zh_Hant_MO zh_MO',
  'zh_Hans_CN':
      'zh en_CN gan_CN hak_CN hnj_CN hsn_CN khb_CN kk_Arab_CN ky_Arab_CN lcp_CN lis_CN lzh_CN nan_CN nxq_CN '
  'tdd_CN uz_Cyrl_CN wuu_CN zh_CN zh_Hans_CN zh_MN',
  'zh_Hans_MY_SG': 'zh_Hans_MY zh_Hans_SG zh_MY zh_SG',
  'zh_Hant_TW':
      'zh_Hant hak_Hant_TW nan_Hant_TW trv_TW zh_Hant_BN zh_Hant_GF zh_Hant_ID zh_Hant_PA zh_Hant_PF zh_Hant_PH '
  'zh_Hant_SR zh_Hant_TH zh_Hant_TW zh_Hant_VN'
};


final Map<String, String> localeRoutes = _expandRouteGroups(_localeRouteGroups);

Map<String, String> _expandRouteGroups(Map<String, String> groups) {
  final routes = <String, String>{};
  for (final entry in groups.entries) {
    for (final locale in entry.value.split(' ')) {
      if (locale.isNotEmpty) routes[locale] = entry.key;
    }
  }
  return Map<String, String>.unmodifiable(routes);
}

const Map<String, String> uiLocaleRoutes = <String, String>{
  'ab_GE': 'ru',
  'ab_TR': 'tr',
  'abr_GH': 'ak',
  'ace_ID': 'id',
  'ba': 'ru',
  'be': 'ru',
  'be_PL': 'pl',
  'be_UA': 'uk',
  'bs': 'sr_Latn',
  'bs_Cyrl_BA': 'sr',
  'chr': 'en',
  'cv': 'ru',
  'cy': 'en_GB',
  'cy_AR': 'es_AR',
  'dsb': 'de',
  'eu': 'es_ES',
  'eu_FR': 'fr',
  'ga': 'en_GB',
  'gd': 'en_GB',
  'gl': 'es_ES',
  'gl_PT': 'pt',
  'gn': 'es_AR',
  'gn_BO': 'es',
  'hsb': 'de',
  'jv': 'id',
  'jv_MY': 'ms',
  'kln': 'en',
  'nn': 'nb',
  'no': 'nb',
  'no_BV': 'nb',
  'no_NO': 'nb',
  'pa_PK': 'pa_Arab_PK',
  'qu': 'es',
  'rm': 'de_CH'
};

String? localeRouteFor({
  required String languageCode,
  String? scriptCode,
  String? countryCode
}) => _routeFor(localeRoutes, languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode);

String? uiLocaleRouteFor({
  required String languageCode,
  String? scriptCode,
  String? countryCode
}) => _routeFor(uiLocaleRoutes, languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode);

String? _routeFor(
  Map<String, String> routes, {
    required String languageCode,
    String? scriptCode,
    String? countryCode
  }) {
    final language = languageCode.toLowerCase();
    final script = _normalizeScript(scriptCode);
    final country = _normalizeCountry(countryCode);

    if (script != null && country != null) {
      final exact = routes['${language}_${script}_$country'];
      if (exact != null) return exact;
    }
    if (country != null) {
      final regional = routes['${language}_$country'];
      if (regional != null) return regional;
    }
    if (script != null) {
      final scripted = routes['${language}_$script'];
      if (scripted != null) return scripted;
    }
    return routes[language];
  }

String? _normalizeScript(String? scriptCode) {
  final value = scriptCode?.trim();
  if (value == null || value.isEmpty) return null;
  return '${value[0].toUpperCase()}${value.substring(1).toLowerCase()}';
}

String? _normalizeCountry(String? countryCode) {
  final value = countryCode?.trim();
  if (value == null || value.isEmpty) return null;
  return value.toUpperCase();
}
