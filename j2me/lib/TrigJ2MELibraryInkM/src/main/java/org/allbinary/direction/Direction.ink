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
// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
VAR Direction__sinit = 0
VAR Direction__sv_directionArray = 0
=== function Direction__sget_directionArray() ===
~ Direction__clinit()
~ return Direction__sv_directionArray
=== function Direction__sset_directionArray(t_v) ===
~ Direction__clinit()
~ Direction__sv_directionArray = t_v
~ return t_v
=== function Direction__clinit() ===
{ (Direction__sinit != 0):
    ~ return 0
}
~ Direction__sinit = 1
~ Object__clinit()
~ Direction__sv_directionArray = jr_newArray(13)
~ return 0
=== function Direction__initFields(t_this) ===
~ return 0
=== function Direction__init_4(t_this, t_p_name, t_p_otherName, t_p_value, t_p_frameFactor) ===
~ temp t_l_name = 0
~ temp t_l_otherName = 0
~ temp t_l_value = 0
~ temp t_l_frameFactor = 0
~ t_l_name = t_p_name
~ t_l_otherName = t_p_otherName
~ t_l_value = t_p_value
~ t_l_frameFactor = t_p_frameFactor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Direction__initFields(t_this)
~ Direction__uset_name(t_this, t_l_name)
~ Direction__uset_otherName(t_this, t_l_otherName)
~ Direction__uset_value(t_this, t_l_value)
~ Direction__uset_frameFactor(t_this, t_l_frameFactor)
~ jr_aset(Direction__sget_directionArray(), t_l_value, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Direction__new_4(t_p_name, t_p_otherName, t_p_value, t_p_frameFactor) ===
~ temp t_this = 0
~ Direction__clinit()
~ t_this = jnew(jcid_Direction, jsize_Direction)
~ Direction__init_4(t_this, t_p_name, t_p_otherName, t_p_value, t_p_frameFactor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Direction__s_getInstance_1__pI(t_p_direction) ===
~ temp t_l_direction = 0
~ Direction__clinit()
~ t_l_direction = t_p_direction
~ return jr_aget(Direction__sget_directionArray(), t_l_direction)
~ return 0
=== function Direction__m_getValue_0(t_this) ===
~ return Direction__uget_value(t_this)
~ return 0
=== function Direction__m_getFrameFactor_0(t_this) ===
~ return Direction__uget_frameFactor(t_this)
~ return 0
=== function Direction__m_getOtherName_0(t_this) ===
~ return Direction__uget_otherName(t_this)
~ return 0
=== function Direction__m_getName_0(t_this) ===
~ return Direction__uget_name(t_this)
~ return 0
=== function Direction__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b5547a507ba821dc()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e911f418f1165730()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getOtherName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4edcef46d8d5e728()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, Direction__uget_value(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b5547a507ba821dc 68,105,114,101,99,116,105,111,110,58,32
// jstr jls_e911f418f1165730 32,79,114,58,32
// jstr jls_4edcef46d8d5e728 32,86,97,108,117,101,58,32

