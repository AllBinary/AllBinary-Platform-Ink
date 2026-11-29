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
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
VAR GenericProfile__sinit = 0
=== function GenericProfile__clinit() ===
{ (GenericProfile__sinit != 0):
    ~ return 0
}
~ GenericProfile__sinit = 1
~ Object__clinit()
~ return 0
=== function GenericProfile__initFields(t_this) ===
~ GenericProfile__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfile__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71119 = false
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfile__initFields(t_this)
~ jm_setName_1__hS(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ GenericProfile__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfile__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_b54709a983eb1e67()), jm_getName_0(t_this)), jr_str(jls_fa0395ea137b620f())), jr_strOf(jm_getLength_0(t_l_nodeList))), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71119 = true
~ jh_GenericProfile__init_1_1(t_jfirst_N71119, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfile__init_1_1(ref t_jfirst_N71119, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_profileNode = 0
~ temp t_l_genericProfileDataWorkerType = 0
{ (not t_jfirst_N71119):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71119 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_profileNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0):
    ~ t_l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO(t_l_profileNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GenericProfile__uget_logUtil(t_this), jr_concat(jr_str(jls_168f48fe5f2e40ff()), jm_toString_0(t_l_genericProfileDataWorkerType)), t_this, jr_str(jls_3cb8e6cb65d4b6f9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(GenericProfile__uget_vector(t_this), t_l_genericProfileDataWorkerType)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GenericProfile__init_1_1(t_jfirst_N71119, t_l_index, t_l_nodeList, t_this)
=== function GenericProfile__new_1(t_p_node) ===
~ temp t_this = 0
~ GenericProfile__clinit()
~ t_this = jnew(jcid_GenericProfile, jsize_GenericProfile)
~ GenericProfile__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfile__init_b_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfile__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfile__uset_vector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfile__new_b_1(t_p_name) ===
~ temp t_this = 0
~ GenericProfile__clinit()
~ t_this = jnew(jcid_GenericProfile, jsize_GenericProfile)
~ GenericProfile__init_b_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(t_this) ===
~ return GenericProfile__uget_vector(t_this)
~ return 0
=== function GenericProfile__m_add_1__pO(t_this, t_p_genericProfileDataWorkerType) ===
~ temp t_l_genericProfileDataWorkerType = 0
~ t_l_genericProfileDataWorkerType = t_p_genericProfileDataWorkerType
{ (jm_contains_1__hO(GenericProfile__uget_vector(t_this), t_l_genericProfileDataWorkerType) == 0):
    ~ jm_add_1__hO(GenericProfile__uget_vector(t_this), t_l_genericProfileDataWorkerType)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericProfile__m_remove_1__pO(t_this, t_p_genericProfileDataWorkerType) ===
~ temp t_l_genericProfileDataWorkerType = 0
~ t_l_genericProfileDataWorkerType = t_p_genericProfileDataWorkerType
~ jm_remove_1__hO(GenericProfile__uget_vector(t_this), t_l_genericProfileDataWorkerType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfile__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71978 = false
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createTextNode_3__hOSS(t_l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(GenericProfile__uget_vector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71978 = true
~ jh_GenericProfile__m_toXmlNode_1__pO_1(t_jfirst_N71978, t_l_index, t_l_size, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_GenericProfile__m_toXmlNode_1__pO_1(ref t_jfirst_N71978, ref t_l_index, ref t_l_size, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_genericProfileDataWorkerType = 0
{ (not t_jfirst_N71978):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71978 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_genericProfileDataWorkerType, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericProfile__m_toXmlNode_1__pO_1(t_jfirst_N71978, t_l_index, t_l_size, t_this, t_l_node, t_l_document)
=== function GenericProfile__m_getName_0(t_this) ===
~ return GenericProfile__uget_name(t_this)
~ return 0
=== function GenericProfile__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GenericProfile__uset_name(t_this, t_l_name)
~ return 0
=== function GenericProfile__m_getGenericProfileActions_0(t_this) ===
~ return GenericProfile__uget_genericProfileActions(t_this)
~ return 0
=== function GenericProfile__m_setGenericProfileActions_1__pO(t_this, t_p_genericProfileActions) ===
~ temp t_l_genericProfileActions = 0
~ t_l_genericProfileActions = t_p_genericProfileActions
~ GenericProfile__uset_genericProfileActions(t_this, t_l_genericProfileActions)
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_fa0395ea137b620f 32,67,104,105,108,100,32,78,111,100,101,115,58,32
// jstr jls_3cb8e6cb65d4b6f9 67,111,110,116,114,117,99,116,111,114
// jstr jls_168f48fe5f2e40ff 65,100,100,105,110,103,32,71,101,110,101,114,105,99,80,114,111,102,105,108,101,68,97,116,97,87,111,114,107,101,114,84,121,112,101,58,32

