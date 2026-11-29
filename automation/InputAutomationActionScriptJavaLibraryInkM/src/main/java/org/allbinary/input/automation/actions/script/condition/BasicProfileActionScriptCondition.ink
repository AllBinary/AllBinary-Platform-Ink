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
// jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
// jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
VAR BasicProfileActionScriptCondition__sinit = 0
=== function BasicProfileActionScriptCondition__clinit() ===
{ (BasicProfileActionScriptCondition__sinit != 0):
    ~ return 0
}
~ BasicProfileActionScriptCondition__sinit = 1
~ ProfileActionScriptItem__clinit()
~ return 0
=== function BasicProfileActionScriptCondition__initFields(t_this) ===
~ BasicProfileActionScriptCondition__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__init_2(t_this, t_p_label, t_p_node) ===
~ temp t_l_label = 0
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72305 = false
~ t_l_label = t_p_label
~ t_l_node = t_p_node
~ ProfileActionScriptItem__init_2(t_this, t_l_label, t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptCondition__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72305 = true
~ jh_BasicProfileActionScriptCondition__init_2_1(t_jfirst_N72305, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicProfileActionScriptCondition__init_2_1(ref t_jfirst_N72305, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_actionItemNode = 0
{ (not t_jfirst_N72305):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72305 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_actionItemNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getNodeType_0(t_l_actionItemNode) == Node__sget_ELEMENT_NODE()):
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0):
        ~ jm_addCondition_1__hU(t_this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(t_l_actionItemNode))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0):
            ~ jm_addProcessor_1__hU(t_this, ProfileActionScriptInputFactory__s_getInstance_1__hO(t_l_actionItemNode))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0):
                ~ jm_addProcessor_1__hU(t_this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(t_l_actionItemNode))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return jh_BasicProfileActionScriptCondition__init_2_1(t_jfirst_N72305, t_l_index, t_l_nodeList, t_this)
=== function BasicProfileActionScriptCondition__new_2(t_p_label, t_p_node) ===
~ temp t_this = 0
~ BasicProfileActionScriptCondition__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
~ BasicProfileActionScriptCondition__init_2(t_this, t_p_label, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72930 = false
~ t_l_node = t_p_node
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72930 = true
~ jh_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO_1(t_jfirst_N72930, t_l_index, t_l_nodeList, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO_1(ref t_jfirst_N72930, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_processorActionItemNode = 0
{ (not t_jfirst_N72930):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72930 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_processorActionItemNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getNodeName_0(t_l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0):
    ~ jm_addProcessor_1__hU(t_this, ProfileActionScriptInputFactory__s_getInstance_1__hO(t_l_processorActionItemNode))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_compareTo_1__hS(jm_getNodeName_0(t_l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0):
        ~ jm_addProcessor_1__hU(t_this, ProfileActionScriptOutputFactory__s_getInstance_1__hO(t_l_processorActionItemNode))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO_1(t_jfirst_N72930, t_l_index, t_l_nodeList, t_this)
=== function BasicProfileActionScriptCondition__init_1(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ ProfileActionScriptItem__init_1(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ BasicProfileActionScriptCondition__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__new_1(t_p_label) ===
~ temp t_this = 0
~ BasicProfileActionScriptCondition__clinit()
~ t_this = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
~ BasicProfileActionScriptCondition__init_1(t_this, t_p_label)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProfileActionScriptCondition__m_init_0(t_this) ===
~ jm_setProfileActionProcessorInterfaceVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setProfileActionConditionInterfaceVector_1__hO(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getJPopupMenu_0(t_this), jm_getConditionJPopupMenu_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getJPopupMenu_0(t_this), jm_getInputJPopupMenu_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getJPopupMenu_0(t_this), jm_getOutputJPopupMenu_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(t_this) ===
~ temp t_l_jMenu = 0
~ temp t_l_jMenuItemColorAt = 0
~ temp t_l_jMenuItemAlways = 0
~ temp t_l_jMenuItemTimeInterval = 0
~ t_l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemColorAt = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemAlways = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemTimeInterval = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemColorAt, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemAlways, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemTimeInterval, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemColorAt)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemAlways)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemTimeInterval)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_jMenu
~ return 0
=== function BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(t_this) ===
~ temp t_l_jMenu = 0
~ temp t_l_jMenuItemKey = 0
~ temp t_l_jMenuItemMouse = 0
~ temp t_l_jMenuItemJoystick = 0
~ t_l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemKey = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemMouse = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemJoystick = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemKey, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemMouse, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemJoystick, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemKey)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemMouse)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemJoystick)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_jMenu
~ return 0
=== function BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(t_this) ===
~ temp t_l_jMenu = 0
~ temp t_l_jMenuItemImage = 0
~ t_l_jMenu = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jMenuItemImage = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(t_l_jMenuItemImage, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_jMenu, t_l_jMenuItemImage)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_jMenu
~ return 0
=== function BasicProfileActionScriptCondition__m_addProcessor_1__pO(t_this, t_p_profileActionProcessorInterface) ===
~ temp t_l_profileActionProcessorInterface = 0
~ t_l_profileActionProcessorInterface = t_p_profileActionProcessorInterface
~ jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(t_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(t_this)), t_this, jr_str(jls_d9f443f87c2c8d02()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(jm_getProfileActionProcessorInterfaceVector_0(t_this), t_l_profileActionProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, t_l_profileActionProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__m_removeProcessor_1__pO(t_this, t_p_profileActionProcessorInterface) ===
~ temp t_l_profileActionProcessorInterface = 0
~ t_l_profileActionProcessorInterface = t_p_profileActionProcessorInterface
~ jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(t_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(t_this)), t_this, jr_str(jls_baf163df203794d9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(jm_getProfileActionProcessorInterfaceVector_0(t_this), t_l_profileActionProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(t_this, t_l_profileActionProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__m_removeCondition_1__pO(t_this, t_p_profileActionScriptNodeInterface) ===
~ temp t_l_profileActionScriptNodeInterface = 0
~ t_l_profileActionScriptNodeInterface = t_p_profileActionScriptNodeInterface
~ jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(t_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(t_this)), t_this, jr_str(jls_0bbb934a36afb266()))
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
=== function BasicProfileActionScriptCondition__m_addCondition_1__pO(t_this, t_p_profileActionScriptNodeInterface) ===
~ temp t_l_profileActionScriptNodeInterface = 0
~ t_l_profileActionScriptNodeInterface = t_p_profileActionScriptNodeInterface
~ jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(t_this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(t_this)), t_this, jr_str(jls_2de63e968850df49()))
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
=== function BasicProfileActionScriptCondition__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_profileActionConditionInterfaceVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75417 = false
~ temp t_l_profileActionProcessorInterfaceVector = 0
~ temp t_l_size2 = 0
~ temp t_jfirst_N75698 = false
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, GenericProfileActionScriptConditionData__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ t_l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_profileActionConditionInterfaceVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75417 = true
~ jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_1(t_jfirst_N75417, t_l_index, t_l_size, t_l_profileActionConditionInterfaceVector, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(t_l_profileActionProcessorInterfaceVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75698 = true
~ jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_2(t_jfirst_N75698, t_l_index, t_l_size2, t_l_profileActionProcessorInterfaceVector, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_1(ref t_jfirst_N75417, ref t_l_index, ref t_l_size, ref t_l_profileActionConditionInterfaceVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_profileActionConditionInterface = 0
{ (not t_jfirst_N75417):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75417 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_profileActionConditionInterface = jm_get_1__hI(t_l_profileActionConditionInterfaceVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_profileActionConditionInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_1(t_jfirst_N75417, t_l_index, t_l_size, t_l_profileActionConditionInterfaceVector, t_l_node, t_l_document)
=== function jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_2(ref t_jfirst_N75698, ref t_l_index, ref t_l_size2, ref t_l_profileActionProcessorInterfaceVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_profileActionProcessorInterface = 0
{ (not t_jfirst_N75698):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75698 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_profileActionProcessorInterface = jm_get_1__hI(t_l_profileActionProcessorInterfaceVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_profileActionProcessorInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicProfileActionScriptCondition__m_toXmlNode_1__pO_2(t_jfirst_N75698, t_l_index, t_l_size2, t_l_profileActionProcessorInterfaceVector, t_l_node, t_l_document)
=== function BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(t_this) ===
~ return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(t_this)
~ return 0
=== function BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO(t_this, t_p_profileActionConditionInterfaceVector) ===
~ temp t_l_profileActionConditionInterfaceVector = 0
~ t_l_profileActionConditionInterfaceVector = t_p_profileActionConditionInterfaceVector
~ BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(t_this, t_l_profileActionConditionInterfaceVector)
~ return 0
=== function BasicProfileActionScriptCondition__m_actionPerformed_1__pO(t_this, t_p_actionEvent) ===
~ temp t_l_actionEvent = 0
~ temp t_l_e = 0
~ t_l_actionEvent = t_p_actionEvent
~ jh_BasicProfileActionScriptCondition__m_actionPerformed_1__pO_1(t_this, t_l_actionEvent)
{ jh_BasicProfileActionScriptCondition__m_actionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(t_this), jr_str(jls_440d8925716eb65f()), t_this, jr_str(jls_013fabff2920e9e4()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicProfileActionScriptCondition__m_actionPerformed_1__pO_1(ref t_this, ref t_l_actionEvent) ===
~ temp t_l_profileActionScriptNodeInterface = 0
~ ProfileActionScriptItem__m_actionPerformed_1__hO(t_this, t_l_actionEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(t_this)) == 0):
    { jisa(jclass(jm_getParent_0(t_this)), jcid_ProfileActionScriptNodeInterface):
        ~ t_l_profileActionScriptNodeInterface = jm_getParent_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeCondition_1__hO(t_l_profileActionScriptNodeInterface, t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(t_this)) == 0):
        ~ jm_addCondition_1__hO(t_this, ColorAtActionScriptCondition__new_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_updateTree_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(t_this)) == 0):
            ~ jm_addCondition_1__hO(t_this, AlwaysActionScriptCondition__new_0())
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_updateTree_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(t_this)) == 0):
                ~ jm_addCondition_1__hO(t_this, TimeIntervalActionScriptCondition__new_0())
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_updateTree_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(t_this)) == 0):
                    ~ jm_addProcessor_1__hO(t_this, KeyboardActionScriptInput__new_0())
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_updateTree_0(t_this)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(t_this)) == 0):
                        ~ jm_addProcessor_1__hO(t_this, MouseActionScriptInput__new_0())
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_updateTree_0(t_this)
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hU(jm_getActionCommand_0(t_l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(t_this)) == 0):
                            ~ jm_addProcessor_1__hO(t_this, ImageActionScriptOutput__new_0())
                            { (jexc != 0):
                                ~ return 0
                            }
                            ~ jm_updateTree_0(t_this)
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return 0
~ return jh_BasicProfileActionScriptCondition__m_actionPerformed_1__pO_1(t_this, t_l_actionEvent)
=== function jh_BasicProfileActionScriptCondition__m_actionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(t_this) ===
~ return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(t_this)
~ return 0
=== function BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO(t_this, t_p_profileActionProcessorInterfaceVector) ===
~ temp t_l_profileActionProcessorInterfaceVector = 0
~ t_l_profileActionProcessorInterfaceVector = t_p_profileActionProcessorInterfaceVector
~ BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(t_this, t_l_profileActionProcessorInterfaceVector)
~ return 0
=== function BasicProfileActionScriptCondition__m_updateTree_0(t_this) ===
~ temp t_l_treePath = 0
~ jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_treePath = TreePath__new_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_expandPath_1__hO(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), t_l_treePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicProfileActionScriptCondition__m_shouldProcess_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_profileActionConditionInterfaceVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77408 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_frame = t_p_frame
~ t_l_profileActionConditionInterfaceVector = jm_getProfileActionConditionInterfaceVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_profileActionConditionInterfaceVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77408 = true
~ t_jk = jh_BasicProfileActionScriptCondition__m_shouldProcess_1__pO_1(t_jfirst_N77408, t_l_index, t_l_size, t_l_profileActionConditionInterfaceVector, t_l_frame, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_BasicProfileActionScriptCondition__m_shouldProcess_1__pO_1(ref t_jfirst_N77408, ref t_l_index, ref t_l_size, ref t_l_profileActionConditionInterfaceVector, ref t_l_frame, ref t_jrv) ===
~ temp t_l_profileActionScriptConditionInterface = 0
{ (not t_jfirst_N77408):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77408 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_profileActionScriptConditionInterface = jm_get_1__hI(t_l_profileActionConditionInterfaceVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_shouldProcess_1__hO(t_l_profileActionScriptConditionInterface, t_l_frame) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_BasicProfileActionScriptCondition__m_shouldProcess_1__pO_1(t_jfirst_N77408, t_l_index, t_l_size, t_l_profileActionConditionInterfaceVector, t_l_frame, t_jrv)
=== function BasicProfileActionScriptCondition__m_process_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_profileActionProcessorInterfaceVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77883 = false
~ t_l_frame = t_p_frame
~ jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a39e64b9da72585a())), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(t_this))), jr_str(jls_04b9085c3dae50df()))), t_this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_profileActionProcessorInterfaceVector = jm_getProfileActionProcessorInterfaceVector_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_profileActionProcessorInterfaceVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77883 = true
~ jh_BasicProfileActionScriptCondition__m_process_1__pO_1(t_jfirst_N77883, t_l_index, t_l_size, t_l_profileActionProcessorInterfaceVector, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicProfileActionScriptCondition__m_process_1__pO_1(ref t_jfirst_N77883, ref t_l_index, ref t_l_size, ref t_l_profileActionProcessorInterfaceVector, ref t_l_frame) ===
~ temp t_l_profileActionScriptProcessorInterface = 0
{ (not t_jfirst_N77883):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77883 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_profileActionScriptProcessorInterface = jm_get_1__hI(t_l_profileActionProcessorInterfaceVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_1__hO(t_l_profileActionScriptProcessorInterface, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicProfileActionScriptCondition__m_process_1__pO_1(t_jfirst_N77883, t_l_index, t_l_size, t_l_profileActionProcessorInterfaceVector, t_l_frame)
// jstr jls_d9f443f87c2c8d02 97,100,100,73,110,112,117,116
// jstr jls_baf163df203794d9 114,101,109,111,118,101,73,110,112,117,116
// jstr jls_0bbb934a36afb266 114,101,109,111,118,101,67,111,110,100,105,116,105,111,110
// jstr jls_2de63e968850df49 97,100,100,67,111,110,100,105,116,105,111,110
// jstr jls_440d8925716eb65f 69,114,114,111,114
// jstr jls_013fabff2920e9e4 97,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_a39e64b9da72585a 83,116,97,114,116,32,45,32,80,114,111,99,101,115,115,105,110,103,32
// jstr jls_04b9085c3dae50df 32,105,110,112,117,116,115

