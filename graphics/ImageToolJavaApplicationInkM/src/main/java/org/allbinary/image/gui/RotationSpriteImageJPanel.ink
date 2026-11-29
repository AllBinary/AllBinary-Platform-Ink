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
// jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
VAR RotationSpriteImageJPanel__sinit = 0
=== function RotationSpriteImageJPanel__clinit() ===
{ (RotationSpriteImageJPanel__sinit != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function RotationSpriteImageJPanel__initFields(t_this) ===
~ RotationSpriteImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationSpriteImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function RotationSpriteImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ RotationSpriteImageJPanel__clinit()
~ t_this = jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
~ RotationSpriteImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationSpriteImageJPanel__m_process_0(t_this) ===
~ jm_start_0(RotationSpriteImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationSpriteImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_jPanel1Layout = 0
~ temp t_l_jPanel2Layout = 0
~ temp t_l_jPanel3Layout = 0
~ temp t_l_layout = 0
~ RotationSpriteImageJPanel__uset_jPanel1(t_this, RotationSpriteImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_jPanel2(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_totalFramesJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_generateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_totalAngleJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_jPanel3(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 436, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 227, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalFramesJComboBox(t_this), DefaultComboBoxModel__new_1(jh_RotationSpriteImageJPanel__m_initComponents_0_1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel1(t_this), jr_str(jls_cc82ec074932101c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationSpriteImageJPanel__uget_generateJButton(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_generateJButton(t_this), RotationSpriteImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(t_this), DefaultComboBoxModel__new_1(jh_RotationSpriteImageJPanel__m_initComponents_0_2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RotationSpriteImageJPanel__uget_totalAngleJComboBox(t_this), RotationSpriteImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel3(t_this), jr_str(jls_9eae8aae94f94bf6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(t_this), jr_str(jls_677180682875fe6e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel2Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel2(t_this), t_l_jPanel2Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(t_l_jPanel2Layout), 8, 8, 8), RotationSpriteImageJPanel__uget_jLabel1(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(t_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel1(t_this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_generateJButton(t_this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel3(t_this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationSpriteImageJPanel__uget_jLabel2(t_this), jr_str(jls_210150d377a92d97()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel3Layout = GroupLayout__new_1(RotationSpriteImageJPanel__uget_jPanel3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationSpriteImageJPanel__uget_jPanel3(t_this), t_l_jPanel3Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(t_l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2(t_this)), 377, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jLabel2(t_this)))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationSpriteImageJPanel__uget_jPanel2(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), RotationSpriteImageJPanel__uget_jPanel3(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationSpriteImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(t_l_layout), RotationSpriteImageJPanel__uget_jPanel2(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel3(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationSpriteImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RotationSpriteImageJPanel__m_initComponents_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))
~ jr_aset(t_jarr, 1, jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))
~ jr_aset(t_jarr, 2, jr_str(jls_10f075ba2046bf07()))
~ jr_aset(t_jarr, 3, jr_str(jls_a99ff62a175a54c7()))
~ jr_aset(t_jarr, 4, jr_str(jls_6dacdc31e3ce7320()))
~ return t_jarr
=== function jh_RotationSpriteImageJPanel__m_initComponents_0_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jr_str(jls_3dd6c34797dc0e8d()))
~ jr_aset(t_jarr, 1, jr_str(jls_e6a0f868dbb7174f()))
~ return t_jarr
=== function RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function RotationSpriteImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return RotationSpriteImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ RotationSpriteImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
// jclass RotationSpriteImageJPanel_1 extends Thread
// jfield RotationSpriteImageJPanel_1 jouter
// jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
=== function RotationSpriteImageJPanel_1__clinit() ===
~ return 0
=== function RotationSpriteImageJPanel_1__initFields(t_this) ===
~ return 0
=== function RotationSpriteImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
~ RotationSpriteImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationSpriteImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_RotationSpriteImageJPanel_1__m_run_0_1(t_this, t_l_logUtil)
{ jh_RotationSpriteImageJPanel_1__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(RotationSpriteImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RotationSpriteImageJPanel_1__m_run_0_2(ref t_jfirst_N71768, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_generatedBufferedImageArray, ref t_l_imageProcessorInput, ref t_l_logUtil) ===
~ temp t_l_totalFrames = 0
~ temp t_l_totalAngle = 0
~ temp t_l_file = 0
~ temp t_l_filePath = 0
~ temp t_l_extensionIndex = 0
~ temp t_l_isWritten = 0
{ (not t_jfirst_N71768):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71768 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_totalFrames = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalAngle = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_generatedBufferedImageArray = jm_getRotatedImages_3__hOOO(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, t_l_index), t_l_totalFrames, t_l_totalAngle)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel_1__uset_result(t_this, jm_createSpriteImage_1__hA(ImageJ2SERotationUtil__s_getInstance_0(), t_l_generatedBufferedImageArray))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(RotationSpriteImageJPanel_1__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(jm_getFiles_0(t_l_imageProcessorInput), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(t_this)) == 0):
    ~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_str(jls_cfd1271a54b84746())), jgetf_PNG_EXTENSION(RotationSpriteImageJPanel_1__uget_imageStrings(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jr_str(jls_6dccc3295e3e05d1()), t_l_filePath), t_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_file = File__new_1(t_l_filePath)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isWritten = ImageIO__s_write_3__hOSO(RotationSpriteImageJPanel_1__uget_result(t_this), jgetf_PNG(RotationSpriteImageJPanel_1__uget_imageStrings(t_this)), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_9e9c8b0d957d06b0()), jr_strOf(t_l_file)), jr_str(jls_eeab73f1042cc669())), jr_strOfBool(t_l_isWritten)), t_this, jgetf_RUN(RotationSpriteImageJPanel_1__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_RotationSpriteImageJPanel_1__m_run_0_2(t_jfirst_N71768, t_l_index, t_l_bufferedImageArray, t_this, t_l_generatedBufferedImageArray, t_l_imageProcessorInput, t_l_logUtil)
=== function jh_RotationSpriteImageJPanel_1__m_run_0_1(ref t_this, ref t_l_logUtil) ===
~ temp t_l_generatedBufferedImageArray = 0
~ temp t_l_imageProcessorInput = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71768 = false
~ t_l_generatedBufferedImageArray = 0
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(RotationSpriteImageJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71768 = true
~ jh_RotationSpriteImageJPanel_1__m_run_0_2(t_jfirst_N71768, t_l_index, t_l_bufferedImageArray, t_this, t_l_generatedBufferedImageArray, t_l_imageProcessorInput, t_l_logUtil)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RotationSpriteImageJPanel_1__m_run_0_1(t_this, t_l_logUtil)
=== function jh_RotationSpriteImageJPanel_1__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass RotationSpriteImageJPanel_2 extends JPanel
// jfield RotationSpriteImageJPanel_2 jouter
// jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
=== function RotationSpriteImageJPanel_2__clinit() ===
~ return 0
=== function RotationSpriteImageJPanel_2__initFields(t_this) ===
~ return 0
=== function RotationSpriteImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
~ RotationSpriteImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationSpriteImageJPanel_2__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (RotationSpriteImageJPanel_2__uget_result(t_this) != 0):
    ~ jm_drawImage_6__hUIIUUN(t_l_graphics, RotationSpriteImageJPanel_2__uget_result(t_this), 0, 0, jm_getWidth_1__hN(RotationSpriteImageJPanel_2__uget_result(t_this), 0), jm_getHeight_1__hN(RotationSpriteImageJPanel_2__uget_result(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass RotationSpriteImageJPanel_3 extends ActionListener
// jfield RotationSpriteImageJPanel_3 jouter
// jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
=== function RotationSpriteImageJPanel_3__clinit() ===
~ return 0
=== function RotationSpriteImageJPanel_3__initFields(t_this) ===
~ return 0
=== function RotationSpriteImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
~ RotationSpriteImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationSpriteImageJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotationSpriteImageJPanel_4 extends ActionListener
// jfield RotationSpriteImageJPanel_4 jouter
// jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
=== function RotationSpriteImageJPanel_4__clinit() ===
~ return 0
=== function RotationSpriteImageJPanel_4__initFields(t_this) ===
~ return 0
=== function RotationSpriteImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
~ RotationSpriteImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationSpriteImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationSpriteImageJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_10f075ba2046bf07 49,56
// jstr jls_a99ff62a175a54c7 50,48
// jstr jls_6dacdc31e3ce7320 51,54
// jstr jls_cc82ec074932101c 84,111,116,97,108,32,70,114,97,109,101,115,58
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_3dd6c34797dc0e8d 51,54,48
// jstr jls_e6a0f868dbb7174f 57,48
// jstr jls_9eae8aae94f94bf6 84,111,116,97,108,32,65,110,103,108,101,58
// jstr jls_677180682875fe6e 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108
// jstr jls_210150d377a92d97 82,101,115,117,108,116,115,58
// jstr jls_cfd1271a54b84746 115,112,114,105,116,101
// jstr jls_6dccc3295e3e05d1 78,101,119,32,70,105,108,101,32,80,97,116,104,58,32
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_eeab73f1042cc669 32,87,114,111,116,101,58,32

