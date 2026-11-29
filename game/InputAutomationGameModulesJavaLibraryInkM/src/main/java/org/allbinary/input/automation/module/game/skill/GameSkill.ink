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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
VAR GameSkill__sinit = 0
VAR GameSkill__sv_hashMap = 0
=== function GameSkill__sget_hashMap() ===
~ GameSkill__clinit()
~ return GameSkill__sv_hashMap
=== function GameSkill__sset_hashMap(t_v) ===
~ GameSkill__clinit()
~ GameSkill__sv_hashMap = t_v
~ return t_v
=== function GameSkill__clinit() ===
{ (GameSkill__sinit != 0):
    ~ return 0
}
~ GameSkill__sinit = 1
~ Object__clinit()
~ GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ return 0
=== function GameSkill__initFields(t_this) ===
~ GameSkill__uset_GAME_SKILL_LABEL(t_this, jr_str(jls_4e6e161e72d2cb01()))
{ (jexc != 0):
    ~ return 0
}
~ GameSkill__uset_EXTRA_LABEL(t_this, jr_str(jls_2f004046e7450343()))
{ (jexc != 0):
    ~ return 0
}
~ GameSkill__uset_TIME_LABEL(t_this, jr_str(jls_fc5e851e9838df1b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameSkill__init_3(t_this, t_p_gameSkillType, t_p_extra, t_p_time) ===
~ temp t_l_gameSkillType = 0
~ temp t_l_extra = 0
~ temp t_l_time = 0
~ t_l_gameSkillType = t_p_gameSkillType
~ t_l_extra = t_p_extra
~ t_l_time = t_p_time
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameSkill__initFields(t_this)
~ jm_setGameSkillType_1__hO(t_this, t_l_gameSkillType)
{ (jexc != 0):
    ~ return 0
}
~ jm_setExtra_1__hS(t_this, t_l_extra)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTime_1__hI(t_this, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ GameSkill__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(t_this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_extra)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameSkill__new_3(t_p_gameSkillType, t_p_extra, t_p_time) ===
~ temp t_this = 0
~ GameSkill__clinit()
~ t_this = jnew(jcid_GameSkill, jsize_GameSkill)
~ GameSkill__init_3(t_this, t_p_gameSkillType, t_p_extra, t_p_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameSkill__m_getGameSkillType_0(t_this) ===
~ return GameSkill__uget_gameSkillType(t_this)
~ return 0
=== function GameSkill__m_setGameSkillType_1__pO(t_this, t_p_gameSkillType) ===
~ temp t_l_gameSkillType = 0
~ t_l_gameSkillType = t_p_gameSkillType
~ GameSkill__uset_gameSkillType(t_this, t_l_gameSkillType)
~ return 0
=== function GameSkill__m_getExtra_0(t_this) ===
~ return GameSkill__uget_extra(t_this)
~ return 0
=== function GameSkill__m_setExtra_1__pS(t_this, t_p_extra) ===
~ temp t_l_extra = 0
~ t_l_extra = t_p_extra
~ GameSkill__uset_extra(t_this, t_l_extra)
~ return 0
=== function GameSkill__m_getTime_0(t_this) ===
~ return GameSkill__uget_time(t_this)
~ return 0
=== function GameSkill__m_setTime_1__pI(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ GameSkill__uset_time(t_this, t_l_time)
~ return 0
=== function GameSkill__m_addProperty_1__pO(t_this, t_p_gameSkillPropertyInterface) ===
~ temp t_l_gameSkillPropertyInterface = 0
~ t_l_gameSkillPropertyInterface = t_p_gameSkillPropertyInterface
~ jm_add_1__hO(GameSkill__uget_vector(t_this), t_l_gameSkillPropertyInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameSkill__m_getProperties_0(t_this) ===
~ return GameSkill__uget_vector(t_this)
~ return 0
=== function GameSkill__s_getInstance_2__pOS(t_p_gameSkillType, t_p_extra) ===
~ temp t_l_gameSkillType = 0
~ temp t_l_extra = 0
~ GameSkill__clinit()
~ t_l_gameSkillType = t_p_gameSkillType
~ t_l_extra = t_p_extra
~ return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(t_l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_extra)))
~ return 0
=== function GameSkill__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_stringBuffer = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameSkill__uget_EXTRA_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getExtra_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GameSkill__uget_TIME_LABEL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hI(t_l_stringBuffer, jm_getTime_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_4e6e161e72d2cb01 71,97,109,101,83,107,105,108,108,58,32
// jstr jls_2f004046e7450343 69,120,116,114,97,58,32
// jstr jls_fc5e851e9838df1b 84,105,109,101,58,32

