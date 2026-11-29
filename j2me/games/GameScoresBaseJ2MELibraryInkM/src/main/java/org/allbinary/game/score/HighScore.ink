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
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
VAR HighScore__sinit = 0
=== function HighScore__clinit() ===
{ (HighScore__sinit != 0):
    ~ return 0
}
~ HighScore__sinit = 1
~ Object__clinit()
~ return 0
=== function HighScore__initFields(t_this) ===
~ return 0
=== function HighScore__init_4(t_this, t_p_id, t_p_name, t_p_gameInfo, t_p_score) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_gameInfo = 0
~ temp t_l_score = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ t_l_gameInfo = t_p_gameInfo
~ t_l_score = t_p_score
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScore__initFields(t_this)
~ HighScore__uset_id(t_this, t_l_id)
~ HighScore__uset_name(t_this, t_l_name)
~ HighScore__uset_gameInfo(t_this, t_l_gameInfo)
~ HighScore__uset_score(t_this, t_l_score)
~ HighScore__uset_scoreString(t_this, jr_strOfLong(HighScore__uget_score(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScore__new_4(t_p_id, t_p_name, t_p_gameInfo, t_p_score) ===
~ temp t_this = 0
~ HighScore__clinit()
~ t_this = jnew(jcid_HighScore, jsize_HighScore)
~ HighScore__init_4(t_this, t_p_id, t_p_name, t_p_gameInfo, t_p_score)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScore__m_getId_0(t_this) ===
~ return HighScore__uget_id(t_this)
~ return 0
=== function HighScore__m_getName_0(t_this) ===
~ return HighScore__uget_name(t_this)
~ return 0
=== function HighScore__m_getScore_0(t_this) ===
~ return HighScore__uget_score(t_this)
~ return 0
=== function HighScore__m_getAsBytes_0(t_this) ===
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_outputStream = 0
~ t_l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_outputStream = DataOutputStream__new_1(t_l_byteArrayOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeUTF_1__hS(t_l_outputStream, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeLong_1__hL(t_l_outputStream, jm_getScore_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toByteArray_0(t_l_byteArrayOutputStream)
~ return 0
=== function HighScore__m_getGameInfo_0(t_this) ===
~ return HighScore__uget_gameInfo(t_this)
~ return 0
=== function HighScore__m_getScoreString_0(t_this) ===
~ return HighScore__uget_scoreString(t_this)
~ return 0
=== function HighScore__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ HighScore__uset_name(t_this, t_l_name)
~ return 0
=== function HighScore__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(t_this)), jgetf_COLON(t_l_commonSeps)), HighScore__uget_score(t_this)), jgetf_FORWARD_SLASH(t_l_commonSeps)), HighScore__uget_scoreString(t_this)))
~ return 0

