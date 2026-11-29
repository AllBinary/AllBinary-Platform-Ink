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
// jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
VAR SpriteSplitterImageJPanel__sinit = 0
=== function SpriteSplitterImageJPanel__clinit() ===
{ (SpriteSplitterImageJPanel__sinit != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function SpriteSplitterImageJPanel__initFields(t_this) ===
~ SpriteSplitterImageJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_imageStrings(t_this, ImageStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteSplitterImageJPanel__init_1(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__initFields(t_this)
~ SpriteSplitterImageJPanel__u_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function SpriteSplitterImageJPanel__new_1(t_p_imageProcessorInput) ===
~ temp t_this = 0
~ SpriteSplitterImageJPanel__clinit()
~ t_this = jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel)
~ SpriteSplitterImageJPanel__init_1(t_this, t_p_imageProcessorInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel__m_process_0(t_this) ===
~ jm_start_0(SpriteSplitterImageJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteSplitterImageJPanel__m_initComponents_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_animationStringArray2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73253 = false
~ temp t_l_animationStringArray = 0
~ temp t_jfirst_N73584 = false
~ temp t_l_jPanel1Layout = 0
~ temp t_l_jPanel2Layout = 0
~ temp t_l_layout = 0
~ SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_widthReductionTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel5(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jPanel1(t_this, SpriteSplitterImageJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel4(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel6(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_heightReductionTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_generateJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jPanel2(t_this, JPanel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_totalFramesJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = 70
~ t_l_animationStringArray2 = jr_newArray((t_l_size - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N73253 = true
~ jh_SpriteSplitterImageJPanel__m_initComponents_0_1(t_jfirst_N73253, t_l_index, t_l_size, t_l_animationStringArray2)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(t_this), DefaultComboBoxModel__new_1(t_l_animationStringArray2))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel2(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_animationStringArray = jr_newArray((t_l_size - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 1
~ t_jfirst_N73584 = true
~ jh_SpriteSplitterImageJPanel__m_initComponents_0_2(t_jfirst_N73584, t_l_index, t_l_size, t_l_animationStringArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(t_this), DefaultComboBoxModel__new_1(t_l_animationStringArray))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel3(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(t_this, JComboBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this), DefaultComboBoxModel__new_1(jh_SpriteSplitterImageJPanel__m_initComponents_0_3()))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel7(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_increaseWidthTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_jLabel8(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_increaseHeightTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(t_this), jr_str(jls_677180682875fe6e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(t_this), SpriteSplitterImageJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_widthReductionTextField(t_this), SpriteSplitterImageJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5(t_this), jr_str(jls_808a09d6b55ddf7a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4(t_this), jr_str(jls_210150d377a92d97()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel1Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel1(t_this), t_l_jPanel1Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(t_this)), 0, 0, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4(t_this)), 0, 184, Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6(t_this), jr_str(jls_f7f6654bea55eb7b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton(t_this), jr_str(jls_915c1eb3914d391f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_generateJButton(t_this), SpriteSplitterImageJPanel_5__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1(t_this), jr_str(jls_fb60546819b74260()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalFramesJComboBox(t_this), SpriteSplitterImageJPanel_6__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2(t_this), jr_str(jls_0e743b893f3b698f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(t_this), 3)
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(t_this), SpriteSplitterImageJPanel_7__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3(t_this), jr_str(jls_707f32cbc0b1e9e3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this), SpriteSplitterImageJPanel_8__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jPanel2Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(SpriteSplitterImageJPanel__uget_jPanel2(t_this), t_l_jPanel2Layout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_jPanel2Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), 48, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel2(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), 39, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel3(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), 172, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_jPanel2Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_jPanel2Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(t_l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_jPanel2Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel1(t_this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel2(t_this)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel3(t_this)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7(t_this), jr_str(jls_67be53f3763a8746()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(SpriteSplitterImageJPanel__uget_increaseWidthTextField(t_this), SpriteSplitterImageJPanel_9__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8(t_this), jr_str(jls_0e2d041a293dcb07()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField(t_this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(t_l_layout), SpriteSplitterImageJPanel__uget_jPanel2(t_this), GroupLayout__sget_PREFERRED_SIZE(), 415, Short__sget_MAX_VALUE()), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_layout)), jm_addGroup_1__hU(jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_generateJButton(t_this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), SpriteSplitterImageJPanel__uget_jLabel5(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_widthReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel6(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_heightReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel7(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseWidthTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 41, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jLabel8(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_increaseHeightTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 46, GroupLayout__sget_PREFERRED_SIZE()))), 0, 0, Short__sget_MAX_VALUE()))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(t_l_layout), SpriteSplitterImageJPanel__uget_jPanel2(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel7(t_this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel8(t_this)), SpriteSplitterImageJPanel__uget_increaseHeightTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_4__hOUIU(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_jLabel5(t_this)), SpriteSplitterImageJPanel__uget_widthReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), 22, GroupLayout__sget_PREFERRED_SIZE()), SpriteSplitterImageJPanel__uget_jLabel6(t_this)), SpriteSplitterImageJPanel__uget_heightReductionTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hI(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(t_this)), SpriteSplitterImageJPanel__uget_generateJButton(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), SpriteSplitterImageJPanel__uget_jPanel1(t_this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SpriteSplitterImageJPanel__m_initComponents_0_1(ref t_jfirst_N73253, ref t_l_index, ref t_l_size, ref t_l_animationStringArray2) ===
{ (not t_jfirst_N73253):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73253 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_animationStringArray2, (t_l_index - 1), jr_strOfLong(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterImageJPanel__m_initComponents_0_1(t_jfirst_N73253, t_l_index, t_l_size, t_l_animationStringArray2)
=== function jh_SpriteSplitterImageJPanel__m_initComponents_0_2(ref t_jfirst_N73584, ref t_l_index, ref t_l_size, ref t_l_animationStringArray) ===
{ (not t_jfirst_N73584):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73584 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(t_l_animationStringArray, (t_l_index - 1), jr_strOfLong(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SpriteSplitterImageJPanel__m_initComponents_0_2(t_jfirst_N73584, t_l_index, t_l_size, t_l_animationStringArray)
=== function jh_SpriteSplitterImageJPanel__m_initComponents_0_3() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(3)
~ jr_aset(t_jarr, 0, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()))
~ jr_aset(t_jarr, 1, jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0()))
~ jr_aset(t_jarr, 2, jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0()))
~ return t_jarr
=== function SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ temp t_l_spriteSplitterUtil = 0
~ t_l_evt = t_p_evt
~ t_l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel1(t_this), jr_aget(jgetf_ANIMATIONS_LABELS(t_l_spriteSplitterUtil), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hU(SpriteSplitterImageJPanel__uget_jLabel2(t_this), jr_aget(jgetf_ANIMATIONS_LABELS(t_l_spriteSplitterUtil), (jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(t_this)) + 1)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function SpriteSplitterImageJPanel__m_getImageProcessorInput_0(t_this) ===
~ return SpriteSplitterImageJPanel__uget_imageProcessorInput(t_this)
~ return 0
=== function SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO(t_this, t_p_imageProcessorInput) ===
~ temp t_l_imageProcessorInput = 0
~ t_l_imageProcessorInput = t_p_imageProcessorInput
~ SpriteSplitterImageJPanel__uset_imageProcessorInput(t_this, t_l_imageProcessorInput)
~ return 0
=== function SpriteSplitterImageJPanel__m_visit_3__pOSI(t_this, t_p_generatedBufferedImage, t_p_name, t_p_index) ===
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
~ jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(t_this), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(t_this)), t_this, jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel__uset_result(t_this, t_l_generatedBufferedImage)
~ jm_repaint_0(jm_getParent_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(t_this)) == 0):
    ~ t_l_filePath = jm_getAbsolutePath_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_extensionIndex = jm_indexOf_1__hS(t_l_filePath, jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(t_l_filePath, 0, t_l_extensionIndex)), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps(t_this))), t_l_name), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_file = File__new_1(t_l_filePath)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_isWritten = ImageIO__s_write_3__hOSO(SpriteSplitterImageJPanel__uget_result(t_this), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings(t_this)), t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_9e9c8b0d957d06b0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_file)), jr_str(jls_eeab73f1042cc669())), t_l_isWritten)), t_this, jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_1 extends Thread
// jfield SpriteSplitterImageJPanel_1 jouter
// jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_1__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_1__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1)
~ SpriteSplitterImageJPanel_1__uset_jouter(t_this, t_p_jouter)
~ Thread__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_1__m_run_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_e = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_SpriteSplitterImageJPanel_1__m_run_0_1(t_this)
{ jh_SpriteSplitterImageJPanel_1__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings(t_this)), t_this, jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SpriteSplitterImageJPanel_1__m_run_0_1(ref t_this) ===
~ temp t_l_spriteSplitterUtil = 0
~ temp t_l_spriteType = 0
~ temp t_l_totalFrames = 0
~ temp t_l_totalAnimations = 0
~ temp t_l_widthReduction = 0
~ temp t_l_heightReduction = 0
~ temp t_l_increaseWidth = 0
~ temp t_l_increaseHeight = 0
~ t_l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_spriteType = jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalFrames = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalAnimations = Integer__s_valueOf_1__hO(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_increaseWidth = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_increaseHeight = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_9__hUOOIIIISO(t_l_spriteSplitterUtil, jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter(t_this)), t_l_totalFrames, t_l_totalAnimations, t_l_widthReduction, t_l_heightReduction, t_l_increaseWidth, t_l_increaseHeight, t_l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SpriteSplitterImageJPanel_1__m_run_0_1(t_this)
=== function jh_SpriteSplitterImageJPanel_1__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jclass SpriteSplitterImageJPanel_2 extends JPanel
// jfield SpriteSplitterImageJPanel_2 jouter
// jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_2__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_2__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2)
~ SpriteSplitterImageJPanel_2__uset_jouter(t_this, t_p_jouter)
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_2__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (SpriteSplitterImageJPanel_2__uget_result(t_this) != 0):
    ~ jm_drawImage_6__hUIIUUN(t_l_graphics, SpriteSplitterImageJPanel_2__uget_result(t_this), 0, 0, jm_getWidth_1__hN(SpriteSplitterImageJPanel_2__uget_result(t_this), 0), jm_getHeight_1__hN(SpriteSplitterImageJPanel_2__uget_result(t_this), 0), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jclass SpriteSplitterImageJPanel_3 extends ActionListener
// jfield SpriteSplitterImageJPanel_3 jouter
// jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_3__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_3__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3)
~ SpriteSplitterImageJPanel_3__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_4 extends ActionListener
// jfield SpriteSplitterImageJPanel_4 jouter
// jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_4__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_4__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4)
~ SpriteSplitterImageJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_5 extends ActionListener
// jfield SpriteSplitterImageJPanel_5 jouter
// jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_5__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_5__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_5__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5)
~ SpriteSplitterImageJPanel_5__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_5__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_6 extends ActionListener
// jfield SpriteSplitterImageJPanel_6 jouter
// jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_6__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_6__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_6__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6)
~ SpriteSplitterImageJPanel_6__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_6__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_7 extends ActionListener
// jfield SpriteSplitterImageJPanel_7 jouter
// jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_7__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_7__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_7__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7)
~ SpriteSplitterImageJPanel_7__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_7__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_8 extends ActionListener
// jfield SpriteSplitterImageJPanel_8 jouter
// jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_8__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_8__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_8__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8)
~ SpriteSplitterImageJPanel_8__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_8__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SpriteSplitterImageJPanel_9 extends ActionListener
// jfield SpriteSplitterImageJPanel_9 jouter
// jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
=== function SpriteSplitterImageJPanel_9__clinit() ===
~ return 0
=== function SpriteSplitterImageJPanel_9__initFields(t_this) ===
~ return 0
=== function SpriteSplitterImageJPanel_9__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9)
~ SpriteSplitterImageJPanel_9__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpriteSplitterImageJPanel_9__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_677180682875fe6e 87,114,105,116,101,32,79,118,101,114,32,79,114,105,103,105,110,97,108
// jstr jls_808a09d6b55ddf7a 76,101,115,115,32,87,105,100,116,104,58
// jstr jls_210150d377a92d97 82,101,115,117,108,116,115,58
// jstr jls_f7f6654bea55eb7b 76,101,115,115,32,72,101,105,103,104,116,58
// jstr jls_915c1eb3914d391f 71,101,110,101,114,97,116,101
// jstr jls_fb60546819b74260 82,111,119,32,84,111,116,97,108,58
// jstr jls_0e743b893f3b698f 67,111,108,117,109,110,32,84,111,116,97,108,32,58
// jstr jls_707f32cbc0b1e9e3 84,121,112,101,58
// jstr jls_67be53f3763a8746 77,111,114,101,32,87,105,100,116,104,58
// jstr jls_0e2d041a293dcb07 77,111,114,101,32,72,101,105,103,104,116,58
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_eeab73f1042cc669 32,87,114,111,116,101,58,32

