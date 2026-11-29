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
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
VAR MouseActionScriptInput__sinit = 0
VAR MouseActionScriptInput__sv_NAME = 0
=== function MouseActionScriptInput__sget_NAME() ===
~ MouseActionScriptInput__clinit()
~ return MouseActionScriptInput__sv_NAME
=== function MouseActionScriptInput__sset_NAME(t_v) ===
~ MouseActionScriptInput__clinit()
~ MouseActionScriptInput__sv_NAME = t_v
~ return t_v
=== function MouseActionScriptInput__clinit() ===
{ (MouseActionScriptInput__sinit != 0):
    ~ return 0
}
~ MouseActionScriptInput__sinit = 1
~ BasicProfileActionScriptInput__clinit()
~ MouseActionScriptInput__sv_NAME = jr_str(jls_5e6bacd0ef81bb37())
~ return 0
=== function MouseActionScriptInput__initFields(t_this) ===
~ MouseActionScriptInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInput__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_actionNode = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70923 = false
~ t_l_node = t_p_node
~ BasicProfileActionScriptInput__init_2(t_this, MouseActionScriptInput__uget_NAME(t_this), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInput__initFields(t_this)
~ jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(t_this), jgetf_START(MouseActionScriptInput__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInput__uset_point(t_this, Point__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_actionNode != 0):
    ~ t_l_nodeList = jm_getChildNodes_0(t_l_actionNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70923 = true
    ~ jh_MouseActionScriptInput__init_1_1(t_jfirst_N70923, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_6b3ef217f2991408())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInput__uset_mouseActionScriptInputJPanel(t_this, MouseActionScriptInputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MouseActionScriptInput__init_1_1(ref t_jfirst_N70923, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_childNode = 0
~ temp t_l_buttons = 0
~ temp t_l_mouseXNode = 0
~ temp t_l_mouseXString = 0
~ temp t_l_mouseXInteger = 0
~ temp t_l_mouseYNode = 0
~ temp t_l_mouseYString = 0
~ temp t_l_mouseYInteger = 0
~ temp t_l_newPoint = 0
{ (not t_jfirst_N70923):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70923 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_childNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0):
    ~ t_l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_childNode)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setButtonClicks_1__hI(t_this, jm_intValue_0(Integer__s_valueOfString_1(t_l_buttons)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0):
        ~ t_l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(t_l_childNode))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_mouseXNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_mouseXInteger = Integer__s_valueOfString_1(t_l_mouseXString)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(t_l_childNode))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_mouseYNode)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_mouseYInteger = Integer__s_valueOfString_1(t_l_mouseYString)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_newPoint = Point__new_2(jm_intValue_0(t_l_mouseXInteger), jm_intValue_0(t_l_mouseYInteger))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPoint_1__hO(t_this, t_l_newPoint)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_00a74545baa899ea())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_MouseActionScriptInput__init_1_1(t_jfirst_N70923, t_l_index, t_l_nodeList, t_this)
=== function MouseActionScriptInput__new_1(t_p_node) ===
~ temp t_this = 0
~ MouseActionScriptInput__clinit()
~ t_this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
~ MouseActionScriptInput__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInput__init_0(t_this) ===
~ BasicProfileActionScriptInput__init_1(t_this, MouseActionScriptInput__uget_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInput__initFields(t_this)
~ MouseActionScriptInput__uset_point(t_this, Point__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setAllowsChildren_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInput__uset_mouseActionScriptInputJPanel(t_this, MouseActionScriptInputJPanel__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInput__new_0() ===
~ temp t_this = 0
~ MouseActionScriptInput__clinit()
~ t_this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)
~ MouseActionScriptInput__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInput__m_setPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ MouseActionScriptInput__uset_point(t_this, t_l_point)
~ return 0
=== function MouseActionScriptInput__m_getPoint_0(t_this) ===
~ return MouseActionScriptInput__uget_point(t_this)
~ return 0
=== function MouseActionScriptInput__m_getButtonClicks_0(t_this) ===
~ return MouseActionScriptInput__uget_buttons(t_this)
~ return 0
=== function MouseActionScriptInput__m_setButtonClicks_1__pI(t_this, t_p_buttons) ===
~ temp t_l_buttons = 0
~ t_l_buttons = t_p_buttons
~ MouseActionScriptInput__uset_buttons(t_this, t_l_buttons)
~ return 0
=== function MouseActionScriptInput__m_showDialog_0(t_this) ===
~ jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(t_this)), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInput__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_6b7fbaee6c3b5f29()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function MouseActionScriptInput__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_mouseNode = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
~ t_l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_node, t_l_mouseNode)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, MouseActionScriptInputData__sget_MOVE(), t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function MouseActionScriptInput__m_process_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ MouseInputAutomationProcessor__s_process_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInput__m_log_0(t_this) ===
~ temp t_l_buttonStringBuffer = 0
~ temp t_l_booleanFactory = 0
~ t_l_buttonStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_buttonStringBuffer, jr_str(jls_5e3ec4747149d97c()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jx_band(jm_getButtonClicks_0(t_this), InputEvent__sget_BUTTON1_MASK()) != 0):
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_TRUE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_FALSE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_buttonStringBuffer, jr_str(jls_2913ab9c543df65f()))
{ (jexc != 0):
    ~ return 0
}
{ (jx_band(jm_getButtonClicks_0(t_this), InputEvent__sget_BUTTON2_MASK()) != 0):
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_TRUE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_FALSE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_buttonStringBuffer, jr_str(jls_e5c8aebea5b1ef9c()))
{ (jexc != 0):
    ~ return 0
}
{ (jx_band(jm_getButtonClicks_0(t_this), InputEvent__sget_BUTTON3_MASK()) != 0):
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_TRUE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_append_1__hS(t_l_buttonStringBuffer, jgetf_FALSE_STRING(t_l_booleanFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_613b216de8edc95c()), jm_getName_0(jm_getInputRobotInterface_0(t_this))), jr_str(jls_14612a4d6d55f9ee())), jr_strOf(jm_getPoint_0(t_this))), jr_str(jls_406fe26de8408e22())), jm_toString_0(t_l_buttonStringBuffer)), t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5e6bacd0ef81bb37 77,111,117,115,101
// jstr jls_00a74545baa899ea 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,85,110,107,110,111,119,110,32,78,111,100,101
// jstr jls_6b3ef217f2991408 65,99,116,105,111,110,32,83,99,114,105,112,116,32,73,110,112,117,116,32,78,111,100,101,32,78,117,108,108
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_6b7fbaee6c3b5f29 116,111,72,97,115,104,77,97,112,40,41
// jstr jls_5e3ec4747149d97c 49,58,32
// jstr jls_2913ab9c543df65f 32,50,58,32
// jstr jls_e5c8aebea5b1ef9c 32,51,58,32
// jstr jls_613b216de8edc95c 73,110,112,117,116,32,84,121,112,101,58,32
// jstr jls_14612a4d6d55f9ee 32,80,111,105,110,116,58,32
// jstr jls_406fe26de8408e22 32,66,117,116,116,111,110,115,32,67,108,105,99,107,101,100,58,32
// jstr jls_3fdb56bbf41ff235 108,111,103

