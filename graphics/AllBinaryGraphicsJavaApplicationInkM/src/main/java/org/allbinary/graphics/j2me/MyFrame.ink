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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
VAR MyFrame__sinit = 0
VAR MyFrame__sv_MAXWORKAREAS = 0
=== function MyFrame__sget_MAXWORKAREAS() ===
~ MyFrame__clinit()
~ return MyFrame__sv_MAXWORKAREAS
=== function MyFrame__sset_MAXWORKAREAS(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_MAXWORKAREAS = t_v
~ return t_v
VAR MyFrame__sv_numberOfWorkAreas = 0
=== function MyFrame__sget_numberOfWorkAreas() ===
~ MyFrame__clinit()
~ return MyFrame__sv_numberOfWorkAreas
=== function MyFrame__sset_numberOfWorkAreas(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_numberOfWorkAreas = t_v
~ return t_v
VAR MyFrame__sv_PATH = 0
=== function MyFrame__sget_PATH() ===
~ MyFrame__clinit()
~ return MyFrame__sv_PATH
=== function MyFrame__sset_PATH(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_PATH = t_v
~ return t_v
VAR MyFrame__sv_SAVE_PATH = 0
=== function MyFrame__sget_SAVE_PATH() ===
~ MyFrame__clinit()
~ return MyFrame__sv_SAVE_PATH
=== function MyFrame__sset_SAVE_PATH(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_SAVE_PATH = t_v
~ return t_v
VAR MyFrame__sv_TEMPLATE_EXPORT_PATH = 0
=== function MyFrame__sget_TEMPLATE_EXPORT_PATH() ===
~ MyFrame__clinit()
~ return MyFrame__sv_TEMPLATE_EXPORT_PATH
=== function MyFrame__sset_TEMPLATE_EXPORT_PATH(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_TEMPLATE_EXPORT_PATH = t_v
~ return t_v
VAR MyFrame__sv_statusJLabel = 0
=== function MyFrame__sget_statusJLabel() ===
~ MyFrame__clinit()
~ return MyFrame__sv_statusJLabel
=== function MyFrame__sset_statusJLabel(t_v) ===
~ MyFrame__clinit()
~ MyFrame__sv_statusJLabel = t_v
~ return t_v
=== function MyFrame__clinit() ===
{ (MyFrame__sinit != 0):
    ~ return 0
}
~ MyFrame__sinit = 1
~ JFrame__clinit()
~ MyFrame__sv_MAXWORKAREAS = 10
~ MyFrame__sv_numberOfWorkAreas = 0
~ MyFrame__sv_PATH = jr_str(jls_358a9aae766bb41f())
~ MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_e915618e7c1805a0()))
~ MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str(jls_a11f3a16c6e97d11()))
~ return 0
=== function MyFrame__initFields(t_this) ===
~ MyFrame__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_guiLog(t_this, GuiLog__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_xslHelper(t_this, XslHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_JAVA_TEMPLATE(t_this, jr_str(jls_a24fea942c3ebabb()))
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_SAVEEXTENSION(t_this, jr_str(jls_30ab25c0d8263a9b()))
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_JAVAEXTENSION(t_this, jr_str(jls_77d91dba77d3b6b7()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__init_0(t_this) ===
~ JFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(t_this, Dimension__new_2(550, 400))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(MyFrame__uget_mainJPanel(t_this), Dimension__new_2(550, 400))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hO(MyFrame__uget_jTabbedPane(t_this), Dimension__new_2(550, 400))
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_fileJDialog(t_this, FileJDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_rotateJDialog(t_this, RotateJDialog__new_2(t_this, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__new_0() ===
~ temp t_this = 0
~ MyFrame__clinit()
~ t_this = jnew(jcid_MyFrame, jsize_MyFrame)
~ MyFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame__m_initComponents_0(t_this) ===
~ MyFrame__uset_jToolBar1(t_this, JToolBar__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton2(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_saveJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton1(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_openJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton3(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton4(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton41(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jButton5(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_animateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_playJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_stopJjButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jPanel1(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_mainJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jTabbedPane(t_this, JTabbedPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_statusJPanel(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__sset_statusJLabel(JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_menuJMenuBar(t_this, JMenuBar__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_fileJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_newJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_openJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_saveJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_saveAsJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_exportJMenuItem1(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_exitJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_viewJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_zoomInJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_zoomOutJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_objectJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_explodeAllJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_frameJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_previousFrameJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_nextFrameJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_removeJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_copyJMenuItem1(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_insertAfterJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_insertBeforeJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_generateJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_centerJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoDamageJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoExplodeJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoGrowJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jMenuItem1(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoRotateGenerationJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoSheildMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_autoShrinkJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__uset_jMenu1(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__u_addWindowListener_1__hO(t_this, MyFrame_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton2(t_this), jr_str(jls_0a4e93b04460b438()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_jButton2(t_this), MyFrame_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_saveJButton(t_this), jr_str(jls_bd98f1e896b9b3a4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_saveJButton(t_this), MyFrame_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_saveJButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton1(t_this), jr_str(jls_caa29bf389c8c5cd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_jButton1(t_this), MyFrame_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_openJButton(t_this), jr_str(jls_8e3f8a330260497f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_openJButton(t_this), MyFrame_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_openJButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton3(t_this), jr_str(jls_af0efd6eca35f600()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton4(t_this), jr_str(jls_8252716624524a34()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton4(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton41(t_this), jr_str(jls_1a20b4dc8252702d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton41(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jButton5(t_this), jr_str(jls_b54f44e6594d69ac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_jButton5(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_animateJButton(t_this), jr_str(jls_4201daa3976fbfcf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_animateJButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_playJButton(t_this), jr_str(jls_59b2e716cf0b6ad2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_playJButton(t_this), MyFrame_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_playJButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_stopJjButton(t_this), jr_str(jls_87598aed340a1980()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_stopJjButton(t_this), MyFrame_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jToolBar1(t_this), MyFrame__uget_stopJjButton(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hOU(MyFrame__u_getContentPane_0(t_this), MyFrame__uget_jToolBar1(t_this), BorderLayout__sget_NORTH())
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MyFrame__uget_jPanel1(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MyFrame__uget_mainJPanel(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(MyFrame__uget_jTabbedPane(t_this), Dimension__new_2(550, 400))
{ (jexc != 0):
    ~ return 0
}
~ jm_addChangeListener_1__hO(MyFrame__uget_jTabbedPane(t_this), MyFrame_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_mainJPanel(t_this), MyFrame__uget_jTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_jPanel1(t_this), MyFrame__uget_mainJPanel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hOU(MyFrame__u_getContentPane_0(t_this), MyFrame__uget_jPanel1(t_this), BorderLayout__sget_CENTER())
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MyFrame__uget_statusJPanel(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str(jls_a07cd693edf1418f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_statusJPanel(t_this), MyFrame__sget_statusJLabel())
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hOU(MyFrame__u_getContentPane_0(t_this), MyFrame__uget_statusJPanel(t_this), BorderLayout__sget_SOUTH())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_fileJMenu(t_this), jr_str(jls_66998b6372f2faf9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame_9__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_newJMenuItem(t_this), jr_str(jls_0a4e93b04460b438()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_newJMenuItem(t_this), MyFrame_10__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_newJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_openJMenuItem(t_this), jr_str(jls_8e3f8a330260497f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_openJMenuItem(t_this), MyFrame_11__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_openJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_saveJMenuItem(t_this), jr_str(jls_bd98f1e896b9b3a4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_saveJMenuItem(t_this), MyFrame_12__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_saveJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(t_this), jr_str(jls_ab91f409f2b35636()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_saveAsJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(t_this), jr_str(jls_caa29bf389c8c5cd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_exportJMenuItem1(t_this), MyFrame_13__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_exportJMenuItem1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_exitJMenuItem(t_this), jr_str(jls_dbb04a87e7246269()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_exitJMenuItem(t_this), MyFrame_14__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_fileJMenu(t_this), MyFrame__uget_exitJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_fileJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_viewJMenu(t_this), jr_str(jls_db40e0c03e402868()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(t_this), jr_str(jls_f472b77d70ecf64b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_zoomInJMenuItem(t_this), MyFrame_15__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_viewJMenu(t_this), MyFrame__uget_zoomInJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(t_this), jr_str(jls_d779d3d771bee985()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_zoomOutJMenuItem(t_this), MyFrame_16__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_viewJMenu(t_this), MyFrame__uget_zoomOutJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_viewJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_objectJMenu(t_this), jr_str(jls_67d9665630f40f3b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(t_this), jr_str(jls_ef65c4498b2e4ecd()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_explodeAllJMenuItem(t_this), MyFrame_17__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_objectJMenu(t_this), MyFrame__uget_explodeAllJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_objectJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_frameJMenu(t_this), jr_str(jls_a1d89381933a1f89()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame_18__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(t_this), jr_str(jls_4cbcb0e027b29b7a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_previousFrameJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(t_this), jgetf_NEXT(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_nextFrameJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_removeJMenuItem(t_this), jr_str(jls_5be74fd78b820cbf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_removeJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(t_this), jr_str(jls_af0efd6eca35f600()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_copyJMenuItem1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(t_this), jr_str(jls_f82112cb3fd9bdac()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_insertAfterJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(t_this), jr_str(jls_e224a7ab8d41872a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_frameJMenu(t_this), MyFrame__uget_insertBeforeJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_frameJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_generateJMenu(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_centerJMenuItem(t_this), jr_str(jls_744ed97a97244978()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_centerJMenuItem(t_this), MyFrame_19__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_centerJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(t_this), jr_str(jls_f2269d98601be277()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoDamageJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(t_this), jr_str(jls_0bbbc8e607c122ff()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_autoExplodeJMenuItem(t_this), MyFrame_20__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoExplodeJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(t_this), jr_str(jls_fab7eac36514b73b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoGrowJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jMenuItem1(t_this), jr_str(jls_2c1181dfcf3473a3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MyFrame__uget_jMenuItem1(t_this), MyFrame_21__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_jMenuItem1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(t_this), jr_str(jls_6c0a37bad81ce042()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addMouseListener_1__hO(MyFrame__uget_autoRotateGenerationJMenuItem(t_this), MyFrame_22__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoRotateGenerationJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(t_this), jr_str(jls_9a4bae90f7453b30()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoSheildMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(t_this), jr_str(jls_9db495a711761223()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_generateJMenu(t_this), MyFrame__uget_autoShrinkJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_generateJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MyFrame__uget_jMenu1(t_this), jr_str(jls_a997b846a09f9a04()))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(MyFrame__uget_menuJMenuBar(t_this), MyFrame__uget_jMenu1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__u_setJMenuBar_1__hO(t_this, MyFrame__uget_menuJMenuBar(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MyFrame__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_explodeAllJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO_1()
{ jh_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MyFrame__uget_logUtil(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_35973d7062e7495d()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO_1() ===
~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO_1()
=== function jh_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO_1()
{ jh_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MyFrame__uget_logUtil(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_fdcc9dc59d0c6ebb()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO_1() ===
~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO_1()
=== function jh_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_stopJjButtonMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_stop_0(jm_getSelectedWorkArea_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_playJButtonMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_play_0(jm_getSelectedWorkArea_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_zoomOutJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(t_this), -1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_zoomInJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_openJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_openGraphics_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_exportJMenuItem1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_export_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_saveJMenuItemMousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_save_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_jTabbedPaneStateChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_updateSelectedWorkArea_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_frameJMenuActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function MyFrame__m_exitJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ System__s_exit_1__hI(0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_newJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_newGraphics_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_fileJMenuActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function MyFrame__m_exitForm_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ System__s_exit_1__hI(0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_openJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_openGraphics_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_jButton2ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_newGraphics_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_centerJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_MyFrame__m_centerJMenuItemActionPerformed_1__pO_1()
{ jh_MyFrame__m_centerJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MyFrame__uget_logUtil(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_98378c20bb1e26c9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_centerJMenuItemActionPerformed_1__pO_1() ===
~ MyCanvasEventService__s_fire_1__hO(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_centerJMenuItemActionPerformed_1__pO_1()
=== function jh_MyFrame__m_centerJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_saveJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_save_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_jButton1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_export_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_jMenuItem1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_MyFrame__m_jMenuItem1ActionPerformed_1__pO_1(t_this)
{ jh_MyFrame__m_jMenuItem1ActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MyFrame__uget_logUtil(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_98378c20bb1e26c9()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_jMenuItem1ActionPerformed_1__pO_1(ref t_this) ===
~ jm_autoMirror_0(jm_getSelectedWorkArea_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_jMenuItem1ActionPerformed_1__pO_1(t_this)
=== function jh_MyFrame__m_jMenuItem1ActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_onFiles_1__pA(t_this, t_p_files) ===
~ temp t_l_files = 0
~ temp t_l_e = 0
~ t_l_files = t_p_files
~ jh_MyFrame__m_onFiles_1__pA_1(t_this, t_l_files)
{ jh_MyFrame__m_onFiles_1__pA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MyFrame__uget_logUtil(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_40c24d7422cdd86e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_onFiles_1__pA_2(ref t_jfirst_N92139, ref t_l_index, ref t_l_files, ref t_this) ===
~ temp t_l_document = 0
~ temp t_l_workAreaJPanel = 0
{ (not t_jfirst_N92139):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N92139 = false
{ (not (t_l_index < jr_alen(t_l_files))):
    ~ return 0
}
~ t_l_document = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(t_l_files, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_workAreaJPanel = WorkAreaJPanel__new_2(WorkAreaDom__new_1(t_l_document), jm_getSize_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(t_l_workAreaJPanel, GridLayout__new_2(1, 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_this, t_l_workAreaJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyFrame__m_onFiles_1__pA_2(t_jfirst_N92139, t_l_index, t_l_files, t_this)
=== function jh_MyFrame__m_onFiles_1__pA_1(ref t_this, ref t_l_files) ===
~ temp t_l_index = 0
~ temp t_jfirst_N92139 = false
~ jm_putF_3__hSOS(MyFrame__uget_logUtil(t_this), jr_concat(jr_str(jls_128edfd63472be6f()), jr_strOf(t_l_files)), t_this, jr_str(jls_40c24d7422cdd86e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N92139 = true
~ jh_MyFrame__m_onFiles_1__pA_2(t_jfirst_N92139, t_l_index, t_l_files, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_onFiles_1__pA_1(t_this, t_l_files)
=== function jh_MyFrame__m_onFiles_1__pA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_newGraphics_0(t_this) ===
~ temp t_l_e = 0
~ jh_MyFrame__m_newGraphics_0_1(t_this)
{ jh_MyFrame__m_newGraphics_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0):
        ~ jm_put_4__hSOSU(MyFrame__uget_guiLog(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_a189ad1a96157d5e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_newGraphics_0_1(ref t_this) ===
~ temp t_l_newName = 0
~ temp t_l_dim = 0
~ temp t_l_newDialog = 0
~ t_l_newName = jr_concat(jr_str(jls_8d609424af88cd99()), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()))
~ t_l_dim = jm_getSize_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_newDialog = NewWorkAreaJDialog__new_4(t_this, 0, t_l_dim, t_l_newName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_newGraphics_0_1(t_this)
=== function jh_MyFrame__m_newGraphics_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_openGraphics_0(t_this) ===
~ temp t_l_e = 0
~ jh_MyFrame__m_openGraphics_0_1(t_this)
{ jh_MyFrame__m_openGraphics_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0):
        ~ jm_put_4__hSOSU(MyFrame__uget_guiLog(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_openGraphics_0_1(ref t_this) ===
~ jm_putF_3__hSOS(MyFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_fb97b5922df9ea10()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_openGraphics_0_1(t_this)
=== function jh_MyFrame__m_openGraphics_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_export_0(t_this) ===
~ temp t_l_e = 0
~ jh_MyFrame__m_export_0_1(t_this)
{ jh_MyFrame__m_export_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0):
        ~ jm_put_4__hSOSU(MyFrame__uget_guiLog(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_0932474eb59d4229()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_export_0_1(ref t_this) ===
~ temp t_l_workAreaJPanel = 0
~ temp t_l_file = 0
~ temp t_l_document = 0
~ t_l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(t_this), jr_str(jls_67c6a1e7ce56d3d6())), jm_getName_0(t_l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = jm_toDocument_0(t_l_workAreaJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MyFrame__uget_logUtil(t_this), jr_concat(jr_str(jls_891382be2ce64a8f()), jm_toString_1__hO(DomHelper__s_getInstance_0(), t_l_document)), t_this, jr_str(jls_f365186f77899fc2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_export_3__hOSO(MyFrame__uget_xslHelper(t_this), t_l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(jls_67c6a1e7ce56d3d6())), MyFrame__uget_JAVA_TEMPLATE(t_this)), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_export_0_1(t_this)
=== function jh_MyFrame__m_export_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_save_0(t_this) ===
~ temp t_l_e = 0
~ jh_MyFrame__m_save_0_1(t_this)
{ jh_MyFrame__m_save_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0):
        ~ jm_put_4__hSOSU(MyFrame__uget_guiLog(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jgetf_SAVE(MyFrame__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_save_0_1(ref t_this) ===
~ temp t_l_workAreaJPanel = 0
~ t_l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(t_this), jr_str(jls_67c6a1e7ce56d3d6())), jm_getName_0(t_l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(t_this))), jm_toDocument_0(t_l_workAreaJPanel))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_save_0_1(t_this)
=== function jh_MyFrame__m_save_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_onHashMap_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_angleIncrementInteger = 0
~ temp t_l_totalRotationInteger = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_angleIncrementInteger = jm_get_1__hU(t_l_hashMap, Integer__s_valueOf_1__hI(0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRotationInteger = jm_get_1__hU(t_l_hashMap, Integer__s_valueOf_1__hI(1))
{ (jexc != 0):
    ~ return 0
}
~ jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(t_this), jm_intValue_0(t_l_angleIncrementInteger), jm_intValue_0(t_l_totalRotationInteger))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_getSelectedWorkArea_0(t_this) ===
~ return jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(t_this))
~ return 0
=== function MyFrame__m_updateSelectedWorkArea_0(t_this) ===
~ temp t_l_numberOfTabs = 0
~ temp t_l_index = 0
~ temp t_jfirst_N94482 = false
~ temp t_l_workAreaJPanel = 0
~ t_l_numberOfTabs = jm_getTabCount_0(MyFrame__uget_jTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N94482 = true
~ jh_MyFrame__m_updateSelectedWorkArea_0_1(t_jfirst_N94482, t_l_index, t_l_numberOfTabs, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_workAreaJPanel != 0):
    ~ jm_select_0(t_l_workAreaJPanel)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MyFrame__m_updateSelectedWorkArea_0_1(ref t_jfirst_N94482, ref t_l_index, ref t_l_numberOfTabs, ref t_this) ===
~ temp t_l_workAreaJPanel = 0
{ (not t_jfirst_N94482):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N94482 = false
{ (not (t_l_index < t_l_numberOfTabs)):
    ~ return 0
}
~ t_l_workAreaJPanel = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_deselect_0(t_l_workAreaJPanel)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MyFrame__m_updateSelectedWorkArea_0_1(t_jfirst_N94482, t_l_index, t_l_numberOfTabs, t_this)
=== function MyFrame__m_add_1__pO(t_this, t_p_newCanvasInterface) ===
~ temp t_l_newCanvasInterface = 0
~ temp t_l_e = 0
~ t_l_newCanvasInterface = t_p_newCanvasInterface
~ jh_MyFrame__m_add_1__pO_1(t_this, t_l_newCanvasInterface)
{ jh_MyFrame__m_add_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION()) != 0):
        ~ jm_put_4__hSOSU(MyFrame__uget_guiLog(t_this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_5d8bc043220e0111()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__m_add_1__pO_1(ref t_this, ref t_l_newCanvasInterface) ===
~ temp t_l_animationThread = 0
~ MyFrame__uset_numberOfWorkAreas(t_this, (MyFrame__uget_numberOfWorkAreas(t_this) + 1))
{ (MyFrame__uget_numberOfWorkAreas(t_this) == MyFrame__sget_MAXWORKAREAS()):
    ~ jthrow(Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addTab_2__hSO(MyFrame__uget_jTabbedPane(t_this), jm_getName_0(t_l_newCanvasInterface), t_l_newCanvasInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedComponent_1__hO(MyFrame__uget_jTabbedPane(t_this), t_l_newCanvasInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_animationThread = Thread__new_1(t_l_newCanvasInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(t_l_animationThread)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateSelectedWorkArea_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__m_add_1__pO_1(t_this, t_l_newCanvasInterface)
=== function jh_MyFrame__m_add_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MyFrame__m_keyPressed_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ jm_keyPressed_1__hO(jm_getSelectedWorkArea_0(t_this), t_l_keyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MyFrame__m_keyReleased_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function MyFrame__m_keyTyped_1__pO(t_this, t_p_keyEvent) ===
~ temp t_l_keyEvent = 0
~ t_l_keyEvent = t_p_keyEvent
~ return 0
=== function MyFrame__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ MyFrame__clinit()
~ t_l_args = t_p_args
~ jh_MyFrame__s_main_1__pA_1()
{ jh_MyFrame__s_main_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSNSU(t_l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str(jls_376e9d2e1e00d687()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MyFrame__s_main_1__pA_1() ===
~ AngleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_show_0(MyFrame__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MyFrame__s_main_1__pA_1()
=== function jh_MyFrame__s_main_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
=== function MyFrame_1__clinit() ===
~ return 0
=== function MyFrame_1__initFields(t_this) ===
~ return 0
=== function MyFrame_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_1, jsize_MyFrame_1)
~ MyFrame_1__uset_jouter(t_this, t_p_jouter)
~ WindowAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_1__m_windowClosing_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_1__u_exitForm_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
=== function MyFrame_2__clinit() ===
~ return 0
=== function MyFrame_2__initFields(t_this) ===
~ return 0
=== function MyFrame_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_2, jsize_MyFrame_2)
~ MyFrame_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_2__u_jButton2ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
=== function MyFrame_3__clinit() ===
~ return 0
=== function MyFrame_3__initFields(t_this) ===
~ return 0
=== function MyFrame_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_3, jsize_MyFrame_3)
~ MyFrame_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_3__u_saveJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
=== function MyFrame_4__clinit() ===
~ return 0
=== function MyFrame_4__initFields(t_this) ===
~ return 0
=== function MyFrame_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_4, jsize_MyFrame_4)
~ MyFrame_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_4__u_jButton1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
=== function MyFrame_5__clinit() ===
~ return 0
=== function MyFrame_5__initFields(t_this) ===
~ return 0
=== function MyFrame_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_5, jsize_MyFrame_5)
~ MyFrame_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_5__u_openJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
=== function MyFrame_6__clinit() ===
~ return 0
=== function MyFrame_6__initFields(t_this) ===
~ return 0
=== function MyFrame_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_6, jsize_MyFrame_6)
~ MyFrame_6__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_6__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_6__u_playJButtonMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
=== function MyFrame_7__clinit() ===
~ return 0
=== function MyFrame_7__initFields(t_this) ===
~ return 0
=== function MyFrame_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_7, jsize_MyFrame_7)
~ MyFrame_7__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_7__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_7__u_stopJjButtonMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
=== function MyFrame_8__clinit() ===
~ return 0
=== function MyFrame_8__initFields(t_this) ===
~ return 0
=== function MyFrame_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_8, jsize_MyFrame_8)
~ MyFrame_8__uset_jouter(t_this, t_p_jouter)
~ ChangeListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_8__m_stateChanged_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_8__u_jTabbedPaneStateChanged_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
=== function MyFrame_9__clinit() ===
~ return 0
=== function MyFrame_9__initFields(t_this) ===
~ return 0
=== function MyFrame_9__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_9, jsize_MyFrame_9)
~ MyFrame_9__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_9__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_9__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_9__u_fileJMenuActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
=== function MyFrame_10__clinit() ===
~ return 0
=== function MyFrame_10__initFields(t_this) ===
~ return 0
=== function MyFrame_10__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_10, jsize_MyFrame_10)
~ MyFrame_10__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_10__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_10__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_10__u_newJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
=== function MyFrame_11__clinit() ===
~ return 0
=== function MyFrame_11__initFields(t_this) ===
~ return 0
=== function MyFrame_11__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_11, jsize_MyFrame_11)
~ MyFrame_11__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_11__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_11__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_11__u_openJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
=== function MyFrame_12__clinit() ===
~ return 0
=== function MyFrame_12__initFields(t_this) ===
~ return 0
=== function MyFrame_12__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_12, jsize_MyFrame_12)
~ MyFrame_12__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_12__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_12__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_12__u_saveJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
=== function MyFrame_13__clinit() ===
~ return 0
=== function MyFrame_13__initFields(t_this) ===
~ return 0
=== function MyFrame_13__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_13, jsize_MyFrame_13)
~ MyFrame_13__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_13__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_13__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
=== function MyFrame_14__clinit() ===
~ return 0
=== function MyFrame_14__initFields(t_this) ===
~ return 0
=== function MyFrame_14__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_14, jsize_MyFrame_14)
~ MyFrame_14__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_14__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_14__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_14__u_exitJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
=== function MyFrame_15__clinit() ===
~ return 0
=== function MyFrame_15__initFields(t_this) ===
~ return 0
=== function MyFrame_15__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_15, jsize_MyFrame_15)
~ MyFrame_15__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_15__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_15__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
=== function MyFrame_16__clinit() ===
~ return 0
=== function MyFrame_16__initFields(t_this) ===
~ return 0
=== function MyFrame_16__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_16, jsize_MyFrame_16)
~ MyFrame_16__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_16__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_16__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
=== function MyFrame_17__clinit() ===
~ return 0
=== function MyFrame_17__initFields(t_this) ===
~ return 0
=== function MyFrame_17__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_17, jsize_MyFrame_17)
~ MyFrame_17__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_17__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_17__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
=== function MyFrame_18__clinit() ===
~ return 0
=== function MyFrame_18__initFields(t_this) ===
~ return 0
=== function MyFrame_18__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_18, jsize_MyFrame_18)
~ MyFrame_18__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_18__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_18__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_18__u_frameJMenuActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
=== function MyFrame_19__clinit() ===
~ return 0
=== function MyFrame_19__initFields(t_this) ===
~ return 0
=== function MyFrame_19__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_19, jsize_MyFrame_19)
~ MyFrame_19__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_19__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_19__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_19__u_centerJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
=== function MyFrame_20__clinit() ===
~ return 0
=== function MyFrame_20__initFields(t_this) ===
~ return 0
=== function MyFrame_20__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_20, jsize_MyFrame_20)
~ MyFrame_20__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_20__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_20__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
=== function MyFrame_21__clinit() ===
~ return 0
=== function MyFrame_21__initFields(t_this) ===
~ return 0
=== function MyFrame_21__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_21, jsize_MyFrame_21)
~ MyFrame_21__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_21__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_21__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_21__u_jMenuItem1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
=== function MyFrame_22__clinit() ===
~ return 0
=== function MyFrame_22__initFields(t_this) ===
~ return 0
=== function MyFrame_22__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MyFrame_22, jsize_MyFrame_22)
~ MyFrame_22__uset_jouter(t_this, t_p_jouter)
~ MouseAdapter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MyFrame_22__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFrame_22__m_mousePressed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_358a9aae766bb41f 71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,47,103,114,97,112,104,105,99,115,47,65,108,108,66,105,110,97,114,121,71,114,97,112,104,105,99,115,74,97,118,97,65,112,112,108,105,99,97,116,105,111,110
// jstr jls_e915618e7c1805a0 47,115,97,118,101
// jstr jls_a11f3a16c6e97d11 47,116,101,109,112,108,97,116,101,115,47,101,120,112,111,114,116
// jstr jls_a24fea942c3ebabb 115,118,103,69,120,112,111,114,116,46,120,115,108
// jstr jls_30ab25c0d8263a9b 46,103,120,109,108
// jstr jls_77d91dba77d3b6b7 46,106,97,118,97,120
// jstr jls_0a4e93b04460b438 78,101,119
// jstr jls_bd98f1e896b9b3a4 83,97,118,101
// jstr jls_caa29bf389c8c5cd 69,120,112,111,114,116
// jstr jls_8e3f8a330260497f 79,112,101,110
// jstr jls_af0efd6eca35f600 67,111,112,121
// jstr jls_8252716624524a34 73,110,115,101,114,116,32,66,101,102,111,114,101
// jstr jls_1a20b4dc8252702d 73,110,115,101,114,116,32,65,102,116,101,114
// jstr jls_b54f44e6594d69ac 68,101,108,101,116,101
// jstr jls_4201daa3976fbfcf 65,110,105,109,97,116,101,69,100,105,116
// jstr jls_59b2e716cf0b6ad2 80,108,97,121
// jstr jls_87598aed340a1980 83,116,111,112
// jstr jls_a07cd693edf1418f 83,116,97,116,117,115,32,66,97,114
// jstr jls_66998b6372f2faf9 70,105,108,101
// jstr jls_ab91f409f2b35636 83,97,118,101,65,115
// jstr jls_dbb04a87e7246269 69,120,105,116
// jstr jls_db40e0c03e402868 86,105,101,119
// jstr jls_f472b77d70ecf64b 90,111,111,109,32,73,110
// jstr jls_d779d3d771bee985 90,111,111,109,32,79,117,116
// jstr jls_67d9665630f40f3b 79,98,106,101,99,116,115
// jstr jls_ef65c4498b2e4ecd 69,120,112,108,111,100,101,32,65,108,108
// jstr jls_a1d89381933a1f89 70,114,97,109,101
// jstr jls_4cbcb0e027b29b7a 80,114,101,118,105,111,117,115
// jstr jls_5be74fd78b820cbf 82,101,109,111,118,101
// jstr jls_f82112cb3fd9bdac 73,110,115,32,65,102,116,101,114
// jstr jls_e224a7ab8d41872a 73,110,115,32,66,101,102,111,114,101
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_744ed97a97244978 67,101,110,116,101,114
// jstr jls_f2269d98601be277 68,97,109,97,103,101
// jstr jls_0bbbc8e607c122ff 69,120,112,108,111,100,101
// jstr jls_fab7eac36514b73b 71,114,111,119
// jstr jls_2c1181dfcf3473a3 77,105,114,114,111,114
// jstr jls_6c0a37bad81ce042 82,111,116,97,116,101
// jstr jls_9a4bae90f7453b30 83,104,105,101,108,100
// jstr jls_9db495a711761223 83,104,114,105,110,107
// jstr jls_a997b846a09f9a04 72,101,108,112
// jstr jls_35973d7062e7495d 101,120,112,108,111,100,101,65,108,108,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_fdcc9dc59d0c6ebb 97,117,116,111,69,120,112,108,111,100,101,74,77,101,110,117,73,116,101,109,77,111,117,115,101,80,114,101,115,115,101,100
// jstr jls_98378c20bb1e26c9 99,101,110,116,101,114,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_128edfd63472be6f 82,101,97,100,105,110,103,58,32
// jstr jls_40c24d7422cdd86e 111,110,70,105,108,101,115
// jstr jls_8d609424af88cd99 103,114,97,112,104,105,99
// jstr jls_a189ad1a96157d5e 110,101,119,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_fb97b5922df9ea10 111,112,101,110,73,109,97,103,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_ef3b5c81a14b14b9 111,112,101,110
// jstr jls_67c6a1e7ce56d3d6 47
// jstr jls_891382be2ce64a8f 69,120,112,111,114,116,58,32
// jstr jls_f365186f77899fc2 101,120,112,111,114,116,74,77,101,110,117,73,116,101,109,49,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_0932474eb59d4229 101,120,112,111,114,116
// jstr jls_5d8bc043220e0111 97,100,100,78,101,119,67,97,110,118,97,115
// jstr jls_376e9d2e1e00d687 109,97,105,110

