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
// jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton
VAR MirrorImageJPanel__sinit = 0
=== function MirrorImageJPanel__clinit() ===
{ (MirrorImageJPanel__sinit != 0):
    ~ return 0
}
~ MirrorImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function MirrorImageJPanel__initFields(t_this) ===
~ MirrorImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__initFields(t_this)
~ jm_putF_3__hSOS(MirrorImageJPanel__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jgetf_CONSTRUCTOR(MirrorImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function MirrorImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ MirrorImageJPanel__clinit()
~ t_this = jnew(jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)
~ MirrorImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageJPanel__m_process_0(t_this) ===
~ jm_start_0(MirrorImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_jPanel1Layout = 0
~ temp t_l_jPanel2Layout = 0
~ temp t_l_jPanel3Layout = 0
~ temp t_l_layout = 0
~ MirrorImageJPanel__uset_jLayeredPane1(t_this, JLayeredPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_buttonGroup(t_this, ButtonGroup__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_jPanel1(t_this, MirrorImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_jPanel2(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_horizontalJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_verticleJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_generateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_renameJRadioButton(t_this, JRadioButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_writeOverOriginalJRadioButton(t_this, JRadioButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_jPanel3(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 522, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0, 230, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_horizontalJCheckBox(t_this), jr_str(jls_a81dec03c013f06b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEnabled_1__hZ(MirrorImageJPanel__uget_horizontalJCheckBox(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_verticleJCheckBox(t_this), jr_str(jls_141327273be71bea()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEnabled_1__hZ(MirrorImageJPanel__uget_verticleJCheckBox(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_generateJButton(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MirrorImageJPanel__uget_generateJButton(t_this), MirrorImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_renameJRadioButton(t_this), jr_str(jls_ab9b0f45b4310dfa()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(MirrorImageJPanel__uget_renameJRadioButton(t_this), MirrorImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_writeOverOriginalJRadioButton(t_this), jr_str(jls_677180682875fe6e()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel2Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel2(t_this), t_l_jPanel2Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_3__hIII(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(t_l_jPanel2Layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), MirrorImageJPanel__uget_verticleJCheckBox(t_this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(t_this)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_renameJRadioButton(t_this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_generateJButton(t_this)), 37, 37, 37)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(t_l_jPanel2Layout), jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_horizontalJCheckBox(t_this)), MirrorImageJPanel__uget_verticleJCheckBox(t_this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton(t_this)), MirrorImageJPanel__uget_renameJRadioButton(t_this)), MirrorImageJPanel__uget_generateJButton(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(MirrorImageJPanel__uget_jLabel2(t_this), jr_str(jls_210150d377a92d97()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel3Layout = GroupLayout__new_1(MirrorImageJPanel__uget_jPanel3(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(MirrorImageJPanel__uget_jPanel3(t_this), t_l_jPanel3Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(t_l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2(t_this)), 433, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(t_l_jPanel3Layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jLabel2(t_this)))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), MirrorImageJPanel__uget_jPanel3(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()))), MirrorImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUI(jm_createSequentialGroup_0(t_l_layout), MirrorImageJPanel__uget_jPanel2(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(t_l_layout), MirrorImageJPanel__uget_jPanel2(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel3(t_this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), MirrorImageJPanel__uget_jPanel1(t_this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function MirrorImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return MirrorImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function MirrorImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ MirrorImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
// jclass MirrorImageJPanel_1 extends Thread
// jfield MirrorImageJPanel_1 jouter
// jouter MirrorImageJPanel_1 MirrorImageJPanel
=== function MirrorImageJPanel_1__clinit() ===
~ return 0
=== function MirrorImageJPanel_1__initFields(t_this) ===
~ return 0
=== function MirrorImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)
~ MirrorImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_MirrorImageJPanel_1__m_run_0_1(t_this, t_l_logUtil)
{ jh_MirrorImageJPanel_1__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(MirrorImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MirrorImageJPanel_1__m_run_0_2(ref t_jfirst_N71588, ref t_l_index, ref t_l_bufferedImageArray, ref t_this, ref t_l_imageProcessorInput, ref t_l_logUtil) ===
~ temp t_l_file = 0
~ temp t_l_filePath = 0
~ temp t_l_extensionIndex = 0
~ temp t_l_isWritten = 0
{ (not t_jfirst_N71588):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71588 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ MirrorImageJPanel_1__uset_result(t_this, jm_getImage_3__hOUU(MirrorImageUtil__s_getInstance_0(), jr_aget(t_l_bufferedImageArray, t_l_index), jm_isSelected_0(MirrorImageJPanel_1__uget_verticleJCheckBox(t_this)), jm_isSelected_0(MirrorImageJPanel_1__uget_horizontalJCheckBox(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(jm_getFiles_0(t_l_imageProcessorInput), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton(t_this)) != 0):
    ~ jdisc = 0
- else:
    { (jm_isSelected_0(MirrorImageJPanel_1__uget_renameJRadioButton(t_this)) != 0):
        ~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_filePath = jr_concat(jr_concat(jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex), jr_str(jls_f5a7cc28cdfa3cb1())), jgetf_PNG_EXTENSION(MirrorImageJPanel_1__uget_imageStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jr_str(jls_f2ec7401af607d2e()), t_l_filePath), t_this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_file = File__new_1(t_l_filePath)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_isWritten = ImageIO__s_write_3__hOSO(MirrorImageJPanel_1__uget_result(t_this), jgetf_PNG(MirrorImageJPanel_1__uget_imageStrings(t_this)), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jr_concat(jr_concat(jr_concat(jr_str(jls_9e9c8b0d957d06b0()), jr_strOf(t_l_file)), jr_str(jls_eeab73f1042cc669())), jr_strOfBool(t_l_isWritten)), t_this, jgetf_RUN(MirrorImageJPanel_1__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(jm_getParent_0(MirrorImageJPanel_1__uget_jouter(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MirrorImageJPanel_1__m_run_0_2(t_jfirst_N71588, t_l_index, t_l_bufferedImageArray, t_this, t_l_imageProcessorInput, t_l_logUtil)
=== function jh_MirrorImageJPanel_1__m_run_0_1(ref t_this, ref t_l_logUtil) ===
~ temp t_l_imageProcessorInput = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71588 = false
~ t_l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorImageJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jm_getBufferedImageArray_0(t_l_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71588 = true
~ jh_MirrorImageJPanel_1__m_run_0_2(t_jfirst_N71588, t_l_index, t_l_bufferedImageArray, t_this, t_l_imageProcessorInput, t_l_logUtil)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MirrorImageJPanel_1__m_run_0_1(t_this, t_l_logUtil)
=== function jh_MirrorImageJPanel_1__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass MirrorImageJPanel_2 extends JPanel
// jfield MirrorImageJPanel_2 jouter
// jouter MirrorImageJPanel_2 MirrorImageJPanel
=== function MirrorImageJPanel_2__clinit() ===
~ return 0
=== function MirrorImageJPanel_2__initFields(t_this) ===
~ return 0
=== function MirrorImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)
~ MirrorImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageJPanel_2__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (MirrorImageJPanel_2__uget_result(t_this) != 0):
    ~ jm_drawImage_6__hUIIUUN(t_l_graphics, MirrorImageJPanel_2__uget_result(t_this), 0, 0, jm_getWidth_1__hN(MirrorImageJPanel_2__uget_result(t_this), 0), jm_getHeight_1__hN(MirrorImageJPanel_2__uget_result(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass MirrorImageJPanel_3 extends ActionListener
// jfield MirrorImageJPanel_3 jouter
// jouter MirrorImageJPanel_3 MirrorImageJPanel
=== function MirrorImageJPanel_3__clinit() ===
~ return 0
=== function MirrorImageJPanel_3__initFields(t_this) ===
~ return 0
=== function MirrorImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)
~ MirrorImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass MirrorImageJPanel_4 extends ActionListener
// jfield MirrorImageJPanel_4 jouter
// jouter MirrorImageJPanel_4 MirrorImageJPanel
=== function MirrorImageJPanel_4__clinit() ===
~ return 0
=== function MirrorImageJPanel_4__initFields(t_this) ===
~ return 0
=== function MirrorImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)
~ MirrorImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MirrorImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MirrorImageJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_a81dec03c013f06b 72,111,114,105,122,111,110,116,97,108
// jstr jls_141327273be71bea 86,101,114,116,105,99,108,101
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_ab9b0f45b4310dfa 83,97,118,101,32,65,115,32,102,105,108,101,110,97,109,101,95,109,105,114,114,111,114
// jstr jls_677180682875fe6e 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108
// jstr jls_210150d377a92d97 82,101,115,117,108,116,115,58
// jstr jls_f5a7cc28cdfa3cb1 95,109,105,114,114,111,114
// jstr jls_f2ec7401af607d2e 82,101,110,97,109,101,100,32,70,105,108,101,58,32
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_eeab73f1042cc669 32,87,114,111,116,101,58,32

