// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
VAR BasicHighScoresFactory__sinit = 0
=== function BasicHighScoresFactory__clinit() ===
{ (BasicHighScoresFactory__sinit != 0):
    ~ return 0
}
~ BasicHighScoresFactory__sinit = 1
~ HighScoresBase__clinit()
~ return 0
=== function BasicHighScoresFactory__initFields(t_this) ===
~ BasicHighScoresFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__uset_highScoresArray(t_this, jr_newArray(1))
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__uset_TOP(t_this, jr_str(jls_aac284a273fa7c62()))
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__uset_SCORES(t_this, jr_str(jls_23b114d2acc8470f()))
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(t_this, jr_str(jls_6fc72559e8b4c947()))
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__uset_FETCH(t_this, jr_str(jls_85170b3787c54043()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHighScoresFactory__init_2(t_this, t_p_abeClientInformation, t_p_softwareInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_softwareInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_softwareInformation = t_p_softwareInformation
~ HighScoresBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory__initFields(t_this)
~ BasicHighScoresFactory__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ return 0
=== function BasicHighScoresFactory__new_2(t_p_abeClientInformation, t_p_softwareInformation) ===
~ temp t_this = 0
~ BasicHighScoresFactory__clinit()
~ t_this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
~ BasicHighScoresFactory__init_2(t_this, t_p_abeClientInformation, t_p_softwareInformation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicHighScoresFactory__m_fetchHighScores_2__pOO(t_this, t_p_gameInfo, t_p_highScoresResultsListener) ===
~ temp t_l_gameInfo = 0
~ temp t_l_highScoresResultsListener = 0
~ t_l_gameInfo = t_p_gameInfo
~ t_l_highScoresResultsListener = t_p_highScoresResultsListener
~ jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(t_this), jr_str(jls_07a9c2f571fdac2a()), t_this, BasicHighScoresFactory__uget_FETCH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(t_this, t_l_gameInfo, t_l_highScoresResultsListener, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(t_this, t_p_gameInfo, t_p_highScoresResultsListener, t_p_preload) ===
~ temp t_l_gameInfo = 0
~ temp t_l_highScoresResultsListener = 0
~ temp t_l_preload = 0
~ temp t_l_e = 0
~ t_l_gameInfo = t_p_gameInfo
~ t_l_highScoresResultsListener = t_p_highScoresResultsListener
~ t_l_preload = t_p_preload
~ jh_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_1(t_this, t_l_gameInfo, t_l_highScoresResultsListener)
{ jh_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(t_this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(t_this)), t_this, BasicHighScoresFactory__uget_FETCH(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_1(ref t_this, ref t_l_gameInfo, ref t_l_highScoresResultsListener) ===
~ jr_aset(BasicHighScoresFactory__uget_highScoresArray(t_this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(t_this), t_l_gameInfo, BasicHighScoresFactory__uget_TOP(t_this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(t_this), BasicHighScoresFactory__uget_SCORES(t_this), ScoreComparator__new_1(1)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoresArray_1__hA(t_l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_1(t_this, t_l_gameInfo, t_l_highScoresResultsListener)
=== function jh_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicHighScoresFactory__m_createHighScoresHelper_0(t_this) ===
~ return HighScoresHelper2__new_0()
~ return 0
=== function BasicHighScoresFactory__s_loaded_1__pI(t_p_index2) ===
~ temp t_l_index2 = 0
~ BasicHighScoresFactory__clinit()
~ t_l_index2 = t_p_index2
{ (t_l_index2 >= 0):
    ~ return 1
}
~ return 0
~ return 0
// jstr jls_aac284a273fa7c62 84,111,112
// jstr jls_23b114d2acc8470f 83,99,111,114,101,115
// jstr jls_6fc72559e8b4c947 80,101,114,115,111,110,97,108,32,84,111,112,32,83,99,111,114,101,115
// jstr jls_85170b3787c54043 102,101,116,99,104,72,105,103,104,83,99,111,114,101,115
// jstr jls_07a9c2f571fdac2a 71,101,116,116,105,110,103,32,76,111,99,97,108,32,72,105,103,104,83,99,111,114,101,115

