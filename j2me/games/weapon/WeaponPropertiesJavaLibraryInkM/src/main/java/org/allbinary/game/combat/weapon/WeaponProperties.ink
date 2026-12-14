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
// jpackage org.allbinary.game.combat.weapon
// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
VAR WeaponProperties__sinit = 0
VAR WeaponProperties__sv_NULL_WEAPON_PROPERTIES = 0
=== function WeaponProperties__sget_NULL_WEAPON_PROPERTIES() ===
~ WeaponProperties__clinit()
~ return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
=== function WeaponProperties__sset_NULL_WEAPON_PROPERTIES(t_v) ===
~ WeaponProperties__clinit()
~ WeaponProperties__sv_NULL_WEAPON_PROPERTIES = t_v
~ return t_v
VAR WeaponProperties__sv_messageSent = 0
=== function WeaponProperties__sget_messageSent() ===
~ WeaponProperties__clinit()
~ return WeaponProperties__sv_messageSent
=== function WeaponProperties__sset_messageSent(t_v) ===
~ WeaponProperties__clinit()
~ WeaponProperties__sv_messageSent = t_v
~ return t_v
VAR WeaponProperties__sv_DAMAGE = 0
=== function WeaponProperties__sget_DAMAGE() ===
~ WeaponProperties__clinit()
~ return WeaponProperties__sv_DAMAGE
=== function WeaponProperties__sset_DAMAGE(t_v) ===
~ WeaponProperties__clinit()
~ WeaponProperties__sv_DAMAGE = t_v
~ return t_v
VAR WeaponProperties__sv_RANGE = 0
=== function WeaponProperties__sget_RANGE() ===
~ WeaponProperties__clinit()
~ return WeaponProperties__sv_RANGE
=== function WeaponProperties__sset_RANGE(t_v) ===
~ WeaponProperties__clinit()
~ WeaponProperties__sv_RANGE = t_v
~ return t_v
VAR WeaponProperties__sv_RELOAD = 0
=== function WeaponProperties__sget_RELOAD() ===
~ WeaponProperties__clinit()
~ return WeaponProperties__sv_RELOAD
=== function WeaponProperties__sset_RELOAD(t_v) ===
~ WeaponProperties__clinit()
~ WeaponProperties__sv_RELOAD = t_v
~ return t_v
=== function WeaponProperties__clinit() ===
{ (WeaponProperties__sinit != 0):
    ~ return 0
}
~ WeaponProperties__sinit = 1
~ SimpleWeaponProperties__clinit()
~ WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
~ WeaponProperties__sv_messageSent = 0
~ WeaponProperties__sv_DAMAGE = jr_str(jls_1dc73d3d02f8d101())
~ WeaponProperties__sv_RANGE = jr_str(jls_3d05f71f4bc9004b())
~ WeaponProperties__sv_RELOAD = jr_str(jls_31c6c733e08cdd29())
~ return 0
=== function WeaponProperties__initFields(t_this) ===
~ WeaponProperties__uset_speed(t_this, BasicDecimal__sget_ZERO_BIGDECIMAL())
{ (jexc != 0):
    ~ return 0
}
~ WeaponProperties__uset_MAX(t_this, 10240)
{ (jexc != 0):
    ~ return 0
}
~ WeaponProperties__uset_ZERO(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeaponProperties__init_5(t_this, t_p_reloadTime, t_p_targetingTime, t_p_speed, t_p_damage, t_p_dissipation) ===
~ temp t_l_reloadTime = 0
~ temp t_l_targetingTime = 0
~ temp t_l_speed = 0
~ temp t_l_damage = 0
~ temp t_l_dissipation = 0
~ temp t_l_MESSAGE = 0
~ temp t_l_commonStrings = 0
~ temp t_l_unscaledDamage = 0
~ temp t_l_scaledDissipation = 0
~ temp t_l_value = 0
~ t_l_reloadTime = t_p_reloadTime
~ t_l_targetingTime = t_p_targetingTime
~ t_l_speed = t_p_speed
~ t_l_damage = t_p_damage
~ t_l_dissipation = t_p_dissipation
~ SimpleWeaponProperties__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeaponProperties__initFields(t_this)
{ jh_WeaponProperties__init_5_1(t_l_speed, t_this):
    ~ t_l_MESSAGE = jr_str(jls_2fbdf49ac48a8dc2())
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), t_l_MESSAGE), t_l_speed)), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ WeaponProperties__sset_messageSent(1)
}
~ jm_setReloadTime_1__hL(t_this, t_l_reloadTime)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTargetingTime_1__hL(t_this, t_l_targetingTime)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDamage_1__hI(t_this, t_l_damage)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDissipation_1__hI(t_this, t_l_dissipation)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSpeed_1__hO__xBasicDecimal(t_this, BasicDecimal__new_1(t_l_speed))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_dissipation != WeaponProperties__uget_ZERO(t_this)):
    ~ t_l_unscaledDamage = (jm_getUnscaled_0(WeaponProperties__uget_speed(t_this)) * t_l_damage)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_scaledDissipation = (t_l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_value = jldiv(t_l_unscaledDamage, t_l_scaledDissipation)
    ~ jm_setRange_1__hI(t_this, jidiv((t_l_value * 9), 10))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_WeaponProperties__init_5_1(ref t_l_speed, ref t_this) ===
{ ((t_l_speed < WeaponProperties__uget_MAX(t_this)) and (t_l_speed != 0)):
    ~ return (WeaponProperties__sget_messageSent() == 0)
}
~ return false
=== function WeaponProperties__new_5(t_p_reloadTime, t_p_targetingTime, t_p_speed, t_p_damage, t_p_dissipation) ===
~ temp t_this = 0
~ WeaponProperties__clinit()
~ t_this = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
~ WeaponProperties__init_5(t_this, t_p_reloadTime, t_p_targetingTime, t_p_speed, t_p_damage, t_p_dissipation)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeaponProperties__m_setReloadTime_1__pL(t_this, t_p_reloadTime) ===
~ temp t_l_reloadTime = 0
~ t_l_reloadTime = t_p_reloadTime
~ WeaponProperties__uset_reloadTime(t_this, t_l_reloadTime)
~ return 0
=== function WeaponProperties__m_getReloadTime_0(t_this) ===
~ return WeaponProperties__uget_reloadTime(t_this)
~ return 0
=== function WeaponProperties__m_setTargetingTime_1__pL(t_this, t_p_targetingTime) ===
~ temp t_l_targetingTime = 0
~ t_l_targetingTime = t_p_targetingTime
~ WeaponProperties__uset_targetingTime(t_this, t_l_targetingTime)
~ return 0
=== function WeaponProperties__m_getTargetingTime_0(t_this) ===
~ return WeaponProperties__uget_targetingTime(t_this)
~ return 0
=== function WeaponProperties__m_getSpeed_0(t_this) ===
~ return WeaponProperties__uget_speed(t_this)
~ return 0
=== function WeaponProperties__m_setSpeed_1__pO(t_this, t_p_speed) ===
~ temp t_l_speed = 0
~ t_l_speed = t_p_speed
~ WeaponProperties__uset_speed(t_this, t_l_speed)
~ return 0
=== function WeaponProperties__m_getDamageI_1__pI(t_this, t_p_range) ===
~ temp t_l_range = 0
~ t_l_range = t_p_range
~ return (jm_getDamage_0(t_this) - jidiv((jm_getDissipation_0(t_this) * t_l_range), jm_getScaled_0(WeaponProperties__uget_speed(t_this))))
~ return 0
=== function WeaponProperties__m_toStringArray_0(t_this) ===
~ temp t_l_index = 0
~ temp t_l_stringArray = 0
~ temp t_l_stringBuffer = 0
~ t_l_index = 0
~ t_l_stringArray = jr_newArray(3)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_stringArray, jr_postinc(t_l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_stringArray, jr_postinc(t_l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_stringArray, jr_postinc(t_l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_stringArray
~ return 0
=== function WeaponProperties__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hL(jm_append_1__hS(t_l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_1dc73d3d02f8d101 68,97,109,97,103,101,58,32
// jstr jls_3d05f71f4bc9004b 82,97,110,103,101,58,32
// jstr jls_31c6c733e08cdd29 82,101,108,111,97,100,58,32
// jstr jls_2fbdf49ac48a8dc2 68,97,110,103,101,114,32,68,97,110,103,101,114,32,68,97,110,103,101,114,58,32,83,112,101,101,100,32,112,114,111,98,97,98,108,121,32,116,111,32,115,108,111,119,32,105,102,32,117,115,105,110,103,32,49,32,100,101,103,114,101,101,32,99,97,108,99,117,108,97,116,105,111,110,115,32,97,115,32,118,101,108,111,99,105,116,121,32,102,111,114,32,97,32,115,105,110,103,108,101,32,97,120,105,115,32,99,111,117,108,100,32,98,101,32,98,101,108,111,119,32,49,48,50,52,58,32

