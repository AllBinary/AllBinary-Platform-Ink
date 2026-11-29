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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
// jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
VAR BasicProfileActionScriptInput__sinit = 0
=== function BasicProfileActionScriptInput__clinit() ===
{ (BasicProfileActionScriptInput__sinit != 0):
    ~ return 0
}
~ BasicProfileActionScriptInput__sinit = 1
~ BasicProfileActionScriptProcessor__clinit()
~ return 0
=== function BasicProfileActionScriptInput__initFields(t_this) ===
~ BasicProfileActionScriptInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptInput__init_2(t_this, t_p_label, t_p_node) ===
~ temp t_l_label = 0
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_inputTypeString = 0
~ temp t_l_timeNode = 0
~ temp t_l_delayString = 0
~ t_l_label = t_p_label
~ t_l_node = t_p_node
~ BasicProfileActionScriptProcessor__init_2(t_this, t_l_label, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptInput__initFields(t_this)
~ jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(t_this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(t_this)), t_l_label), t_this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_actionNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_timeNode != 0):
    ~ t_l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_timeNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTime_1__hI(t_this, jm_intValue_0(Integer__s_valueOfString_1(t_l_delayString)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setTime_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setInputRobotInterface_1__hU(t_this, jm_get_1__hS(InputRobotFactory__s_getInstance_0(), t_l_inputTypeString))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptInput__new_2(t_p_label, t_p_node) ===
~ temp t_this = 0
~ BasicProfileActionScriptInput__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
~ BasicProfileActionScriptInput__init_2(t_this, t_p_label, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptInput__init_1(t_this, t_p_label) ===
~ temp t_l_label = 0
~ temp t_l_inputRobotFactory = 0
~ temp t_l_hashtable = 0
~ temp t_l_set = 0
~ temp t_l_iterator = 0
~ t_l_label = t_p_label
~ BasicProfileActionScriptProcessor__init_1(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptInput__initFields(t_this)
~ jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(t_this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(t_this)), t_l_label), t_this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotFactory = InputRobotFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_get_0(t_l_inputRobotFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_iterator = jm_iterator_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputRobotInterface_1__hU(t_this, jm_get_1__hO(t_l_inputRobotFactory, jm_next_0(t_l_iterator)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTime_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptInput__new_1(t_p_label) ===
~ temp t_this = 0
~ BasicProfileActionScriptInput__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)
~ BasicProfileActionScriptInput__init_1(t_this, t_p_label)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptInput__m_getTime_0(t_this) ===
~ return BasicProfileActionScriptInput__uget_time(t_this)
~ return 0
=== function BasicProfileActionScriptInput__m_setTime_1__pI(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ BasicProfileActionScriptInput__uset_time(t_this, t_l_time)
~ return 0
=== function BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BasicProfileActionScriptInput__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function BasicProfileActionScriptInput__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO(t_this, t_p_inputRobotInterface) ===
~ temp t_l_inputRobotInterface = 0
~ t_l_inputRobotInterface = t_p_inputRobotInterface
~ BasicProfileActionScriptInput__uset_inputRobotInterface(t_this, t_l_inputRobotInterface)
~ return 0
=== function BasicProfileActionScriptInput__m_getInputRobotInterface_0(t_this) ===
~ return BasicProfileActionScriptInput__uget_inputRobotInterface(t_this)
~ return 0
=== function BasicProfileActionScriptInput__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1d2c53c55b2fe224()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getInputRobotInterface_0(t_this) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_69a1a462a059fc29()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendlong_1__hI(t_l_stringBuffer, jm_getTime_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_1d2c53c55b2fe224 32,73,110,112,117,116,32,84,121,112,101,58,32
// jstr jls_69a1a462a059fc29 32,84,105,109,101,58,32

