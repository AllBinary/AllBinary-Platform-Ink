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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
VAR AlwaysActionScriptCondition__sinit = 0
VAR AlwaysActionScriptCondition__sv_NAME = 0
=== function AlwaysActionScriptCondition__sget_NAME() ===
~ AlwaysActionScriptCondition__clinit()
~ return AlwaysActionScriptCondition__sv_NAME
=== function AlwaysActionScriptCondition__sset_NAME(t_v) ===
~ AlwaysActionScriptCondition__clinit()
~ AlwaysActionScriptCondition__sv_NAME = t_v
~ return t_v
=== function AlwaysActionScriptCondition__clinit() ===
{ (AlwaysActionScriptCondition__sinit != 0):
    ~ return 0
}
~ AlwaysActionScriptCondition__sinit = 1
~ BasicProfileActionScriptCondition__clinit()
~ AlwaysActionScriptCondition__sv_NAME = jr_str(jls_21a99b5a4de273b9())
~ return 0
=== function AlwaysActionScriptCondition__initFields(t_this) ===
~ AlwaysActionScriptCondition__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptCondition__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70228 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptCondition__init_2(t_this, AlwaysActionScriptCondition__sget_NAME(), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptCondition__initFields(t_this)
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70228 = true
    ~ jh_AlwaysActionScriptCondition__init_1_1(t_jfirst_N70228, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_9efed9f26ba09b88())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AlwaysActionScriptCondition__init_1_1(ref t_jfirst_N70228, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_booleanString = 0
{ (not t_jfirst_N70228):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70228 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0):
    ~ t_l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setIsOn_1__hZ(t_this, jm_booleanValue_0(Boolean__new_1(t_l_booleanString)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_5dca5e863c8bd7fe())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AlwaysActionScriptCondition__init_1_1(t_jfirst_N70228, t_l_index, t_l_nodeList, t_this)
=== function AlwaysActionScriptCondition__new_1(t_p_node) ===
~ temp t_this = 0
~ AlwaysActionScriptCondition__clinit()
~ t_this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
~ AlwaysActionScriptCondition__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysActionScriptCondition__init_0(t_this) ===
~ BasicProfileActionScriptCondition__init_1(t_this, AlwaysActionScriptCondition__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptCondition__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptCondition__new_0() ===
~ temp t_this = 0
~ AlwaysActionScriptCondition__clinit()
~ t_this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
~ AlwaysActionScriptCondition__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysActionScriptCondition__m_init_0(t_this) ===
~ AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(t_this, AlwaysActionScriptConditionJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptCondition__m_isIsOn_0(t_this) ===
~ return AlwaysActionScriptCondition__uget_isOn(t_this)
~ return 0
=== function AlwaysActionScriptCondition__m_setIsOn_1__pZ(t_this, t_p_isOn) ===
~ temp t_l_isOn = 0
~ t_l_isOn = t_p_isOn
~ AlwaysActionScriptCondition__uset_isOn(t_this, t_l_isOn)
~ return 0
=== function AlwaysActionScriptCondition__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptCondition__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function AlwaysActionScriptCondition__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function AlwaysActionScriptCondition__m_shouldProcess_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
{ (jm_isIsOn_0(t_this) != 0):
    ~ return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(t_this, t_l_frame)
}
~ return 0
~ return 0
=== function AlwaysActionScriptCondition__m_log_0(t_this) ===
~ jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(t_this), jr_concat(jr_str(jls_3d357881dbcba4d0()), jr_strOfBool(jm_isIsOn_0(t_this))), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_21a99b5a4de273b9 65,108,119,97,121,115,32,79,110,47,79,102,102
// jstr jls_5dca5e863c8bd7fe 65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_9efed9f26ba09b88 65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_3d357881dbcba4d0 73,115,32,79,110,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

