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
// jclass LogConfig extends Object
// jfield LogConfig isEnabled name description path fileName
VAR LogConfig__sinit = 0
=== function LogConfig__clinit() ===
{ (LogConfig__sinit != 0):
    ~ return 0
}
~ LogConfig__sinit = 1
~ Object__clinit()
~ return 0
=== function LogConfig__initFields(t_this) ===
~ return 0
=== function LogConfig__init_4(t_this, t_p_aName, t_p_aDescription, t_p_aPath, t_p_aFileName) ===
~ temp t_l_aName = 0
~ temp t_l_aDescription = 0
~ temp t_l_aPath = 0
~ temp t_l_aFileName = 0
~ t_l_aName = t_p_aName
~ t_l_aDescription = t_p_aDescription
~ t_l_aPath = t_p_aPath
~ t_l_aFileName = t_p_aFileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__initFields(t_this)
~ LogConfig__uset_isEnabled(t_this, 0)
~ LogConfig__uset_name(t_this, t_l_aName)
~ LogConfig__uset_description(t_this, t_l_aDescription)
~ LogConfig__uset_path(t_this, t_l_aPath)
~ LogConfig__uset_fileName(t_this, t_l_aFileName)
~ return 0
=== function LogConfig__new_4(t_p_aName, t_p_aDescription, t_p_aPath, t_p_aFileName) ===
~ temp t_this = 0
~ LogConfig__clinit()
~ t_this = jnew(jcid_LogConfig, jsize_LogConfig)
~ LogConfig__init_4(t_this, t_p_aName, t_p_aDescription, t_p_aPath, t_p_aFileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfig__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_enabledValueNode = 0
~ temp t_l_isEnabledString = 0
~ temp t_l_logConfigData = 0
~ temp t_l_nameValueNode = 0
~ temp t_l_descriptionValueNode = 0
~ temp t_l_fileValueNode = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__initFields(t_this)
~ t_l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_enabledValueNode)
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__uset_isEnabled(t_this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), t_l_isEnabledString))
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigData = LogConfigData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(t_l_logConfigData), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__uset_name(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_nameValueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(t_l_logConfigData), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__uset_description(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_descriptionValueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(t_l_logConfigData), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ LogConfig__uset_fileName(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_fileValueNode))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogConfig__new_1(t_p_node) ===
~ temp t_this = 0
~ LogConfig__clinit()
~ t_this = jnew(jcid_LogConfig, jsize_LogConfig)
~ LogConfig__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LogConfig__m_getName_0(t_this) ===
~ return LogConfig__uget_name(t_this)
~ return 0
=== function LogConfig__m_isEnabled_0(t_this) ===
~ return LogConfig__uget_isEnabled(t_this)
~ return 0
=== function LogConfig__m_enable_0(t_this) ===
~ LogConfig__uset_isEnabled(t_this, 1)
~ return 0
=== function LogConfig__m_disable_0(t_this) ===
~ LogConfig__uset_isEnabled(t_this, 0)
~ return 0
=== function LogConfig__m_getDescription_0(t_this) ===
~ return LogConfig__uget_description(t_this)
~ return 0
=== function LogConfig__m_getFileName_0(t_this) ===
~ return LogConfig__uget_fileName(t_this)
~ return 0
=== function LogConfig__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfig__uset_name(t_this, t_l_value)
~ return 0
=== function LogConfig__m_setDescription_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfig__uset_description(t_this, t_l_value)
~ return 0
=== function LogConfig__m_setPath_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfig__uset_path(t_this, t_l_value)
~ return 0
=== function LogConfig__m_setFileName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ LogConfig__uset_fileName(t_this, t_l_value)
~ return 0
=== function LogConfig__m_getTypeVector_0(t_this) ===
~ temp t_l_logKeyVector = 0
~ t_l_logKeyVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_logKeyVector
~ return 0

