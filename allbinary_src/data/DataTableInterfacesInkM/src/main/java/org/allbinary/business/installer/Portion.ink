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
// jpackage org.allbinary.business.installer
// jclass Portion extends Object
// jfield Portion current total
VAR Portion__sinit = 0
=== function Portion__clinit() ===
{ (Portion__sinit != 0):
    ~ return 0
}
~ Portion__sinit = 1
~ Object__clinit()
~ return 0
=== function Portion__initFields(t_this) ===
~ return 0
=== function Portion__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Portion__initFields(t_this)
~ Portion__uset_current(t_this, jm_get_1__hS(t_l_hashMap, jr_str(jls_e6db1b211c815017())))
{ (jexc != 0):
    ~ return 0
}
~ Portion__uset_total(t_this, jm_get_1__hS(t_l_hashMap, jr_str(jls_fc8c641b77e60ea2())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Portion__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ Portion__clinit()
~ t_this = jnew(jcid_Portion, jsize_Portion)
~ Portion__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Portion__m_getCurrent_0(t_this) ===
~ return Portion__uget_current(t_this)
~ return 0
=== function Portion__m_getTotal_0(t_this) ===
~ return Portion__uget_total(t_this)
~ return 0
// jstr jls_e6db1b211c815017 99,117,114,114,101,110,116
// jstr jls_fc8c641b77e60ea2 116,111,116,97,108

