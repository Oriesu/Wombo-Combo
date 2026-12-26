const String gameDataUltimateFallback = 'en_world';

const Map<String, String> _localeRouteGroups = <String, String>{
  'ace': 'ace_ID',
  'ak': 'abr_GH',
  'am': 'gez_ET sid_ET wal_ET',
  'ar_HORN': 'ar_DJ ar_ER ar_SO',
  'ar_KM': 'ar_KM',
  'ar_MAGHREB': 'aeb_TN ar_DZ ar_EH ar_LY ar_MA ar_ML ar_MR ar_TN arq_DZ ary_MA',
  'ar_MASHREQ': 'apc_IL apc_JO apc_LB apc_PS apc_SY apc_TR ar_CY ar_IL ar_IQ ar_JO ar_LB ar_PS ar_SY ar_TR syr_IQ syr_SY',
  'ar_NILE': 'ar apd_SD ar_EG ar_SD arz_EG bej_SD cop_EG fia_SD fvr_SD mls_SD zag_SD',
  'ar_PENINSULA': 'ar_AE ar_BH ar_KW ar_OM ar_QA ar_SA ar_YE ars_SA',
  'ar_SAHEL': 'ar_CM ar_NE ar_TD',
  'az': 'tkr_AZ ttt_AZ',
  'bal': 'bgn_AF bgn_IR bgn_PK',
  'bho_IN_NP': 'bho bho_Deva bho_IN bho_NP',
  'bho_MU': 'bho_Latn bho_MU',
  'bm_ML': 'bm bm_Latn bm_ML bmq_ML bze_ML dtm_ML dyu_BF kao_ML khq_ML mwk_ML ses_ML snk_ML',
  'bm_Nkoo_ML': 'bm_Nkoo bm_Nkoo_ML',
  'bn': 'bpy_IN ccp_BD ccp_IN grt_BD mro_BD rkt_BD rkt_IN syl_BD',
  'da': 'jut_DK',
  'de':
      'dsb hsb rm bar_AT bar_DE dsb_DE frr_DE frs_DE gsw_CH gsw_DE gsw_LI hsb_DE ksh_DE nds_DE pfl_DE rm_CH rmo_CH stq_DE '
      'swg_DE vmf_DE wae_CH wae_LI',
  'el': 'pnt_GR',
  'en_AU_NZ': 'en_AU en_NZ hnj_AU mi_NZ wbp_AU',
  'en_CARIBE':
      'en_AG en_AI en_AW en_BB en_BM en_BQ en_BS en_BZ en_CW en_DM en_GD en_GY en_JM en_KN en_KY en_LC en_MS en_PR en_SX '
      'en_TC en_TT en_VC en_VG en_VI jam_JM pap_AW pap_BQ pap_CW vic_SX',
  'en_CAROLINE_MARSHALL': 'chk_FM en_FM en_MH en_PW kos_FM mh_MH pau_PW pon_FM uli_FM yap_FM',
  'en_EAST_AFRICA':
      'kln ach_UG asa_TZ bez_TZ cgg_UG dav_KE ebu_KE en_BI en_KE en_SS en_TZ en_UG guz_KE jmc_TZ kam_KE kde_TZ ki_KE '
      'kln_KE ksb_TZ lag_TZ laj_UG lg_UG luo_KE luy_KE mas_KE mas_TZ mer_KE mgy_TZ myx_UG nus_SS nym_TZ nyn_UG pko_KE '
      'rn_BI rof_TZ rwk_TZ saq_KE sbp_TZ suk_TZ teo_KE teo_UG ttj_UG vun_TZ xog_UG',
  'en_FK': 'en_FK',
  'en_KIRIBATI_NAURU': 'en_KI en_NR gil_KI na_NR',
  'en_MARIANAS': 'ch_GU ch_MP en_GU en_MP',
  'en_MELANESIA': 'bi_VU en_FJ en_PG en_SB en_VU fj_FJ hif_FJ ho_PG pis_SB rtm_FJ rug_SB tpi_PG',
  'en_NA':
      'atj_CA bla_CA cad_US cho_US chp_CA chr chr_US cic_US clc_CA cr_CA crg_CA crk_CA crl_CA csw_CA dak_CA dak_US den_CA '
      'dgr_CA en_CA en_US esu_US frc_US gwi_CA haw_US hnj_US hur_CA ik_US io_US iu_CA iu_Latn_CA jbo_US kwk_CA lil_CA '
      'lkt_US mic_CA moe_CA moh_CA mus_US nsk_CA nv_US oj_CA ojs_CA ojw_CA oka_CA osa_US pdc_US pdt_CA pqm_CA war_CA yi_US',
  'en_PITCAIRN_NORFOLK': 'en_NF en_PN',
  'en_POLYNESIA': 'en_CK en_NU en_TK en_TO en_TV niu_NU sm_TK tkl_TK to_TO tvl_TV',
  'en_SAMOA': 'en_AS en_WS sm_AS sm_WS',
  'en_SE_ASIA': 'en_CC en_CX en_MY en_SG',
  'en_SOUTHERN_AFRICA':
      'bem_ZM en_BW en_MW en_NA en_ZM en_ZW hz_NA kck_ZW kj_NA kqn_ZM leb_ZM loz_ZM lue_ZM lun_ZM mxc_ZW naq_NA nd_ZW '
      'ng_NA nse_ZM sn_ZW tn_BW tn_NA tn_ZW tog_MW toi_ZM tum_MW tum_ZM ve_ZW',
  'en_SOUTH_AFRICA': 'en_LS en_SZ en_ZA nr_ZA nso_ZA ss_LS ss_SZ ss_ZA st_LS st_ZA tn_ZA ve_ZA xh_LS xh_ZA',
  'en_UK_IE': 'cy ga gd cy_GB en_GB en_GG en_GI en_IE en_IM en_JE en_Shaw_GB ga_GB ga_IE gd_GB gv_IM kw_GB sco_GB',
  'en_WEST_AFRICA':
      'ada_GH agq_CM amo_NG ann_NG bas_CM bax_CM bbj_CM bfd_CM bin_NG bkm_CM bss_CM bum_CM byv_CM cch_NG dua_CM efi_NG '
      'en_CM en_GH en_GM en_LR en_NG en_SL ewo_CM fuv_NG gaa_GH gur_GH ibb_NG jgo_CM kaj_NG kcg_NG ken_CM kkj_CM kri_SL '
      'ksf_CM maf_CM men_LR men_SL mgo_CM mua_CM nmg_CM nnh_CM nzi_GH saf_GH tem_SL tiv_NG vai_LR vai_Latn_LR yav_CM '
      'ybb_CM',
  'en_world':
      'bfq_IN bft_IN btv_IN byn_ER dcc_IN ecy_CY en_AE en_AQ en_BE en_BT en_CH en_CY en_EE en_ER en_GS en_HM en_IL en_IN '
      'en_IO en_IQ en_LK en_LU en_LV en_MU en_SC en_SH en_UM eo_SM gmy_GR gon_IN grc_GR grt_IN gub_BR hoc_IN ia_FR ia_SE '
      'ie_EE kgp_BR kha_IN khn_IN kht_IN knf_GW kru_IN kxv_IN lep_BT lol_CD lrc_IQ ngl_MZ njo_IN os_GE prg_PL ria_IN '
      'rng_MZ saz_IN sck_IN seh_MZ sli_PL srx_IN ssy_ER tsd_GR twq_NE und_AQ und_HM unr_IN unx_IN wbq_IN wbr_IN xav_BR '
      'yao_MZ',
  'es_ANDINO': 'qu aro_BO ay_BO ay_PE es_BO es_EC es_PE gn_BO qu_BO qu_EC qu_PE qug_EC',
  'es_CARIBE': 'es_AW es_BQ es_CU es_CW es_DO es_PR es_SX es_TT',
  'es_CENTROAMERICA': 'ccr_SV es_BZ es_CR es_GT es_HN es_NI es_SV len_SV ppl_SV quc_GT',
  'es_CL': 'arn_CL es_CL',
  'es_ES': 'eu gl an_ES ast_ES es_AD es_BR es_DE es_ES es_FR es_GI es_MA es_PH es_PT es_RO eu_ES ext_ES gl_ES oc_ES',
  'es_GQ': 'bvb_GQ es_GQ fan_GQ',
  'es_MX': 'es es_MX maz_MX nch_MX nhe_MX nhw_MX sei_MX yua_MX',
  'es_NORANDINO': 'es_CO es_PA es_VE guc_CO yrl_CO yrl_VE',
  'es_RIOPLATENSE': 'gn cy_AR es_AR es_PY es_UY gn_AR gn_PY',
  'es_US': 'es_US',
  'et': 'vro_EE',
  'fa_AF': 'fa_AF haz_AF prd_AF',
  'fa_IR': 'fa bqi_IR fa_AE fa_IQ fa_IR fa_OM fa_QA fa_TJ gbz_IR glk_IR lki_IR lrc_IR luz_IR mzn_IR prd_IR rmt_IR sdh_IR',
  'ff_EAST':
      'ff_Adlm ff_Adlm_BF ff_Adlm_CM ff_Adlm_GH ff_Adlm_GM ff_Adlm_GN ff_Adlm_GW ff_Adlm_LR ff_Adlm_MR ff_Adlm_NE ff_Adlm_NG ff_Adlm_SL '
      'ff_Adlm_SN',
  'ff_WEST': 'ff ff_BF ff_CM ff_GH ff_GM ff_GN ff_GW ff_LR ff_Latn ff_MR ff_NE ff_NG ff_SL ff_SN ffm_ML fuq_NE',
  'fi': 'rmf_FI smn_FI sms_FI',
  'fil': 'bik_PH bku_PH bto_PH ceb_PH cps_PH fbl_PH hil_PH hnn_PH ilo_PH krj_PH mdh_PH pag_PH pam_PH tbw_PH tsg_PH war_PH',
  'fr_ANTILLES': 'fr_BL fr_GP fr_MF fr_MQ',
  'fr_CA': 'fr_CA',
  'fr_CENTRAL_AFRICA': 'fr_CF fr_CG fr_CM fr_GA fr_GQ fr_TD puu_GA',
  'fr_DJ': 'fr_DJ',
  'fr_EUROPE':
      'fr br_FR co_FR eu_FR fr_AD fr_AT fr_BE fr_CH fr_CY fr_DE fr_FR fr_GR fr_HU fr_IT fr_LU fr_MC fr_MT fr_NL fr_PM '
      'fr_PT fr_RO fr_SY fr_TF frp_FR gsw_FR hnj_FR oc_FR pcd_FR wa_BE',
  'fr_GF': 'fr_GF gcr_GF hnj_GF',
  'fr_GREAT_LAKES': 'fr_BI fr_CD',
  'fr_KM_YT': 'buc_YT fr_KM fr_YT',
  'fr_MAGHREB': 'fr_DZ fr_MA fr_TN',
  'fr_MELANESIA': 'fr_NC fr_VU',
  'fr_MG': 'fr_MG',
  'fr_MU_RE_SC': 'fr_MU fr_RE fr_SC rcf_RE',
  'fr_POLYNESIA': 'fr_PF fr_WF fud_WF ty_PF wls_WF',
  'fr_WEST_AFRICA':
      'bci_CI blo_BJ blo_TG bqv_CI dnj_CI fr_BF fr_BJ fr_CI fr_GN fr_GW fr_ML fr_MR fr_NE fr_SN fr_TG '
  'ife_TG kfo_CI sef_CI',
  'gu': 'kfr_IN',
  'he': 'lad_IL yi_IL',
  'hi': 'bfy_IN bgc_IN bhb_IN bhi_IN bjj_IN bra_IN gbm_IN hne_IN kfy_IN lmn_IN mtr_IN noe_IN sa_IN xnr_IN',
  'id':
      'jv aoz_ID ban_Bali_ID ban_ID bbc_ID bew_ID bjn_ID bug_ID gay_ID gor_ID jv_ID kaw_ID kge_ID kvr_ID lbw_ID ljp_ID '
      'mad_ID mak_ID mdr_ID min_ID mwv_ID nij_ID rej_ID rob_ID sas_ID sly_ID su_ID sxn_ID',
  'it':
      'egl_IT fur_IT la_VA lij_IT lld_IT lmo_CH lmo_IT mhn_IT nap_IT pms_IT rgn_IT sc_IT scn_IT sdc_IT vec_BR vec_HR '
      'vec_IT vec_MX vec_SI',
  'ja': 'ryu_JP',
  'ka': 'lzz_Geor_GE xmf_GE',
  'kk_KZ': 'kk kk_KZ',
  'kk_MN': 'kk_Arab_MN kk_MN',
  'km': 'cja_KH kdt_KH',
  'kn': 'tcy_IN',
  'ko_CN': 'ko_CN',
  'ko_KP': 'ko_KP',
  'ko_KR': 'ko ko_BR ko_JP ko_KR',
  'kok': 'knn_IN',
  'ku_Arab_LEVANT': 'ku_Arab ku_Arab_LB',
  'ku_KURMANJI': 'ku ku_AM ku_AZ ku_DE ku_GE ku_Latn ku_SY ku_TM ku_TR',
  'lo': 'hnj_LA kdt_LA kjg_LA',
  'lt': 'sgs_LT',
  'lv': 'ltg_LV',
  'makhuwa': 'mgh_MZ vmw vmw_MZ',
  'man_GN_GM': 'man man_GM man_GN man_Latn',
  'man_Nkoo': 'man_Nkoo man_Nkoo_GM man_Nkoo_GN nqo_GN',
  'mn_CN': 'mn_CN mn_Mong_CN',
  'mn_MN': 'mn mn_MN',
  'mni_Mtei': 'mni_Mtei mni_Mtei_IN',
  'mnw': 'mnw_MM',
  'ms_CC': 'ms_Arab_CC ms_CC',
  'ms_MY_SG_BN': 'ms bjn_MY bug_MY dtp_MY iba_MY jv_MY ms_Arab_BN ms_BN ms_MY ms_SG zmi_MY',
  'my': 'hnj_MM kht_MM',
  'nb': 'nn nn_NO no no_BV no_NO',
  'ne':
      'bap_NP bfy_NP dty_NP gvr_NP jml_NP lep_IN lep_NP lif_IN lif_NP mgp_NP mrd_NP rjs_NP taj_NP tdg_NP tdh_NP tkt_NP '
      'unr_Deva_NP xsr_NP',
  'nl_CARIBE': 'nl_AW nl_BQ nl_CW nl_SX',
  'nl_NL_BE': 'fy_NL gos_NL li_NL nds_NL nl nl_BE nl_DE nl_FR nl_NL vls_BE zea_NL',
  'nl_SR': 'hnj_SR nl_SR srn_SR',
  'pa_IN': 'pa lah_IN pa_IN',
  'pa_PK': 'lah_PK pa_Arab_PK pa_PK',
  'pl': 'be_PL csb_PL szl_PL',
  'ps_AF': 'ps_AF',
  'ps_PK': 'ps ps_PK',
  'pt_AFRICA': 'kmb_AO pt_AO pt_CV pt_GW pt_MZ pt_ST umb_AO',
  'pt_BR': 'pt pt_BR yrl_BR',
  'pt_PT': 'gl_PT pt_CH pt_FR pt_LU pt_MO pt_PT',
  'pt_TL': 'pt_TL',
  'raj': 'hoj_IN mwr_IN swv_IN wtm_IN',
  'rif_MA': 'rif rif_MA',
  'rif_Tfng_MA': 'rif_Tfng rif_Tfng_MA',
  'ru_BG': 'ru_BG',
  'ru_POSTSOVIET':
      'ab_GE ady_RU alt_RU av_RU ba ba_RU be be_BY bua_RU ce_RU chm_RU cu_RU cv cv_RU dar_RU gag_MD inh_RU izh_RU kbd_RU '
      'koi_RU krc_RU krl_RU kum_RU kv_RU lbe_RU lez_RU mdf_RU mrj_RU myv_RU os_RU pnt_Cyrl_RU ru ru_BY ru_CN ru_DE ru_EE '
      'ru_FI ru_IL ru_KG ru_KZ ru_LT ru_LV ru_MD ru_MN ru_PL ru_RU ru_SJ ru_TJ ru_TM ru_UZ sah_RU tyv_RU udm_RU vep_RU '
      'vot_RU',
  'ru_UA': 'ru_UA',
  'sd_IN': 'sd_Deva_IN sd_IN',
  'sd_PK': 'sd sd_PK',
  'shi_Latn_MA': 'shi_Latn shi_Latn_MA',
  'shi_MA': 'shi shi_MA shi_Tfng',
  'sr': 'bs bs_BA sr_Latn',
  'sr_Cyrl': 'bs_Cyrl_BA sr sr_Cyrl',
  'sv': 'fit_SE rmu_SE sma_SE smj_SE yi_SE',
  'swb': 'wni_KM',
  'ta_IN': 'ta ta_IN',
  'ta_LK': 'ta_LK',
  'ta_MU_RE': 'ta_MU ta_RE',
  'ta_MY_SG': 'ta_MY ta_SG',
  'th': 'hnj_TH kdt_TH kxm_TH lcp_TH lwl_TH mfa_TH nod_TH sou_TH tts_TH',
  'tharu': 'thl thl_NP thq thq_NP',
  'thr': 'thr_NP',
  'tk_AF': 'tk_AF',
  'tk_TM': 'tk tk_TM',
  'tr': 'ab_TR ady_TR bgx_TR kbd_TR kiu_TR lzz_TR pnt_Latn_TR tru_TR zza_TR',
  'ts': 'ts_SZ',
  'ug_Cyrl': 'ug_Cyrl ug_Cyrl_KZ ug_KZ',
  'uk': 'be_UA crh_UA rue_UA yi_UA',
  'ur': 'bft_PK brh_PK btv_PK gjk_PK gju_PK hnd_PK hno_PK khw_PK kvx_PK kxp_PK mvy_PK trw_PK',
  'uz_AF': 'uz_AF uz_Arab_AF',
  'uz_UZ': 'uz uz_Cyrl_UZ uz_TM uz_TR uz_UZ',
  'vi': 'blt_VN cjm_VN hnj_VN',
  'wo': 'bjt_SN bsc_SN dyo_SN knf_SN mey_SN mfv_SN sav_SN snf_SN srr_SN tnr_SN',
  'yue': 'nan_MO',
  'zh_Hans_CN': 'zh gan_CN hak_CN hnj_CN hsn_CN khb_CN lcp_CN lis_CN lzh_CN nan_CN nxq_CN tdd_CN wuu_CN zh_CN zh_Hans_CN zh_MN',
  'zh_Hans_MY_SG': 'zh_Hans_MY zh_Hans_SG zh_MY zh_SG',
  'zh_Hant_TW':
      'zh_Hant hak_Hant_TW nan_Hant_TW trv_TW zh_Hant_BN zh_Hant_GF zh_Hant_ID zh_Hant_PA zh_Hant_PF zh_Hant_PH '
  'zh_Hant_SR zh_Hant_TH zh_Hant_TW zh_Hant_VN',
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

const Map<String, String> gameCatalogRepresentatives = <String, String>{
  'aa': 'aa',
  'ace': 'ace',
  'af': 'af',
  'ak': 'ak',
  'am': 'am',
  'ar_HORN': 'ar_DJ',
  'ar_KM': 'ar_KM',
  'ar_MAGHREB': 'ar_DZ',
  'ar_MASHREQ': 'ar_CY',
  'ar_NILE': 'ar',
  'ar_PENINSULA': 'ar_AE',
  'ar_SAHEL': 'ar_CM',
  'as': 'as',
  'awa': 'awa',
  'az': 'az',
  'bal': 'bal',
  'bg': 'bg',
  'bho_IN_NP': 'bho',
  'bho_MU': 'bho_Latn',
  'bm_ML': 'bm',
  'bm_Nkoo_ML': 'bm_Nkoo',
  'bn': 'bn',
  'bo': 'bo',
  'brx': 'brx',
  'ca': 'ca',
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
  'en_AU_NZ': 'en_AU',
  'en_CARIBE': 'en_AG',
  'en_CAROLINE_MARSHALL': 'en_FM',
  'en_EAST_AFRICA': 'en_BI',
  'en_FK': 'en_FK',
  'en_KIRIBATI_NAURU': 'en_KI',
  'en_MARIANAS': 'en_GU',
  'en_MELANESIA': 'en_FJ',
  'en_NA': 'en_US',
  'en_PITCAIRN_NORFOLK': 'en_NF',
  'en_POLYNESIA': 'en_CK',
  'en_SAMOA': 'en_AS',
  'en_SE_ASIA': 'en_CC',
  'en_SOUTHERN_AFRICA': 'en_BW',
  'en_SOUTH_AFRICA': 'en_LS',
  'en_UK_IE': 'en_GB',
  'en_WEST_AFRICA': 'en_CM',
  'en_world': 'en',
  'es_ANDINO': 'es_BO',
  'es_CARIBE': 'es_AW',
  'es_CENTROAMERICA': 'es_BZ',
  'es_CL': 'es_CL',
  'es_ES': 'es_ES',
  'es_GQ': 'es_GQ',
  'es_MX': 'es',
  'es_NORANDINO': 'es_CO',
  'es_RIOPLATENSE': 'es_AR',
  'es_US': 'es_US',
  'et': 'et',
  'fa_AF': 'fa_AF',
  'fa_IR': 'fa',
  'ff_EAST': 'ff_Adlm',
  'ff_WEST': 'ff',
  'fi': 'fi',
  'fil': 'fil',
  'fo': 'fo',
  'fon': 'fon',
  'fr_ANTILLES': 'fr_BL',
  'fr_CA': 'fr_CA',
  'fr_CENTRAL_AFRICA': 'fr_CF',
  'fr_DJ': 'fr_DJ',
  'fr_EUROPE': 'fr',
  'fr_GF': 'fr_GF',
  'fr_GREAT_LAKES': 'fr_BI',
  'fr_KM_YT': 'fr_KM',
  'fr_MAGHREB': 'fr_DZ',
  'fr_MELANESIA': 'fr_NC',
  'fr_MG': 'fr_MG',
  'fr_MU_RE_SC': 'fr_MU',
  'fr_POLYNESIA': 'fr_PF',
  'fr_WEST_AFRICA': 'fr_BF',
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
  'ka': 'ka',
  'kaa': 'kaa',
  'kab': 'kab',
  'kac': 'kac',
  'kea': 'kea',
  'kg': 'kg',
  'kk_KZ': 'kk',
  'kk_MN': 'kk_Arab_MN',
  'kl': 'kl',
  'km': 'km',
  'kn': 'kn',
  'ko_CN': 'ko_CN',
  'ko_KP': 'ko_KP',
  'ko_KR': 'ko',
  'kok': 'kok',
  'kpe': 'kpe',
  'ks': 'ks',
  'ku_Arab_LEVANT': 'ku_Arab',
  'ku_KURMANJI': 'ku',
  'ky': 'ky',
  'lb': 'lb',
  'ln': 'ln',
  'lo': 'lo',
  'lt': 'lt',
  'lu': 'lu',
  'lua': 'lua',
  'lv': 'lv',
  'mag': 'mag',
  'mai': 'mai',
  'makhuwa': 'vmw',
  'man_GN_GM': 'man',
  'man_Nkoo': 'man_Nkoo',
  'mfe': 'mfe',
  'mg': 'mg',
  'mk': 'mk',
  'ml': 'ml',
  'mn_CN': 'mn_Mong_CN',
  'mn_MN': 'mn',
  'mni': 'mni_Beng_IN',
  'mni_Mtei': 'mni_Mtei_IN',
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
  'nl_CARIBE': 'nl_AW',
  'nl_NL_BE': 'nl',
  'nl_SR': 'nl_SR',
  'ny': 'ny',
  'om': 'om',
  'or': 'or',
  'pa_IN': 'pa',
  'pa_PK': 'pa_Arab_PK',
  'pcm': 'pcm',
  'pl': 'pl',
  'ps_AF': 'ps_AF',
  'ps_PK': 'ps',
  'pt_AFRICA': 'pt_AO',
  'pt_BR': 'pt',
  'pt_PT': 'pt_PT',
  'pt_TL': 'pt_TL',
  'raj': 'raj',
  'rhg': 'rhg',
  'rif_MA': 'rif',
  'rif_Tfng_MA': 'rif_Tfng',
  'ro': 'ro',
  'ru_BG': 'ru_BG',
  'ru_POSTSOVIET': 'ru',
  'ru_UA': 'ru_UA',
  'rw': 'rw',
  'sat': 'sat',
  'sd_IN': 'sd_Deva_IN',
  'sd_PK': 'sd',
  'se': 'se',
  'sg': 'sg',
  'shi_Latn_MA': 'shi_Latn',
  'shi_MA': 'shi',
  'shn': 'shn',
  'si': 'si',
  'sk': 'sk',
  'skr': 'skr',
  'sl': 'sl',
  'so': 'so',
  'sq': 'sq',
  'sr': 'sr_Latn',
  'sr_Cyrl': 'sr',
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
  'tk_AF': 'tk_Arab_AF',
  'tk_TM': 'tk',
  'tly': 'tly',
  'tmh': 'tmh',
  'tr': 'tr',
  'ts': 'ts',
  'tsj': 'tsj',
  'tt': 'tt',
  'tzm': 'tzm',
  'ug': 'ug',
  'ug_Cyrl': 'ug_Cyrl',
  'uk': 'uk',
  'ur': 'ur',
  'uz_AF': 'uz_Arab_AF',
  'uz_UZ': 'uz',
  'vi': 'vi',
  'wo': 'wo',
  'yo': 'yo',
  'yue': 'yue',
  'za': 'za',
  'zdj': 'zdj',
  'zgh': 'zgh',
  'zh_Hans_CN': 'zh',
  'zh_Hans_MY_SG': 'zh_MY',
  'zh_Hant_TW': 'zh_Hant',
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
  if (country != null) yield '${language}_$country';
  if (script != null) yield '${language}_$script';
  yield language;
  yield gameDataUltimateFallback;
}

String gameCatalogFor({required String languageCode, String? scriptCode, String? countryCode}) =>
    gameCatalogCandidates(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode)
      .firstWhere(gameCatalogRepresentatives.containsKey);

String? uiLocaleRouteFor({required String languageCode, String? scriptCode, String? countryCode}) {
  final block = gameCatalogFor(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode);
  if (block == gameDataUltimateFallback && languageCode.toLowerCase() != 'en' &&
      localeRouteFor(languageCode: languageCode, scriptCode: scriptCode, countryCode: countryCode) == null) return null;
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
