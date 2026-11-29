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
// jpackage org.allbinary.dom
// jclass DomHelper extends Object
// jfield DomHelper logUtil
VAR DomHelper__sinit = 0
VAR DomHelper__sv_instance = 0
=== function DomHelper__sget_instance() ===
~ DomHelper__clinit()
~ return DomHelper__sv_instance
=== function DomHelper__sset_instance(t_v) ===
~ DomHelper__clinit()
~ DomHelper__sv_instance = t_v
~ return t_v
=== function DomHelper__clinit() ===
{ (DomHelper__sinit != 0):
    ~ return 0
}
~ DomHelper__sinit = 1
~ Object__clinit()
~ DomHelper__sv_instance = DomHelper__new_0()
~ return 0
=== function DomHelper__initFields(t_this) ===
~ DomHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DomHelper__s_getInstance_0() ===
~ DomHelper__clinit()
~ return DomHelper__sget_instance()
~ return 0
=== function DomHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DomHelper__initFields(t_this)
~ return 0
=== function DomHelper__new_0() ===
~ temp t_this = 0
~ DomHelper__clinit()
~ t_this = jnew(jcid_DomHelper, jsize_DomHelper)
~ DomHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DomHelper__m_createDocument_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DomHelper__m_createDocument_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomHelper__m_createDocument_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_createDocument_0_1(ref t_jrv) ===
~ temp t_l_factory = 0
~ temp t_l_builder = 0
~ temp t_l_document = 0
~ t_l_factory = DocumentBuilderFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_builder = jm_newDocumentBuilder_0(t_l_factory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_newDocument_0(t_l_builder)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_DomHelper__m_createDocument_0_1(t_jrv)
=== function jh_DomHelper__m_createDocument_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomHelper__m_createDocument_1__pO(t_this, t_p_xmlFile) ===
~ temp t_l_xmlFile = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xmlFile = t_p_xmlFile
~ t_jk = jh_DomHelper__m_createDocument_1__pO_1(t_l_xmlFile, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomHelper__m_createDocument_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_createDocument_1__pO_1(ref t_l_xmlFile, ref t_jrv) ===
~ temp t_l_factory = 0
~ temp t_l_builder = 0
~ temp t_l_document = 0
~ t_l_factory = DocumentBuilderFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_builder = jm_newDocumentBuilder_0(t_l_factory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_parse_1__hO(t_l_builder, t_l_xmlFile)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_document
~ return 2
~ return 0
~ return jh_DomHelper__m_createDocument_1__pO_1(t_l_xmlFile, t_jrv)
=== function jh_DomHelper__m_createDocument_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomHelper__m_toString_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_DomHelper__m_toString_1__pO_1(t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DomHelper__m_toString_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_toString_1__pO_1(ref t_l_document, ref t_jrv) ===
~ temp t_l_domSource = 0
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_streamResult = 0
~ temp t_l_copyTransformerFactory = 0
~ temp t_l_copyTransformer = 0
~ t_l_domSource = DOMSource__new_1(t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamResult = StreamResult__new_1(t_l_byteArrayOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformer = jm_newTransformer_0(t_l_copyTransformerFactory)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_copyTransformer, t_l_domSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_byteArrayOutputStream)
~ return 2
~ return 0
~ return jh_DomHelper__m_toString_1__pO_1(t_l_document, t_jrv)
=== function jh_DomHelper__m_toString_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomHelper__m_save_2__pOO(t_this, t_p_file, t_p_document) ===
~ temp t_l_file = 0
~ temp t_l_document = 0
~ temp t_l_e = 0
~ t_l_file = t_p_file
~ t_l_document = t_p_document
~ jh_DomHelper__m_save_2__pOO_1(t_l_document, t_l_file)
{ jh_DomHelper__m_save_2__pOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_save_2__pOO_1(ref t_l_document, ref t_l_file) ===
~ temp t_l_copyTransformerFactory = 0
~ temp t_l_copyTransformer = 0
~ temp t_l_domSource = 0
~ temp t_l_streamResult = 0
~ t_l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_copyTransformer = jm_newTransformer_0(t_l_copyTransformerFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_domSource = DOMSource__new_1(t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_createNewFile_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_streamResult = StreamResult__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_transform_2__hOO(t_l_copyTransformer, t_l_domSource, t_l_streamResult)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DomHelper__m_save_2__pOO_1(t_l_document, t_l_file)
=== function jh_DomHelper__m_save_2__pOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DomHelper__m_getChildNodeList_2__pSO(t_this, t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70216 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_numberOfNodes = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70216 = true
~ t_jk = jh_DomHelper__m_getChildNodeList_2__pSO_1(t_jfirst_N70216, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(t_l_nodeName, jr_str(jls_3bcf78d1fc2e8130()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_getChildNodeList_2__pSO_1(ref t_jfirst_N70216, ref t_l_index, ref t_l_numberOfNodes, ref t_l_nodeList, ref t_l_nodeName, ref t_jrv) ===
~ temp t_l_node = 0
{ (not t_jfirst_N70216):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70216 = false
{ (not (t_l_index < t_l_numberOfNodes)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), t_l_nodeName) == 0):
    ~ t_jrv = jm_getChildNodes_0(t_l_node)
    ~ return 2
}
~ return jh_DomHelper__m_getChildNodeList_2__pSO_1(t_jfirst_N70216, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_l_nodeName, t_jrv)
=== function DomHelper__m_getChildrenWithoutTextNodes_2__pSO(t_this, t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_list = 0
~ temp t_l_childNodeList = 0
~ temp t_l_numberOfChildren = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70668 = false
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_childNodeList = jm_getChildNodeList_2__hSO(t_this, t_l_nodeName, t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfChildren = jm_getLength_0(t_l_childNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70668 = true
~ jh_DomHelper__m_getChildrenWithoutTextNodes_2__pSO_1(t_jfirst_N70668, t_l_index, t_l_numberOfChildren, t_l_childNodeList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_DomHelper__m_getChildrenWithoutTextNodes_2__pSO_1(ref t_jfirst_N70668, ref t_l_index, ref t_l_numberOfChildren, ref t_l_childNodeList, ref t_l_list) ===
~ temp t_l_node = 0
{ (not t_jfirst_N70668):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70668 = false
{ (not (t_l_index < t_l_numberOfChildren)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_childNodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_node) != Node__sget_TEXT_NODE()):
    ~ jm_add_1__hO(t_l_list, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DomHelper__m_getChildrenWithoutTextNodes_2__pSO_1(t_jfirst_N70668, t_l_index, t_l_numberOfChildren, t_l_childNodeList, t_l_list)
=== function DomHelper__m_getWithoutTextNodes_1__pO(t_this, t_p_nodeList) ===
~ temp t_l_nodeList = 0
~ temp t_l_list = 0
~ temp t_l_numberOfChildren = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71043 = false
~ t_l_nodeList = t_p_nodeList
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfChildren = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71043 = true
~ jh_DomHelper__m_getWithoutTextNodes_1__pO_1(t_jfirst_N71043, t_l_index, t_l_numberOfChildren, t_l_nodeList, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_list
~ return 0
=== function jh_DomHelper__m_getWithoutTextNodes_1__pO_1(ref t_jfirst_N71043, ref t_l_index, ref t_l_numberOfChildren, ref t_l_nodeList, ref t_l_list) ===
~ temp t_l_node = 0
{ (not t_jfirst_N71043):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71043 = false
{ (not (t_l_index < t_l_numberOfChildren)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_node) != Node__sget_TEXT_NODE()):
    ~ jm_add_1__hO(t_l_list, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DomHelper__m_getWithoutTextNodes_1__pO_1(t_jfirst_N71043, t_l_index, t_l_numberOfChildren, t_l_nodeList, t_l_list)
=== function DomHelper__m_searchNodeList_2__pSO(t_this, t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71362 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_numberOfNodes = jm_getLength_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71362 = true
~ t_jk = jh_DomHelper__m_searchNodeList_2__pSO_1(t_jfirst_N71362, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_this, t_l_nodeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(t_l_nodeName, jr_str(jls_52974e969bd82571()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_searchNodeList_2__pSO_1(ref t_jfirst_N71362, ref t_l_index, ref t_l_numberOfNodes, ref t_l_nodeList, ref t_this, ref t_l_nodeName, ref t_jrv) ===
~ temp t_l_node = 0
{ (not t_jfirst_N71362):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71362 = false
{ (not (t_l_index < t_l_numberOfNodes)):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DomHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_3cf4ed4f52065ac0()), jr_strOf(jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_ba501d7ac7fc15ac()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), t_l_nodeName) == 0):
    ~ t_jrv = t_l_node
    ~ return 2
}
~ return jh_DomHelper__m_searchNodeList_2__pSO_1(t_jfirst_N71362, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_this, t_l_nodeName, t_jrv)
=== function DomHelper__m_searchNodeList_2__pSO(t_this, t_p_nodeName, t_p_nodeList) ===
~ temp t_l_nodeName = 0
~ temp t_l_nodeList = 0
~ temp t_l_numberOfNodes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71768 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_nodeName = t_p_nodeName
~ t_l_nodeList = t_p_nodeList
~ t_l_numberOfNodes = jm_size_0(t_l_nodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71768 = true
~ t_jk = jh_DomHelper__m_searchNodeList_2__pSO_1(t_jfirst_N71768, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_this, t_l_nodeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(t_l_nodeName, jr_str(jls_52974e969bd82571()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DomHelper__m_searchNodeList_2__pSO_1(ref t_jfirst_N71768, ref t_l_index, ref t_l_numberOfNodes, ref t_l_nodeList, ref t_this, ref t_l_nodeName, ref t_jrv) ===
~ temp t_l_node = 0
{ (not t_jfirst_N71768):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71768 = false
{ (not (t_l_index < t_l_numberOfNodes)):
    ~ return 0
}
~ t_l_node = jm_get_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DomHelper__uget_logUtil(t_this), jr_concat(jr_str(jls_3cf4ed4f52065ac0()), jr_strOf(jm_getNodeName_0(t_l_node))), t_this, jr_str(jls_ba501d7ac7fc15ac()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_node), t_l_nodeName) == 0):
    ~ t_jrv = t_l_node
    ~ return 2
}
~ return jh_DomHelper__m_searchNodeList_2__pSO_1(t_jfirst_N71768, t_l_index, t_l_numberOfNodes, t_l_nodeList, t_this, t_l_nodeName, t_jrv)
// jstr jls_3bcf78d1fc2e8130 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100
// jstr jls_3cf4ed4f52065ac0 78,111,100,101,78,97,109,101,58,32
// jstr jls_ba501d7ac7fc15ac 115,101,97,114,99,104,78,111,100,101,76,105,115,116
// jstr jls_52974e969bd82571 32,78,111,100,101,32,78,111,116,32,70,111,117,110,100,32,105,110,32,115,101,97,114,99,104

