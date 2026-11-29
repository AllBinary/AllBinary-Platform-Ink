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
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
VAR LogConfigsData__sinit = 0
VAR LogConfigsData__sv_instance = 0
=== function LogConfigsData__sget_instance() ===
~ LogConfigsData__clinit()
~ return LogConfigsData__sv_instance
=== function LogConfigsData__sset_instance(t_v) ===
~ LogConfigsData__clinit()
~ LogConfigsData__sv_instance = t_v
~ return t_v
=== function LogConfigsData__clinit() ===
{ (LogConfigsData__sinit != 0):
    ~ return 0
}
~ LogConfigsData__sinit = 1
~ Object__clinit()
~ LogConfigsData__sv_instance = LogConfigsData__new_0()
~ return 0
=== function LogConfigsData__initFields(t_this) ===
~ LogConfigsData__uset_NAME(t_this, jr_str(jls_02f1686a709f5cae()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LogConfigsData__initFields(t_this)
=== function LogConfigsData__new_0() ===
~ temp t_this = 0
~ LogConfigsData__clinit()
~ t_this = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
~ LogConfigsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfigsData__s_getInstance_0() ===
~ LogConfigsData__clinit()
~ return LogConfigsData__sget_instance()
~ return 0
// jstr jls_02f1686a709f5cae 76,79,71,95,67,79,78,70,73,71,83,95,78,65,77,69

