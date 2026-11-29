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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
// jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
VAR GenericProfiles__sinit = 0
VAR GenericProfiles__sv_DEFAULT_PROFILES_PATH = 0
=== function GenericProfiles__sget_DEFAULT_PROFILES_PATH() ===
~ GenericProfiles__clinit()
~ return GenericProfiles__sv_DEFAULT_PROFILES_PATH
=== function GenericProfiles__sset_DEFAULT_PROFILES_PATH(t_v) ===
~ GenericProfiles__clinit()
~ GenericProfiles__sv_DEFAULT_PROFILES_PATH = t_v
~ return t_v
VAR GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = 0
=== function GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() ===
~ GenericProfiles__clinit()
~ return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
=== function GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(t_v) ===
~ GenericProfiles__clinit()
~ GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = t_v
~ return t_v
VAR GenericProfiles__sv_DEFAULT_FILE = 0
=== function GenericProfiles__sget_DEFAULT_FILE() ===
~ GenericProfiles__clinit()
~ return GenericProfiles__sv_DEFAULT_FILE
=== function GenericProfiles__sset_DEFAULT_FILE(t_v) ===
~ GenericProfiles__clinit()
~ GenericProfiles__sv_DEFAULT_FILE = t_v
~ return t_v
=== function GenericProfiles__clinit() ===
{ (GenericProfiles__sinit != 0):
    ~ return 0
}
~ GenericProfiles__sinit = 1
~ Object__clinit()
~ GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str(jls_0a4683a37dac7c26())
~ GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_7e02aecc15ede0f1()))
~ GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str(jls_db4f462cddbd5f11()))
~ return 0
=== function GenericProfiles__initFields(t_this) ===
~ GenericProfiles__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfiles__init_1(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ temp t_l_bytes = 0
~ temp t_l_idFile = 0
~ temp t_l_length = 0
~ temp t_l_data = 0
~ temp t_l_endIndex = 0
~ temp t_l_document = 0
~ temp t_l_nodeList = 0
~ t_l_fileName = t_p_fileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfiles__initFields(t_this)
~ GenericProfiles__uset_fileName(t_this, t_l_fileName)
~ GenericProfiles__uset_profilesDefaultListModelHelper(t_this, DefaultListModelHelper__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfiles__uset_hashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(File__new_1(t_l_fileName)) != 0):
    ~ t_l_bytes = jr_newArray(100000)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_idFile = FileInputStream__new_1(t_l_fileName)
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
    ~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, GenericProfilesData__sget_NAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GenericProfiles__uget_logUtil(t_this), jr_concat(jr_str(jls_66b42cbff60fec30()), jr_strOf(jm_getLength_0(t_l_nodeList))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_nodeList != 0):
        ~ jm_initProfiles_1__hU(t_this, jm_item_1__hI(t_l_nodeList, 0))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(jls_92410e57fd17e331()))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_putF_3__hSOS(GenericProfiles__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_74a6307bb7ed6c49()), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(t_this)))), jr_str(jls_44fc4fa4c4ed3bb7())), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GenericProfiles__uget_logUtil(t_this), jr_concat(jr_str(jls_4017ee0b09a44a4e()), t_l_fileName), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfiles__new_1(t_p_fileName) ===
~ temp t_this = 0
~ GenericProfiles__clinit()
~ t_this = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
~ GenericProfiles__init_1(t_this, t_p_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfiles__m_initProfiles_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71762 = false
~ t_l_node = t_p_node
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71762 = true
~ jh_GenericProfiles__m_initProfiles_1__pO_1(t_jfirst_N71762, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfiles__m_initProfiles_1__pO_1(ref t_jfirst_N71762, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_profileNameNode = 0
~ temp t_l_genericProfile = 0
{ (not t_jfirst_N71762):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71762 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_profileNameNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_profileNameNode), GenericProfileData__sget_NAME()) == 0):
    ~ t_l_genericProfile = GenericProfile__new_1(t_l_profileNameNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO(GenericProfiles__uget_hashMap(t_this), jm_getName_0(t_l_genericProfile), t_l_genericProfile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(jm_getDefaultListModelHelper_0(t_this), jm_getName_0(t_l_genericProfile))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GenericProfiles__m_initProfiles_1__pO_1(t_jfirst_N71762, t_l_index, t_l_nodeList, t_this)
=== function GenericProfiles__m_getDefaultListModelHelper_0(t_this) ===
~ return GenericProfiles__uget_profilesDefaultListModelHelper(t_this)
~ return 0
=== function GenericProfiles__m_get_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_genericProfile = 0
~ temp t_l_commonStrings = 0
~ t_l_name = t_p_name
~ t_l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_genericProfile == 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GenericProfiles__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_30188464986d2980()), t_l_name), jr_str(jls_64a2049eef1776f3())), jr_strOf(GenericProfiles__uget_hashMap(t_this))), t_this, jgetf_GET(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_genericProfile
~ return 0
=== function GenericProfiles__m_add_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_put_2__hSO(GenericProfiles__uget_hashMap(t_this), t_l_name, GenericProfile__new_1(t_l_name))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(jm_getDefaultListModelHelper_0(t_this), t_l_name)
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
=== function GenericProfiles__m_remove_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_remove_1__hS(GenericProfiles__uget_hashMap(t_this), t_l_name)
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
=== function GenericProfiles__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_set = 0
~ temp t_l_nameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73066 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfilesData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(GenericProfiles__uget_hashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_nameArray)
~ t_l_index = 0
~ t_jfirst_N73066 = true
~ jh_GenericProfiles__m_toXmlNode_1__pO_1(t_jfirst_N73066, t_l_index, t_l_size, t_this, t_l_nameArray, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_GenericProfiles__m_toXmlNode_1__pO_1(ref t_jfirst_N73066, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nameArray, ref t_l_node, ref t_l_document) ===
~ temp t_l_genericProfile = 0
{ (not t_jfirst_N73066):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73066 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_genericProfile = jm_get_1__hO(GenericProfiles__uget_hashMap(t_this), jr_aget(t_l_nameArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_genericProfile, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericProfiles__m_toXmlNode_1__pO_1(t_jfirst_N73066, t_l_index, t_l_size, t_this, t_l_nameArray, t_l_node, t_l_document)
=== function GenericProfiles__m_toXmlDoc_0(t_this) ===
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
=== function GenericProfiles__m_save_0(t_this) ===
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ temp t_l_documentString = 0
~ t_l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_documentString = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, t_l_documentString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_0a4683a37dac7c26 46,47,109,111,100,117,108,101,115,47,99,111,110,102,105,103,115,47,112,114,111,102,105,108,101,115,47
// jstr jls_7e02aecc15ede0f1 97,99,116,105,111,110,115,47
// jstr jls_db4f462cddbd5f11 112,114,111,102,105,108,101,115,46,120,109,108
// jstr jls_66b42cbff60fec30 78,117,109,98,101,114,32,79,102,32,80,114,111,102,105,108,101,115,32,83,112,101,99,105,102,105,101,100,58,32
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114
// jstr jls_92410e57fd17e331 32,78,97,109,101,32,78,111,100,101,32,78,111,100,101,32,67,104,105,108,100,114,101,110
// jstr jls_74a6307bb7ed6c49 76,111,97,100,101,100,58,32
// jstr jls_44fc4fa4c4ed3bb7 32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,65,99,116,105,111,110,115
// jstr jls_4017ee0b09a44a4e 78,111,32,71,101,110,101,114,105,99,32,80,114,111,102,105,108,101,58,32
// jstr jls_30188464986d2980 78,111,32,71,101,110,101,114,105,99,32,80,114,111,102,105,108,101,32,78,97,109,101,100,58,32
// jstr jls_64a2049eef1776f3 32,97,118,97,105,108,97,98,105,108,105,116,121,32,119,97,115,58,32

