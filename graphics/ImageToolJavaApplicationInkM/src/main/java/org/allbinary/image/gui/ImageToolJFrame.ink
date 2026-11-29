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
// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
VAR ImageToolJFrame__sinit = 0
VAR ImageToolJFrame__sv_imageProcessorInputCompositeInterface = 0
=== function ImageToolJFrame__sget_imageProcessorInputCompositeInterface() ===
~ ImageToolJFrame__clinit()
~ return ImageToolJFrame__sv_imageProcessorInputCompositeInterface
=== function ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_v) ===
~ ImageToolJFrame__clinit()
~ ImageToolJFrame__sv_imageProcessorInputCompositeInterface = t_v
~ return t_v
=== function ImageToolJFrame__clinit() ===
{ (ImageToolJFrame__sinit != 0):
    ~ return 0
}
~ ImageToolJFrame__sinit = 1
~ JFrame__clinit()
~ return 0
=== function ImageToolJFrame__initFields(t_this) ===
~ ImageToolJFrame__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageToolJFrame__init_0(t_this) ===
~ temp t_l_commonPhoneStrings = 0
~ JFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_2__hII(t_this, 640, 480)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxRedJTextField_0(t_this), jr_str(jls_b48cd35ff82477cb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxGreenJTextField_0(t_this), jr_str(jls_b48cd35ff82477cb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxBlueJTextField_0(t_this), jr_str(jls_b48cd35ff82477cb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinRedJTextField_0(t_this), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinGreenJTextField_0(t_this), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinBlueJTextField_0(t_this), jgetf_ZERO(t_l_commonPhoneStrings))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_fileJDialog(t_this, FileJDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageToolJFrame__new_0() ===
~ temp t_this = 0
~ ImageToolJFrame__clinit()
~ t_this = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame)
~ ImageToolJFrame__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame__m_initComponents_0(t_this) ===
~ temp t_l_analysisActionJDialogLayout = 0
~ ImageToolJFrame__uset_analysisActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_colorRangeJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_redJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_minJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_maxJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_greenJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_blueJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_minRedJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_maxRedJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_maxGreenJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_minBlueJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_maxBlueJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_minGreenJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_jPanel1(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_mainJMenuBar(t_this, JMenuBar__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_fileJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_openImageJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_processingJMenu(t_this, JMenu__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_analyzeJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_generateSpriteSplitterMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_generateRotationMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_generateMirrorSpriteMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_generateRotationSpriteJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_createStripImageJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_mirrorJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_scaleImagesJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_canvasImagesJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_createIconImagesJMenuItem(t_this, JMenuItem__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(ImageToolJFrame__uget_analysisActionJDialog(t_this), Dimension__new_2(350, 250))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(t_this), jr_str(jls_5da4b08f805b4a39()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(t_this), jr_str(jls_21cf2cb9cb7e98e5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(t_this), jr_str(jls_4ad8fa3af3ba266f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(t_this), jr_str(jls_5862fd5d63df0c1c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(t_this), jr_str(jls_415b499535ee739f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(t_this), jr_str(jls_e0840fef989e3aae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(t_this), jr_str(jls_9527e35db4d7d021()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_okJButton(t_this), ImageToolJFrame_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(t_this)), t_l_analysisActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(t_this)), ImageToolJFrame__uget_greenJLabel(t_this)), ImageToolJFrame__uget_redJLabel(t_this)), ImageToolJFrame__uget_colorRangeJLabel(t_this))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(t_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(t_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minRedJTextField(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(t_this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(t_this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(t_this)), ImageToolJFrame__uget_maxGreenJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(t_this)), 25, 25, 25)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_createSequentialGroup_0(t_l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(t_this)), ImageToolJFrame__uget_colorRangeJLabel(t_this)), ImageToolJFrame__uget_maxJLabel(t_this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(t_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(t_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(t_this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(t_l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(t_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__u_setDefaultCloseOperation_1__hU(t_this, WindowConstants__sget_EXIT_ON_CLOSE())
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(ImageToolJFrame__u_getContentPane_0(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(ImageToolJFrame__uget_jPanel1(t_this), GridLayout__new_2(1, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(t_this), ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(t_this), jr_str(jls_66998b6372f2faf9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_fileJMenu(t_this), ImageToolJFrame_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(t_this), jr_str(jls_8e3f8a330260497f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_openImageJMenuItem(t_this), ImageToolJFrame_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(t_this), ImageToolJFrame__uget_openImageJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(t_this), ImageToolJFrame__uget_fileJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(t_this), jr_str(jls_368fcc8714034cf0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(t_this), jr_str(jls_669d3305f7233934()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_analyzeJMenuItem(t_this), ImageToolJFrame_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_analyzeJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(t_this), jr_str(jls_6eaa711c62c14a3c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(t_this), ImageToolJFrame_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(t_this), jr_str(jls_9bcdb92714085a0b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(t_this), ImageToolJFrame_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(t_this), jr_str(jls_2390952c6a3ab92e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(t_this), ImageToolJFrame_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(t_this), jr_str(jls_fa60780a6575ff20()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationMenuItem(t_this), ImageToolJFrame_9__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_generateRotationMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(t_this), jr_str(jls_4e1c608cfa03c0f2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_createStripImageJMenuItem(t_this), ImageToolJFrame_10__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_createStripImageJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(t_this), jr_str(jls_3dad42e3850a34f0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_mirrorJMenuItem(t_this), ImageToolJFrame_11__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_mirrorJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(t_this), jr_str(jls_ad48978bfbf55f79()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_scaleImagesJMenuItem(t_this), ImageToolJFrame_12__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_scaleImagesJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(t_this), jr_str(jls_414788ef92f38336()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_canvasImagesJMenuItem(t_this), ImageToolJFrame_13__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_canvasImagesJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(t_this), jr_str(jls_cab0398a9c8cfbde()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageToolJFrame__uget_createIconImagesJMenuItem(t_this), ImageToolJFrame_14__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(t_this), ImageToolJFrame__uget_createIconImagesJMenuItem(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(t_this), ImageToolJFrame__uget_processingJMenu(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__u_setJMenuBar_1__hO(t_this, ImageToolJFrame__uget_mainJMenuBar(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__u_pack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_fdcdd752d4ca2a5f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_imageUnifierJPanel = 0
~ t_l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_imageUnifierJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_imageUnifierJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_okJButtonActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_okJButtonActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_cc1fd04fabb116fd()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_okJButtonActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_imageAnalysisResultsArray = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_cc1fd04fabb116fd()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageAnalysisResultsArray = jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(t_this)), jm_getColorRangeInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), ImageAnalysisResultsJPanel__new_1(t_l_imageAnalysisResultsArray))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0)
~ return 0
~ return jh_ImageToolJFrame__m_okJButtonActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_okJButtonActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_processingJMenuActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_fb97b5922df9ea10()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_fb97b5922df9ea10()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_onFiles_1__pA(t_this, t_p_files) ===
~ temp t_l_files = 0
~ temp t_l_e = 0
~ t_l_files = t_p_files
~ jh_ImageToolJFrame__m_onFiles_1__pA_1(t_this, t_l_files)
{ jh_ImageToolJFrame__m_onFiles_1__pA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_40c24d7422cdd86e()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_onFiles_1__pA_2(ref t_jfirst_N82111, ref t_l_index, ref t_l_files, ref t_l_bufferedImageArray) ===
{ (not t_jfirst_N82111):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N82111 = false
{ (not (t_l_index < jr_alen(t_l_files))):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageArray, t_l_index, ImageIO__s_read_1__hO(jr_aget(t_l_files, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(t_l_bufferedImageArray, t_l_index) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_cedb937f70246e19()), jr_strOf(jm_getPath_0(jr_aget(t_l_files, t_l_index))))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ImageToolJFrame__m_onFiles_1__pA_2(t_jfirst_N82111, t_l_index, t_l_files, t_l_bufferedImageArray)
=== function jh_ImageToolJFrame__m_onFiles_1__pA_1(ref t_this, ref t_l_files) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82111 = false
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_0bec66fc20355e47()), jr_strOfLong(jr_alen(t_l_files))), jr_str(jls_53746d028fda979e())), t_this, jr_str(jls_40c24d7422cdd86e()))
{ (jexc != 0):
    ~ return 0
}
~ Arrays__s_sort_2__hAO(t_l_files, ImageToolJFrame_15__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jr_newArray(jr_alen(t_l_files))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N82111 = true
~ jh_ImageToolJFrame__m_onFiles_1__pA_2(t_jfirst_N82111, t_l_index, t_l_files, t_l_bufferedImageArray)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__uset_imageProcessorInput(t_this, ImageProcessorInput__new_2(t_l_files, t_l_bufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0):
    ~ jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_ImageToolJFrame__m_onFiles_1__pA_1(t_this, t_l_files)
=== function jh_ImageToolJFrame__m_onFiles_1__pA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_fileJMenuActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_a3bace5ec55a20cb()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_a3bace5ec55a20cb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_1105850657e3a008()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_spriteImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_1105850657e3a008()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_spriteImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_spriteImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_252ce4af1f1b9da0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_imageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_1105850657e3a008()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_imageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_imageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_252ce4af1f1b9da0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_rotationImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_1105850657e3a008()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_rotationImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_rotationImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_665c522f1f80f74f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_resizeImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jgetf_START(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_665c522f1f80f74f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_resizeImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_resizeImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_665c522f1f80f74f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_createIconImagesJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jgetf_START(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_71e5eeb5e3f4b6b0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_createIconImagesJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_createIconImagesJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_665c522f1f80f74f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_resizeImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jgetf_START(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_6527303839cd8bd0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_resizeImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_resizeImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_97bbafdf1f61ef99()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_spriteImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_97bbafdf1f61ef99()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_spriteImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_spriteImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_e = 0
~ t_l_evt = t_p_evt
~ jh_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO_1(t_this)
{ jh_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(t_this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(t_this)), t_this, jr_str(jls_5a72a5138429ea0f()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO_1(ref t_this) ===
~ temp t_l_mirrorImageJPanel = 0
~ jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_5a72a5138429ea0f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAll_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ImageToolJFrame__uget_jPanel1(t_this), t_l_mirrorImageJPanel)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateUI_0(ImageToolJFrame__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame__sset_imageProcessorInputCompositeInterface(t_l_mirrorImageJPanel)
~ return 0
~ return jh_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO_1(t_this)
=== function jh_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ImageToolJFrame__m_getColorRangeInterface_0(t_this) ===
~ temp t_l_colorRangeInterface = 0
~ t_l_colorRangeInterface = ColorRange__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinRed_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxRed_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinGreen_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxGreen_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinBlue_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxBlue_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_colorRangeInterface
~ return 0
=== function ImageToolJFrame__m_getMaxBlueJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_maxBlueJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMaxBlueJTextField_1__pO(t_this, t_p_maxBlueJTextField) ===
~ temp t_l_maxBlueJTextField = 0
~ t_l_maxBlueJTextField = t_p_maxBlueJTextField
~ ImageToolJFrame__uset_maxBlueJTextField(t_this, ImageToolJFrame__uget_maxBlueJTextField(t_this))
~ return 0
=== function ImageToolJFrame__m_getMaxGreenJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_maxGreenJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMaxGreenJTextField_1__pO(t_this, t_p_maxGreenJTextField) ===
~ temp t_l_maxGreenJTextField = 0
~ t_l_maxGreenJTextField = t_p_maxGreenJTextField
~ ImageToolJFrame__uset_maxGreenJTextField(t_this, ImageToolJFrame__uget_maxGreenJTextField(t_this))
~ return 0
=== function ImageToolJFrame__m_getMaxRedJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_maxRedJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMaxRedJTextField_1__pO(t_this, t_p_maxRedJTextField) ===
~ temp t_l_maxRedJTextField = 0
~ t_l_maxRedJTextField = t_p_maxRedJTextField
~ ImageToolJFrame__uset_maxRedJTextField(t_this, ImageToolJFrame__uget_maxRedJTextField(t_this))
~ return 0
=== function ImageToolJFrame__m_getMinBlueJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_minBlueJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMinBlueJTextField_1__pO(t_this, t_p_minBlueJTextField) ===
~ temp t_l_minBlueJTextField = 0
~ t_l_minBlueJTextField = t_p_minBlueJTextField
~ ImageToolJFrame__uset_minBlueJTextField(t_this, ImageToolJFrame__uget_minBlueJTextField(t_this))
~ return 0
=== function ImageToolJFrame__m_getMinGreenJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_minGreenJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMinGreenJTextField_1__pO(t_this, t_p_minGreenJTextField) ===
~ temp t_l_minGreenJTextField = 0
~ t_l_minGreenJTextField = t_p_minGreenJTextField
~ ImageToolJFrame__uset_minGreenJTextField(t_this, ImageToolJFrame__uget_minGreenJTextField(t_this))
~ return 0
=== function ImageToolJFrame__m_getMinRedJTextField_0(t_this) ===
~ return ImageToolJFrame__uget_minRedJTextField(t_this)
~ return 0
=== function ImageToolJFrame__m_setMinRedJTextField_1__pO(t_this, t_p_minRedJTextField) ===
~ temp t_l_minRedJTextField = 0
~ t_l_minRedJTextField = t_p_minRedJTextField
~ ImageToolJFrame__uset_minRedJTextField(t_this, ImageToolJFrame__uget_minRedJTextField(t_this))
~ return 0
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
=== function ImageToolJFrame_1__clinit() ===
~ return 0
=== function ImageToolJFrame_1__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)
~ ImageToolJFrame_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
=== function ImageToolJFrame_2__clinit() ===
~ return 0
=== function ImageToolJFrame_2__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)
~ ImageToolJFrame_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
=== function ImageToolJFrame_3__clinit() ===
~ return 0
=== function ImageToolJFrame_3__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)
~ ImageToolJFrame_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
=== function ImageToolJFrame_4__clinit() ===
~ return 0
=== function ImageToolJFrame_4__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)
~ ImageToolJFrame_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
=== function ImageToolJFrame_5__clinit() ===
~ return 0
=== function ImageToolJFrame_5__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)
~ ImageToolJFrame_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
=== function ImageToolJFrame_6__clinit() ===
~ return 0
=== function ImageToolJFrame_6__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)
~ ImageToolJFrame_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
=== function ImageToolJFrame_7__clinit() ===
~ return 0
=== function ImageToolJFrame_7__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)
~ ImageToolJFrame_7__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_7__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
=== function ImageToolJFrame_8__clinit() ===
~ return 0
=== function ImageToolJFrame_8__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)
~ ImageToolJFrame_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
=== function ImageToolJFrame_9__clinit() ===
~ return 0
=== function ImageToolJFrame_9__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_9__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)
~ ImageToolJFrame_9__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_9__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_9__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
=== function ImageToolJFrame_10__clinit() ===
~ return 0
=== function ImageToolJFrame_10__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_10__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)
~ ImageToolJFrame_10__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_10__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_10__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
=== function ImageToolJFrame_11__clinit() ===
~ return 0
=== function ImageToolJFrame_11__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_11__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)
~ ImageToolJFrame_11__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_11__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_11__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
=== function ImageToolJFrame_12__clinit() ===
~ return 0
=== function ImageToolJFrame_12__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_12__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)
~ ImageToolJFrame_12__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_12__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_12__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
=== function ImageToolJFrame_13__clinit() ===
~ return 0
=== function ImageToolJFrame_13__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_13__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)
~ ImageToolJFrame_13__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_13__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_13__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
=== function ImageToolJFrame_14__clinit() ===
~ return 0
=== function ImageToolJFrame_14__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_14__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)
~ ImageToolJFrame_14__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_14__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_14__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
=== function ImageToolJFrame_15__clinit() ===
~ return 0
=== function ImageToolJFrame_15__initFields(t_this) ===
~ return 0
=== function ImageToolJFrame_15__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)
~ ImageToolJFrame_15__uset_jouter(t_this, t_p_jouter)
~ Comparator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageToolJFrame_15__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageToolJFrame_15__m_compare_2__pOO(t_this, t_p_file1, t_p_file2) ===
~ temp t_l_file1 = 0
~ temp t_l_file2 = 0
~ temp t_l_fileNameIndexValue1 = 0
~ temp t_l_fileNameIndexValue2 = 0
~ t_l_file1 = t_p_file1
~ t_l_file2 = t_p_file2
~ t_l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(t_this, jm_getName_0(t_l_file1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(t_this, jm_getName_0(t_l_file2))
{ (jexc != 0):
    ~ return 0
}
~ return (t_l_fileNameIndexValue1 - t_l_fileNameIndexValue2)
~ return 0
=== function ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_i = 0
~ temp t_l_e = 0
~ t_l_name = t_p_name
~ t_l_i = 0
~ jh_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS_1(t_l_name, t_l_i)
{ jh_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_i = 0
}
{ (jexc != 0):
    ~ return 0
}
~ return t_l_i
~ return 0
=== function jh_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS_1(ref t_l_name, ref t_l_i) ===
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_number = 0
~ t_l_start = (String__m_lastIndexOfChar_1(t_l_name, 95) + 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_end = String__m_lastIndexOfChar_1(t_l_name, 46)
{ (jexc != 0):
    ~ return 0
}
~ t_l_number = jm_substring_2__hII(t_l_name, t_l_start, t_l_end)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = Integer__s_parseInt_1__hS(t_l_number)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS_1(t_l_name, t_l_i)
=== function jh_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b48cd35ff82477cb 50,53,53
// jstr jls_5da4b08f805b4a39 32,32,32,32,32,32,32,32,32,32,32,32,32,32,67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,79,112,116,105,111,110,115,32,32,32,32,32,32,32,32,32,32,32,32
// jstr jls_21cf2cb9cb7e98e5 67,111,108,111,114,32,82,97,110,103,101
// jstr jls_4ad8fa3af3ba266f 82,101,100,58
// jstr jls_5862fd5d63df0c1c 77,105,110,105,109,117,109
// jstr jls_415b499535ee739f 77,97,120,105,109,117,109
// jstr jls_e0840fef989e3aae 71,114,101,101,110,58
// jstr jls_9527e35db4d7d021 66,108,117,101,58
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_66998b6372f2faf9 70,105,108,101
// jstr jls_8e3f8a330260497f 79,112,101,110
// jstr jls_368fcc8714034cf0 80,114,111,99,101,115,115,105,110,103
// jstr jls_669d3305f7233934 73,109,97,103,101,32,65,110,97,108,121,122,101
// jstr jls_6eaa711c62c14a3c 77,105,114,114,111,114,32,83,112,114,105,116,101,32,71,101,110,101,114,97,116,111,114
// jstr jls_9bcdb92714085a0b 82,111,116,97,116,105,111,110,32,83,112,114,105,116,101,32,71,101,110,101,114,97,116,111,114
// jstr jls_2390952c6a3ab92e 83,112,114,105,116,101,32,83,112,108,105,116,116,101,114,32,71,101,110,101,114,97,116,111,114
// jstr jls_fa60780a6575ff20 82,111,116,97,116,101,32,73,109,97,103,101,32,71,101,110,101,114,97,116,111,114
// jstr jls_4e1c608cfa03c0f2 77,117,108,116,105,32,73,109,97,103,101,32,85,110,105,102,105,101,114
// jstr jls_3dad42e3850a34f0 77,105,114,114,111,114,32,73,109,97,103,101,40,115,41
// jstr jls_ad48978bfbf55f79 83,99,97,108,101,32,73,109,97,103,101,40,115,41
// jstr jls_414788ef92f38336 67,97,110,118,97,115,32,73,109,97,103,101,40,115,41
// jstr jls_cab0398a9c8cfbde 67,114,101,97,116,101,32,73,99,111,110,32,73,109,97,103,101,40,115,41
// jstr jls_fdcdd752d4ca2a5f 99,114,101,97,116,101,83,116,114,105,112,73,109,97,103,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_cc1fd04fabb116fd 111,107,74,66,117,116,116,111,110,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_fb97b5922df9ea10 111,112,101,110,73,109,97,103,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_0bec66fc20355e47 82,101,97,100,105,110,103,32
// jstr jls_53746d028fda979e 32,102,105,108,101,115,46
// jstr jls_40c24d7422cdd86e 111,110,70,105,108,101,115
// jstr jls_cedb937f70246e19 85,110,97,98,108,101,32,116,111,32,114,101,97,100,32,102,105,108,101,58,32
// jstr jls_a3bace5ec55a20cb 97,110,97,108,121,122,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_1105850657e3a008 103,101,110,101,114,97,116,101,82,111,116,97,116,105,111,110,83,112,114,105,116,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_252ce4af1f1b9da0 103,101,110,101,114,97,116,101,82,111,116,97,116,105,111,110,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_665c522f1f80f74f 115,99,97,108,101,73,109,97,103,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_71e5eeb5e3f4b6b0 99,114,101,97,116,101,73,99,111,110,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_6527303839cd8bd0 99,97,110,118,97,115,73,109,97,103,101,115,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_97bbafdf1f61ef99 103,101,110,101,114,97,116,101,77,105,114,114,111,114,83,112,114,105,116,101,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100
// jstr jls_5a72a5138429ea0f 103,101,110,101,114,97,116,101,77,105,114,114,111,114,74,77,101,110,117,73,116,101,109,65,99,116,105,111,110,80,101,114,102,111,114,109,101,100

