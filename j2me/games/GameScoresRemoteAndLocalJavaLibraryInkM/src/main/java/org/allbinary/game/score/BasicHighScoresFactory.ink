//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
~ BasicHighScoresFactory__uset_highScoresArray(t_this, jr_newArray(2))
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
~ BasicHighScoresFactory__uset_WORLD_TOP_SCORES(t_this, jr_str(jls_3d8dbfa6b66cd531()))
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
~ BasicHighScoresFactory__uset_softwareInformation(t_this, t_l_softwareInformation)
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
~ jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(t_this), jr_str(jls_bb29c1653de2398e()), t_this, BasicHighScoresFactory__uget_FETCH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fetchHighScoresPreload_3__hOOZ(t_this, t_l_gameInfo, t_l_highScoresResultsListener, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(t_this, t_p_gameInfo, t_p_highScoresResultsListener, t_p_preload) ===
~ temp t_l_gameInfo = 0
~ temp t_l_highScoresResultsListener = 0
~ temp t_l_preload = 0
~ t_l_gameInfo = t_p_gameInfo
~ t_l_highScoresResultsListener = t_p_highScoresResultsListener
~ t_l_preload = t_p_preload
~ jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(t_this, t_l_gameInfo, t_l_preload, t_l_highScoresResultsListener))
{ (jexc != 0):
    ~ return 0
}
~ return 0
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
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
=== function BasicHighScoresFactory_1__clinit() ===
~ return 0
=== function BasicHighScoresFactory_1__initFields(t_this) ===
~ return 0
=== function BasicHighScoresFactory_1__new_4(t_p_jouter, t_p_c_gameInfo, t_p_c_preload, t_p_c_highScoresResultsListener) ===
~ temp t_this = 0
~ t_this = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
~ BasicHighScoresFactory_1__uset_jouter(t_this, t_p_jouter)
~ BasicHighScoresFactory_1__uset_c_gameInfo(t_this, t_p_c_gameInfo)
~ BasicHighScoresFactory_1__uset_c_preload(t_this, t_p_c_preload)
~ BasicHighScoresFactory_1__uset_c_highScoresResultsListener(t_this, t_p_c_highScoresResultsListener)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicHighScoresFactory_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicHighScoresFactory_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_BasicHighScoresFactory_1__m_run_0_1(t_l_logUtil, t_this)
{ jh_BasicHighScoresFactory_1__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(t_this)), t_this, BasicHighScoresFactory_1__uget_FETCH(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicHighScoresFactory_1__m_run_0_2(ref t_l_gameType, ref t_l_gameTypeFactory) ===
{ (t_l_gameType == jgetf_SINGLE_PLAYER(t_l_gameTypeFactory)):
    ~ return true
}
~ return (t_l_gameType == jgetf_BOT(t_l_gameTypeFactory))
=== function jh_BasicHighScoresFactory_1__m_run_0_1(ref t_l_logUtil, ref t_this) ===
~ temp t_l_gameType = 0
~ temp t_l_gameTypeFactory = 0
~ temp t_l_gameInfo2 = 0
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(t_this)), t_this, BasicHighScoresFactory_1__uget_FETCH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(t_this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory_1__uget_abeClientInformation(t_this), BasicHighScoresFactory_1__uget_c_gameInfo(t_this), BasicHighScoresFactory_1__uget_TOP(t_this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(t_this), BasicHighScoresFactory_1__uget_SCORES(t_this), ScoreComparator__new_1(1)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameTypeFactory = GameTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo(t_this)
{ jh_BasicHighScoresFactory_1__m_run_0_2(t_l_gameType, t_l_gameTypeFactory):
    ~ t_l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_gameType == jgetf_MULTI_PLAYER(t_l_gameTypeFactory)):
        ~ t_l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(t_this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(t_this), BasicHighScoresFactory_1__uget_softwareInformation(t_this), t_l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(t_this), BasicHighScoresFactory_1__uget_SCORES(t_this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(t_this)), t_this, BasicHighScoresFactory_1__uget_FETCH(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoresArray_1__hA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(t_this), BasicHighScoresFactory_1__uget_highScoresArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_BasicHighScoresFactory_1__m_run_0_1(t_l_logUtil, t_this)
=== function jh_BasicHighScoresFactory_1__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_aac284a273fa7c62 84,111,112
// jstr jls_23b114d2acc8470f 83,99,111,114,101,115
// jstr jls_6fc72559e8b4c947 80,101,114,115,111,110,97,108,32,84,111,112,32,83,99,111,114,101,115
// jstr jls_3d8dbfa6b66cd531 87,111,114,108,100,32,84,111,112,32,83,99,111,114,101,115
// jstr jls_85170b3787c54043 102,101,116,99,104,72,105,103,104,83,99,111,114,101,115
// jstr jls_bb29c1653de2398e 71,101,116,116,105,110,103,32,82,101,109,111,116,101,47,76,111,99,97,108,32,72,105,103,104,83,99,111,114,101,115

