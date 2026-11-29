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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
VAR GenericProfileActionJPanel__sinit = 0
=== function GenericProfileActionJPanel__clinit() ===
{ (GenericProfileActionJPanel__sinit != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function GenericProfileActionJPanel__initFields(t_this) ===
~ GenericProfileActionJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__init_0(t_this) ===
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__new_0() ===
~ temp t_this = 0
~ GenericProfileActionJPanel__clinit()
~ t_this = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
~ GenericProfileActionJPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionJPanel__m_updateProfileActionUI_0(t_this) ===
~ temp t_l_genericProfileActionScriptJPanel = 0
~ temp t_l_layout = 0
~ jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_set_1__hO(JTreeInterfaceFactory__s_getInstance_0(), t_l_genericProfileActionScriptJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGenericProfileActionScriptJPanel_1__hO(t_this, t_l_genericProfileActionScriptJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(t_this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(t_this), jr_str(jls_8e23d10bdb245204()), t_this, jr_str(jls_5ce8e782af18880a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__m_getGenericProfileAction_0(t_this) ===
~ return GenericProfileActionJPanel__uget_genericProfileAction(t_this)
~ return 0
=== function GenericProfileActionJPanel__m_setGenericProfileAction_1__pO(t_this, t_p_genericProfileAction) ===
~ temp t_l_genericProfileAction = 0
~ t_l_genericProfileAction = t_p_genericProfileAction
~ GenericProfileActionJPanel__uset_genericProfileAction(t_this, t_l_genericProfileAction)
~ return 0
=== function GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(t_this) ===
~ return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(t_this)
~ return 0
=== function GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO(t_this, t_p_genericProfileActionScriptJPanel) ===
~ temp t_l_genericProfileActionScriptJPanel = 0
~ t_l_genericProfileActionScriptJPanel = t_p_genericProfileActionScriptJPanel
~ GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(t_this, t_l_genericProfileActionScriptJPanel)
~ return 0
=== function GenericProfileActionJPanel__m_initComponents_0(t_this) ===
~ temp t_l_blankProfileActionScriptJPanelLayout = 0
~ temp t_l_layout = 0
~ GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__uset_ifJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__uset_newColorAtJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__uset_newTimeIntervalJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__uset_newAlwaysJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(440, 275))
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel__u_setPreferredSize_1__hO(t_this, Dimension__new_2(440, 275))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreferredSize_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(t_this), Dimension__new_2(474, 270))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this), Dimension__new_2(400, 200))
{ (jexc != 0):
    ~ return 0
}
~ t_l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this), t_l_blankProfileActionScriptJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9996, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 9967, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(t_this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(t_this), jr_str(jls_9681b41c5b5b38a9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(t_this), jr_str(jls_f172ab4cdc00e012()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newColorAtJButton(t_this), GenericProfileActionJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(t_this), jr_str(jls_9f2439de984801cf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newTimeIntervalJButton(t_this), GenericProfileActionJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(t_this), jr_str(jls_21a99b5a4de273b9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionJPanel__uget_newAlwaysJButton(t_this), GenericProfileActionJPanel_3__new_1(t_this))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), GenericProfileActionJPanel__uget_ifJLabel(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(t_this)), 61, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(t_this), GroupLayout__sget_DEFAULT_SIZE(), 440, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(t_this), GroupLayout__sget_PREFERRED_SIZE(), 14, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(t_this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(t_this)), GenericProfileActionJPanel__uget_newAlwaysJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(t_this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(t_this), jr_str(jls_4b8b9bdb9eceb260()), t_this, jr_str(jls_171ee6d98f1e9d27()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(t_this)), TimeIntervalActionScriptCondition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(t_this), jr_str(jls_938225901ca94b90()), t_this, jr_str(jls_73dcb3029e99bb96()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(t_this)), AlwaysActionScriptCondition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(t_this), jr_str(jls_e403ffd0f0e44f57()), t_this, jr_str(jls_47154a712364b152()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCondition_1__hO(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(t_this)), ColorAtActionScriptCondition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
=== function GenericProfileActionJPanel_1__clinit() ===
~ return 0
=== function GenericProfileActionJPanel_1__initFields(t_this) ===
~ return 0
=== function GenericProfileActionJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
~ GenericProfileActionJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
=== function GenericProfileActionJPanel_2__clinit() ===
~ return 0
=== function GenericProfileActionJPanel_2__initFields(t_this) ===
~ return 0
=== function GenericProfileActionJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
~ GenericProfileActionJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
=== function GenericProfileActionJPanel_3__clinit() ===
~ return 0
=== function GenericProfileActionJPanel_3__initFields(t_this) ===
~ return 0
=== function GenericProfileActionJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
~ GenericProfileActionJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8e23d10bdb245204 85,112,100,97,116,101,100,32,85,73
// jstr jls_5ce8e782af18880a 117,112,100,97,116,101,85,73
// jstr jls_9681b41c5b5b38a9 67,111,110,100,105,116,105,111,110,115,58
// jstr jls_f172ab4cdc00e012 67,111,108,111,114,32,82,97,110,103,101,32,65,116
// jstr jls_9f2439de984801cf 84,105,109,101,32,73,110,116,101,114,118,97,108
// jstr jls_21a99b5a4de273b9 65,108,119,97,121,115,32,79,110,47,79,102,102
// jstr jls_4b8b9bdb9eceb260 78,101,119,32,84,105,109,101,32,73,110,116,101,114,118,97,108,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110
// jstr jls_171ee6d98f1e9d27 110,101,119,84,105,109,101,73,110,116,101,114,118,97,108,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_938225901ca94b90 78,101,119,32,69,118,101,114,121,84,105,109,101,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110
// jstr jls_73dcb3029e99bb96 110,101,119,69,118,101,114,121,84,105,109,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_e403ffd0f0e44f57 78,101,119,32,67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,67,111,110,100,105,116,105,111,110
// jstr jls_47154a712364b152 110,101,119,67,111,108,111,114,65,116,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

