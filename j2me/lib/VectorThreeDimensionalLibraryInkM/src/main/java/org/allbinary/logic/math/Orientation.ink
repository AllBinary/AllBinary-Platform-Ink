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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
VAR Orientation__sinit = 0
VAR Orientation__sv_NONE = 0
=== function Orientation__sget_NONE() ===
~ Orientation__clinit()
~ return Orientation__sv_NONE
=== function Orientation__sset_NONE(t_v) ===
~ Orientation__clinit()
~ Orientation__sv_NONE = t_v
~ return t_v
VAR Orientation__sv_SINGLETON = 0
=== function Orientation__sget_SINGLETON() ===
~ Orientation__clinit()
~ return Orientation__sv_SINGLETON
=== function Orientation__sset_SINGLETON(t_v) ===
~ Orientation__clinit()
~ Orientation__sv_SINGLETON = t_v
~ return t_v
=== function Orientation__clinit() ===
{ (Orientation__sinit != 0):
    ~ return 0
}
~ Orientation__sinit = 1
~ Object__clinit()
~ Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
~ Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
~ return 0
=== function Orientation__initFields(t_this) ===
~ Orientation__uset_yaw(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ Orientation__uset_pitch(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ Orientation__uset_roll(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Orientation__s_getInstance_3__pIII(t_p_yaw, t_p_pitch, t_p_roll) ===
~ temp t_l_yaw = 0
~ temp t_l_pitch = 0
~ temp t_l_roll = 0
~ Orientation__clinit()
~ t_l_yaw = t_p_yaw
~ t_l_pitch = t_p_pitch
~ t_l_roll = t_p_roll
~ jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), t_l_yaw)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), t_l_pitch)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), t_l_roll)
{ (jexc != 0):
    ~ return 0
}
~ return Orientation__sget_SINGLETON()
~ return 0
=== function Orientation__init_3(t_this, t_p_yaw, t_p_pitch, t_p_roll) ===
~ temp t_l_yaw = 0
~ temp t_l_pitch = 0
~ temp t_l_roll = 0
~ t_l_yaw = t_p_yaw
~ t_l_pitch = t_p_pitch
~ t_l_roll = t_p_roll
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Orientation__initFields(t_this)
~ jm_setint_1__hI(Orientation__uget_yaw(t_this), t_l_yaw)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(Orientation__uget_pitch(t_this), t_l_pitch)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(Orientation__uget_roll(t_this), t_l_roll)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Orientation__new_3(t_p_yaw, t_p_pitch, t_p_roll) ===
~ temp t_this = 0
~ Orientation__clinit()
~ t_this = jnew(jcid_Orientation, jsize_Orientation)
~ Orientation__init_3(t_this, t_p_yaw, t_p_pitch, t_p_roll)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Orientation__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_84db2a03ddfcc015()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Orientation__uget_yaw(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_fbcfef55e24e8848()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Orientation__uget_pitch(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4d4e800e357324de()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Orientation__uget_roll(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_84db2a03ddfcc015 89,58,32
// jstr jls_fbcfef55e24e8848 32,80,58,32
// jstr jls_4d4e800e357324de 32,82,58,32

