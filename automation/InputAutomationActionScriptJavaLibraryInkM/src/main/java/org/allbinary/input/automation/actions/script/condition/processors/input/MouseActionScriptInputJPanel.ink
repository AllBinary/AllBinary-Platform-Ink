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
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
VAR MouseActionScriptInputJPanel__sinit = 0
=== function MouseActionScriptInputJPanel__clinit() ===
{ (MouseActionScriptInputJPanel__sinit != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function MouseActionScriptInputJPanel__initFields(t_this) ===
~ MouseActionScriptInputJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInputJPanel__init_1(t_this, t_p_mouseActionScriptInputInterface) ===
~ temp t_l_mouseActionScriptInputInterface = 0
~ temp t_l_defaultComboBoxModel = 0
~ t_l_mouseActionScriptInputInterface = t_p_mouseActionScriptInputInterface
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__initFields(t_this)
~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(t_l_mouseActionScriptInputInterface)), t_this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(t_this, t_l_mouseActionScriptInputInterface)
~ t_l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(t_l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(t_l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(t_l_defaultComboBoxModel, InputRobot__sget_NAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(t_this), t_l_defaultComboBoxModel)
{ (jexc != 0):
    ~ return 0
}
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInputJPanel__new_1(t_p_mouseActionScriptInputInterface) ===
~ temp t_this = 0
~ MouseActionScriptInputJPanel__clinit()
~ t_this = jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
~ MouseActionScriptInputJPanel__init_1(t_this, t_p_mouseActionScriptInputInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInputJPanel__m_set_0(t_this) ===
~ temp t_l_inputTypeComboBoxModel = 0
~ t_l_inputTypeComboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedItem_1__hS(t_l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON1_MASK()) != 0):
    ~ jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON2_MASK()) != 0):
    ~ jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(t_this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(t_this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(t_this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInputJPanel__m_updateInputType_0(t_this) ===
~ temp t_l_comboBoxModel = 0
~ temp t_l_selectedItem = 0
~ t_l_comboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_selectedItem = jm_getSelectedItem_0(t_l_comboBoxModel)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_selectedItem) == 0):
    ~ jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), t_l_selectedItem))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MouseActionScriptInputJPanel__m_update_0(t_this) ===
~ temp t_l_mouseXString = 0
~ temp t_l_mouseYString = 0
~ jm_updateInputType_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_2c22610a2d235faa()), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))), t_this, jr_str(jls_fde6d9992dea1eac()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this)) != 0):
    { (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON1_MASK()) == 0):
        ~ jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), jx_bor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON1_MASK()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_b9edf8a4bfc568ec()), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))), t_this, jr_str(jls_fde6d9992dea1eac()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON1_MASK()) != 0):
        ~ jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), jx_bxor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON1_MASK()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_5b0b212f19479a43()), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))), t_this, jr_str(jls_fde6d9992dea1eac()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this)) != 0):
    { (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON2_MASK()) == 0):
        ~ jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), jx_bor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON2_MASK()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_c8c8646fd10767b9()), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))), t_this, jr_str(jls_fde6d9992dea1eac()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (jx_band(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON2_MASK()) != 0):
        ~ jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this), jx_bxor(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), InputEvent__sget_BUTTON2_MASK()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(t_this), jr_concat(jr_str(jls_c75ce74011829a4e()), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)))), t_this, jr_str(jls_fde6d9992dea1eac()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_mouseXString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_MouseActionScriptInputJPanel__m_update_0_1(t_l_mouseXString):
    ~ jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), Integer__s_parseInt_1__hS(t_l_mouseXString))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_mouseYString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_MouseActionScriptInputJPanel__m_update_0_2(t_l_mouseYString):
    ~ jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this)), Integer__s_parseInt_1__hS(t_l_mouseYString))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MouseActionScriptInputJPanel__m_update_0_1(ref t_l_mouseXString) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_mouseXString) == 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), t_l_mouseXString) != 0)
}
~ return false
=== function jh_MouseActionScriptInputJPanel__m_update_0_2(ref t_l_mouseYString) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_mouseYString) == 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), t_l_mouseYString) != 0)
}
~ return false
=== function MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(t_this) ===
~ return MouseActionScriptInputJPanel__uget_mouseActionJDialog(t_this)
~ return 0
=== function MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO(t_this, t_p_mouseActionJDialog) ===
~ temp t_l_mouseActionJDialog = 0
~ t_l_mouseActionJDialog = t_p_mouseActionJDialog
~ MouseActionScriptInputJPanel__uset_mouseActionJDialog(t_this, t_l_mouseActionJDialog)
~ return 0
=== function MouseActionScriptInputJPanel__m_initComponents_0(t_this) ===
~ temp t_l_mouseActionJDialogLayout = 0
~ temp t_l_layout = 0
~ MouseActionScriptInputJPanel__uset_mouseActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_button1JCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_button2JCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel4(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_mouseXJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel5(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_mouseYJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_inputTypeJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel6(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_mouseDelayJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_mouseActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJDialog(t_this), Dimension__new_2(275, 185))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(t_this), jr_str(jls_32013432cd1cfc7b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_okJButton(t_this), MouseActionScriptInputJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(t_this), jr_str(jls_57fdc0c4db948ae2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(t_this), jr_str(jls_ac96a6e3cd3abba7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this), MouseActionScriptInputJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(t_this), jr_str(jls_a7af0ade06b1f2e7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(t_this), jr_str(jls_c86ed59ec21e9b5d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(t_this), jr_str(jls_b093c930206eb9f2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(t_this), jr_str(jls_64753dab16317cd7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(t_this), jr_str(jls_fc129e9466c4d2fb()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mouseActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(t_this)), t_l_mouseActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(t_this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(t_this)), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(t_this)), MouseActionScriptInputJPanel__uget_jLabel6(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(t_this)), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(t_this), 0, 154, Short__sget_MAX_VALUE())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(t_this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 59, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 62, Short__sget_MAX_VALUE()))))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(t_this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(t_this), GroupLayout__sget_PREFERRED_SIZE(), 15, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(t_this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(t_this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(t_this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(t_this)), MouseActionScriptInputJPanel__uget_jLabel4(t_this)), MouseActionScriptInputJPanel__uget_jLabel5(t_this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(100, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(t_this), jr_str(jls_a22043327f129d76()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MouseActionScriptInputJPanel__uget_mouseActionJButton(t_this), MouseActionScriptInputJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(t_this), jr_str(jls_8892414394f8c378()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(t_this, t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), MouseActionScriptInputJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(t_this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO_1(t_this)
{ jh_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_f27a811d085c7d23()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO_1(ref t_this) ===
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO_1(t_this)
=== function jh_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
=== function MouseActionScriptInputJPanel_1__clinit() ===
~ return 0
=== function MouseActionScriptInputJPanel_1__initFields(t_this) ===
~ return 0
=== function MouseActionScriptInputJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
~ MouseActionScriptInputJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
=== function MouseActionScriptInputJPanel_2__clinit() ===
~ return 0
=== function MouseActionScriptInputJPanel_2__initFields(t_this) ===
~ return 0
=== function MouseActionScriptInputJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
~ MouseActionScriptInputJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
=== function MouseActionScriptInputJPanel_3__clinit() ===
~ return 0
=== function MouseActionScriptInputJPanel_3__initFields(t_this) ===
~ return 0
=== function MouseActionScriptInputJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
~ MouseActionScriptInputJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MouseActionScriptInputJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_2c22610a2d235faa 66,117,116,116,111,110,32,83,116,97,116,101,58,32
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_b9edf8a4bfc568ec 66,117,116,116,111,110,32,49,32,83,101,108,101,99,116,101,100,58,32
// jstr jls_5b0b212f19479a43 66,117,116,116,111,110,32,49,32,68,101,115,101,108,101,99,116,101,100,58,32
// jstr jls_c8c8646fd10767b9 66,117,116,116,111,110,32,50,32,83,101,108,101,99,116,101,100,58,32
// jstr jls_c75ce74011829a4e 66,117,116,116,111,110,32,50,32,68,101,115,101,108,101,99,116,101,100,58,32
// jstr jls_32013432cd1cfc7b 77,111,117,115,101,32,73,110,112,117,116,32,79,112,116,105,111,110,115
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_57fdc0c4db948ae2 66,117,116,116,111,110,115,58
// jstr jls_ac96a6e3cd3abba7 77,111,118,101,32,84,111,58
// jstr jls_a7af0ade06b1f2e7 120,58
// jstr jls_c86ed59ec21e9b5d 121,58
// jstr jls_b093c930206eb9f2 73,110,112,117,116,32,84,121,112,101,58
// jstr jls_64753dab16317cd7 68,101,108,97,121,58
// jstr jls_fc129e9466c4d2fb 49,48,48
// jstr jls_a22043327f129d76 69,100,105,116
// jstr jls_8892414394f8c378 77,111,117,115,101,58
// jstr jls_f27a811d085c7d23 111,107,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

