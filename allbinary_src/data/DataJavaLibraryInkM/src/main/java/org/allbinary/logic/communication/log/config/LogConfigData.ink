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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
VAR LogConfigData__sinit = 0
VAR LogConfigData__sv_instance = 0
=== function LogConfigData__sget_instance() ===
~ LogConfigData__clinit()
~ return LogConfigData__sv_instance
=== function LogConfigData__sset_instance(t_v) ===
~ LogConfigData__clinit()
~ LogConfigData__sv_instance = t_v
~ return t_v
=== function LogConfigData__clinit() ===
{ (LogConfigData__sinit != 0):
    ~ return 0
}
~ LogConfigData__sinit = 1
~ Object__clinit()
~ LogConfigData__sv_instance = LogConfigData__new_0()
~ return 0
=== function LogConfigData__initFields(t_this) ===
~ LogConfigData__uset_NAME(t_this, jr_str(jls_f20900d8036b171a()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigData__uset_DESCRIPTION(t_this, jr_str(jls_97e97cd290adf4f2()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigData__uset_FILE(t_this, jr_str(jls_261f3735a7c0e8bc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigData__s_getInstance_0() ===
~ LogConfigData__clinit()
~ return LogConfigData__sget_instance()
~ return 0
=== function LogConfigData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigData__initFields(t_this)
~ return 0
=== function LogConfigData__new_0() ===
~ temp t_this = 0
~ LogConfigData__clinit()
~ t_this = jnew(jcid_LogConfigData, jsize_LogConfigData)
~ LogConfigData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f20900d8036b171a 76,79,71,95,67,79,78,70,73,71,95,78,65,77,69
// jstr jls_97e97cd290adf4f2 76,79,71,95,67,79,78,70,73,71,95,68,69,83,67,82,73,80,84,73,79,78
// jstr jls_261f3735a7c0e8bc 76,79,71,95,67,79,78,70,73,71,95,70,73,76,69

