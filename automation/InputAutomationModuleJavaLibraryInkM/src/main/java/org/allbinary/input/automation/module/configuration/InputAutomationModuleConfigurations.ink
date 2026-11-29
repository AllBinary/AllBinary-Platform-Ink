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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfigurations extends Object
// jfield InputAutomationModuleConfigurations logUtil hashMap
VAR InputAutomationModuleConfigurations__sinit = 0
=== function InputAutomationModuleConfigurations__clinit() ===
{ (InputAutomationModuleConfigurations__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleConfigurations__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleConfigurations__initFields(t_this) ===
~ InputAutomationModuleConfigurations__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfigurations__init_2(t_this, t_p_abeClientInformation, t_p_file) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_file = 0
~ temp t_l_bytes = 0
~ temp t_l_idFile = 0
~ temp t_l_length = 0
~ temp t_l_data = 0
~ temp t_l_endIndex = 0
~ temp t_l_document = 0
~ temp t_l_nodeList = 0
~ temp t_l_nameNodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78286 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfigurations__initFields(t_this)
~ jm_setHashMap_1__hO(t_this, HashMap__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_bytes = jr_newArray(100000)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idFile = FileInputStream__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_length = jm_read_1__hA(t_l_idFile, t_l_bytes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_data = jr_newString1(t_l_bytes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_data, 62)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(t_l_data, 0, (t_l_endIndex + 1)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, NewInputAutomationModulesData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
{ (jm_getLength_0(t_l_nodeList) > 0):
    ~ t_l_nameNodeList = jm_getElementsByTagName_1__hS(t_l_document, InputAutomationModuleData__sget_NAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(t_this), jr_concat(jr_str(jls_f08d46ec98f44d44()), jr_strOf(jm_getLength_0(t_l_nameNodeList))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N78286 = true
    ~ jh_InputAutomationModuleConfigurations__init_2_1(t_jfirst_N78286, t_l_index, t_l_nameNodeList, t_this, t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_InputAutomationModuleConfigurations__init_2_1(ref t_jfirst_N78286, ref t_l_index, ref t_l_nameNodeList, ref t_this, ref t_l_abeClientInformation) ===
~ temp t_l_node = 0
{ (not t_jfirst_N78286):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78286 = false
{ (not (t_l_index < jm_getLength_0(t_l_nameNodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nameNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, InputAutomationModuleConfiguration__new_2(t_l_abeClientInformation, t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleConfigurations__init_2_1(t_jfirst_N78286, t_l_index, t_l_nameNodeList, t_this, t_l_abeClientInformation)
=== function InputAutomationModuleConfigurations__new_2(t_p_abeClientInformation, t_p_file) ===
~ temp t_this = 0
~ InputAutomationModuleConfigurations__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
~ InputAutomationModuleConfigurations__init_2(t_this, t_p_abeClientInformation, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfigurations__init_b_2(t_this, t_p_abeClientInformation, t_p_document) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_document = 0
~ temp t_l_nameNodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78722 = false
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_document = t_p_document
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfigurations__initFields(t_this)
~ jm_setHashMap_1__hO(t_this, HashMap__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameNodeList = jm_getElementsByTagName_1__hS(t_l_document, InputAutomationModuleData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(t_this), jr_concat(jr_str(jls_f08d46ec98f44d44()), jr_strOf(jm_getLength_0(t_l_nameNodeList))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N78722 = true
~ jh_InputAutomationModuleConfigurations__init_b_2_1(t_jfirst_N78722, t_l_index, t_l_nameNodeList, t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleConfigurations__init_b_2_1(ref t_jfirst_N78722, ref t_l_index, ref t_l_nameNodeList, ref t_this, ref t_l_abeClientInformation) ===
~ temp t_l_node = 0
{ (not t_jfirst_N78722):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78722 = false
{ (not (t_l_index < jm_getLength_0(t_l_nameNodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nameNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, InputAutomationModuleConfiguration__new_2(t_l_abeClientInformation, t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleConfigurations__init_b_2_1(t_jfirst_N78722, t_l_index, t_l_nameNodeList, t_this, t_l_abeClientInformation)
=== function InputAutomationModuleConfigurations__new_b_2(t_p_abeClientInformation, t_p_document) ===
~ temp t_this = 0
~ InputAutomationModuleConfigurations__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
~ InputAutomationModuleConfigurations__init_b_2(t_this, t_p_abeClientInformation, t_p_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfigurations__init_1(t_this, t_p_inputAutomationModuleConfigurationList) ===
~ temp t_l_inputAutomationModuleConfigurationList = 0
~ temp t_l_size = 0
~ temp t_l_inputAutomationModuleConfiguration = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79094 = false
~ t_l_inputAutomationModuleConfigurationList = t_p_inputAutomationModuleConfigurationList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfigurations__initFields(t_this)
~ jm_setHashMap_1__hO(t_this, HashMap__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_inputAutomationModuleConfigurationList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleConfiguration = 0
~ t_l_index = 0
~ t_jfirst_N79094 = true
~ jh_InputAutomationModuleConfigurations__init_1_1(t_jfirst_N79094, t_l_index, t_l_size, t_l_inputAutomationModuleConfigurationList, t_l_inputAutomationModuleConfiguration, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleConfigurations__init_1_1(ref t_jfirst_N79094, ref t_l_index, ref t_l_size, ref t_l_inputAutomationModuleConfigurationList, ref t_l_inputAutomationModuleConfiguration, ref t_this) ===
{ (not t_jfirst_N79094):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79094 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputAutomationModuleConfiguration = jm_get_1__hI(t_l_inputAutomationModuleConfigurationList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, t_l_inputAutomationModuleConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleConfigurations__init_1_1(t_jfirst_N79094, t_l_index, t_l_size, t_l_inputAutomationModuleConfigurationList, t_l_inputAutomationModuleConfiguration, t_this)
=== function InputAutomationModuleConfigurations__new_1(t_p_inputAutomationModuleConfigurationList) ===
~ temp t_this = 0
~ InputAutomationModuleConfigurations__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
~ InputAutomationModuleConfigurations__init_1(t_this, t_p_inputAutomationModuleConfigurationList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfigurations__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleConfigurations__initFields(t_this)
~ jm_setHashMap_1__hO(t_this, HashMap__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfigurations__new_0() ===
~ temp t_this = 0
~ InputAutomationModuleConfigurations__clinit()
~ t_this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
~ InputAutomationModuleConfigurations__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleConfigurations__m_add_1__pO(t_this, t_p_inputAutomationModuleConfiguration) ===
~ temp t_l_inputAutomationModuleConfiguration = 0
~ t_l_inputAutomationModuleConfiguration = t_p_inputAutomationModuleConfiguration
~ jm_put_2__hSO(jm_getHashMap_0(t_this), jm_getClassName_0(t_l_inputAutomationModuleConfiguration), t_l_inputAutomationModuleConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfigurations__m_remove_1__pO(t_this, t_p_inputAutomationModuleConfiguration) ===
~ temp t_l_inputAutomationModuleConfiguration = 0
~ t_l_inputAutomationModuleConfiguration = t_p_inputAutomationModuleConfiguration
~ jm_remove_1__hS(jm_getHashMap_0(t_this), jm_getClassName_0(t_l_inputAutomationModuleConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleConfigurations__m_getHashMap_0(t_this) ===
~ return InputAutomationModuleConfigurations__uget_hashMap(t_this)
~ return 0
=== function InputAutomationModuleConfigurations__m_setHashMap_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ InputAutomationModuleConfigurations__uset_hashMap(t_this, t_l_hashMap)
~ return 0
// jstr jls_f08d46ec98f44d44 78,117,109,98,101,114,32,79,102,32,77,111,100,117,108,101,40,115,41,32,83,112,101,99,105,102,105,101,100,58,32
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114

