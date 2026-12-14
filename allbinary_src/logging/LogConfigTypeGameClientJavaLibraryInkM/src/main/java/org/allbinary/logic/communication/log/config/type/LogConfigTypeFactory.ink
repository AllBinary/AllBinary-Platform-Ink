//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
VAR LogConfigTypeFactory__sinit = 0
VAR LogConfigTypeFactory__sv_instance = 0
=== function LogConfigTypeFactory__sget_instance() ===
~ LogConfigTypeFactory__clinit()
~ return LogConfigTypeFactory__sv_instance
=== function LogConfigTypeFactory__sset_instance(t_v) ===
~ LogConfigTypeFactory__clinit()
~ LogConfigTypeFactory__sv_instance = t_v
~ return t_v
=== function LogConfigTypeFactory__clinit() ===
{ (LogConfigTypeFactory__sinit != 0):
    ~ return 0
}
~ LogConfigTypeFactory__sinit = 1
~ Object__clinit()
~ LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
~ return 0
=== function LogConfigTypeFactory__initFields(t_this) ===
~ LogConfigTypeFactory__uset_NO_DESCRIPTION(t_this, jr_str(jls_f9bc71cac4dd5c7a()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_OS(t_this, LogConfigType__new_2(jr_str(jls_5764327a303dbd53()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_FACTORYERROR(t_this, LogConfigType__new_2(jr_str(jls_c8bf253bc486d335()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypeFactory__s_getInstance_0() ===
~ LogConfigTypeFactory__clinit()
~ return LogConfigTypeFactory__sget_instance()
~ return 0
=== function LogConfigTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__initFields(t_this)
~ jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypeFactory__new_0() ===
~ temp t_this = 0
~ LogConfigTypeFactory__clinit()
~ t_this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
~ LogConfigTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f9bc71cac4dd5c7a 78,111,32,68,101,115,99,114,105,112,116,105,111,110
// jstr jls_5764327a303dbd53 79,112,101,114,97,116,105,110,103,32,83,121,115,116,101,109
// jstr jls_c8bf253bc486d335 70,97,99,116,111,114,121,32,69,114,114,111,114

