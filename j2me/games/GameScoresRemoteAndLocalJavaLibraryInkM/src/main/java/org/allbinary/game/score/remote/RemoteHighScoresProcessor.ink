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
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
VAR RemoteHighScoresProcessor__sinit = 0
=== function RemoteHighScoresProcessor__clinit() ===
{ (RemoteHighScoresProcessor__sinit != 0):
    ~ return 0
}
~ RemoteHighScoresProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function RemoteHighScoresProcessor__initFields(t_this) ===
~ RemoteHighScoresProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresProcessor__uset_noCrypt(t_this, NoCrypt__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoteHighScoresProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScoresProcessor__initFields(t_this)
~ return 0
=== function RemoteHighScoresProcessor__new_0() ===
~ temp t_this = 0
~ RemoteHighScoresProcessor__clinit()
~ t_this = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
~ RemoteHighScoresProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScoresProcessor__m_process_3__pOOO(t_this, t_p_remoteHighScores, t_p_abeClientInformation, t_p_gameInfo) ===
~ temp t_l_remoteHighScores = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_gameInfoData = 0
~ temp t_l_hashtable = 0
~ temp t_l_displayInfoSingleton = 0
~ temp t_l_resultHashtable = 0
~ t_l_remoteHighScores = t_p_remoteHighScores
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(t_this), jr_str(jls_fa77096383953b27()), t_this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(t_this)))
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
~ jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(t_l_gameInfo), t_l_hashtable)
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
{ (XmlRpcAbeClient__sget_isOnline() != 0):
    ~ t_l_resultHashtable = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(t_l_abeClientInformation, jr_str(jls_24acf854d66a47a8()), jr_str(jls_6f0266e5375521f9())), t_l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_1__hO(t_l_remoteHighScores, t_l_resultHashtable)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_fa77096383953b27 66,101,103,105,110,32,82,101,109,111,116,101,32,72,105,103,104,83,99,111,114,101,115,32,82,101,116,114,105,101,118,97,108
// jstr jls_24acf854d66a47a8 104,105,103,104,115,99,111,114,101,115,115,101,114,118,105,99,101,115,115,108,46,112,104,112
// jstr jls_6f0266e5375521f9 72,105,103,104,83,99,111,114,101,115,83,101,114,118,105,99,101,46,112,114,111,99,101,115,115

