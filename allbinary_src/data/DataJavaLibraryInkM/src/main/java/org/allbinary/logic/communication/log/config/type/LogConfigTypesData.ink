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
// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
VAR LogConfigTypesData__sinit = 0
VAR LogConfigTypesData__sv_instance = 0
=== function LogConfigTypesData__sget_instance() ===
~ LogConfigTypesData__clinit()
~ return LogConfigTypesData__sv_instance
=== function LogConfigTypesData__sset_instance(t_v) ===
~ LogConfigTypesData__clinit()
~ LogConfigTypesData__sv_instance = t_v
~ return t_v
=== function LogConfigTypesData__clinit() ===
{ (LogConfigTypesData__sinit != 0):
    ~ return 0
}
~ LogConfigTypesData__sinit = 1
~ Object__clinit()
~ LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
~ return 0
=== function LogConfigTypesData__initFields(t_this) ===
~ LogConfigTypesData__uset_NAME(t_this, jr_str(jls_8b9ad6f7bb222df9()))
{ (jexc != 0):
    ~ return 0
}
~ LogConfigTypesData__uset_DESCRIPTION(t_this, jr_str(jls_e2eb9f9753ddf092()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigTypesData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LogConfigTypesData__initFields(t_this)
=== function LogConfigTypesData__new_0() ===
~ temp t_this = 0
~ LogConfigTypesData__clinit()
~ t_this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
~ LogConfigTypesData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfigTypesData__s_getInstance_0() ===
~ LogConfigTypesData__clinit()
~ return LogConfigTypesData__sget_instance()
~ return 0
// jstr jls_8b9ad6f7bb222df9 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,83,95,78,65,77,69
// jstr jls_e2eb9f9753ddf092 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,83,95,68,69,83,67,82,73,80,84,73,79,78

