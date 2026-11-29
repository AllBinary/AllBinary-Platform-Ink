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
// jpackage org.allbinary.game
// jclass GameInfo extends Object
// jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
VAR GameInfo__sinit = 0
VAR GameInfo__sv_NONE = 0
=== function GameInfo__sget_NONE() ===
~ GameInfo__clinit()
~ return GameInfo__sv_NONE
=== function GameInfo__sset_NONE(t_v) ===
~ GameInfo__clinit()
~ GameInfo__sv_NONE = t_v
~ return t_v
VAR GameInfo__sv_LEVEL_NAME = 0
=== function GameInfo__sget_LEVEL_NAME() ===
~ GameInfo__clinit()
~ return GameInfo__sv_LEVEL_NAME
=== function GameInfo__sset_LEVEL_NAME(t_v) ===
~ GameInfo__clinit()
~ GameInfo__sv_LEVEL_NAME = t_v
~ return t_v
=== function GameInfo__clinit() ===
{ (GameInfo__sinit != 0):
    ~ return 0
}
~ GameInfo__sinit = 1
~ Object__clinit()
~ GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), -1, -1)
~ GameInfo__sv_LEVEL_NAME = jr_str(jls_a2bdae1258bfe4f3())
~ return 0
=== function GameInfo__initFields(t_this) ===
~ GameInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__uset_gameInfoData(t_this, GameInfoData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__uset_NEW_LEVEL(t_this, jr_str(jls_c1f9c21aa558a017()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__uset_SET_CURRENT_LEVEL(t_this, jr_str(jls_81dd60be1a86b1db()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__uset_NEXT_GAME_LEVEL(t_this, jr_str(jls_9762169d73685471()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInfo__init_5(t_this, t_p_gameType, t_p_gameMode, t_p_playerType, t_p_highestLevel, t_p_currentLevel) ===
~ temp t_l_gameType = 0
~ temp t_l_gameMode = 0
~ temp t_l_playerType = 0
~ temp t_l_highestLevel = 0
~ temp t_l_currentLevel = 0
~ t_l_gameType = t_p_gameType
~ t_l_gameMode = t_p_gameMode
~ t_l_playerType = t_p_playerType
~ t_l_highestLevel = t_p_highestLevel
~ t_l_currentLevel = t_p_currentLevel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__initFields(t_this)
~ GameInfo__uset_gameType(t_this, t_l_gameType)
~ GameInfo__uset_gameMode(t_this, t_l_gameMode)
~ jm_setHighestLevel_1__hI(t_this, t_l_highestLevel)
{ (jexc != 0):
    ~ return 0
}
~ GameInfo__uset_currentLevel(t_this, t_l_currentLevel)
~ GameInfo__uset_playerType(t_this, t_l_playerType)
~ return 0
=== function GameInfo__new_5(t_p_gameType, t_p_gameMode, t_p_playerType, t_p_highestLevel, t_p_currentLevel) ===
~ temp t_this = 0
~ GameInfo__clinit()
~ t_this = jnew(jcid_GameInfo, jsize_GameInfo)
~ GameInfo__init_5(t_this, t_p_gameType, t_p_gameMode, t_p_playerType, t_p_highestLevel, t_p_currentLevel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInfo__m_getGameType_0(t_this) ===
~ return GameInfo__uget_gameType(t_this)
~ return 0
=== function GameInfo__m_getGameMode_0(t_this) ===
~ return GameInfo__uget_gameMode(t_this)
~ return 0
=== function GameInfo__m_getPlayerType_0(t_this) ===
~ return GameInfo__uget_playerType(t_this)
~ return 0
=== function GameInfo__m_getHighestLevel_0(t_this) ===
~ return GameInfo__uget_highestLevel(t_this)
~ return 0
=== function GameInfo__m_setHighestLevel_1__pI(t_this, t_p_highestLevel) ===
~ temp t_l_highestLevel = 0
~ t_l_highestLevel = t_p_highestLevel
~ GameInfo__uset_highestLevel(t_this, t_l_highestLevel)
~ return 0
=== function GameInfo__m_getCurrentLevel_0(t_this) ===
~ return GameInfo__uget_currentLevel(t_this)
~ return 0
=== function GameInfo__m_setCurrentLevel_1__pI(t_this, t_p_currentLevel) ===
~ temp t_l_currentLevel = 0
~ t_l_currentLevel = t_p_currentLevel
~ GameInfo__uset_currentLevel(t_this, t_l_currentLevel)
~ jm_putF_3__hSOS(GameInfo__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(t_this)), jm_getCurrentLevel_0(t_this))), t_this, GameInfo__uget_SET_CURRENT_LEVEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInfo__m_nextGameLevel_0(t_this) ===
{ (jm_getCurrentLevel_0(t_this) < jm_getHighestLevel_0(t_this)):
    ~ GameInfo__uset_currentLevel(t_this, (GameInfo__uget_currentLevel(t_this) + 1))
}
~ jm_putF_3__hSOS(GameInfo__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(t_this)), jm_getCurrentLevel_0(t_this))), t_this, GameInfo__uget_NEXT_GAME_LEVEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInfo__m_previousGameLevel_0(t_this) ===
{ (jm_getCurrentLevel_0(t_this) > 1):
    ~ GameInfo__uset_currentLevel(t_this, (GameInfo__uget_currentLevel(t_this) - 1))
}
~ return 0
=== function GameInfo__m_isLastLevel_0(t_this) ===
{ (jm_getCurrentLevel_0(t_this) >= jm_getHighestLevel_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function GameInfo__m_toHashtable_0(t_this) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(t_this)), jm_toString_0(jm_getGameType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(t_this)), jm_toString_0(GameInfo__uget_gameMode(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(t_this)), jm_toString_0(GameInfo__uget_playerType(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(t_this)), jr_strOfLong(jm_getHighestLevel_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(t_this)), jr_strOfLong(GameInfo__uget_currentLevel(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0
=== function GameInfo__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_commonSeps = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getGameType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getHighestLevel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COMMA_SEP(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EQUALS(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, GameInfo__uget_currentLevel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_a2bdae1258bfe4f3 76,69,86,69,76
// jstr jls_c1f9c21aa558a017 78,101,119,32,76,101,118,101,108,58,32
// jstr jls_81dd60be1a86b1db 115,101,116,67,117,114,114,101,110,116,76,101,118,101,108
// jstr jls_9762169d73685471 110,101,120,116,71,97,109,101,76,101,118,101,108

