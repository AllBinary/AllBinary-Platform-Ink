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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
VAR GenericProfileActionScript__sinit = 0
VAR GenericProfileActionScript__sv_NAME = 0
=== function GenericProfileActionScript__sget_NAME() ===
~ GenericProfileActionScript__clinit()
~ return GenericProfileActionScript__sv_NAME
=== function GenericProfileActionScript__sset_NAME(t_v) ===
~ GenericProfileActionScript__clinit()
~ GenericProfileActionScript__sv_NAME = t_v
~ return t_v
=== function GenericProfileActionScript__clinit() ===
{ (GenericProfileActionScript__sinit != 0):
    ~ return 0
}
~ GenericProfileActionScript__sinit = 1
~ DefaultMutableTreeNode__clinit()
~ GenericProfileActionScript__sv_NAME = jr_str(jls_e193c8c07c55f7b0())
~ return 0
=== function GenericProfileActionScript__initFields(t_this) ===
~ GenericProfileActionScript__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScript__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScript__init_2(t_this, t_p_genericProfileActionJPanel, t_p_node) ===
~ temp t_l_genericProfileActionJPanel = 0
~ temp t_l_node = 0
~ temp t_l_actionScriptNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70421 = false
~ t_l_genericProfileActionJPanel = t_p_genericProfileActionJPanel
~ t_l_node = t_p_node
~ DefaultMutableTreeNode__init_1(t_this, GenericProfileActionScript__uget_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScript__initFields(t_this)
~ GenericProfileActionScript__uset_genericProfileActionJPanel(t_this, t_l_genericProfileActionJPanel)
~ jm_setProfileActionConditionInterfaceVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionScriptNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionScriptNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70421 = true
    ~ jh_GenericProfileActionScript__init_2_1(t_jfirst_N70421, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_9bacaa88fcf1d5f7())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GenericProfileActionScript__init_2_1(ref t_jfirst_N70421, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_actionConditionNode = 0
{ (not t_jfirst_N70421):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70421 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_actionConditionNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_actionConditionNode) == Node__sget_ELEMENT_NODE()):
    ~ jm_addCondition_1__hU(t_this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(t_l_actionConditionNode))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GenericProfileActionScript__init_2_1(t_jfirst_N70421, t_l_index, t_l_nodeList, t_this)
=== function GenericProfileActionScript__new_2(t_p_genericProfileActionJPanel, t_p_node) ===
~ temp t_this = 0
~ GenericProfileActionScript__clinit()
~ t_this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
~ GenericProfileActionScript__init_2(t_this, t_p_genericProfileActionJPanel, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionScript__init_1(t_this, t_p_genericProfileActionJPanel) ===
~ temp t_l_genericProfileActionJPanel = 0
~ t_l_genericProfileActionJPanel = t_p_genericProfileActionJPanel
~ DefaultMutableTreeNode__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionScript__initFields(t_this)
~ GenericProfileActionScript__uset_genericProfileActionJPanel(t_this, t_l_genericProfileActionJPanel)
~ jm_setProfileActionConditionInterfaceVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScript__new_1(t_p_genericProfileActionJPanel) ===
~ temp t_this = 0
~ GenericProfileActionScript__clinit()
~ t_this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
~ GenericProfileActionScript__init_1(t_this, t_p_genericProfileActionJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionScript__m_addCondition_1__pO(t_this, t_p_profileActionScriptNodeInterface) ===
~ temp t_l_profileActionScriptNodeInterface = 0
~ t_l_profileActionScriptNodeInterface = t_p_profileActionScriptNodeInterface
~ jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(t_this), jgetf_START(GenericProfileActionScript__uget_commonStrings(t_this)), t_this, jr_str(jls_2de63e968850df49()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(t_this), t_l_profileActionScriptNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, t_l_profileActionScriptNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScript__m_removeCondition_1__pO(t_this, t_p_profileActionScriptNodeInterface) ===
~ temp t_l_profileActionScriptNodeInterface = 0
~ t_l_profileActionScriptNodeInterface = t_p_profileActionScriptNodeInterface
~ jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(t_this), jgetf_START(GenericProfileActionScript__uget_commonStrings(t_this)), t_this, jr_str(jls_0bbb934a36afb266()))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(t_this), t_l_profileActionScriptNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(t_this, t_l_profileActionScriptNodeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionScript__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(t_this) ===
~ return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(t_this)
~ return 0
=== function GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(t_this, t_p_profileActionConditionInterfaceVector) ===
~ temp t_l_profileActionConditionInterfaceVector = 0
~ t_l_profileActionConditionInterfaceVector = t_p_profileActionConditionInterfaceVector
~ GenericProfileActionScript__uset_profileActionConditionInterfaceVector(t_this, t_l_profileActionConditionInterfaceVector)
~ return 0
=== function GenericProfileActionScript__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71570 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionData__sget_SCRIPT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getProfileActionConditionInterfaceVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71570 = true
~ jh_GenericProfileActionScript__m_toXmlNode_1__pO_1(t_jfirst_N71570, t_l_index, t_l_size, t_l_vector, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_GenericProfileActionScript__m_toXmlNode_1__pO_1(ref t_jfirst_N71570, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_node, ref t_l_document) ===
~ temp t_l_profileActionConditionInterface = 0
{ (not t_jfirst_N71570):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71570 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_profileActionConditionInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_profileActionConditionInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericProfileActionScript__m_toXmlNode_1__pO_1(t_jfirst_N71570, t_l_index, t_l_size, t_l_vector, t_l_node, t_l_document)
// jstr jls_e193c8c07c55f7b0 82,111,111,116
// jstr jls_9bacaa88fcf1d5f7 80,114,111,102,105,108,101,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,78,111,100,101,32,78,117,108,108
// jstr jls_2de63e968850df49 97,100,100,67,111,110,100,105,116,105,111,110
// jstr jls_0bbb934a36afb266 114,101,109,111,118,101,67,111,110,100,105,116,105,111,110
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41

