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
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
VAR TimeIntervalActionScriptConditionJPanel__sinit = 0
=== function TimeIntervalActionScriptConditionJPanel__clinit() ===
{ (TimeIntervalActionScriptConditionJPanel__sinit != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__initFields(t_this) ===
~ TimeIntervalActionScriptConditionJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__init_1(t_this, t_p_timeIntervalActionScriptConditionInterface) ===
~ temp t_l_timeIntervalActionScriptConditionInterface = 0
~ t_l_timeIntervalActionScriptConditionInterface = t_p_timeIntervalActionScriptConditionInterface
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__initFields(t_this)
~ jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(t_this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(t_this, t_l_timeIntervalActionScriptConditionInterface)
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__new_1(t_p_timeIntervalActionScriptConditionInterface) ===
~ temp t_this = 0
~ TimeIntervalActionScriptConditionJPanel__clinit()
~ t_this = jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
~ TimeIntervalActionScriptConditionJPanel__init_1(t_this, t_p_timeIntervalActionScriptConditionInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeIntervalActionScriptConditionJPanel__m_set_0(t_this) ===
~ jm_setText_1__hS(jm_getTimeIntervalJTextField_0(t_this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_update_0(t_this) ===
~ jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(t_this)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(t_this) ===
~ return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(t_this)
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO(t_this, t_p_timeIntervalJTextField) ===
~ temp t_l_timeIntervalJTextField = 0
~ t_l_timeIntervalJTextField = t_p_timeIntervalJTextField
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(t_this, t_l_timeIntervalJTextField)
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(t_this) ===
~ return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(t_this)
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO(t_this, t_p_timeIntervalActionJDialog) ===
~ temp t_l_timeIntervalActionJDialog = 0
~ t_l_timeIntervalActionJDialog = t_p_timeIntervalActionJDialog
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(t_this, t_l_timeIntervalActionJDialog)
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_initComponents_0(t_this) ===
~ temp t_l_timeIntervalActionJDialogLayout = 0
~ temp t_l_layout = 0
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(t_this), Dimension__new_2(250, 150))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(t_this), jr_str(jls_ff97af7115155dc9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_okJButton(t_this), TimeIntervalActionScriptConditionJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(t_this), jr_str(jls_8e614e2c18cb605a()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeIntervalActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(t_this)), t_l_timeIntervalActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_timeIntervalActionJDialogLayout), 82, 82, 82), TimeIntervalActionScriptConditionJPanel__uget_okJButton(t_this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_timeIntervalActionJDialogLayout), 32, 32, 32), jm_addComponent_1__hO(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(t_this)), 16, 16, 16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 85, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(t_this))))), 36, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(t_this)), 20, 20, 20), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(t_this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15, 15, 15), TimeIntervalActionScriptConditionJPanel__uget_okJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(100, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(t_this), jr_str(jls_a22043327f129d76()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(t_this), TimeIntervalActionScriptConditionJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(t_this), jr_str(jls_d597497acfb9b717()))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(t_this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
=== function TimeIntervalActionScriptConditionJPanel_1__clinit() ===
~ return 0
=== function TimeIntervalActionScriptConditionJPanel_1__initFields(t_this) ===
~ return 0
=== function TimeIntervalActionScriptConditionJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
~ TimeIntervalActionScriptConditionJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
=== function TimeIntervalActionScriptConditionJPanel_2__clinit() ===
~ return 0
=== function TimeIntervalActionScriptConditionJPanel_2__initFields(t_this) ===
~ return 0
=== function TimeIntervalActionScriptConditionJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
~ TimeIntervalActionScriptConditionJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeIntervalActionScriptConditionJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ff97af7115155dc9 84,105,109,101,32,73,110,116,101,114,118,97,108,32,67,111,110,100,105,116,105,111,110,32,79,112,116,105,111,110,115
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_8e614e2c18cb605a 84,105,109,101,32,40,109,115,41,58
// jstr jls_a22043327f129d76 69,100,105,116
// jstr jls_d597497acfb9b717 84,105,109,101,32,73,110,116,101,114,118,97,108,58

