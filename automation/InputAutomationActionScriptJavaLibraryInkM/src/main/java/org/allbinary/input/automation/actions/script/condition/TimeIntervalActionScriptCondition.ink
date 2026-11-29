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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
VAR TimeIntervalActionScriptCondition__sinit = 0
VAR TimeIntervalActionScriptCondition__sv_NAME = 0
=== function TimeIntervalActionScriptCondition__sget_NAME() ===
~ TimeIntervalActionScriptCondition__clinit()
~ return TimeIntervalActionScriptCondition__sv_NAME
=== function TimeIntervalActionScriptCondition__sset_NAME(t_v) ===
~ TimeIntervalActionScriptCondition__clinit()
~ TimeIntervalActionScriptCondition__sv_NAME = t_v
~ return t_v
=== function TimeIntervalActionScriptCondition__clinit() ===
{ (TimeIntervalActionScriptCondition__sinit != 0):
    ~ return 0
}
~ TimeIntervalActionScriptCondition__sinit = 1
~ BasicProfileActionScriptCondition__clinit()
~ TimeIntervalActionScriptCondition__sv_NAME = jr_str(jls_9f2439de984801cf())
~ return 0
=== function TimeIntervalActionScriptCondition__initFields(t_this) ===
~ TimeIntervalActionScriptCondition__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptCondition__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70347 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptCondition__init_2(t_this, TimeIntervalActionScriptCondition__sget_NAME(), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptCondition__initFields(t_this)
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70347 = true
    ~ jh_TimeIntervalActionScriptCondition__init_1_1(t_jfirst_N70347, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_cec0dd0227173484())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeIntervalActionScriptCondition__init_1_1(ref t_jfirst_N70347, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_interval = 0
{ (not t_jfirst_N70347):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70347 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0):
    ~ t_l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTimeDelayHelper_1__hO(t_this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(t_l_interval)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_264aa5838d2a6364())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_TimeIntervalActionScriptCondition__init_1_1(t_jfirst_N70347, t_l_index, t_l_nodeList, t_this)
=== function TimeIntervalActionScriptCondition__new_1(t_p_node) ===
~ temp t_this = 0
~ TimeIntervalActionScriptCondition__clinit()
~ t_this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
~ TimeIntervalActionScriptCondition__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeIntervalActionScriptCondition__init_0(t_this) ===
~ BasicProfileActionScriptCondition__init_1(t_this, TimeIntervalActionScriptCondition__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptCondition__initFields(t_this)
~ jm_setTimeDelayHelper_1__hO(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptCondition__new_0() ===
~ temp t_this = 0
~ TimeIntervalActionScriptCondition__clinit()
~ t_this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
~ TimeIntervalActionScriptCondition__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeIntervalActionScriptCondition__m_init_0(t_this) ===
~ TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(t_this, TimeIntervalActionScriptConditionJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptCondition__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptCondition__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function TimeIntervalActionScriptCondition__m_log_0(t_this) ===
~ jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(t_this), jr_concat(jr_str(jls_9d889174e2f3a7ab()), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(t_this)))), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(t_this) ===
~ return TimeIntervalActionScriptCondition__uget_timeHelper(t_this)
~ return 0
=== function TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(t_this, t_p_timeHelper) ===
~ temp t_l_timeHelper = 0
~ t_l_timeHelper = t_p_timeHelper
~ TimeIntervalActionScriptCondition__uset_timeHelper(t_this, t_l_timeHelper)
~ return 0
=== function TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_timeHelper = 0
~ t_l_frame = t_p_frame
~ t_l_timeHelper = jm_getTimeDelayHelper_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isTimeTNT_0(t_l_timeHelper) != 0):
    ~ jm_setStartTimeTNT_0(t_l_timeHelper)
    { (jexc != 0):
        ~ return 0
    }
    ~ return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(t_this, t_l_frame)
}
~ return 0
~ return 0
// jstr jls_9f2439de984801cf 84,105,109,101,32,73,110,116,101,114,118,97,108
// jstr jls_264aa5838d2a6364 84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_cec0dd0227173484 84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,83,99,114,105,112,116,32,67,111,110,100,105,116,105,111,110,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_9d889174e2f3a7ab 84,105,109,101,32,73,110,116,101,114,118,97,108,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

