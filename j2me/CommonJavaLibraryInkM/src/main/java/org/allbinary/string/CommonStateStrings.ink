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
// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
VAR CommonStateStrings__sinit = 0
VAR CommonStateStrings__sv_instance = 0
=== function CommonStateStrings__sget_instance() ===
~ CommonStateStrings__clinit()
~ return CommonStateStrings__sv_instance
=== function CommonStateStrings__sset_instance(t_v) ===
~ CommonStateStrings__clinit()
~ CommonStateStrings__sv_instance = t_v
~ return t_v
=== function CommonStateStrings__clinit() ===
{ (CommonStateStrings__sinit != 0):
    ~ return 0
}
~ CommonStateStrings__sinit = 1
~ Object__clinit()
~ CommonStateStrings__sv_instance = CommonStateStrings__new_0()
~ return 0
=== function CommonStateStrings__initFields(t_this) ===
~ CommonStateStrings__uset_CONTEXT(t_this, jr_str(jls_5a4071cf6355f15a()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_FINISH(t_this, jr_str(jls_72b9e2b8c1e8ed0b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_CREATE(t_this, jr_str(jls_8616765bbc8475ec()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_START(t_this, jr_str(jls_f012b056428ce07b()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_RESTART(t_this, jr_str(jls_50f2380c142e3a90()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_RESUME(t_this, jr_str(jls_69226ea1a524ff61()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_PAUSE(t_this, jr_str(jls_11c10c9320320e91()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_STOP(t_this, jr_str(jls_6dae43c6c6e429bd()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_DESTROY(t_this, jr_str(jls_542e990900c0c2f0()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_BIND(t_this, jr_str(jls_751eed8c88e7def3()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(t_this, jr_str(jls_ca95055248ed6d13()))
{ (jexc != 0):
    ~ return 0
}
~ CommonStateStrings__uset_ON_START_COMMAND(t_this, jr_str(jls_2002c2d6f2b88999()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CommonStateStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CommonStateStrings__initFields(t_this)
=== function CommonStateStrings__new_0() ===
~ temp t_this = 0
~ CommonStateStrings__clinit()
~ t_this = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
~ CommonStateStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommonStateStrings__s_getInstance_0() ===
~ CommonStateStrings__clinit()
~ return CommonStateStrings__sget_instance()
~ return 0
// jstr jls_5a4071cf6355f15a 67,111,110,116,101,120,116,58,32
// jstr jls_72b9e2b8c1e8ed0b 102,105,110,105,115,104
// jstr jls_8616765bbc8475ec 111,110,67,114,101,97,116,101
// jstr jls_f012b056428ce07b 111,110,83,116,97,114,116
// jstr jls_50f2380c142e3a90 111,110,82,101,115,116,97,114,116
// jstr jls_69226ea1a524ff61 111,110,82,101,115,117,109,101
// jstr jls_11c10c9320320e91 111,110,80,97,117,115,101
// jstr jls_6dae43c6c6e429bd 111,110,83,116,111,112
// jstr jls_542e990900c0c2f0 111,110,68,101,115,116,114,111,121
// jstr jls_751eed8c88e7def3 111,110,66,105,110,100
// jstr jls_ca95055248ed6d13 111,110,83,97,118,101,73,110,115,116,97,110,99,101,83,116,97,116,101
// jstr jls_2002c2d6f2b88999 111,110,83,116,97,114,116,67,111,109,109,97,110,100

