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
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
VAR AlwaysActionScriptConditionJPanel__sinit = 0
=== function AlwaysActionScriptConditionJPanel__clinit() ===
{ (AlwaysActionScriptConditionJPanel__sinit != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function AlwaysActionScriptConditionJPanel__initFields(t_this) ===
~ AlwaysActionScriptConditionJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptConditionJPanel__init_1(t_this, t_p_alwaysActionScriptConditionInterface) ===
~ temp t_l_alwaysActionScriptConditionInterface = 0
~ t_l_alwaysActionScriptConditionInterface = t_p_alwaysActionScriptConditionInterface
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__initFields(t_this)
~ jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil(t_this), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(t_this, t_l_alwaysActionScriptConditionInterface)
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptConditionJPanel__new_1(t_p_alwaysActionScriptConditionInterface) ===
~ temp t_this = 0
~ AlwaysActionScriptConditionJPanel__clinit()
~ t_this = jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)
~ AlwaysActionScriptConditionJPanel__init_1(t_this, t_p_alwaysActionScriptConditionInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysActionScriptConditionJPanel__m_set_0(t_this) ===
{ (jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(t_this)) != 0):
    ~ jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptConditionJPanel__m_update_0(t_this) ===
{ (jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this)) == 0):
    ~ jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0(t_this) ===
~ return AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(t_this)
~ return 0
=== function AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO(t_this, t_p_alwaysActionJDialog) ===
~ temp t_l_alwaysActionJDialog = 0
~ t_l_alwaysActionJDialog = t_p_alwaysActionJDialog
~ AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(t_this, t_l_alwaysActionJDialog)
~ return 0
=== function AlwaysActionScriptConditionJPanel__m_initComponents_0(t_this) ===
~ temp t_l_alwaysActionJDialogLayout = 0
~ temp t_l_layout = 0
~ AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(t_this), Dimension__new_2(250, 150))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel(t_this), jr_str(jls_8a093d1f044e82b9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_okJButton(t_this), AlwaysActionScriptConditionJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2(t_this), jr_str(jls_38813f59a50dd3dc()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this), DefaultComboBoxModel__new_1(jh_AlwaysActionScriptConditionJPanel__m_initComponents_0_1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_alwaysActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(t_this)), t_l_alwaysActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_alwaysActionJDialogLayout), 47, 47, 47), jm_addComponent_1__hO(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(t_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), AlwaysActionScriptConditionJPanel__uget_titleJLabel(t_this)))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_alwaysActionJDialogLayout), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton(t_this)))), 45, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_alwaysActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_alwaysActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel(t_this)), 20, 20, 20), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_alwaysActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), AlwaysActionScriptConditionJPanel__uget_jLabel2(t_this))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(100, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(t_this), jr_str(jls_a22043327f129d76()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(t_this), AlwaysActionScriptConditionJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1(t_this), jr_str(jls_ea082992597e282a()))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 33, Short__sget_MAX_VALUE()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), AlwaysActionScriptConditionJPanel__uget_jLabel1(t_this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AlwaysActionScriptConditionJPanel__m_initComponents_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jr_str(jls_75bff2e7783fde50()))
~ jr_aset(t_jarr, 1, jr_str(jls_25da4e0721e44a88()))
~ return t_jarr
=== function AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
=== function AlwaysActionScriptConditionJPanel_1__clinit() ===
~ return 0
=== function AlwaysActionScriptConditionJPanel_1__initFields(t_this) ===
~ return 0
=== function AlwaysActionScriptConditionJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)
~ AlwaysActionScriptConditionJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
=== function AlwaysActionScriptConditionJPanel_2__clinit() ===
~ return 0
=== function AlwaysActionScriptConditionJPanel_2__initFields(t_this) ===
~ return 0
=== function AlwaysActionScriptConditionJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)
~ AlwaysActionScriptConditionJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AlwaysActionScriptConditionJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8a093d1f044e82b9 65,108,119,97,121,115,32,67,111,110,100,105,116,105,111,110,32,79,112,116,105,111,110,115
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_38813f59a50dd3dc 79,110,58
// jstr jls_75bff2e7783fde50 116,114,117,101
// jstr jls_25da4e0721e44a88 102,97,108,115,101
// jstr jls_a22043327f129d76 69,100,105,116
// jstr jls_ea082992597e282a 65,108,119,97,121,115,58

