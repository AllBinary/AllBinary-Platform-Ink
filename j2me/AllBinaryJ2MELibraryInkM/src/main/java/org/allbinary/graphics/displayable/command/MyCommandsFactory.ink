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
// jpackage org.allbinary.graphics.displayable.command
// jclass MyCommandsFactory extends Object
// jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
VAR MyCommandsFactory__sinit = 0
VAR MyCommandsFactory__sv_instance = 0
=== function MyCommandsFactory__sget_instance() ===
~ MyCommandsFactory__clinit()
~ return MyCommandsFactory__sv_instance
=== function MyCommandsFactory__sset_instance(t_v) ===
~ MyCommandsFactory__clinit()
~ MyCommandsFactory__sv_instance = t_v
~ return t_v
=== function MyCommandsFactory__clinit() ===
{ (MyCommandsFactory__sinit != 0):
    ~ return 0
}
~ MyCommandsFactory__sinit = 1
~ Object__clinit()
~ MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
~ return 0
=== function MyCommandsFactory__initFields(t_this) ===
~ MyCommandsFactory__uset_NO_COMMAND(t_this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), -1, -1))
{ (jexc != 0):
    ~ return 0
}
~ MyCommandsFactory__uset_GAUGE_CHANGE(t_this, Command__new_4(jr_str(jls_50a3d25b222a3065()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
{ (jexc != 0):
    ~ return 0
}
~ MyCommandsFactory__uset_SET_DISPLAYABLE(t_this, Command__new_4(jr_str(jls_e541abdf68ff24a3()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
{ (jexc != 0):
    ~ return 0
}
~ MyCommandsFactory__uset_PAUSE_COMMAND(t_this, Command__new_4(jr_str(jls_6431efd06fd85f83()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
{ (jexc != 0):
    ~ return 0
}
~ MyCommandsFactory__uset_RESUME_COMMAND(t_this, Command__new_4(jr_str(jls_93100d48ff1993a2()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyCommandsFactory__s_getInstance_0() ===
~ MyCommandsFactory__clinit()
~ return MyCommandsFactory__sget_instance()
~ return 0
=== function MyCommandsFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyCommandsFactory__initFields(t_this)
~ return 0
=== function MyCommandsFactory__new_0() ===
~ temp t_this = 0
~ MyCommandsFactory__clinit()
~ t_this = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
~ MyCommandsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_50a3d25b222a3065 71,65,85,71,69,95,67,72,65,78,71,69
// jstr jls_e541abdf68ff24a3 68,105,115,112,108,97,121
// jstr jls_6431efd06fd85f83 80,97,117,115,101
// jstr jls_93100d48ff1993a2 82,101,115,117,109,101

