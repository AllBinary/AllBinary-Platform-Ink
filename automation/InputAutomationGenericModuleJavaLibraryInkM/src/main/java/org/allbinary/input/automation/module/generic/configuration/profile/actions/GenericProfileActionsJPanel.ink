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
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
VAR GenericProfileActionsJPanel__sinit = 0
=== function GenericProfileActionsJPanel__clinit() ===
{ (GenericProfileActionsJPanel__sinit != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function GenericProfileActionsJPanel__initFields(t_this) ===
~ GenericProfileActionsJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionsJPanel__init_0(t_this) ===
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionsJPanel__new_0() ===
~ temp t_this = 0
~ GenericProfileActionsJPanel__clinit()
~ t_this = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
~ GenericProfileActionsJPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel__m_initComponents_0(t_this) ===
~ temp t_l_newProfileActionJDialogLayout = 0
~ temp t_l_blankGenericProfileActionJPanelLayout = 0
~ temp t_l_genericProfileActionsJPanelLayout = 0
~ temp t_l_layout = 0
~ GenericProfileActionsJPanel__uset_newProfileActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_newProfileActionJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_okNewProfileActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_newProfileActionJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_genericProfileActionsJList(t_this, JList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_newActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_deleteActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_saveJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this), Dimension__new_2(250, 150))
{ (jexc != 0):
    ~ return 0
}
~ jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(t_this), jr_str(jls_9460642631899502()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(t_this), jr_str(jls_dd8317c6327717fb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(t_this), GenericProfileActionsJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newProfileActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this)), t_l_newProfileActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(t_this))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(t_this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(t_this)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreferredSize_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(t_this), Dimension__new_2(10000, 10000))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListSelectionListener_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this), GenericProfileActionsJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(t_this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(t_this), jr_str(jls_0a4e93b04460b438()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_newActionJButton(t_this), GenericProfileActionsJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(t_this), jr_str(jls_b54f44e6594d69ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_deleteActionJButton(t_this), GenericProfileActionsJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(t_this), jr_str(jls_bd98f1e896b9b3a4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericProfileActionsJPanel__uget_saveJButton(t_this), GenericProfileActionsJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this), Dimension__new_2(500, 300))
{ (jexc != 0):
    ~ return 0
}
~ t_l_blankGenericProfileActionJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this), t_l_blankGenericProfileActionJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfileActionsJPanelLayout = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(t_this), t_l_genericProfileActionsJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(t_this), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(t_this)), GenericProfileActionsJPanel__uget_deleteActionJButton(t_this)), GenericProfileActionsJPanel__uget_saveJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII(jm_createParallelGroup_2__hUZ(t_l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(t_this), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(t_this), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(t_this), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericProfileActionsJPanel__m_setModel_0(t_this) ===
~ temp t_l_defaultListModelHelper = 0
~ t_l_defaultListModelHelper = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSize_0(jm_getListModel_0(t_l_defaultListModelHelper)) > 0):
    ~ jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this), jm_getListModel_0(t_l_defaultListModelHelper))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_4a111c5bbc76b2d7()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO_1(ref t_this) ===
~ jm_save_0(jm_getGenericProfileActions_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(t_this, t_p_profileActionNameString) ===
~ temp t_l_profileActionNameString = 0
~ temp t_l_genericProfileAction = 0
~ temp t_l_layout = 0
~ t_l_profileActionNameString = t_p_profileActionNameString
~ jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_profileActionNameString != 0):
    ~ t_l_genericProfileAction = jm_getAction_1__hS(jm_getGenericProfileActions_0(t_this), t_l_profileActionNameString)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGenericProfileActionJPanel_1__hO(t_this, GenericProfileActionJPanel__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGenericProfileAction_1__hO(jm_getGenericProfileActionJPanel_0(t_this), t_l_genericProfileAction)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layout = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(t_this), jr_str(jls_4328d4d8747262e5()), t_this, jr_str(jls_b1d3ba21118219e3()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO_1(t_this)
{ jh_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_b1d3ba21118219e3()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO_1(ref t_this) ===
~ temp t_l_profileActionNameString = 0
~ t_l_profileActionNameString = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_1__hS(t_this, t_l_profileActionNameString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO_1(t_this)
=== function jh_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_9a05a86877d61187()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_newActionName = 0
~ t_l_newActionName = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(jm_getGenericProfileActions_0(t_this), t_l_newActionName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this), t_l_newActionName, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileActionUI_1__hS(t_this, t_l_newActionName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_5031fdca9817b8a0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_2(ref t_jfirst_N75673, ref t_l_index, ref t_l_anyType, ref t_this) ===
~ temp t_l_nextSelectedValueString = 0
{ (not t_jfirst_N75673):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75673 = false
{ (not (t_l_index < jr_alen(t_l_anyType))):
    ~ return 0
}
~ t_l_nextSelectedValueString = jr_aget(t_l_anyType, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hS(jm_getGenericProfileActions_0(t_this), t_l_nextSelectedValueString)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_2(t_jfirst_N75673, t_l_index, t_l_anyType, t_this)
=== function jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75673 = false
~ t_l_anyType = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75673 = true
~ jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_2(t_jfirst_N75673, t_l_index, t_l_anyType, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_selectFirstElement_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericProfileActionsJPanel__m_selectFirstElement_0(t_this) ===
~ jm_setModel_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this))) > 0):
    ~ jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this)), 0), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateProfileActionUI_1__hO(t_this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(t_this)), 0))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(t_this) ===
~ return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(t_this)
~ return 0
=== function GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO(t_this, t_p_genericProfileActionJPanel) ===
~ temp t_l_genericProfileActionJPanel = 0
~ t_l_genericProfileActionJPanel = t_p_genericProfileActionJPanel
~ GenericProfileActionsJPanel__uset_genericProfileActionJPanel(t_this, t_l_genericProfileActionJPanel)
~ return 0
=== function GenericProfileActionsJPanel__m_getGenericProfileActions_0(t_this) ===
~ return GenericProfileActionsJPanel__uget_genericProfileActions(t_this)
~ return 0
=== function GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO(t_this, t_p_genericProfileActions) ===
~ temp t_l_genericProfileActions = 0
~ t_l_genericProfileActions = t_p_genericProfileActions
~ GenericProfileActionsJPanel__uset_genericProfileActions(t_this, t_l_genericProfileActions)
~ return 0
=== function GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
=== function GenericProfileActionsJPanel_1__clinit() ===
~ return 0
=== function GenericProfileActionsJPanel_1__initFields(t_this) ===
~ return 0
=== function GenericProfileActionsJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
~ GenericProfileActionsJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
=== function GenericProfileActionsJPanel_2__clinit() ===
~ return 0
=== function GenericProfileActionsJPanel_2__initFields(t_this) ===
~ return 0
=== function GenericProfileActionsJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
~ GenericProfileActionsJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ListSelectionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel_2__m_valueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
=== function GenericProfileActionsJPanel_3__clinit() ===
~ return 0
=== function GenericProfileActionsJPanel_3__initFields(t_this) ===
~ return 0
=== function GenericProfileActionsJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
~ GenericProfileActionsJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
=== function GenericProfileActionsJPanel_4__clinit() ===
~ return 0
=== function GenericProfileActionsJPanel_4__initFields(t_this) ===
~ return 0
=== function GenericProfileActionsJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
~ GenericProfileActionsJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
=== function GenericProfileActionsJPanel_5__clinit() ===
~ return 0
=== function GenericProfileActionsJPanel_5__initFields(t_this) ===
~ return 0
=== function GenericProfileActionsJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
~ GenericProfileActionsJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericProfileActionsJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericProfileActionsJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_9460642631899502 78,101,119,32,65,99,116,105,111,110,32,78,97,109,101
// jstr jls_dd8317c6327717fb 79,107
// jstr jls_0a4e93b04460b438 78,101,119
// jstr jls_b54f44e6594d69ac 68,101,108,101,116,101
// jstr jls_bd98f1e896b9b3a4 83,97,118,101
// jstr jls_4a111c5bbc76b2d7 115,97,118,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_4328d4d8747262e5 83,101,116,116,105,110,103,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,65,99,116,105,111,110,115,32,74,80,97,110,101,108
// jstr jls_b1d3ba21118219e3 103,101,110,101,114,105,99,80,114,111,102,105,108,101,65,99,116,105,111,110,115,74,76,105,115,116,86,97,108,117,101,67,104,97,110,103,101,100
// jstr jls_9a05a86877d61187 111,107,78,101,119,80,114,111,102,105,108,101,65,99,116,105,111,110,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_5031fdca9817b8a0 100,101,108,101,116,101,65,99,116,105,111,110,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

