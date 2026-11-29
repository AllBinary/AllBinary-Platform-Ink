//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
VAR CanvasImageJPanel__sinit = 0
=== function CanvasImageJPanel__clinit() ===
{ (CanvasImageJPanel__sinit != 0):
    ~ return 0
}
~ CanvasImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function CanvasImageJPanel__initFields(t_this) ===
~ CanvasImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__initFields(t_this)
~ CanvasImageJPanel__u_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function CanvasImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ CanvasImageJPanel__clinit()
~ t_this = jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
~ CanvasImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel__m_process_0(t_this) ===
~ jm_start_0(CanvasImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_jPanel1Layout = 0
~ temp t_l_jPanel2Layout = 0
~ temp t_l_layout = 0
~ CanvasImageJPanel__uset_writeOverOriginalJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jPanel1(t_this, CanvasImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_generateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jLabel4(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jPanel2(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jLabel5(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_widthReductionTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jLabel6(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_heightReductionTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_widthReductionTextField1(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jLabel7(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_jLabel8(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_heightReductionTextField1(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this), jr_str(jls_677180682875fe6e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this), CanvasImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 0, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 196, Short__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(CanvasImageJPanel__uget_generateJButton(t_this), CanvasImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4(t_this), jr_str(jls_210150d377a92d97()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5(t_this), jr_str(jls_9bccc101577e7076()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField(t_this), CanvasImageJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6(t_this), jr_str(jls_52f7810ef1cae113()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(CanvasImageJPanel__uget_widthReductionTextField1(t_this), CanvasImageJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7(t_this), jr_str(jls_aac284a273fa7c62()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8(t_this), jr_str(jls_011e2f94e442e737()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel2Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(CanvasImageJPanel__uget_jPanel2(t_this), t_l_jPanel2Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel5(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_widthReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel7(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel6(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_heightReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), 140, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_jPanel2Layout), 0, 16, Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel6(t_this)), CanvasImageJPanel__uget_heightReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel8(t_this)), CanvasImageJPanel__uget_widthReductionTextField1(t_this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), CanvasImageJPanel__uget_jLabel7(t_this)), CanvasImageJPanel__uget_heightReductionTextField1(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel5(t_this)), CanvasImageJPanel__uget_widthReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE())))))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(t_l_layout), CanvasImageJPanel__uget_jPanel2(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), CanvasImageJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_jLabel4(t_this)), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_generateJButton(t_this)))), 0, 0, Short__sget_MAX_VALUE()))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(t_l_layout), CanvasImageJPanel__uget_jPanel2(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), CanvasImageJPanel__uget_generateJButton(t_this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jLabel4(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), CanvasImageJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function CanvasImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return CanvasImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function CanvasImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ CanvasImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function CanvasImageJPanel__m_visit_3__pOSI(t_this, t_p_generatedBufferedImage, t_p_name, t_p_index) ===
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
~ jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(t_this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(t_this)), t_this, jgetf_VISIT(CanvasImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel__uset_result(t_this, t_l_generatedBufferedImage)
~ jm_repaint_0(jm_getParent_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox(t_this)) == 0):
    ~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex)), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps(t_this))), t_l_name), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_file = File__new_1(t_l_filePath)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isWritten = ImageIO__s_write_3__hOSO(CanvasImageJPanel__uget_result(t_this), jgetf_PNG(CanvasImageJPanel__uget_imageStrings(t_this)), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_9e9c8b0d957d06b0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_file)), jr_str(jls_eeab73f1042cc669())), t_l_isWritten)), t_this, jgetf_RUN(CanvasImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass CanvasImageJPanel_1 extends Thread
// jfield CanvasImageJPanel_1 jouter
// jouter CanvasImageJPanel_1 CanvasImageJPanel
=== function CanvasImageJPanel_1__clinit() ===
~ return 0
=== function CanvasImageJPanel_1__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
~ CanvasImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_CanvasImageJPanel_1__m_run_0_1(t_this)
{ jh_CanvasImageJPanel_1__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CanvasImageJPanel_1__m_run_0_1(ref t_this) ===
~ temp t_l_canvasTrimUtil = 0
~ temp t_l_canvasExpandUtil = 0
~ temp t_l_leftReduction = 0
~ temp t_l_topReduction = 0
~ temp t_l_widthReduction = 0
~ temp t_l_heightReduction = 0
~ t_l_canvasTrimUtil = CanvasTrimUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasExpandUtil = CanvasExpandUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_leftReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_topReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ ((((t_l_leftReduction <= 0) or (t_l_topReduction <= 0)) or (t_l_widthReduction <= 0)) or (t_l_heightReduction <= 0)):
    ~ jm_process_6__hUIIIIO(t_l_canvasTrimUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(t_this)), (0 - t_l_leftReduction), (0 - t_l_topReduction), (0 - t_l_widthReduction), (0 - t_l_heightReduction), CanvasImageJPanel_1__uget_jouter(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_process_4__hUIIO(t_l_canvasExpandUtil, jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter(t_this)), t_l_leftReduction, t_l_topReduction, CanvasImageJPanel_1__uget_jouter(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CanvasImageJPanel_1__m_run_0_1(t_this)
=== function jh_CanvasImageJPanel_1__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass CanvasImageJPanel_2 extends JPanel
// jfield CanvasImageJPanel_2 jouter
// jouter CanvasImageJPanel_2 CanvasImageJPanel
=== function CanvasImageJPanel_2__clinit() ===
~ return 0
=== function CanvasImageJPanel_2__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
~ CanvasImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_2__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (CanvasImageJPanel_2__uget_result(t_this) != 0):
    ~ jm_drawImage_6__hUIIUUN(t_l_graphics, CanvasImageJPanel_2__uget_result(t_this), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result(t_this), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass CanvasImageJPanel_3 extends ActionListener
// jfield CanvasImageJPanel_3 jouter
// jouter CanvasImageJPanel_3 CanvasImageJPanel
=== function CanvasImageJPanel_3__clinit() ===
~ return 0
=== function CanvasImageJPanel_3__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
~ CanvasImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass CanvasImageJPanel_4 extends ActionListener
// jfield CanvasImageJPanel_4 jouter
// jouter CanvasImageJPanel_4 CanvasImageJPanel
=== function CanvasImageJPanel_4__clinit() ===
~ return 0
=== function CanvasImageJPanel_4__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
~ CanvasImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass CanvasImageJPanel_5 extends ActionListener
// jfield CanvasImageJPanel_5 jouter
// jouter CanvasImageJPanel_5 CanvasImageJPanel
=== function CanvasImageJPanel_5__clinit() ===
~ return 0
=== function CanvasImageJPanel_5__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
~ CanvasImageJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass CanvasImageJPanel_6 extends ActionListener
// jfield CanvasImageJPanel_6 jouter
// jouter CanvasImageJPanel_6 CanvasImageJPanel
=== function CanvasImageJPanel_6__clinit() ===
~ return 0
=== function CanvasImageJPanel_6__initFields(t_this) ===
~ return 0
=== function CanvasImageJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
~ CanvasImageJPanel_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CanvasImageJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CanvasImageJPanel_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_677180682875fe6e 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_210150d377a92d97 82,101,115,117,108,116,115,58
// jstr jls_9bccc101577e7076 82,105,103,104,116,58
// jstr jls_52f7810ef1cae113 66,111,116,116,111,109
// jstr jls_aac284a273fa7c62 84,111,112
// jstr jls_011e2f94e442e737 76,101,102,116,58
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_eeab73f1042cc669 32,87,114,111,116,101,58,32

