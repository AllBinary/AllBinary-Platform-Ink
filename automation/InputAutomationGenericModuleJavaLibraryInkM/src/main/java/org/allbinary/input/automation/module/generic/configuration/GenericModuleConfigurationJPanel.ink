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
// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
VAR GenericModuleConfigurationJPanel__sinit = 0
=== function GenericModuleConfigurationJPanel__clinit() ===
{ (GenericModuleConfigurationJPanel__sinit != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function GenericModuleConfigurationJPanel__initFields(t_this) ===
~ GenericModuleConfigurationJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericModuleConfigurationJPanel__init_0(t_this) ===
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGenericProfiles_1__hO(t_this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_selectFirstElement_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericModuleConfigurationJPanel__new_0() ===
~ temp t_this = 0
~ GenericModuleConfigurationJPanel__clinit()
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
~ GenericModuleConfigurationJPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel__m_initComponents_0(t_this) ===
~ temp t_l_newProfileJDialogLayout = 0
~ temp t_l_jPanel1Layout = 0
~ temp t_l_genericProfilesJPanelLayout = 0
~ temp t_l_blankGenericProfileActionsJPanelLayout = 0
~ GenericModuleConfigurationJPanel__uset_newProfileJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_okNewProfileJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_buttonGroup2(t_this, ButtonGroup__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_genericJTabbedPane(t_this, JTabbedPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_genericProfilesJList(t_this, JList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_newProfileJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_deleteProfileJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_jPanel1(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(t_this, JRadioButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(t_this, JRadioButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this), Dimension__new_2(250, 150))
{ (jexc != 0):
    ~ return 0
}
~ jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(t_this), jr_str(jls_dd8317c6327717fb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(t_this), GenericModuleConfigurationJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(t_this), jr_str(jls_9cec0e075e4eeec2()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this)), t_l_newProfileJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(t_this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(t_this)))), 35, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(t_this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__u_setLayout_1__hO(t_this, GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(400, 300))
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO(t_this, Dimension__new_2(700, 700))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(t_this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(t_this), Dimension__new_2(800, 600))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(t_this), Dimension__new_2(400, 300))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(t_this), Dimension__new_2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListSelectionListener_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this), GenericModuleConfigurationJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(t_this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(t_this), jr_str(jls_0a4e93b04460b438()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(t_this), jr_str(jls_ce257124205aac26()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_newProfileJButton(t_this), GenericModuleConfigurationJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(t_this), jr_str(jls_b54f44e6594d69ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(t_this), jr_str(jls_aa44107a471f0135()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(t_this), GenericModuleConfigurationJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPreferredSize_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(t_this), Dimension__new_2(1000, 100))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), jr_str(jls_55127a6224350cba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), jr_str(jls_4909fdf0d3336159()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), GenericModuleConfigurationJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(t_this), jr_str(jls_dc430d2bbc8e4c2d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(t_this), jr_str(jls_5bbb20eae2c8d1ba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), jr_str(jls_a8f2e7f9303f88a2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), jr_str(jls_7c7d939192b5f068()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), GenericModuleConfigurationJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), jr_str(jls_1ea1ade0f521195d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), jr_str(jls_cd52d2a660072f56()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), GenericModuleConfigurationJPanel_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), jr_str(jls_87a70320a178edf0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), jr_str(jls_43be56dccfcd7df2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), GenericModuleConfigurationJPanel_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(t_this), jr_str(jls_399669c0a8bc65f5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(t_this), jr_str(jls_5b69a88dedf49cca()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this)), GenericModuleConfigurationJPanel__uget_jLabel1(t_this)), GenericModuleConfigurationJPanel__uget_jLabel2(t_this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this)), GenericModuleConfigurationJPanel__uget_jLabel3(t_this))), 22, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(t_this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(t_this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this)), 106, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(t_this), t_l_genericProfilesJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(t_this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(t_l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_genericProfilesJPanelLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(t_this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(t_l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(t_this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
{ (jexc != 0):
    ~ return 0
}
~ jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(t_this), jr_str(jls_2b18803f59f36085()), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(t_this), t_l_blankGenericProfileActionsJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addTab_2__hSO(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(t_this), jr_str(jls_4a15b11845f00863()), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel__u_add_1__hO(t_this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_ba0c4df7f5dce50f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO_1(ref t_this) ===
{ (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this)) != 0):
    ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_666b90fd08d0ce1c()), t_this, jr_str(jls_ba0c4df7f5dce50f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_0(jm_getGenericProfiles_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_34a422b8b6062441()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO_1(ref t_this) ===
{ (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this)) != 0):
    ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_666b90fd08d0ce1c()), t_this, jr_str(jls_34a422b8b6062441()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_0(jm_getGenericProfiles_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_c330d75aec6ce950()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO_1(ref t_this) ===
{ (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this)) != 0):
    ~ jm_add_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_MOTION())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_remove_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_MOTION())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_save_0(jm_getGenericProfiles_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_c330d75aec6ce950()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO_1(ref t_this) ===
{ (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this)) != 0):
    ~ jm_add_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_COMPARISON())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_remove_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_COMPARISON())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_save_0(jm_getGenericProfiles_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(t_this, t_p_profileNameString) ===
~ temp t_l_profileNameString = 0
~ temp t_l_genericProfileActionsJPanel = 0
~ temp t_l_layout = 0
~ t_l_profileNameString = t_p_profileNameString
~ jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_profileNameString != 0):
    ~ t_l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedGenericProfile_1__hU(t_this, jm_get_1__hS(jm_getGenericProfiles_0(t_this), t_l_profileNameString))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGenericProfileActions_1__hO(jm_getSelectedGenericProfile_0(t_this), GenericProfileActions__new_2(t_l_genericProfileActionsJPanel, t_l_profileNameString))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGenericProfileActions_1__hU(t_l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_selectFirstElement_0(t_l_genericProfileActionsJPanel)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), t_l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), t_l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateProfileOptions_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_c7a3ebe2d80d5fc5()), t_this, jr_str(jls_c0f35e5cf4afe10c()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_e7ae2bd441fde20c()), t_this, jr_str(jls_c0f35e5cf4afe10c()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericModuleConfigurationJPanel__m_selectFirstElement_0(t_this) ===
~ jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this))) > 0):
    ~ jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this)), 0), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateProfileUI_1__hO(t_this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this)), 0))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GenericModuleConfigurationJPanel__m_updateProfileOptions_0(t_this) ===
~ temp t_l_genericProfile = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80495 = false
~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_6d347c9227e5d98f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfile = jm_getSelectedGenericProfile_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getGenericProfileDataWorkerTypeVector_0(t_l_genericProfile)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N80495 = true
~ jh_GenericModuleConfigurationJPanel__m_updateProfileOptions_0_1(t_jfirst_N80495, t_l_index, t_l_size, t_l_vector, t_this, t_l_genericProfile)
{ (jexc != 0):
    ~ return 0
}
{ jh_GenericModuleConfigurationJPanel__m_updateProfileOptions_0_2(t_this):
    ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(jm_getSelectedGenericProfile_0(t_this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_6d347c9227e5d98f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_updateProfileOptions_0_1(ref t_jfirst_N80495, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this, ref t_l_genericProfile) ===
~ temp t_l_genericProfileDataWorkerType = 0
{ (not t_jfirst_N80495):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80495 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_genericProfileDataWorkerType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_concat(jr_concat(jm_getName_0(t_l_genericProfile), jr_str(jls_5997d652caf7e1fc())), jm_toString_0(t_l_genericProfileDataWorkerType)), t_this, jr_str(jls_6d347c9227e5d98f()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()):
    ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_08674b7a55bd4a04()), t_this, jr_str(jls_6d347c9227e5d98f()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()):
        ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_112791f440654325()), t_this, jr_str(jls_6d347c9227e5d98f()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this), 1)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()):
            ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_6c55117a7007b2e9()), t_this, jr_str(jls_6d347c9227e5d98f()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(t_this), 1)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()):
                ~ jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jr_str(jls_0741c1d2ff263a1f()), t_this, jr_str(jls_6d347c9227e5d98f()))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(t_this), 1)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return jh_GenericModuleConfigurationJPanel__m_updateProfileOptions_0_1(t_jfirst_N80495, t_l_index, t_l_size, t_l_vector, t_this, t_l_genericProfile)
=== function jh_GenericModuleConfigurationJPanel__m_updateProfileOptions_0_2(ref t_this) ===
{ (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(t_this)) == 0):
    ~ return (jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(t_this)) == 0)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(t_this) ===
~ return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(t_this)
~ return 0
=== function GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO(t_this, t_p_blankGenericProfileActionsJPanel) ===
~ temp t_l_blankGenericProfileActionsJPanel = 0
~ t_l_blankGenericProfileActionsJPanel = t_p_blankGenericProfileActionsJPanel
~ GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(t_this, t_l_blankGenericProfileActionsJPanel)
~ return 0
=== function GenericModuleConfigurationJPanel__m_getGenericProfiles_0(t_this) ===
~ return GenericModuleConfigurationJPanel__uget_genericProfiles(t_this)
~ return 0
=== function GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO(t_this, t_p_genericProfiles) ===
~ temp t_l_genericProfiles = 0
~ t_l_genericProfiles = t_p_genericProfiles
~ GenericModuleConfigurationJPanel__uset_genericProfiles(t_this, t_l_genericProfiles)
~ return 0
=== function GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(t_this) ===
~ return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(t_this)
~ return 0
=== function GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO(t_this, t_p_selectedGenericProfile) ===
~ temp t_l_selectedGenericProfile = 0
~ t_l_selectedGenericProfile = t_p_selectedGenericProfile
~ GenericModuleConfigurationJPanel__uset_selectedGenericProfile(t_this, t_l_selectedGenericProfile)
~ return 0
=== function GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_4823dfa6f7cbe758()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO_1(ref t_this) ===
~ temp t_l_profileNameString = 0
~ t_l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileUI_1__hS(t_this, t_l_profileNameString)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_51ef6164600b220c()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_2(ref t_jfirst_N82028, ref t_l_index, ref t_l_anyType, ref t_this) ===
~ temp t_l_nextSelectedValueString = 0
{ (not t_jfirst_N82028):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82028 = false
{ (not (t_l_index < jr_alen(t_l_anyType))):
    ~ return 0
}
~ t_l_nextSelectedValueString = jr_aget(t_l_anyType, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hS(jm_getGenericProfiles_0(t_this), t_l_nextSelectedValueString)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_2(t_jfirst_N82028, t_l_index, t_l_anyType, t_this)
=== function jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82028 = false
~ t_l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N82028 = true
~ jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_2(t_jfirst_N82028, t_l_index, t_l_anyType, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_selectFirstElement_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO_1(t_this)
{ jh_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(t_this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(t_this)), t_this, jr_str(jls_4aa734f078c88144()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_newProfileName = 0
~ t_l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(jm_getGenericProfiles_0(t_this), t_l_newProfileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(t_this), t_l_newProfileName, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateProfileUI_1__hS(t_this, t_l_newProfileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO_1(t_this)
=== function jh_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_1__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_1__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
~ GenericModuleConfigurationJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_2__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_2__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
~ GenericModuleConfigurationJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ListSelectionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_3__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_3__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
~ GenericModuleConfigurationJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_4__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_4__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
~ GenericModuleConfigurationJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_5__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_5__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
~ GenericModuleConfigurationJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_6__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_6__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
~ GenericModuleConfigurationJPanel_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_7__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_7__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
~ GenericModuleConfigurationJPanel_7__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
=== function GenericModuleConfigurationJPanel_8__clinit() ===
~ return 0
=== function GenericModuleConfigurationJPanel_8__initFields(t_this) ===
~ return 0
=== function GenericModuleConfigurationJPanel_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
~ GenericModuleConfigurationJPanel_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericModuleConfigurationJPanel_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_dd8317c6327717fb 79,107
// jstr jls_9cec0e075e4eeec2 78,101,119,32,80,114,111,102,105,108,101,32,78,97,109,101
// jstr jls_0a4e93b04460b438 78,101,119
// jstr jls_ce257124205aac26 67,114,101,97,116,101,115,32,97,32,110,101,119,32,112,114,111,102,105,108,101
// jstr jls_b54f44e6594d69ac 68,101,108,101,116,101
// jstr jls_aa44107a471f0135 68,101,108,101,116,101,115,32,116,104,101,32,115,101,108,101,99,116,101,100,32,112,114,111,102,105,108,101
// jstr jls_55127a6224350cba 83,99,114,101,101,110,32,67,97,112,116,117,114,101,115
// jstr jls_4909fdf0d3336159 82,101,99,111,114,100,115,32,116,104,101,32,115,99,114,101,101,110,32,105,110,116,111,32,109,101,109,111,114,121,32,102,111,114,32,108,111,103,105,99,97,108,32,112,114,111,99,101,115,115,105,110,103
// jstr jls_dc430d2bbc8e4c2d 80,114,111,102,105,108,101,32,79,112,116,105,111,110,115
// jstr jls_5bbb20eae2c8d1ba 80,114,111,99,101,115,115,32,70,114,111,109,58
// jstr jls_a8f2e7f9303f88a2 83,97,118,101,100,32,73,109,97,103,101,115
// jstr jls_7c7d939192b5f068 76,111,97,100,115,32,105,109,97,103,101,115,32,102,114,111,109,32,102,105,108,101,115,32,102,111,114,32,108,111,103,105,99,97,108,32,112,114,111,99,101,115,115,105,110,103,46,32,32,85,115,117,97,108,108,121,32,102,111,114,32,100,101,98,117,103,103,105,110,103,32,121,111,117,114,32,112,114,111,102,105,108,101,32,97,99,116,105,111,110,115
// jstr jls_1ea1ade0f521195d 77,111,116,105,111,110,32,65,110,97,108,121,115,105,115
// jstr jls_cd52d2a660072f56 85,115,101,115,32,105,109,97,103,101,32,99,111,109,112,97,114,105,115,111,110,32,97,110,100,32,99,111,110,116,114,97,105,110,116,115,32,116,111,32,108,111,99,97,116,101,32,109,111,118,105,110,103,32,111,98,106,101,99,116,115
// jstr jls_87a70320a178edf0 67,111,109,112,97,114,105,115,111,110
// jstr jls_43be56dccfcd7df2 67,111,109,112,97,114,101,115,32,116,104,101,32,108,97,115,116,32,116,119,111,32,105,110,112,117,116,32,105,109,97,103,101,115,32,102,111,114,32,109,117,108,116,105,32,105,109,97,103,101,32,108,111,103,105,99
// jstr jls_399669c0a8bc65f5 73,109,97,103,101,32,80,114,111,99,101,115,115,105,110,103,58
// jstr jls_5b69a88dedf49cca 84,117,114,110,115,32,111,110,47,111,102,102,32,118,97,114,105,111,117,115,32,101,120,116,101,110,100,101,100,32,105,109,97,103,101,32,112,114,111,99,101,115,115,105,110,103
// jstr jls_2b18803f59f36085 80,114,111,102,105,108,101,115
// jstr jls_4a15b11845f00863 65,99,116,105,111,110,115
// jstr jls_666b90fd08d0ce1c 83,101,108,101,99,116,101,100
// jstr jls_ba0c4df7f5dce50f 115,97,118,101,100,67,97,112,116,117,114,101,74,82,97,100,105,111,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_34a422b8b6062441 115,99,114,101,101,110,67,97,112,116,117,114,101,74,82,97,100,105,111,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_c330d75aec6ce950 99,97,112,116,117,114,101,67,111,109,112,97,114,105,115,111,110,74,67,104,101,99,107,66,111,120,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_c7a3ebe2d80d5fc5 83,101,116,116,105,110,103,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101,32,74,80,97,110,101,108
// jstr jls_c0f35e5cf4afe10c 117,112,100,97,116,101,80,114,111,102,105,108,101,85,73
// jstr jls_e7ae2bd441fde20c 78,117,108,108,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,80,114,111,102,105,108,101
// jstr jls_6d347c9227e5d98f 117,112,100,97,116,101,80,114,111,102,105,108,101,79,112,116,105,111,110,115
// jstr jls_5997d652caf7e1fc 32,104,97,115,32,71,101,110,101,114,105,99,80,114,111,102,105,108,101,68,97,116,97,87,111,114,107,101,114,84,121,112,101,58,32
// jstr jls_08674b7a55bd4a04 83,99,114,101,101,110,32,67,97,112,116,117,114,101,32,83,101,108,101,99,116,101,100
// jstr jls_112791f440654325 83,97,118,101,100,32,67,97,112,116,117,114,101,32,83,101,108,101,99,116,101,100
// jstr jls_6c55117a7007b2e9 67,104,101,99,107,105,110,103,32,67,111,109,112,97,114,105,115,111,110,32,66,111,120
// jstr jls_0741c1d2ff263a1f 67,104,101,99,107,105,110,103,32,77,111,116,105,111,110,32,66,111,120
// jstr jls_4823dfa6f7cbe758 103,101,110,101,114,105,99,80,114,111,102,105,108,101,115,74,76,105,115,116,86,97,108,117,101,67,104,97,110,103,101,100
// jstr jls_51ef6164600b220c 100,101,108,101,116,101,80,114,111,102,105,108,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_4aa734f078c88144 111,107,78,101,119,80,114,111,102,105,108,101,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

