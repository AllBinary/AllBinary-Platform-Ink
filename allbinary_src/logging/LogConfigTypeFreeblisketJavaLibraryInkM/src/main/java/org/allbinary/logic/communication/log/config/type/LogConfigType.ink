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
// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
VAR LogConfigType__sinit = 0
VAR LogConfigType__sv_availableLogConfigTypes = 0
=== function LogConfigType__sget_availableLogConfigTypes() ===
~ LogConfigType__clinit()
~ return LogConfigType__sv_availableLogConfigTypes
=== function LogConfigType__sset_availableLogConfigTypes(t_v) ===
~ LogConfigType__clinit()
~ LogConfigType__sv_availableLogConfigTypes = t_v
~ return t_v
=== function LogConfigType__clinit() ===
{ (LogConfigType__sinit != 0):
    ~ return 0
}
~ LogConfigType__sinit = 1
~ Object__clinit()
~ LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0()
~ return 0
=== function LogConfigType__initFields(t_this) ===
~ LogConfigType__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigType__init_2(t_this, t_p_name, t_p_description) ===
~ temp t_l_name = 0
~ temp t_l_description = 0
~ t_l_name = t_p_name
~ t_l_description = t_p_description
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfigType__initFields(t_this)
~ LogConfigType__uset_name(t_this, t_l_name)
~ LogConfigType__uset_description(t_this, t_l_description)
~ jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfigType__new_2(t_p_name, t_p_description) ===
~ temp t_this = 0
~ LogConfigType__clinit()
~ t_this = jnew(jcid_LogConfigType, jsize_LogConfigType)
~ LogConfigType__init_2(t_this, t_p_name, t_p_description)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfigType__m_getName_0(t_this) ===
~ return LogConfigType__uget_name(t_this)
~ return 0
=== function LogConfigType__m_getDescription_0(t_this) ===
~ return LogConfigType__uget_description(t_this)
~ return 0
=== function LogConfigType__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfigType__uset_name(t_this, t_l_value)
~ return 0
=== function LogConfigType__m_setDescription_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfigType__uset_description(t_this, t_l_value)
~ return 0

