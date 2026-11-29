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
// jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
VAR RotationImageJPanel__sinit = 0
=== function RotationImageJPanel__clinit() ===
{ (RotationImageJPanel__sinit != 0):
    ~ return 0
}
~ RotationImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function RotationImageJPanel__initFields(t_this) ===
~ RotationImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__initFields(t_this)
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function RotationImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ RotationImageJPanel__clinit()
~ t_this = jnew(jcid_RotationImageJPanel, jsize_RotationImageJPanel)
~ RotationImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationImageJPanel__m_process_0(t_this) ===
~ jm_start_0(RotationImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_jPanel1Layout = 0
~ temp t_l_jPanel2Layout = 0
~ temp t_l_jPanel3Layout = 0
~ temp t_l_layout = 0
~ RotationImageJPanel__uset_jPanel1(t_this, RotationImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_jPanel2(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_generateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_totalAngleJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_writeOverOriginalJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_jPanel3(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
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
~ jm_setText_1__hS(RotationImageJPanel__uget_generateJButton(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RotationImageJPanel__uget_generateJButton(t_this), RotationImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(t_this), DefaultComboBoxModel__new_1(jh_RotationImageJPanel__m_initComponents_0_1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(RotationImageJPanel__uget_totalAngleJComboBox(t_this), RotationImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationImageJPanel__uget_jLabel3(t_this), jr_str(jls_9eae8aae94f94bf6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationImageJPanel__uget_writeOverOriginalJCheckBox(t_this), jr_str(jls_677180682875fe6e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel2Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel2(t_this), t_l_jPanel2Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_add_3__hIII(jm_createSequentialGroup_0(t_l_jPanel2Layout), 8, 8, 8), RotationImageJPanel__uget_jLabel1(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_totalAngleJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_writeOverOriginalJCheckBox(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_generateJButton(t_this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUU(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel1(t_this)), RotationImageJPanel__uget_generateJButton(t_this)), RotationImageJPanel__uget_totalAngleJComboBox(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel3(t_this)), RotationImageJPanel__uget_writeOverOriginalJCheckBox(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(RotationImageJPanel__uget_jLabel2(t_this), jr_str(jls_210150d377a92d97()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel3Layout = GroupLayout__new_1(RotationImageJPanel__uget_jPanel3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(RotationImageJPanel__uget_jPanel3(t_this), t_l_jPanel3Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(t_l_jPanel3Layout), RotationImageJPanel__uget_jLabel2(t_this)), 377, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jLabel2(t_this)))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), RotationImageJPanel__uget_jPanel2(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), RotationImageJPanel__uget_jPanel3(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), RotationImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(t_l_layout), RotationImageJPanel__uget_jPanel2(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel3(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), RotationImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RotationImageJPanel__m_initComponents_0_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jgetf_UP(RotationImageJPanel__uget_commonStrings(t_this)))
~ jr_aset(t_jarr, 1, jgetf_DOWN(RotationImageJPanel__uget_commonStrings(t_this)))
~ jr_aset(t_jarr, 2, jr_str(jls_f113a6ed983a74a6()))
~ jr_aset(t_jarr, 3, jr_str(jls_e6a0f868dbb7174f()))
~ return t_jarr
=== function RotationImageJPanel__m_generateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function RotationImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return RotationImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function RotationImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ RotationImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function RotationImageJPanel__m_visit_3__pOSI(t_this, t_p_generatedBufferedImage, t_p_name, t_p_index) ===
~ temp t_l_generatedBufferedImage = 0
~ temp t_l_name = 0
~ temp t_l_index = 0
~ temp t_l_file = 0
~ temp t_l_filePath = 0
~ temp t_l_extensionIndex = 0
~ temp t_l_isWritten = 0
~ t_l_generatedBufferedImage = t_p_generatedBufferedImage
~ t_l_name = t_p_name
~ t_l_index = t_p_index
~ RotationImageJPanel__uset_result(t_this, t_l_generatedBufferedImage)
~ jm_repaint_0(jm_getParent_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(jm_getFiles_0(RotationImageJPanel__uget_imageProcessorInput(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(RotationImageJPanel__uget_writeOverOriginalJCheckBox(t_this)) == 0):
    ~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), t_l_name), jgetf_PNG_EXTENSION(RotationImageJPanel__uget_imageStrings(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_file = File__new_1(t_l_filePath)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isWritten = ImageIO__s_write_3__hOSO(RotationImageJPanel__uget_result(t_this), jgetf_PNG(RotationImageJPanel__uget_imageStrings(t_this)), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(RotationImageJPanel__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_9e9c8b0d957d06b0()), jr_strOf(t_l_file)), jr_str(jls_eeab73f1042cc669())), jr_strOfBool(t_l_isWritten)), t_this, jgetf_RUN(RotationImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotationImageJPanel_1 extends Thread
// jfield RotationImageJPanel_1 jouter
// jouter RotationImageJPanel_1 RotationImageJPanel
=== function RotationImageJPanel_1__clinit() ===
~ return 0
=== function RotationImageJPanel_1__initFields(t_this) ===
~ return 0
=== function RotationImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1)
~ RotationImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_RotationImageJPanel_1__m_run_0_1(t_this)
{ jh_RotationImageJPanel_1__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(RotationImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(RotationImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RotationImageJPanel_1__m_run_0_1(ref t_this) ===
~ temp t_l_angleAsString = 0
~ t_l_angleAsString = jm_getSelectedItem_0(RotationImageJPanel_1__uget_totalAngleJComboBox(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_3__hUSO(ImageArrayRotationUtil__s_getInstance_0(), jm_getImageProcessorInput_0(RotationImageJPanel_1__uget_jouter(t_this)), t_l_angleAsString, RotationImageJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RotationImageJPanel_1__m_run_0_1(t_this)
=== function jh_RotationImageJPanel_1__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass RotationImageJPanel_2 extends JPanel
// jfield RotationImageJPanel_2 jouter
// jouter RotationImageJPanel_2 RotationImageJPanel
=== function RotationImageJPanel_2__clinit() ===
~ return 0
=== function RotationImageJPanel_2__initFields(t_this) ===
~ return 0
=== function RotationImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2)
~ RotationImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationImageJPanel_2__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (RotationImageJPanel_2__uget_result(t_this) != 0):
    ~ jm_drawImage_6__hUIIUUN(t_l_graphics, RotationImageJPanel_2__uget_result(t_this), 0, 0, jm_getWidth_1__hN(RotationImageJPanel_2__uget_result(t_this), 0), jm_getHeight_1__hN(RotationImageJPanel_2__uget_result(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass RotationImageJPanel_3 extends ActionListener
// jfield RotationImageJPanel_3 jouter
// jouter RotationImageJPanel_3 RotationImageJPanel
=== function RotationImageJPanel_3__clinit() ===
~ return 0
=== function RotationImageJPanel_3__initFields(t_this) ===
~ return 0
=== function RotationImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3)
~ RotationImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationImageJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass RotationImageJPanel_4 extends ActionListener
// jfield RotationImageJPanel_4 jouter
// jouter RotationImageJPanel_4 RotationImageJPanel
=== function RotationImageJPanel_4__clinit() ===
~ return 0
=== function RotationImageJPanel_4__initFields(t_this) ===
~ return 0
=== function RotationImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4)
~ RotationImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RotationImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RotationImageJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_f113a6ed983a74a6 45,57,48
// jstr jls_e6a0f868dbb7174f 57,48
// jstr jls_9eae8aae94f94bf6 84,111,116,97,108,32,65,110,103,108,101,58
// jstr jls_677180682875fe6e 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108
// jstr jls_210150d377a92d97 82,101,115,117,108,116,115,58
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_eeab73f1042cc669 32,87,114,111,116,101,58,32

