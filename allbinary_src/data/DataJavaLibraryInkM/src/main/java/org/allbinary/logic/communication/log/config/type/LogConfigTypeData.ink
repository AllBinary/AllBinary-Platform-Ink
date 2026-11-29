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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
VAR LogConfigTypeData__sinit = 0
VAR LogConfigTypeData__sv_instance = 0
=== function LogConfigTypeData__sget_instance() ===
~ LogConfigTypeData__clinit()
~ return LogConfigTypeData__sv_instance
=== function LogConfigTypeData__sset_instance(t_v) ===
~ LogConfigTypeData__clinit()
~ LogConfigTypeData__sv_instance = t_v
~ return t_v
=== function LogConfigTypeData__clinit() ===
{ (LogConfigTypeData__sinit != 0):
    ~ return 0
}
~ LogConfigTypeData__sinit = 1
~ Object__clinit()
~ LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
~ return 0
=== function LogConfigTypeData__initFields(t_this) ===
~ LogConfigTypeData__uset_NAME(t_this, jr_str(jls_3537996d88b41f1e()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeData__uset_DESCRIPTION(t_this, jr_str(jls_988e4fcd7f2774ab()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypeData__s_getInstance_0() ===
~ LogConfigTypeData__clinit()
~ return LogConfigTypeData__sget_instance()
~ return 0
=== function LogConfigTypeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeData__initFields(t_this)
~ return 0
=== function LogConfigTypeData__new_0() ===
~ temp t_this = 0
~ LogConfigTypeData__clinit()
~ t_this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
~ LogConfigTypeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3537996d88b41f1e 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,95,78,65,77,69
// jstr jls_988e4fcd7f2774ab 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,95,68,69,83,67,82,73,80,84,73,79,78

