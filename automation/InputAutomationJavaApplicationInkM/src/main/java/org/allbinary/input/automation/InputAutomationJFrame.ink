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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
VAR InputAutomationJFrame__sinit = 0
VAR InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = 0
=== function InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() ===
~ InputAutomationJFrame__clinit()
~ return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
=== function InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(t_v) ===
~ InputAutomationJFrame__clinit()
~ InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = t_v
~ return t_v
=== function InputAutomationJFrame__clinit() ===
{ (InputAutomationJFrame__sinit != 0):
    ~ return 0
}
~ InputAutomationJFrame__sinit = 1
~ JFrame__clinit()
~ return 0
=== function InputAutomationJFrame__initFields(t_this) ===
~ InputAutomationJFrame__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_inputAutomationModuleConfigurations(t_this, InputAutomationModuleConfigurations__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_uri(t_this, URI__new_1(jr_str(jls_e0ad4df0af1ffad1())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__init_0(t_this) ===
~ temp t_l_url = 0
~ temp t_l_imageIcon = 0
~ JFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_url = jm_getResource_1__hS(jr_classNameOf(t_this), jr_str(jls_49161f506deaaf56()))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_concat(jr_str(jls_9a9bbe39738bed1a()), jr_strOf(t_l_url)), t_this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_helpSet(t_this, jm_getHelpSet_1__hO(JavaHelpUtil__s_getInstance_0(), t_l_url))
{ (jexc != 0):
    ~ return 0
}
~ t_l_url = jm_getResource_1__hS(jr_classNameOf(t_this), jr_str(jls_f004a7472cbc0098()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageIcon = ImageIcon__new_1(t_l_url)
{ (jexc != 0):
    ~ return 0
}
~ jm_setIconImage_1__hU(t_this, jm_getImage_0(t_l_imageIcon))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__new_0() ===
~ temp t_this = 0
~ InputAutomationJFrame__clinit()
~ t_this = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
~ InputAutomationJFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame__m_helpSetAdded_1__pO(t_this, t_p_helpSetEvent) ===
~ temp t_l_helpSetEvent = 0
~ t_l_helpSetEvent = t_p_helpSetEvent
~ jm_add_1__hU(InputAutomationJFrame__uget_helpSet(t_this), jm_getHelpSet_0(t_l_helpSetEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_helpSetRemoved_1__pO(t_this, t_p_helpSetEvent) ===
~ temp t_l_helpSetEvent = 0
~ t_l_helpSetEvent = t_p_helpSetEvent
~ jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(t_this), jm_getHelpSet_0(t_l_helpSetEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_init_0(t_this) ===
~ temp t_l_inputAutomationConfigurationFactory = 0
~ temp t_l_inputAutomationModuleConfigurationList = 0
~ t_l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hU(t_l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(t_l_inputAutomationConfigurationFactory))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationModuleConfigurationList == 0):
    ~ jdisc = 0
- else:
    ~ InputAutomationJFrame__uset_inputAutomationModuleConfigurations(t_this, InputAutomationModuleConfigurations__new_1(t_l_inputAutomationModuleConfigurationList))
    { (jexc != 0):
        ~ return 0
    }
}
~ InputAutomationJFrame__uset_inputAutomationModuleFactory(t_this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(t_this), t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_execute_0(JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(t_this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), 1, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_initComponents_0(t_this) ===
~ temp t_l_noModuleSelectedJDialogLayout = 0
~ temp t_l_inputAutomationModuleJPanelLayout = 0
~ temp t_l_automationModuleConfigurationJPanelLayout = 0
~ temp t_l_layout = 0
~ InputAutomationJFrame__uset_noModuleSelectedJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_noModuleSelectedJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_gameRobotJTabbedPane(t_this, JTabbedPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_inputAutomationModuleJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_jScrollPane1(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_inputAutomationModuleJList(t_this, JList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_automationModuleConfigurationJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_mainJMenuBar(t_this, JMenuBar__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_processingJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_startJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_stopJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_optionsJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(t_this, JCheckBoxMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_toolsJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_helpJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_updatesJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_subscriptionJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_modulesJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__uset_aboutJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), Dimension__new_2(200, 100))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(t_this), jr_str(jls_dac124052ff79ece()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this)), t_l_noModuleSelectedJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(t_this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(t_l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(t_this, WindowConstants__sget_EXIT_ON_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(t_this, Dimension__new_2(325, 215))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_setResizable_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_addWindowFocusListener_1__hO(t_this, InputAutomationJFrame_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_addFocusListener_1__hO(t_this, InputAutomationJFrame_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), Dimension__new_2(320, 200))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(t_this), Dimension__new_2(200, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListSelectionListener_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJList(t_this), InputAutomationJFrame_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(t_this), InputAutomationJFrame__uget_inputAutomationModuleJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(InputAutomationJFrame__uget_inputAutomationModuleJPanel(t_this), t_l_inputAutomationModuleJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(t_l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), jr_str(jls_ea79aa1f330c33f0()), InputAutomationJFrame__uget_inputAutomationModuleJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(t_this), t_l_automationModuleConfigurationJPanelLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addTab_2__hSO(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), jr_str(jls_2d9bcbf3a64219e9()), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(t_this), jr_str(jls_368fcc8714034cf0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(t_this), jr_str(jls_1b4548fd6b669ce8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(t_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_startJMenuItem(t_this), InputAutomationJFrame_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(t_this), InputAutomationJFrame__uget_startJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(t_this), jr_str(jls_87598aed340a1980()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopJMenuItem(t_this), InputAutomationJFrame_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(t_this), InputAutomationJFrame__uget_stopJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(t_this), InputAutomationJFrame__uget_processingJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(t_this), jr_str(jls_c22d4f0289fceeae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_optionsJMenu(t_this), InputAutomationJFrame_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this), jr_str(jls_d4821679f2536cb3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this), InputAutomationJFrame_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(t_this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(t_this), InputAutomationJFrame__uget_optionsJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(t_this), jr_str(jls_a997b846a09f9a04()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(t_this), jr_str(jls_a997b846a09f9a04()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_helpJMenuItem(t_this), InputAutomationJFrame_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(t_this), InputAutomationJFrame__uget_helpJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(t_this), jr_str(jls_3c1fe85b2353d25a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_updatesJMenuItem(t_this), InputAutomationJFrame_9__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(t_this), InputAutomationJFrame__uget_updatesJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(t_this), jr_str(jls_6428f29315924485()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_subscriptionJMenuItem(t_this), InputAutomationJFrame_10__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(t_this), InputAutomationJFrame__uget_subscriptionJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(t_this), jr_str(jls_353d4e4e362d2fab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_modulesJMenuItem(t_this), InputAutomationJFrame_11__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(t_this), InputAutomationJFrame__uget_modulesJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(t_this), jr_str(jls_a59311c474d9442b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(InputAutomationJFrame__uget_aboutJMenuItem(t_this), InputAutomationJFrame_12__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(t_this), InputAutomationJFrame__uget_aboutJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(t_this), InputAutomationJFrame__uget_toolsJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_setJMenuBar_1__hO(t_this, InputAutomationJFrame__uget_mainJMenuBar(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(InputAutomationJFrame__u_getContentPane_0(t_this), t_l_layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_0d53272bf28ba2b9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_e1f7c48b168da33e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_textJDialog = 0
~ t_l_evt = t_p_evt
~ t_l_textJDialog = BasicTextJDialog__new_1(jr_str(jls_22c8b7dd3509ba4e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(t_l_textJDialog, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLocationRelativeTo_1__hO(t_l_textJDialog, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO_1()
{ jh_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_0bc583b80fe34d98()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO_1() ===
~ jm_start_0(DesktopBundle__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO_1()
=== function jh_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function InputAutomationJFrame__m_formWindowLostFocus_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_3cc2d57f64a03665()), t_this, jr_str(jls_062c94975c4bbf4e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_formWindowGainedFocus_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
{ (jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(t_this)) != 0):
    ~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_40f8797d59b3a5cc()), t_this, jr_str(jls_b2841af491cdd36b()))
    { (jexc != 0):
        ~ return 0
    }
    { (InputAutomationJFrame__uget_runnableInterface(t_this) != 0):
        ~ jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function InputAutomationJFrame__m_formFocusLost_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function InputAutomationJFrame__m_formFocusGained_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO_1(t_this)
{ jh_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_263722ba29949963()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO_1(ref t_this) ===
~ temp t_l_gameAutomationRobotModuleNameString = 0
~ temp t_l_layout = 0
~ t_l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameAutomationRobotModuleNameString != 0):
    ~ InputAutomationJFrame__uset_inputAutomationModuleInterface(t_this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(t_this), t_l_gameAutomationRobotModuleNameString))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(t_this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(t_this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), 1, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_5db0fe0d6c14f8f0()), t_l_gameAutomationRobotModuleNameString), jr_str(jls_d51fe5a03b9672f3())), t_this, jr_str(jls_263722ba29949963()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_40b8dbd7f3976333()), t_this, jr_str(jls_263722ba29949963()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(t_this), 1, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO_1(t_this)
=== function jh_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
{ (InputAutomationJFrame__uget_runnableInterface(t_this) != 0):
    ~ jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_142a57532d07653b()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_142a57532d07653b()))
{ (jexc != 0):
    ~ return 0
}
{ (InputAutomationJFrame__uget_inputAutomationModuleInterface(t_this) != 0):
    ~ InputAutomationJFrame__uset_runnableInterface(t_this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (InputAutomationJFrame__uget_runnableInterface(t_this) != 0):
        ~ InputAutomationJFrame__uset_thread(t_this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(t_this), (Thread__sget_MIN_PRIORITY() + 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_start_0(InputAutomationJFrame__uget_thread(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_3cc3877898bac87e()), t_this, jr_str(jls_142a57532d07653b()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), 1)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jr_str(jls_cb6f9aa1f2f99af9()), t_this, jr_str(jls_142a57532d07653b()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__s_getInstance_0() ===
~ InputAutomationJFrame__clinit()
~ return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
~ return 0
=== function InputAutomationJFrame__s_destroy_0() ===
~ InputAutomationJFrame__clinit()
~ jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__s_create_1__pO(t_p_inputAutomationBundleActivatorListenerInterface) ===
~ temp t_l_inputAutomationBundleActivatorListenerInterface = 0
~ temp t_l_appUrlGlobals = 0
~ InputAutomationJFrame__clinit()
~ t_l_inputAutomationBundleActivatorListenerInterface = t_p_inputAutomationBundleActivatorListenerInterface
~ LogConfigTypeFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_appUrlGlobals = AppUrlGlobals__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setWebappPath_1__hS(t_l_appUrlGlobals, jr_str(jls_c83aeed2c9e5a304()))
{ (jexc != 0):
    ~ return 0
}
~ URLGLOBALS__s_init_1__hO(t_l_appUrlGlobals)
{ (jexc != 0):
    ~ return 0
}
~ WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(t_l_appUrlGlobals)))
{ (jexc != 0):
    ~ return 0
}
~ EventQueue__s_invokeLater_1__hO(InputAutomationJFrame_13__new_2(0, t_l_inputAutomationBundleActivatorListenerInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ InputAutomationJFrame__clinit()
~ t_l_args = t_p_args
~ InputAutomationJFrame__s_create_1__hN(0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(t_this) ===
~ return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(t_this)
~ return 0
=== function InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO(t_this, t_p_automationModuleConfigurationJPanel) ===
~ temp t_l_automationModuleConfigurationJPanel = 0
~ t_l_automationModuleConfigurationJPanel = t_p_automationModuleConfigurationJPanel
~ InputAutomationJFrame__uset_automationModuleConfigurationJPanel(t_this, t_l_automationModuleConfigurationJPanel)
~ return 0
=== function InputAutomationJFrame__m_onAdd_1__pO(t_this, t_p_inputAutomationRobotChangeEvent) ===
~ temp t_l_inputAutomationRobotChangeEvent = 0
~ temp t_l_e = 0
~ t_l_inputAutomationRobotChangeEvent = t_p_inputAutomationRobotChangeEvent
~ jh_InputAutomationJFrame__m_onAdd_1__pO_1(t_this, t_l_inputAutomationRobotChangeEvent)
{ jh_InputAutomationJFrame__m_onAdd_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_823b74664b62fdbe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_onAdd_1__pO_1(ref t_this, ref t_l_inputAutomationRobotChangeEvent) ===
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_823b74664b62fdbe()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(t_l_inputAutomationRobotChangeEvent)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_onAdd_1__pO_1(t_this, t_l_inputAutomationRobotChangeEvent)
=== function jh_InputAutomationJFrame__m_onAdd_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_onRemove_1__pO(t_this, t_p_inputAutomationRobotChangeEvent) ===
~ temp t_l_inputAutomationRobotChangeEvent = 0
~ temp t_l_e = 0
~ t_l_inputAutomationRobotChangeEvent = t_p_inputAutomationRobotChangeEvent
~ jh_InputAutomationJFrame__m_onRemove_1__pO_1(t_this, t_l_inputAutomationRobotChangeEvent)
{ jh_InputAutomationJFrame__m_onRemove_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_ec7bab86dd77bc45()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_onRemove_1__pO_1(ref t_this, ref t_l_inputAutomationRobotChangeEvent) ===
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_ec7bab86dd77bc45()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(t_l_inputAutomationRobotChangeEvent)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_onRemove_1__pO_1(t_this, t_l_inputAutomationRobotChangeEvent)
=== function jh_InputAutomationJFrame__m_onRemove_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_onAdd_1__pO(t_this, t_p_inputAutomationConfigurationChangeEvent) ===
~ temp t_l_inputAutomationConfigurationChangeEvent = 0
~ temp t_l_e = 0
~ t_l_inputAutomationConfigurationChangeEvent = t_p_inputAutomationConfigurationChangeEvent
~ jh_InputAutomationJFrame__m_onAdd_1__pO_1(t_this, t_l_inputAutomationConfigurationChangeEvent)
{ jh_InputAutomationJFrame__m_onAdd_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_823b74664b62fdbe()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_onAdd_1__pO_1(ref t_this, ref t_l_inputAutomationConfigurationChangeEvent) ===
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_823b74664b62fdbe()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(t_this), jm_getInputAutomationModuleConfiguration_0(t_l_inputAutomationConfigurationChangeEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_onAdd_1__pO_1(t_this, t_l_inputAutomationConfigurationChangeEvent)
=== function jh_InputAutomationJFrame__m_onAdd_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationJFrame__m_onRemove_1__pO(t_this, t_p_inputAutomationConfigurationChangeEvent) ===
~ temp t_l_inputAutomationConfigurationChangeEvent = 0
~ temp t_l_e = 0
~ t_l_inputAutomationConfigurationChangeEvent = t_p_inputAutomationConfigurationChangeEvent
~ jh_InputAutomationJFrame__m_onRemove_1__pO_1(t_this, t_l_inputAutomationConfigurationChangeEvent)
{ jh_InputAutomationJFrame__m_onRemove_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_ec7bab86dd77bc45()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame__m_onRemove_1__pO_1(ref t_this, ref t_l_inputAutomationConfigurationChangeEvent) ===
~ temp t_l_inputAutomationConfiguration = 0
~ temp t_l_inputAutomationModuleConfigurationList = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_inputAutomationModuleConfigurations = 0
~ jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(t_this), jgetf_START(InputAutomationJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_ec7bab86dd77bc45()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(t_l_inputAutomationConfiguration)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationModuleConfigurationList == 0):
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jr_str(jls_1200150d8d93dd01()), jr_strOf(t_l_inputAutomationModuleConfigurationList)), t_this, jgetf_INIT(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(t_l_inputAutomationConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hU(t_l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(t_l_inputAutomationConfigurationChangeEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame__m_onRemove_1__pO_1(t_this, t_l_inputAutomationConfigurationChangeEvent)
=== function jh_InputAutomationJFrame__m_onRemove_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
=== function InputAutomationJFrame_1__clinit() ===
~ return 0
=== function InputAutomationJFrame_1__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
~ InputAutomationJFrame_1__uset_jouter(t_this, t_p_jouter)
~ WindowFocusListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_1__m_windowGainedFocus_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame_1__m_windowLostFocus_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_1__u_formWindowLostFocus_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
=== function InputAutomationJFrame_2__clinit() ===
~ return 0
=== function InputAutomationJFrame_2__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
~ InputAutomationJFrame_2__uset_jouter(t_this, t_p_jouter)
~ FocusAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_2__m_focusGained_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_2__u_formFocusGained_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationJFrame_2__m_focusLost_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_2__u_formFocusLost_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
=== function InputAutomationJFrame_3__clinit() ===
~ return 0
=== function InputAutomationJFrame_3__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
~ InputAutomationJFrame_3__uset_jouter(t_this, t_p_jouter)
~ ListSelectionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_3__m_valueChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
=== function InputAutomationJFrame_4__clinit() ===
~ return 0
=== function InputAutomationJFrame_4__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
~ InputAutomationJFrame_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
=== function InputAutomationJFrame_5__clinit() ===
~ return 0
=== function InputAutomationJFrame_5__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
~ InputAutomationJFrame_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
=== function InputAutomationJFrame_6__clinit() ===
~ return 0
=== function InputAutomationJFrame_6__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
~ InputAutomationJFrame_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
=== function InputAutomationJFrame_7__clinit() ===
~ return 0
=== function InputAutomationJFrame_7__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
~ InputAutomationJFrame_7__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_7__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
=== function InputAutomationJFrame_8__clinit() ===
~ return 0
=== function InputAutomationJFrame_8__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
~ InputAutomationJFrame_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
=== function InputAutomationJFrame_9__clinit() ===
~ return 0
=== function InputAutomationJFrame_9__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_9__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
~ InputAutomationJFrame_9__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_9__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_9__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
=== function InputAutomationJFrame_10__clinit() ===
~ return 0
=== function InputAutomationJFrame_10__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_10__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
~ InputAutomationJFrame_10__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_10__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_10__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
=== function InputAutomationJFrame_11__clinit() ===
~ return 0
=== function InputAutomationJFrame_11__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_11__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
~ InputAutomationJFrame_11__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_11__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_11__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
=== function InputAutomationJFrame_12__clinit() ===
~ return 0
=== function InputAutomationJFrame_12__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_12__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
~ InputAutomationJFrame_12__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_12__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_12__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
=== function InputAutomationJFrame_13__clinit() ===
~ return 0
=== function InputAutomationJFrame_13__initFields(t_this) ===
~ return 0
=== function InputAutomationJFrame_13__new_2(t_p_jouter, t_p_c_inputAutomationBundleActivatorListenerInterface) ===
~ temp t_this = 0
~ t_this = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
~ InputAutomationJFrame_13__uset_jouter(t_this, t_p_jouter)
~ InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(t_this, t_p_c_inputAutomationBundleActivatorListenerInterface)
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_13__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationJFrame_13__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_InputAutomationJFrame_13__m_run_0_1(t_l_logUtil, t_this, t_l_commonStrings)
{ jh_InputAutomationJFrame_13__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationJFrame_13__m_run_0_1(ref t_l_logUtil, ref t_this, ref t_l_commonStrings) ===
~ jm_putF_3__hSOS(t_l_logUtil, jr_str(jls_1299cc0fe60602e1()), t_this, jgetf_RUN(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(t_this, InputAutomationJFrame__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hU(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(t_this) != 0):
    ~ jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationJFrame_13__m_run_0_1(t_l_logUtil, t_this, t_l_commonStrings)
=== function jh_InputAutomationJFrame_13__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_e0ad4df0af1ffad1 104,116,116,112,58,47,47,103,101,111,99,105,116,105,101,115,46,99,111,109,47,97,108,108,98,105,110,97,114,121,47
// jstr jls_49161f506deaaf56 47,104,101,108,112,47,72,101,108,112,46,104,115
// jstr jls_9a9bbe39738bed1a 85,82,76,58,32
// jstr jls_f004a7472cbc0098 47,114,101,115,111,117,114,99,101,115,47,97,108,108,98,105,110,97,114,121,105,99,111,110,56,98,105,116,46,106,112,103
// jstr jls_dac124052ff79ece 80,108,101,97,115,101,32,83,101,108,101,99,116,32,65,32,77,111,100,117,108,101
// jstr jls_ea79aa1f330c33f0 77,111,100,117,108,101,115
// jstr jls_2d9bcbf3a64219e9 67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_368fcc8714034cf0 80,114,111,99,101,115,115,105,110,103
// jstr jls_1b4548fd6b669ce8 83,101,116,32,109,111,100,117,108,101,32,112,114,111,99,101,115,115,105,110,103,32,115,116,97,116,101
// jstr jls_87598aed340a1980 83,116,111,112
// jstr jls_c22d4f0289fceeae 79,112,116,105,111,110,115
// jstr jls_d4821679f2536cb3 83,116,111,112,32,77,111,100,117,108,101,32,79,110,32,70,111,99,117,115
// jstr jls_a997b846a09f9a04 72,101,108,112
// jstr jls_3c1fe85b2353d25a 85,112,100,97,116,101,115
// jstr jls_6428f29315924485 83,117,98,115,99,114,105,112,116,105,111,110
// jstr jls_353d4e4e362d2fab 77,111,100,117,108,101,32,77,97,110,97,103,101,114
// jstr jls_a59311c474d9442b 65,98,111,117,116
// jstr jls_0d53272bf28ba2b9 115,117,98,115,99,114,105,112,116,105,111,110,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_e1f7c48b168da33e 117,112,100,97,116,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_22c8b7dd3509ba4e 67,111,112,121,114,105,103,104,116,32,40,99,41,32,50,48,48,50,45,50,48,48,55,32,65,108,108,66,105,110,97,114,121
// jstr jls_0bc583b80fe34d98 109,111,100,117,108,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_3cc2d57f64a03665 78,111,116,104,105,110,103
// jstr jls_062c94975c4bbf4e 102,111,99,117,115,76,111,115,116
// jstr jls_40f8797d59b3a5cc 83,116,111,112,112,105,110,103
// jstr jls_b2841af491cdd36b 102,111,99,117,115,71,97,105,110,101,100
// jstr jls_5db0fe0d6c14f8f0 83,101,116,116,105,110,103,32,77,111,100,117,108,101,58,32
// jstr jls_d51fe5a03b9672f3 32,97,110,100,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,74,80,97,110,101,108
// jstr jls_263722ba29949963 103,97,109,101,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,77,111,100,117,108,101,74,76,105,115,116,86,97,108,117,101,67,104,97,110,103,101,100
// jstr jls_40b8dbd7f3976333 77,111,100,117,108,101,32,110,97,109,101,32,119,97,115,32,110,117,108,108
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_142a57532d07653b 115,116,97,114,116,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_3cc3877898bac87e 82,117,110,110,110,97,98,108,101,32,119,97,115,32,110,117,108,108
// jstr jls_cb6f9aa1f2f99af9 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,73,110,116,101,114,102,97,99,101,32,119,97,115,32,110,117,108,108
// jstr jls_c83aeed2c9e5a304 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,95,97,117,116,111,109,97,116,105,111,110,47,97,117,116,111,109,97,116,105,111,110,47,114,117,110,47
// jstr jls_823b74664b62fdbe 111,110,65,100,100
// jstr jls_ec7bab86dd77bc45 111,110,82,101,109,111,118,101
// jstr jls_1200150d8d93dd01 105,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,67,111,110,102,105,103,117,114,97,116,105,111,110,76,105,115,116,58,32
// jstr jls_1299cc0fe60602e1 82,117,110,110,105,110,103

