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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
VAR ContextConfigurationTableMapping__sinit = 0
=== function ContextConfigurationTableMapping__clinit() ===
{ (ContextConfigurationTableMapping__sinit != 0):
    ~ return 0
}
~ ContextConfigurationTableMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function ContextConfigurationTableMapping__initFields(t_this) ===
~ return 0
=== function ContextConfigurationTableMapping__init_1(t_this, t_p_contextConfigurationInterface) ===
~ temp t_l_contextConfigurationInterface = 0
~ t_l_contextConfigurationInterface = t_p_contextConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfigurationTableMapping__initFields(t_this)
~ ContextConfigurationTableMapping__uset_contextConfigurationInterface(t_this, t_l_contextConfigurationInterface)
~ return 0
=== function ContextConfigurationTableMapping__new_1(t_p_contextConfigurationInterface) ===
~ temp t_this = 0
~ ContextConfigurationTableMapping__clinit()
~ t_this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
~ ContextConfigurationTableMapping__init_1(t_this, t_p_contextConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfigurationTableMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function ContextConfigurationTableMapping__m_getKey_0(t_this) ===
~ return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
~ return 0
=== function ContextConfigurationTableMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

