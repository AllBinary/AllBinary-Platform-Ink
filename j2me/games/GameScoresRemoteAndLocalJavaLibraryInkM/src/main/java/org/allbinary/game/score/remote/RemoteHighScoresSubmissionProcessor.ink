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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
VAR RemoteHighScoresSubmissionProcessor__sinit = 0
=== function RemoteHighScoresSubmissionProcessor__clinit() ===
{ (RemoteHighScoresSubmissionProcessor__sinit != 0):
    ~ return 0
}
~ RemoteHighScoresSubmissionProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function RemoteHighScoresSubmissionProcessor__initFields(t_this) ===
~ RemoteHighScoresSubmissionProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresSubmissionProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresSubmissionProcessor__uset_noCrypt(t_this, NoCrypt__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoteHighScoresSubmissionProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresSubmissionProcessor__initFields(t_this)
~ return 0
=== function RemoteHighScoresSubmissionProcessor__new_0() ===
~ temp t_this = 0
~ RemoteHighScoresSubmissionProcessor__clinit()
~ t_this = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
~ RemoteHighScoresSubmissionProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScoresSubmissionProcessor__m_process_3__pOOO(t_this, t_p_remoteHighScores, t_p_abeClientInformation, t_p_highScore) ===
~ temp t_l_remoteHighScores = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_highScore = 0
~ temp t_l_e = 0
~ t_l_remoteHighScores = t_p_remoteHighScores
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_highScore = t_p_highScore
~ jh_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO_1(t_this, t_l_abeClientInformation, t_l_highScore, t_l_remoteHighScores)
{ jh_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO_1(ref t_this, ref t_l_abeClientInformation, ref t_l_highScore, ref t_l_remoteHighScores) ===
~ temp t_l_gameInfoData = 0
~ temp t_l_hashtable = 0
~ temp t_l_displayInfoSingleton = 0
~ temp t_l_resultHashtable = 0
~ jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(t_this), jr_str(jls_45cf306b6a58a1ac()), t_this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameInfoData = GameInfoData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_toHashtable_0(t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(t_l_highScore)), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jls_cfd0c0ce44163b3d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(t_l_highScore))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_SOFTWARE_INFORMATION(t_l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(t_l_remoteHighScores)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_ASCENDING(t_l_remoteHighScores), jm_toString_0(jm_getAscending_0(t_l_remoteHighScores)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUS(t_l_hashtable, jgetf_ORIENTATION(t_l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(t_l_displayInfoSingleton)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(t_l_highScore)))
{ (jexc != 0):
    ~ return 0
}
{ (XmlRpcAbeClient__sget_isOnline() != 0):
    ~ t_l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(t_l_abeClientInformation, jr_str(jls_916c3edd1fce2855()), jr_str(jls_5b97f72c71343274())), t_l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_1__hO(t_l_remoteHighScores, t_l_resultHashtable)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO_1(t_this, t_l_abeClientInformation, t_l_highScore, t_l_remoteHighScores)
=== function jh_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_45cf306b6a58a1ac 66,101,103,105,110,32,82,101,109,111,116,101,32,72,105,103,104,83,99,111,114,101,115,32,83,117,98,109,105,115,115,105,111,110
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_916c3edd1fce2855 104,105,103,104,115,99,111,114,101,115,117,98,109,105,115,115,105,111,110,115,101,114,118,105,99,101,115,115,108,46,112,104,112
// jstr jls_5b97f72c71343274 72,105,103,104,83,99,111,114,101,83,117,98,109,105,115,115,105,111,110,83,101,114,118,105,99,101,46,112,114,111,99,101,115,115

