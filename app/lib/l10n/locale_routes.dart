const String gameDataUltimateFallback = 'en_world';

const Map<String, String> _localeRouteGroups = <String, String>{
  'ak': 'abr_GH',
  'am': 'gez_ET sid_ET wal_ET',
  'ar_AE_BH_KW_OM_QA_SA_YE': 'ars_SA',
  'ar_CY_IL_IQ_JO_LB_PS_SY_TR': 'apc_IL apc_JO apc_LB apc_PS apc_SY apc_TR syr_IQ syr_SY',
  'ar_DZ_EH_LY_MA_ML_MR_TN': 'aeb_TN arq_DZ ary_MA',
  'ar_EG_SD': 'apd_SD arz_EG bej_SD cop_EG fia_SD fvr_SD mls_SD zag_SD',
  'az': 'tkr_AZ ttt_AZ',
  'bal': 'bgn_AF bgn_IR bgn_PK',
  'bm_Latn_ML': 'bmq_ML bze_ML dtm_ML dyu_BF kao_ML khq_ML mwk_ML ses_ML snk_ML',
  'bn': 'bpy_IN ccp_BD ccp_IN grt_BD mro_BD rkt_BD rkt_IN syl_BD',
  'da': 'jut_DK',
  'de':
      'bar_AT bar_DE dsb dsb_DE frr_DE frs_DE gsw_CH gsw_DE gsw_LI hsb hsb_DE ksh_DE nds_DE pfl_DE rm rm_CH rmo_CH stq_DE swg_DE vmf_DE wae_CH '
      'wae_LI',
  'el': 'pnt_GR',
  'en_AG_AI_AW_BB_BM_BQ_BS_BZ_CW_DM_GD_GY_JM_KN_KY_LC_MS_PR_SX_TC_TT_VC_VG_VI': 'jam_JM pap_AW pap_BQ pap_CW vic_SX',
  'en_AS_WS': 'sm_AS sm_WS',
  'en_AU_NZ': 'hnj_AU mi_NZ wbp_AU',
  'en_BI_KE_SS_TZ_UG':
      'ach_UG asa_TZ bez_TZ cgg_UG dav_KE ebu_KE guz_KE jmc_TZ kam_KE kde_TZ ki_KE kln kln_KE ksb_TZ lag_TZ laj_UG luo_KE luy_KE mas_KE '
      'mas_TZ mer_KE mgy_TZ myx_UG nus_SS nym_TZ nyn_UG pko_KE rof_TZ rwk_TZ saq_KE sbp_TZ suk_TZ teo_KE teo_UG ttj_UG vun_TZ xog_UG',
  'en_BW_MW_NA_ZM_ZW':
      'hz_NA kck_ZW kj_NA kqn_ZM leb_ZM loz_ZM lue_ZM lun_ZM mxc_ZW naq_NA nd_ZW ng_NA nse_ZM tog_MW toi_ZM tum_MW tum_ZM ve_ZW',
  'en_CA_US':
      'atj_CA bla_CA cad_US cho_US chp_CA chr chr_US cic_US clc_CA cr_CA crg_CA crk_CA crl_CA csw_CA dak_CA dak_US den_CA dgr_CA esu_US frc_US '
      'gwi_CA haw_US hnj_US hur_CA ik_US io_US iu_CA iu_Latn_CA jbo_US kwk_CA lil_CA lkt_US mic_CA moe_CA moh_CA mus_US nsk_CA nv_US oj_CA '
      'ojs_CA ojw_CA oka_CA osa_US pdc_US pdt_CA pqm_CA war_CA yi_US',
  'en_CK_NU_TK_TO_TV': 'niu_NU sm_TK tkl_TK to_TO tvl_TV',
  'en_CM_GH_GM_LR_NG_SL':
      'ada_GH agq_CM amo_NG ann_NG bas_CM bax_CM bbj_CM bfd_CM bin_NG bkm_CM bss_CM bum_CM byv_CM cch_NG dua_CM efi_NG ewo_CM fuv_NG gaa_GH '
      'gur_GH ibb_NG jgo_CM kaj_NG kcg_NG ken_CM kkj_CM ksf_CM maf_CM men_LR men_SL mgo_CM mua_CM nmg_CM nnh_CM nzi_GH saf_GH tem_SL tiv_NG '
      'vai_LR vai_Latn_LR yav_CM ybb_CM',
  'en_FJ_PG_SB_VU': 'bi_VU fj_FJ hif_FJ ho_PG pis_SB rtm_FJ rug_SB',
  'en_FM_MH_PW': 'chk_FM kos_FM mh_MH pau_PW pon_FM uli_FM yap_FM',
  'en_GB_GG_GI_IE_IM_JE': 'cy cy_GB ga ga_GB ga_IE gd gd_GB gv_IM kw_GB sco_GB',
  'en_GU_MP': 'ch_GU ch_MP',
  'en_KI_NR': 'gil_KI na_NR',
  'en_LS_SZ_ZA': 'nr_ZA nso_ZA ve_ZA',
  'en_world':
      'bfq_IN bft_IN btv_IN byn_ER dcc_IN ecy_CY eo_SM gmy_GR gon_IN grc_GR grt_IN gub_BR hoc_IN ia_FR ia_SE ie_EE kgp_BR kha_IN khn_IN kht_IN '
      'knf_GW kru_IN kxv_IN lep_BT lol_CD lrc_IQ ngl_MZ njo_IN os_GE prg_PL ria_IN rng_MZ saz_IN sck_IN seh_MZ sli_PL srx_IN ssy_ER tsd_GR '
      'twq_NE und_AQ und_HM unr_IN unx_IN wbq_IN wbr_IN xav_BR yao_MZ',
  'es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO': 'an_ES ast_ES eu eu_ES ext_ES gl gl_ES oc_ES',
  'es_AR_PY_UY': 'cy_AR',
  'es_BO_EC_PE': 'aro_BO ay_BO ay_PE qu qu_BO qu_EC qu_PE qug_EC',
  'es_BZ_CR_GT_HN_NI_SV': 'ccr_SV len_SV ppl_SV quc_GT',
  'es_CL': 'arn_CL',
  'es_CO_PA_VE': 'guc_CO yrl_CO yrl_VE',
  'es_GQ': 'bvb_GQ fan_GQ',
  'es_MX': 'maz_MX nch_MX nhe_MX nhw_MX sei_MX yua_MX',
  'et': 'vro_EE',
  'fa_AF': 'haz_AF prd_AF',
  'fa_IR': 'bqi_IR gbz_IR glk_IR lki_IR lrc_IR luz_IR mzn_IR prd_IR rmt_IR sdh_IR',
  'ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN': 'ffm_ML fuq_NE',
  'fi': 'rmf_FI smn_FI sms_FI',
  'fil': 'bik_PH bku_PH bto_PH cps_PH fbl_PH hil_PH hnn_PH ilo_PH krj_PH mdh_PH pag_PH pam_PH tbw_PH tsg_PH war_PH',
  'fr_AD_AT_BE_CH_CY_DE_FR_GR_HU_IT_LU_MC_MT_NL_PT_RO': 'br_FR co_FR eu_FR frp_FR gsw_FR hnj_FR oc_FR pcd_FR wa_BE',
  'fr_BF_BJ_CI_GN_GW_ML_MR_NE_SN_TG': 'bci_CI blo_BJ blo_TG bqv_CI dnj_CI ife_TG kfo_CI sef_CI',
  'fr_CF_CG_CM_GA_GQ_TD': 'puu_GA',
  'fr_GF': 'gcr_GF hnj_GF',
  'fr_KM_YT': 'buc_YT',
  'fr_MU_RE_SC': 'rcf_RE',
  'fr_PF_WF': 'fud_WF ty_PF wls_WF',
  'gu': 'kfr_IN',
  'he': 'lad_IL yi_IL',
  'hi': 'bfy_IN bgc_IN bhb_IN bhi_IN bjj_IN bra_IN gbm_IN hne_IN kfy_IN lmn_IN mtr_IN noe_IN sa_IN xnr_IN',
  'id':
      'aoz_ID ban_Bali_ID ban_ID bbc_ID bew_ID bjn_ID bug_ID gay_ID gor_ID kaw_ID kge_ID kvr_ID lbw_ID ljp_ID mad_ID mak_ID mdr_ID min_ID '
      'mwv_ID nij_ID rej_ID rob_ID sas_ID sly_ID sxn_ID',
  'it': 'egl_IT fur_IT la_VA lij_IT lld_IT lmo_CH lmo_IT mhn_IT nap_IT pms_IT rgn_IT sc_IT scn_IT sdc_IT vec_BR vec_HR vec_IT vec_MX vec_SI',
  'ja': 'ryu_JP',
  'ka': 'lzz_Geor_GE xmf_GE',
  'km': 'cja_KH kdt_KH',
  'kn': 'tcy_IN',
  'kok': 'knn_IN',
  'lo': 'hnj_LA kdt_LA kjg_LA',
  'lt': 'sgs_LT',
  'lv': 'ltg_LV',
  'makhuwa': 'mgh_MZ',
  'man_Nkoo_GM_GN': 'nqo_GN',
  'ms_MY_SG_BN': 'bjn_MY bug_MY dtp_MY iba_MY zmi_MY',
  'my': 'hnj_MM kht_MM',
  'nb': 'nn nn_NO no no_BV no_NO',
  'ne': 'bap_NP bfy_NP dty_NP gvr_NP jml_NP lep_IN lep_NP lif_IN lif_NP mgp_NP mrd_NP rjs_NP taj_NP tdg_NP tdh_NP tkt_NP unr_Deva_NP xsr_NP',
  'nl_NL_BE': 'fy_NL gos_NL li_NL nds_NL vls_BE zea_NL',
  'nl_SR': 'hnj_SR srn_SR',
  'pa_Arab_PK': 'lah_PK',
  'pa_Guru_IN': 'lah_IN',
  'pl': 'be_PL csb_PL szl_PL',
  'pt_AO_CV_GW_MZ_ST': 'kmb_AO umb_AO',
  'pt_BR': 'yrl_BR',
  'pt_CH_FR_LU_MO_PT': 'gl_PT',
  'raj': 'hoj_IN mwr_IN swv_IN wtm_IN',
  'ru_BY_EE_KG_KZ_LT_LV_MD_RU_TJ_TM_UZ':
      'ab_GE ady_RU alt_RU av_RU ba ba_RU be be_BY bua_RU ce_RU chm_RU cu_RU cv cv_RU dar_RU gag_MD inh_RU izh_RU kbd_RU koi_RU krc_RU krl_RU '
      'kum_RU kv_RU lbe_RU lez_RU mdf_RU mrj_RU myv_RU os_RU pnt_Cyrl_RU sah_RU tyv_RU udm_RU vep_RU vot_RU',
  'sr_Cyrl': 'bs_Cyrl_BA',
  'sr_Latn': 'bs bs_BA',
  'sv': 'fit_SE rmu_SE sma_SE smj_SE yi_SE',
  'swb': 'wni_KM',
  'th': 'hnj_TH kdt_TH kxm_TH lcp_TH lwl_TH mfa_TH nod_TH sou_TH tts_TH',
  'tharu': 'thq thq_NP',
  'tr': 'ab_TR ady_TR bgx_TR kbd_TR kiu_TR lzz_TR pnt_Latn_TR tru_TR zza_TR',
  'uk': 'be_UA crh_UA rue_UA yi_UA',
  'ur': 'bft_PK brh_PK btv_PK gjk_PK gju_PK hnd_PK hno_PK khw_PK kvx_PK kxp_PK mvy_PK trw_PK',
  'vi': 'blt_VN cjm_VN hnj_VN',
  'wo': 'bjt_SN bsc_SN dyo_SN knf_SN mey_SN mfv_SN sav_SN snf_SN srr_SN tnr_SN',
  'yue': 'nan_MO',
  'zh_Hans_CN_MN': 'gan_CN hak_CN hnj_CN hsn_CN khb_CN lcp_CN lis_CN lzh_CN nan_CN nxq_CN tdd_CN wuu_CN',
  'zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN': 'hak_Hant_TW nan_Hant_TW trv_TW',
};


final Map<String, String> localeRoutes = _expandRouteGroups(_localeRouteGroups);

Map<String, String> _expandRouteGroups(Map<String, String> groups) {
  final routes = <String, String>{};
  final scriptBlocks = <String, List<String>>{};
  final countryBlocks = <String, List<String>>{};
  for (final block in gameCatalogRepresentatives.keys) {
    final parts = block.split('_');
    final language = parts.first;
    if (parts.length < 2) continue;
    final script = gameCatalogScriptFor(block);
    if (script != null) scriptBlocks.putIfAbsent('${language}_$script', () => []).add(block);
    final countries = parts.skip(script == null ? 1 : 2);
    if (!countries.every(RegExp(r'^[A-Z]{2}$').hasMatch)) continue;
    for (final country in countries) {
      final tag = script == null ? '${language}_$country' : '${language}_${script}_$country';
      if (routes.containsKey(tag)) throw StateError('Duplicate catalog country: $tag');
      routes[tag] = block;
      if (script != null) countryBlocks.putIfAbsent('${language}_$country', () => []).add(block);
    }
  }
  for (final entry in gameCatalogRepresentatives.entries) {
    if (entry.key == entry.value) continue;
    if (routes.containsKey(entry.value) && routes[entry.value] != entry.key) throw StateError('Conflicting representative: ${entry.value}');
    routes[entry.value] = entry.key;
  }
  for (final entry in scriptBlocks.entries) {
    final language = entry.key.split('_').first;
    final existing = routes[entry.key];
    if (existing != null) {
      if (!entry.value.contains(existing)) throw StateError('Conflicting script default: ${entry.key}');
      continue;
    }
    final defaultBlock = routes[language];
    if (entry.value.contains(defaultBlock)) {
      routes[entry.key] = defaultBlock!;
    } else if (entry.value.length == 1) {
      routes[entry.key] = entry.value.single;
    } else {
      throw StateError('Missing script default: ${entry.key}');
    }
  }
  for (final entry in countryBlocks.entries) {
    if (routes.containsKey(entry.key)) continue;
    final language = entry.key.split('_').first;
    if (entry.value.length == 1) {
      routes[entry.key] = entry.value.single;
    } else {
      final defaultBlock = routes[language];
      final defaultScript = defaultBlock == null ? null : gameCatalogScriptFor(defaultBlock);
      final matches = entry.value.where((block) => gameCatalogScriptFor(block) == defaultScript).toList();
      if (matches.length != 1) throw StateError('Missing country script default: ${entry.key}');
      routes[entry.key] = matches.single;
    }
  }
  for (final entry in groups.entries) {
    for (final locale in entry.value.split(' ')) {
      if (locale.isNotEmpty) routes[locale] = entry.key;
    }
  }
  return Map<String, String>.unmodifiable(routes);
}

String? gameCatalogScriptFor(String block) {
  final parts = block.split('_');
  return parts.length > 1 && RegExp(r'^[A-Z][a-z]{3}$').hasMatch(parts[1]) ? parts[1] : null;
}

const Map<String, String> gameCatalogRepresentatives = <String, String>{
  'aa': 'aa',
  'ace': 'ace',
  'af': 'af',
  'ak': 'ak',
  'am': 'am',
  'ar_AE_BH_KW_OM_QA_SA_YE': 'ar_AE',
  'ar_CM_NE_TD': 'ar_CM',
  'ar_CY_IL_IQ_JO_LB_PS_SY_TR': 'ar_CY',
  'ar_DJ_ER_SO': 'ar_DJ',
  'ar_DZ_EH_LY_MA_ML_MR_TN': 'ar_DZ',
  'ar_EG_SD': 'ar',
  'ar_KM': 'ar_KM',
  'as': 'as',
  'awa': 'awa',
  'az': 'az',
  'bal': 'bal',
  'bem_ZM': 'bem',
  'bg': 'bg',
  'bho_Deva_IN_NP': 'bho',
  'bho_Latn_MU': 'bho_Latn',
  'bm_Latn_ML': 'bm',
  'bm_Nkoo_ML': 'bm_Nkoo',
  'bn': 'bn',
  'bo': 'bo',
  'brx': 'brx',
  'ca': 'ca',
  'ceb_PH': 'ceb',
  'ckb': 'ckb',
  'crs': 'crs',
  'cs': 'cs',
  'da': 'da',
  'de': 'de',
  'dje': 'dje',
  'doi': 'doi',
  'dv': 'dv',
  'dz': 'dz',
  'ee': 'ee',
  'el': 'el',
  'en_AG_AI_AW_BB_BM_BQ_BS_BZ_CW_DM_GD_GY_JM_KN_KY_LC_MS_PR_SX_TC_TT_VC_VG_VI': 'en_AG',
  'en_AS_WS': 'en_AS',
  'en_AU_NZ': 'en_AU',
  'en_BI_KE_SS_TZ_UG': 'en_BI',
  'en_BW_MW_NA_ZM_ZW': 'en_BW',
  'en_CA_US': 'en_US',
  'en_CC_CX_MY_SG': 'en_CC',
  'en_CK_NU_TK_TO_TV': 'en_CK',
  'en_CM_GH_GM_LR_NG_SL': 'en_CM',
  'en_FJ_PG_SB_VU': 'en_FJ',
  'en_FK': 'en_FK',
  'en_FM_MH_PW': 'en_FM',
  'en_GB_GG_GI_IE_IM_JE': 'en_GB',
  'en_GU_MP': 'en_GU',
  'en_KI_NR': 'en_KI',
  'en_LS_SZ_ZA': 'en_LS',
  'en_NF_PN': 'en_NF',
  'en_world': 'en',
  'es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO': 'es_ES',
  'es_AR_PY_UY': 'es_AR',
  'es_AW_BQ_CU_CW_DO_PR_SX_TT': 'es_AW',
  'es_BO_EC_PE': 'es_BO',
  'es_BZ_CR_GT_HN_NI_SV': 'es_BZ',
  'es_CL': 'es_CL',
  'es_CO_PA_VE': 'es_CO',
  'es_GQ': 'es_GQ',
  'es_MX': 'es',
  'es_US': 'es_US',
  'et': 'et',
  'fa_AF': 'fa_AF',
  'fa_IR': 'fa',
  'ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN': 'ff_Adlm',
  'ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN': 'ff',
  'fi': 'fi',
  'fil': 'fil',
  'fo': 'fo',
  'fon': 'fon',
  'fr_AD_AT_BE_CH_CY_DE_FR_GR_HU_IT_LU_MC_MT_NL_PT_RO': 'fr',
  'fr_BF_BJ_CI_GN_GW_ML_MR_NE_SN_TG': 'fr_BF',
  'fr_BI_CD': 'fr_BI',
  'fr_BL_GP_MF_MQ': 'fr_BL',
  'fr_CA': 'fr_CA',
  'fr_CF_CG_CM_GA_GQ_TD': 'fr_CF',
  'fr_DJ': 'fr_DJ',
  'fr_DZ_MA_TN': 'fr_DZ',
  'fr_GF': 'fr_GF',
  'fr_KM_YT': 'fr_KM',
  'fr_MG': 'fr_MG',
  'fr_MU_RE_SC': 'fr_MU',
  'fr_NC_VU': 'fr_NC',
  'fr_PF_WF': 'fr_PF',
  'gn_PY': 'gn',
  'gu': 'gu',
  'ha': 'ha',
  'he': 'he',
  'hi': 'hi',
  'hr': 'hr',
  'ht': 'ht',
  'hu': 'hu',
  'hy': 'hy',
  'id': 'id',
  'ig': 'ig',
  'ii': 'ii',
  'is': 'is',
  'it': 'it',
  'ja': 'ja',
  'jv_ID': 'jv',
  'ka': 'ka',
  'kaa': 'kaa',
  'kab': 'kab',
  'kac': 'kac',
  'kea': 'kea',
  'kg': 'kg',
  'kk_Arab_MN': 'kk_Arab_MN',
  'kk_Cyrl_KZ': 'kk',
  'kl': 'kl',
  'km': 'km',
  'kn': 'kn',
  'ko_CN': 'ko_CN',
  'ko_KP': 'ko_KP',
  'ko_KR': 'ko',
  'kok': 'kok',
  'kpe': 'kpe',
  'kri_SL': 'kri',
  'ks': 'ks',
  'ku_Arab_LB': 'ku_Arab',
  'ku_Latn_AM_AZ_DE_GE_SY_TM_TR': 'ku',
  'ky': 'ky',
  'lb': 'lb',
  'lg_UG': 'lg',
  'ln': 'ln',
  'lo': 'lo',
  'lt': 'lt',
  'lu': 'lu',
  'lua': 'lua',
  'lv': 'lv',
  'mag': 'mag',
  'mai': 'mai',
  'makhuwa': 'vmw',
  'man_Latn_GN_GM': 'man',
  'man_Nkoo_GM_GN': 'man_Nkoo',
  'mfe': 'mfe',
  'mg': 'mg',
  'mk': 'mk',
  'ml': 'ml',
  'mn_Cyrl_MN': 'mn',
  'mn_Mong_CN': 'mn_Mong_CN',
  'mni_Beng_IN': 'mni',
  'mni_Mtei_IN': 'mni_Mtei_IN',
  'mnw': 'mnw',
  'mos': 'mos',
  'mr': 'mr',
  'ms_CC': 'ms_CC',
  'ms_MY_SG_BN': 'ms',
  'mt': 'mt',
  'my': 'my',
  'nb': 'nb',
  'ndc': 'ndc',
  'ne': 'ne',
  'new': 'new',
  'nl_AW_BQ_CW_SX': 'nl_AW',
  'nl_NL_BE': 'nl',
  'nl_SR': 'nl_SR',
  'ny': 'ny',
  'om': 'om',
  'or': 'or',
  'pa_Arab_PK': 'pa_Arab_PK',
  'pa_Guru_IN': 'pa',
  'pcm': 'pcm',
  'pl': 'pl',
  'ps_AF': 'ps_AF',
  'ps_PK': 'ps',
  'pt_AO_CV_GW_MZ_ST': 'pt_AO',
  'pt_BR': 'pt',
  'pt_CH_FR_LU_MO_PT': 'pt_PT',
  'pt_TL': 'pt_TL',
  'raj': 'raj',
  'rhg': 'rhg',
  'rif_Latn_MA': 'rif',
  'rif_Tfng_MA': 'rif_Tfng',
  'rn_BI': 'rn',
  'ro': 'ro',
  'ru_BG': 'ru_BG',
  'ru_BY_EE_KG_KZ_LT_LV_MD_RU_TJ_TM_UZ': 'ru',
  'ru_UA': 'ru_UA',
  'rw': 'rw',
  'sat': 'sat',
  'sd_Arab_PK': 'sd',
  'sd_Deva_IN': 'sd_Deva_IN',
  'se': 'se',
  'sg': 'sg',
  'shi_Latn_MA': 'shi_Latn',
  'shi_Tfng_MA': 'shi',
  'shn': 'shn',
  'si': 'si',
  'sk': 'sk',
  'skr': 'skr',
  'sl': 'sl',
  'sn_ZW': 'sn',
  'so': 'so',
  'sq': 'sq',
  'sr_Cyrl': 'sr',
  'sr_Latn': 'sr_Latn',
  'ss_SZ_ZA': 'ss',
  'st_LS_ZA': 'st',
  'su_ID': 'su',
  'sus': 'sus',
  'sv': 'sv',
  'sw': 'sw',
  'swb': 'swb',
  'ta_IN': 'ta',
  'ta_LK': 'ta_LK',
  'ta_MU_RE': 'ta_MU',
  'ta_MY_SG': 'ta_MY',
  'te': 'te',
  'tet': 'tet',
  'tg': 'tg',
  'th': 'th',
  'tharu': 'thl',
  'thr': 'thr',
  'ti': 'ti',
  'tig': 'tig',
  'tk_Arab_AF': 'tk_Arab_AF',
  'tk_Latn_TM': 'tk',
  'tly': 'tly',
  'tmh': 'tmh',
  'tn_BW_ZA': 'tn',
  'tpi_PG': 'tpi',
  'tr': 'tr',
  'ts': 'ts',
  'tsj': 'tsj',
  'tt': 'tt',
  'tzm': 'tzm',
  'ug_Arab': 'ug',
  'ug_Cyrl_KZ': 'ug_Cyrl',
  'uk': 'uk',
  'ur': 'ur',
  'uz_Arab_AF': 'uz_Arab_AF',
  'uz_Latn_UZ': 'uz',
  'vi': 'vi',
  'wo': 'wo',
  'xh_ZA': 'xh',
  'yo': 'yo',
  'yue': 'yue',
  'za': 'za',
  'zdj': 'zdj',
  'zgh': 'zgh',
  'zh_Hans_CN_MN': 'zh',
  'zh_Hans_MY_SG': 'zh_MY',
  'zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN': 'zh_Hant',
  'zu': 'zu'
};

String? localeRouteFor({
  required String languageCode,
  String? scriptCode,
  String? countryCode
}) => _routeFor(localeRoutes, languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode);

String gameLanguageFor(String block) => switch (block) {
  'makhuwa' => 'vmw',
  'tharu' => 'thl',
  _ => block.split('_').first
};

Iterable<String> gameCatalogCandidates({required String languageCode, String? scriptCode, String? countryCode}) sync* {
  final language = languageCode.toLowerCase();
  final script = _normalizeScript(scriptCode);
  final country = _normalizeCountry(countryCode);
  final route = localeRouteFor(languageCode: language, scriptCode: script, countryCode: country);
  if (route != null) yield route;
  if (script != null && country != null) yield '${language}_${script}_$country';
  if (script != null) yield '${language}_$script';
  if (country != null) yield '${language}_$country';
  yield language;
  yield gameDataUltimateFallback;
}

String gameCatalogFor({required String languageCode, String? scriptCode, String? countryCode}) =>
    gameCatalogCandidates(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode)
      .firstWhere(gameCatalogRepresentatives.containsKey);

String? uiLocaleRouteFor({required String languageCode, String? scriptCode, String? countryCode}) {
  final block = gameCatalogFor(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode);
  if (block == gameDataUltimateFallback && languageCode.toLowerCase() != 'en' &&
      localeRouteFor(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode) == null) {
    return null;
  }
  return gameCatalogRepresentatives[block];
}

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
    if (script != null) {
      final scripted = routes['${language}_$script'];
      if (scripted != null) return scripted;
    }
    if (country != null) {
      final regional = routes['${language}_$country'];
      if (regional != null) return regional;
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
