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
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
~ LogConfigTypeFactory__uset_FILE(t_this, LogConfigType__new_2(jr_str(jls_66998b6372f2faf9()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_FILEERROR(t_this, LogConfigType__new_2(jr_str(jls_da1f63aabdf3a6dc()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_IDLOGGING(t_this, LogConfigType__new_2(jr_str(jls_abe68ed3e5f3b1c7()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_REPLACE(t_this, LogConfigType__new_2(jr_str(jls_cdc00b44ec68d8d5()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_REPLACE_INFO(t_this, LogConfigType__new_2(jr_str(jls_0964cba87cfec176()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypeFactory__uset_REPLACEERROR(t_this, LogConfigType__new_2(jr_str(jls_3d462260adeae99f()), LogConfigTypeFactory__uget_NO_DESCRIPTION(t_this)))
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
// jstr jls_66998b6372f2faf9 70,105,108,101
// jstr jls_da1f63aabdf3a6dc 70,105,108,101,32,69,114,114,111,114
// jstr jls_abe68ed3e5f3b1c7 73,68,32,76,111,103,103,105,110,103
// jstr jls_cdc00b44ec68d8d5 82,101,112,108,97,99,101
// jstr jls_0964cba87cfec176 82,101,112,108,97,99,101,32,73,110,102,111
// jstr jls_3d462260adeae99f 82,101,112,108,97,99,101,32,69,114,114,111,114

