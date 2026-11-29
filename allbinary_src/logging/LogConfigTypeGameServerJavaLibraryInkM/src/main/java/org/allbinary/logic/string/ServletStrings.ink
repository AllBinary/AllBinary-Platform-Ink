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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
VAR ServletStrings__sinit = 0
VAR ServletStrings__sv_instance = 0
=== function ServletStrings__sget_instance() ===
~ ServletStrings__clinit()
~ return ServletStrings__sv_instance
=== function ServletStrings__sset_instance(t_v) ===
~ ServletStrings__clinit()
~ ServletStrings__sv_instance = t_v
~ return t_v
=== function ServletStrings__clinit() ===
{ (ServletStrings__sinit != 0):
    ~ return 0
}
~ ServletStrings__sinit = 1
~ Object__clinit()
~ ServletStrings__sv_instance = ServletStrings__new_0()
~ return 0
=== function ServletStrings__initFields(t_this) ===
~ ServletStrings__uset_DOPOST(t_this, jr_str(jls_65fda1c3208e0000()))
{ (jexc != 0):
    ~ return 0
}
~ ServletStrings__uset_DOGET(t_this, jr_str(jls_959a5b488b7bba51()))
{ (jexc != 0):
    ~ return 0
}
~ ServletStrings__uset_REQUEST_EXCEPTION(t_this, jr_str(jls_4ab090eb4538781a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ServletStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ServletStrings__initFields(t_this)
=== function ServletStrings__new_0() ===
~ temp t_this = 0
~ ServletStrings__clinit()
~ t_this = jnew(jcid_ServletStrings, jsize_ServletStrings)
~ ServletStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ServletStrings__s_getInstance_0() ===
~ ServletStrings__clinit()
~ return ServletStrings__sget_instance()
~ return 0
// jstr jls_65fda1c3208e0000 100,111,80,111,115,116
// jstr jls_959a5b488b7bba51 100,111,71,101,116
// jstr jls_4ab090eb4538781a 82,101,113,117,101,115,116,32,70,97,105,108,101,100

