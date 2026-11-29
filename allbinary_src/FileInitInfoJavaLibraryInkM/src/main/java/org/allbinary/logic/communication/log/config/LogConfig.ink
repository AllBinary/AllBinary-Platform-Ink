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
=== function LogConfig__m_getDoc_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_file = 0
~ temp t_l_document = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getFileName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function LogConfig__m_getTypeVector_0(t_this) ===
~ temp t_l_logKeyVector = 0
~ temp t_l_document = 0
~ temp t_l_logConfigTypesNodeList = 0
~ temp t_l_logConfigTypesNode = 0
~ temp t_l_logConfigTypeNodeVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N73083 = false
~ t_l_logKeyVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_getDoc_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigTypesNodeList = jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigTypesNode = jm_item_1__hI(t_l_logConfigTypesNodeList, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logConfigTypeNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(t_l_logConfigTypesNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_logConfigTypeNodeVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N73083 = true
~ jh_LogConfig__m_getTypeVector_0_1(t_jfirst_N73083, t_l_i, t_l_size, t_l_logConfigTypeNodeVector, t_l_logKeyVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_logKeyVector
~ return 0
=== function jh_LogConfig__m_getTypeVector_0_1(ref t_jfirst_N73083, ref t_l_i, ref t_l_size, ref t_l_logConfigTypeNodeVector, ref t_l_logKeyVector) ===
~ temp t_l_node = 0
~ temp t_l_logType = 0
{ (not t_jfirst_N73083):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N73083 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_node = jm_get_1__hI(t_l_logConfigTypeNodeVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logType = LogConfigTypes__s_getInstance_1__hO(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_logKeyVector, t_l_logType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LogConfig__m_getTypeVector_0_1(t_jfirst_N73083, t_l_i, t_l_size, t_l_logConfigTypeNodeVector, t_l_logKeyVector)

