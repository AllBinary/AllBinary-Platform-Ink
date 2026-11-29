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
// jpackage org.allbinary.midlet
// jclass MidletStrings extends Object
// jfield MidletStrings COMMAND_ACTION
VAR MidletStrings__sinit = 0
VAR MidletStrings__sv_instance = 0
=== function MidletStrings__sget_instance() ===
~ MidletStrings__clinit()
~ return MidletStrings__sv_instance
=== function MidletStrings__sset_instance(t_v) ===
~ MidletStrings__clinit()
~ MidletStrings__sv_instance = t_v
~ return t_v
=== function MidletStrings__clinit() ===
{ (MidletStrings__sinit != 0):
    ~ return 0
}
~ MidletStrings__sinit = 1
~ Object__clinit()
~ MidletStrings__sv_instance = MidletStrings__new_0()
~ return 0
=== function MidletStrings__initFields(t_this) ===
~ MidletStrings__uset_COMMAND_ACTION(t_this, jr_str(jls_41be364828dfe220()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MidletStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MidletStrings__initFields(t_this)
=== function MidletStrings__new_0() ===
~ temp t_this = 0
~ MidletStrings__clinit()
~ t_this = jnew(jcid_MidletStrings, jsize_MidletStrings)
~ MidletStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MidletStrings__s_getInstance_0() ===
~ MidletStrings__clinit()
~ return MidletStrings__sget_instance()
~ return 0
// jstr jls_41be364828dfe220 99,111,109,109,97,110,100,65,99,116,105,111,110

