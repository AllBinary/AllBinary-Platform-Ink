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
// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
VAR AbIOSystem__sinit = 0
VAR AbIOSystem__sv_instance = 0
=== function AbIOSystem__sget_instance() ===
~ AbIOSystem__clinit()
~ return AbIOSystem__sv_instance
=== function AbIOSystem__sset_instance(t_v) ===
~ AbIOSystem__clinit()
~ AbIOSystem__sv_instance = t_v
~ return t_v
=== function AbIOSystem__clinit() ===
{ (AbIOSystem__sinit != 0):
    ~ return 0
}
~ AbIOSystem__sinit = 1
~ Object__clinit()
~ AbIOSystem__sv_instance = AbIOSystem__new_0()
~ return 0
=== function AbIOSystem__initFields(t_this) ===
~ AbIOSystem__uset_type(t_this, jr_str(jls_cd10d41d6bb50776()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbIOSystem__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbIOSystem__initFields(t_this)
=== function AbIOSystem__new_0() ===
~ temp t_this = 0
~ AbIOSystem__clinit()
~ t_this = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
~ AbIOSystem__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbIOSystem__s_getInstance_0() ===
~ AbIOSystem__clinit()
~ return AbIOSystem__sget_instance()
~ return 0
=== function AbIOSystem__m_getType_0(t_this) ===
~ return AbIOSystem__uget_type(t_this)
~ return 0
=== function AbIOSystem__m_isType_1__pS(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
{ (jm_compareTo_1__hS(AbIOSystem__uget_type(t_this), t_l_type) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
// jstr jls_cd10d41d6bb50776 106,97,118,97,46,105,111

