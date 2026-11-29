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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
VAR GenericProfileActions__sinit = 0
VAR GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = 0
=== function GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() ===
~ GenericProfileActions__clinit()
~ return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
=== function GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(t_v) ===
~ GenericProfileActions__clinit()
~ GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = t_v
~ return t_v
=== function GenericProfileActions__clinit() ===
{ (GenericProfileActions__sinit != 0):
    ~ return 0
}
~ GenericProfileActions__sinit = 1
~ Object__clinit()
~ GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_7e02aecc15ede0f1()))
~ return 0
=== function GenericProfileActions__initFields(t_this) ===
~ GenericProfileActions__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActions__uset_commonFileStrings(t_this, CommonDataFileStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__init_2(t_this, t_p_genericProfileActionsJPanel, t_p_name) ===
~ temp t_l_genericProfileActionsJPanel = 0
~ temp t_l_name = 0
~ t_l_genericProfileActionsJPanel = t_p_genericProfileActionsJPanel
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActions__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_genericProfileActionsJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_load_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__new_2(t_p_genericProfileActionsJPanel, t_p_name) ===
~ temp t_this = 0
~ GenericProfileActions__clinit()
~ t_this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
~ GenericProfileActions__init_2(t_this, t_p_genericProfileActionsJPanel, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActions__init_3(t_this, t_p_genericProfileActionsJPanel, t_p_abPath, t_p_name) ===
~ temp t_l_genericProfileActionsJPanel = 0
~ temp t_l_abPath = 0
~ temp t_l_name = 0
~ t_l_genericProfileActionsJPanel = t_p_genericProfileActionsJPanel
~ t_l_abPath = t_p_abPath
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActions__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_genericProfileActionsJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_load_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__new_3(t_p_genericProfileActionsJPanel, t_p_abPath, t_p_name) ===
~ temp t_this = 0
~ GenericProfileActions__clinit()
~ t_this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
~ GenericProfileActions__init_3(t_this, t_p_genericProfileActionsJPanel, t_p_abPath, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActions__init_b_3(t_this, t_p_genericProfileActionsJPanel, t_p_fileInputStream, t_p_name) ===
~ temp t_l_genericProfileActionsJPanel = 0
~ temp t_l_fileInputStream = 0
~ temp t_l_name = 0
~ t_l_genericProfileActionsJPanel = t_p_genericProfileActionsJPanel
~ t_l_fileInputStream = t_p_fileInputStream
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActions__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_this, t_l_genericProfileActionsJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_fileInit_1__hO(t_this, t_l_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__new_b_3(t_p_genericProfileActionsJPanel, t_p_fileInputStream, t_p_name) ===
~ temp t_this = 0
~ GenericProfileActions__clinit()
~ t_this = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
~ GenericProfileActions__init_b_3(t_this, t_p_genericProfileActionsJPanel, t_p_fileInputStream, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActions__m_init_1__pO(t_this, t_p_genericProfileActionsJPanel) ===
~ temp t_l_genericProfileActionsJPanel = 0
~ t_l_genericProfileActionsJPanel = t_p_genericProfileActionsJPanel
~ jm_setGenericProfileActionsJPanel_1__hO(t_this, t_l_genericProfileActionsJPanel)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActions__uset_actionsDefaultListModelHelper(t_this, DefaultListModelHelper__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setHashMap_1__hO(t_this, HashMap__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__m_save_0(t_this) ===
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(t_this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__m_getFile_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_fileName = 0
~ t_l_name = t_p_name
~ t_l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(t_this), t_l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(t_this)))
~ return File__new_1(t_l_fileName)
~ return 0
=== function GenericProfileActions__m_load_0(t_this) ===
~ temp t_l_file = 0
~ temp t_l_idFile = 0
~ t_l_file = jm_getFile_1__hS(t_this, GenericProfileActions__u_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ t_l_idFile = FileInputStream__new_1(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fileInit_1__hO(t_this, t_l_idFile)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(t_this), jr_concat(jr_str(jls_8064866a991cb446()), jr_strOf(jm_getAbsolutePath_0(t_l_file))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericProfileActions__m_fileInit_1__pO(t_this, t_p_fileInputStream) ===
~ temp t_l_fileInputStream = 0
~ temp t_l_bytes = 0
~ temp t_l_length = 0
~ temp t_l_data = 0
~ temp t_l_endIndex = 0
~ temp t_l_document = 0
~ temp t_l_nameNodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74138 = false
~ t_l_fileInputStream = t_p_fileInputStream
~ t_l_bytes = jr_newArray(100000)
{ (jexc != 0):
    ~ return 0
}
~ t_l_length = jm_read_1__hA(t_l_fileInputStream, t_l_bytes)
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
~ t_l_nameNodeList = jm_getElementsByTagName_1__hS(t_l_document, GenericProfileActionsData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(t_this), jr_concat(jr_str(jls_66b42cbff60fec30()), jr_strOf(jm_getLength_0(t_l_nameNodeList))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N74138 = true
~ jh_GenericProfileActions__m_fileInit_1__pO_1(t_jfirst_N74138, t_l_index, t_l_nameNodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_74a6307bb7ed6c49()), jr_strOfLong(jm_size_0(jm_getHashMap_0(t_this)))), jr_str(jls_d49f9cf5eae8365f())), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActions__m_fileInit_1__pO_1(ref t_jfirst_N74138, ref t_l_index, ref t_l_nameNodeList, ref t_this) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
{ (not t_jfirst_N74138):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74138 = false
{ (not (t_l_index < jm_getLength_0(t_l_nameNodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nameNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nodeList != 0):
    ~ jm_initActions_1__hO(t_this, t_l_nodeList)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_92410e57fd17e331()))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GenericProfileActions__m_fileInit_1__pO_1(t_jfirst_N74138, t_l_index, t_l_nameNodeList, t_this)
=== function GenericProfileActions__m_initActions_1__pO(t_this, t_p_nodeList) ===
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74570 = false
~ t_l_nodeList = t_p_nodeList
~ t_l_index = 0
~ t_jfirst_N74570 = true
~ jh_GenericProfileActions__m_initActions_1__pO_1(t_jfirst_N74570, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActions__m_initActions_1__pO_1(ref t_jfirst_N74570, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_actionNode = 0
~ temp t_l_genericConfigurationProfileAction = 0
{ (not t_jfirst_N74570):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74570 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_actionNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(t_this)), t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO(jm_getHashMap_0(t_this), jm_getName_0(t_l_genericConfigurationProfileAction), t_l_genericConfigurationProfileAction)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(jm_getDefaultListModelHelper_0(t_this), jm_getName_0(t_l_genericConfigurationProfileAction))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_c5b7bbbb352a2f4b()))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GenericProfileActions__m_initActions_1__pO_1(t_jfirst_N74570, t_l_index, t_l_nodeList, t_this)
=== function GenericProfileActions__m_getDefaultListModelHelper_0(t_this) ===
~ return GenericProfileActions__uget_actionsDefaultListModelHelper(t_this)
~ return 0
=== function GenericProfileActions__m_getAction_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
~ return jm_get_1__hS(jm_getHashMap_0(t_this), t_l_string)
~ return 0
=== function GenericProfileActions__m_add_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_genericProfileAction = 0
~ t_l_name = t_p_name
~ t_l_genericProfileAction = GenericProfileAction__new_1(t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(jm_getHashMap_0(t_this), jm_getName_0(t_l_genericProfileAction), t_l_genericProfileAction)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(jm_getDefaultListModelHelper_0(t_this), jm_getName_0(t_l_genericProfileAction))
{ (jexc != 0):
    ~ return 0
}
~ jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__m_remove_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_remove_1__hS(jm_getHashMap_0(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hS(jm_getDefaultListModelHelper_0(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActions__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function GenericProfileActions__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_set = 0
~ temp t_l_actionNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75904 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionsData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(jm_getHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_actionNameArray)
~ t_l_index = 0
~ t_jfirst_N75904 = true
~ jh_GenericProfileActions__m_toXmlNode_1__pO_1(t_jfirst_N75904, t_l_index, t_l_size, t_l_actionNameArray, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_GenericProfileActions__m_toXmlNode_1__pO_1(ref t_jfirst_N75904, ref t_l_index, ref t_l_size, ref t_l_actionNameArray, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_nextActionName = 0
~ temp t_l_nextGenericProfileAction = 0
{ (not t_jfirst_N75904):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75904 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextActionName = jr_aget(t_l_actionNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextGenericProfileAction = jm_getAction_1__hS(t_this, t_l_nextActionName)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_nextGenericProfileAction, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericProfileActions__m_toXmlNode_1__pO_1(t_jfirst_N75904, t_l_index, t_l_size, t_l_actionNameArray, t_this, t_l_node, t_l_document)
=== function GenericProfileActions__m_toXmlDoc_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = jm_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_document, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_document
~ return 0
=== function GenericProfileActions__m_getGenericProfileActionsJPanel_0(t_this) ===
~ return GenericProfileActions__uget_genericProfileActionsJPanel(t_this)
~ return 0
=== function GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(t_this, t_p_genericProfileActionsJPanel) ===
~ temp t_l_genericProfileActionsJPanel = 0
~ t_l_genericProfileActionsJPanel = t_p_genericProfileActionsJPanel
~ GenericProfileActions__uset_genericProfileActionsJPanel(t_this, t_l_genericProfileActionsJPanel)
~ return 0
=== function GenericProfileActions__m_getHashMap_0(t_this) ===
~ return GenericProfileActions__uget_hashMap(t_this)
~ return 0
=== function GenericProfileActions__m_setHashMap_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ GenericProfileActions__uset_hashMap(t_this, t_l_hashMap)
~ return 0
=== function GenericProfileActions__m_getName_0(t_this) ===
~ return GenericProfileActions__uget_name(t_this)
~ return 0
=== function GenericProfileActions__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GenericProfileActions__uset_name(t_this, t_l_name)
~ return 0
// jstr jls_7e02aecc15ede0f1 97,99,116,105,111,110,115,47
// jstr jls_8064866a991cb446 78,111,32,80,114,111,102,105,108,101,58,32
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114
// jstr jls_66b42cbff60fec30 78,117,109,98,101,114,32,79,102,32,80,114,111,102,105,108,101,115,32,83,112,101,99,105,102,105,101,100,58,32
// jstr jls_92410e57fd17e331 32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110
// jstr jls_74a6307bb7ed6c49 76,111,97,100,101,100,58,32
// jstr jls_d49f9cf5eae8365f 32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,65,99,116,105,111,110,40,115,41
// jstr jls_c5b7bbbb352a2f4b 32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41

