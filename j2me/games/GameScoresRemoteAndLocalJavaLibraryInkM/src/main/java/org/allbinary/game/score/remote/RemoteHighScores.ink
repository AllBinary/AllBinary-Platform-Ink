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
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
VAR RemoteHighScores__sinit = 0
VAR RemoteHighScores__sv_hashTable = 0
=== function RemoteHighScores__sget_hashTable() ===
~ RemoteHighScores__clinit()
~ return RemoteHighScores__sv_hashTable
=== function RemoteHighScores__sset_hashTable(t_v) ===
~ RemoteHighScores__clinit()
~ RemoteHighScores__sv_hashTable = t_v
~ return t_v
=== function RemoteHighScores__clinit() ===
{ (RemoteHighScores__sinit != 0):
    ~ return 0
}
~ RemoteHighScores__sinit = 1
~ HighScores__clinit()
~ RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ return 0
=== function RemoteHighScores__initFields(t_this) ===
~ RemoteHighScores__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScores__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScores__uset_ASCENDING(t_this, jr_str(jls_7c77bf9759be97bd()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoteHighScores__init_7(t_this, t_p_abeClientInformation, t_p_softwareInformation, t_p_gameInfo, t_p_heading, t_p_columnTwoHeading, t_p_ascending, t_p_preload) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_softwareInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_ascending = 0
~ temp t_l_preload = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_softwareInformation = t_p_softwareInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ t_l_ascending = t_p_ascending
~ t_l_preload = t_p_preload
~ HighScores__init_3(t_this, jm_toString_0(t_l_gameInfo), t_l_heading, t_l_columnTwoHeading)
{ (jexc != 0):
    ~ return 0
}
~ RemoteHighScores__initFields(t_this)
~ RemoteHighScores__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ RemoteHighScores__uset_softwareInformation(t_this, t_l_softwareInformation)
~ jm_setAscending_1__hO(t_this, t_l_ascending)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_preload != 0):
    ~ jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), t_this, RemoteHighScores__uget_abeClientInformation(t_this), t_l_gameInfo)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RemoteHighScores__new_7(t_p_abeClientInformation, t_p_softwareInformation, t_p_gameInfo, t_p_heading, t_p_columnTwoHeading, t_p_ascending, t_p_preload) ===
~ temp t_this = 0
~ RemoteHighScores__clinit()
~ t_this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
~ RemoteHighScores__init_7(t_this, t_p_abeClientInformation, t_p_softwareInformation, t_p_gameInfo, t_p_heading, t_p_columnTwoHeading, t_p_ascending, t_p_preload)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RemoteHighScores__s_getInstance_6__pOOOSSO(t_p_abeClientInformation, t_p_softwareInformation, t_p_gameInfo, t_p_heading, t_p_columnTwoHeading, t_p_isAscending) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_softwareInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_isAscending = 0
~ RemoteHighScores__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_softwareInformation = t_p_softwareInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ t_l_isAscending = t_p_isAscending
~ return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ(t_l_abeClientInformation, t_l_softwareInformation, t_l_gameInfo, t_l_heading, t_l_columnTwoHeading, t_l_isAscending, 1)
~ return 0
=== function RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(t_p_abeClientInformation, t_p_softwareInformation, t_p_gameInfo, t_p_heading, t_p_columnTwoHeading, t_p_isAscending, t_p_preload) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_softwareInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ temp t_l_isAscending = 0
~ temp t_l_preload = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ RemoteHighScores__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_softwareInformation = t_p_softwareInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ t_l_isAscending = t_p_isAscending
~ t_l_preload = t_p_preload
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ_1(t_l_gameInfo, t_l_abeClientInformation, t_l_softwareInformation, t_l_heading, t_l_columnTwoHeading, t_l_isAscending, t_l_preload, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSUSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return RemoteErrorHighScoresSingletonFactory__s_getInstance_0()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ_1(ref t_l_gameInfo, ref t_l_abeClientInformation, ref t_l_softwareInformation, ref t_l_heading, ref t_l_columnTwoHeading, ref t_l_isAscending, ref t_l_preload, ref t_jrv) ===
~ temp t_l_highScores = 0
~ t_l_highScores = jm_get_1__hO(RemoteHighScores__sget_hashTable(), t_l_gameInfo)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_highScores == 0):
    ~ t_l_highScores = RemoteHighScores__new_7(t_l_abeClientInformation, t_l_softwareInformation, t_l_gameInfo, t_l_heading, t_l_columnTwoHeading, t_l_isAscending, t_l_preload)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO(RemoteHighScores__sget_hashTable(), t_l_gameInfo, t_l_highScores)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_highScores
~ return 2
~ return 0
~ return jh_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ_1(t_l_gameInfo, t_l_abeClientInformation, t_l_softwareInformation, t_l_heading, t_l_columnTwoHeading, t_l_isAscending, t_l_preload, t_jrv)
=== function jh_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RemoteHighScores__m_addHighScore_1__pO(t_this, t_p_newHighScore) ===
~ temp t_l_newHighScore = 0
~ t_l_newHighScore = t_p_newHighScore
~ jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), t_this, RemoteHighScores__uget_abeClientInformation(t_this), t_l_newHighScore)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RemoteHighScores__m_update_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72817 = false
~ temp t_l_NEXT_ELEMENT = 0
~ temp t_l_commonStrings = 0
~ temp t_l_enumeration = 0
~ temp t_l_nextElement = 0
~ t_l_hashtable = t_p_hashtable
~ jm_clear_0(jm_getList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_get_1__hO(t_l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_vector != 0):
    ~ t_l_size = jm_size_0(t_l_vector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N72817 = true
    ~ jh_RemoteHighScores__m_update_1__pO_1(t_jfirst_N72817, t_l_index, t_l_size, t_l_vector, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jls_4af77e1780e280f1())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_enumeration = jm_elements_0(t_l_hashtable)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextElement = 0
    ~ jh_RemoteHighScores__m_update_1__pO_2(t_this, t_l_enumeration, t_l_nextElement, t_l_NEXT_ELEMENT, t_l_commonStrings)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_RemoteHighScores__m_update_1__pO_1(ref t_jfirst_N72817, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this) ===
~ temp t_l_highScoreVector = 0
~ temp t_l_displayName = 0
~ temp t_l_score = 0
~ temp t_l_longScore = 0
~ temp t_l_highScore = 0
{ (not t_jfirst_N72817):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72817 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_highScoreVector = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayName = jm_get_1__hI(t_l_highScoreVector, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_score = jm_get_1__hI(t_l_highScoreVector, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_longScore = Long__s_parseLong_1__hS(t_l_score)
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScore = HighScore__new_4(-1, t_l_displayName, 0, t_l_longScore)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getList_0(t_this), t_l_highScore)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RemoteHighScores__m_update_1__pO_1(t_jfirst_N72817, t_l_index, t_l_size, t_l_vector, t_this)
=== function jh_RemoteHighScores__m_update_1__pO_2(ref t_this, ref t_l_enumeration, ref t_l_nextElement, ref t_l_NEXT_ELEMENT, ref t_l_commonStrings) ===
{ not (jm_hasMoreElements_1__hO(RemoteHighScores__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_nextElement = jm_nextElement_1__hO(RemoteHighScores__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(t_this), jr_concat(t_l_NEXT_ELEMENT, jr_strOf(t_l_nextElement)), t_this, jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RemoteHighScores__m_update_1__pO_2(t_this, t_l_enumeration, t_l_nextElement, t_l_NEXT_ELEMENT, t_l_commonStrings)
=== function RemoteHighScores__m_setAscending_1__pO(t_this, t_p_ascending) ===
~ temp t_l_ascending = 0
~ t_l_ascending = t_p_ascending
~ RemoteHighScores__uset_ascending(t_this, t_l_ascending)
~ return 0
=== function RemoteHighScores__m_getAscending_0(t_this) ===
~ return RemoteHighScores__uget_ascending(t_this)
~ return 0
=== function RemoteHighScores__m_getSoftwareInformation_0(t_this) ===
~ return RemoteHighScores__uget_softwareInformation(t_this)
~ return 0
// jstr jls_7c77bf9759be97bd 65,83,67,69,78,68,73,78,71
// jstr jls_4af77e1780e280f1 69,108,101,109,101,110,116,58,32

