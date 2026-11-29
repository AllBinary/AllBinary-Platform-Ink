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
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
VAR GameSkillType__sinit = 0
VAR GameSkillType__sv_MANA = 0
=== function GameSkillType__sget_MANA() ===
~ GameSkillType__clinit()
~ return GameSkillType__sv_MANA
=== function GameSkillType__sset_MANA(t_v) ===
~ GameSkillType__clinit()
~ GameSkillType__sv_MANA = t_v
~ return t_v
VAR GameSkillType__sv_REPLENISH = 0
=== function GameSkillType__sget_REPLENISH() ===
~ GameSkillType__clinit()
~ return GameSkillType__sv_REPLENISH
=== function GameSkillType__sset_REPLENISH(t_v) ===
~ GameSkillType__clinit()
~ GameSkillType__sv_REPLENISH = t_v
~ return t_v
VAR GameSkillType__sv_TIMED = 0
=== function GameSkillType__sget_TIMED() ===
~ GameSkillType__clinit()
~ return GameSkillType__sv_TIMED
=== function GameSkillType__sset_TIMED(t_v) ===
~ GameSkillType__clinit()
~ GameSkillType__sv_TIMED = t_v
~ return t_v
VAR GameSkillType__sv_ATTACK = 0
=== function GameSkillType__sget_ATTACK() ===
~ GameSkillType__clinit()
~ return GameSkillType__sv_ATTACK
=== function GameSkillType__sset_ATTACK(t_v) ===
~ GameSkillType__clinit()
~ GameSkillType__sv_ATTACK = t_v
~ return t_v
VAR GameSkillType__sv_TRANSPORT = 0
=== function GameSkillType__sget_TRANSPORT() ===
~ GameSkillType__clinit()
~ return GameSkillType__sv_TRANSPORT
=== function GameSkillType__sset_TRANSPORT(t_v) ===
~ GameSkillType__clinit()
~ GameSkillType__sv_TRANSPORT = t_v
~ return t_v
=== function GameSkillType__clinit() ===
{ (GameSkillType__sinit != 0):
    ~ return 0
}
~ GameSkillType__sinit = 1
~ Object__clinit()
~ GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(jls_4582e67502898c3c()))
~ GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(jls_593d5b2ab4d7c400()))
~ GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(jls_535dd2438b10b82c()))
~ GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(jls_3a955afca7ded4a4()))
~ GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(jls_c9abac0a5956e7f0()))
~ return 0
=== function GameSkillType__initFields(t_this) ===
~ GameSkillType__uset_SPELL_GAME_SKILL_TYPE(t_this, jr_str(jls_d3951d91f44929be()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameSkillType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameSkillType__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameSkillType__new_1(t_p_name) ===
~ temp t_this = 0
~ GameSkillType__clinit()
~ t_this = jnew(jcid_GameSkillType, jsize_GameSkillType)
~ GameSkillType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameSkillType__m_getName_0(t_this) ===
~ return GameSkillType__uget_name(t_this)
~ return 0
=== function GameSkillType__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GameSkillType__uset_name(t_this, t_l_name)
~ return 0
=== function GameSkillType__m_toString_0(t_this) ===
~ return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(t_this), jm_getName_0(t_this))
~ return 0
// jstr jls_4582e67502898c3c 77,97,110,97
// jstr jls_593d5b2ab4d7c400 82,101,112,108,101,110,105,115,104
// jstr jls_535dd2438b10b82c 84,105,109,101,100
// jstr jls_3a955afca7ded4a4 65,116,116,97,99,107
// jstr jls_c9abac0a5956e7f0 84,114,97,110,115,112,111,114,116
// jstr jls_d3951d91f44929be 83,112,101,108,108,71,97,109,101,83,107,105,108,108,84,121,112,101,58,32

