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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
VAR ImageActionScriptOutputJPanel__sinit = 0
=== function ImageActionScriptOutputJPanel__clinit() ===
{ (ImageActionScriptOutputJPanel__sinit != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function ImageActionScriptOutputJPanel__initFields(t_this) ===
~ ImageActionScriptOutputJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputJPanel__init_1(t_this, t_p_capturedImageActionScriptOutputInterface) ===
~ temp t_l_capturedImageActionScriptOutputInterface = 0
~ t_l_capturedImageActionScriptOutputInterface = t_p_capturedImageActionScriptOutputInterface
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__initFields(t_this)
~ jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(t_this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(t_this, t_l_capturedImageActionScriptOutputInterface)
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputJPanel__new_1(t_p_capturedImageActionScriptOutputInterface) ===
~ temp t_this = 0
~ ImageActionScriptOutputJPanel__clinit()
~ t_this = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
~ ImageActionScriptOutputJPanel__init_1(t_this, t_p_capturedImageActionScriptOutputInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputJPanel__m_set_0(t_this) ===
~ temp t_l_imageTypes = 0
~ temp t_l_vector = 0
~ temp t_l_selectedArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69214 = false
~ jm_setImageTypeJlistModel_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getVector_0(t_l_imageTypes)
{ (jexc != 0):
    ~ return 0
}
~ t_l_selectedArray = jr_newArray(jm_size_0(t_l_vector))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69214 = true
~ jh_ImageActionScriptOutputJPanel__m_set_0_1(t_jfirst_N69214, t_l_index, t_l_size, t_l_vector, t_l_selectedArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedIndices_1__hA(ImageActionScriptOutputJPanel__uget_itemTypesJList(t_this), t_l_selectedArray)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this)) != 0):
    ~ jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this)) != 0):
    ~ jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageActionScriptOutputJPanel__m_set_0_1(ref t_jfirst_N69214, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_selectedArray) ===
~ temp t_l_imageType = 0
{ (not t_jfirst_N69214):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69214 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_imageType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_selectedArray, jr_postinc(t_l_index), jm_getIndex_0(t_l_imageType))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageActionScriptOutputJPanel__m_set_0_1(t_jfirst_N69214, t_l_index, t_l_size, t_l_vector, t_l_selectedArray)
=== function ImageActionScriptOutputJPanel__m_update_0(t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_imageTypes = 0
~ t_l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageTypes = ImageTypes__s_valueOf_1__hA(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_setImageTypes_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this), t_l_imageTypes)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this)) != 0):
    ~ jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this)) != 0):
    ~ jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(t_this) ===
~ temp t_l_defaultListModel = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70115 = false
~ t_l_defaultListModel = DefaultListModel__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = InputImageType__s_getAllAsVector_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70115 = true
~ jh_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0_1(t_jfirst_N70115, t_l_index, t_l_size, t_l_vector, t_l_defaultListModel)
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(t_this), t_l_defaultListModel)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0_1(ref t_jfirst_N70115, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_defaultListModel) ===
~ temp t_l_imageType = 0
{ (not t_jfirst_N70115):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70115 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_imageType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addElement_1__hS(t_l_defaultListModel, jm_getName_0(t_l_imageType))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0_1(t_jfirst_N70115, t_l_index, t_l_size, t_l_vector, t_l_defaultListModel)
=== function ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(t_this) ===
~ return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(t_this)
~ return 0
=== function ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO(t_this, t_p_capturedImageActionJDialog) ===
~ temp t_l_capturedImageActionJDialog = 0
~ t_l_capturedImageActionJDialog = t_p_capturedImageActionJDialog
~ ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(t_this, t_l_capturedImageActionJDialog)
~ return 0
=== function ImageActionScriptOutputJPanel__m_initComponents_0(t_this) ===
~ temp t_l_capturedImageActionJDialogLayout = 0
~ temp t_l_layout = 0
~ ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_saveJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_displayJCheckBox(t_this, JCheckBox__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_jScrollPane1(t_this, JScrollPane__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_itemTypesJList(t_this, JList__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(t_this), Dimension__new_2(250, 250))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(t_this), jr_str(jls_7f904571b3249b9a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_okJButton(t_this), ImageActionScriptOutputJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this), jr_str(jls_47465723b41f168b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this), jr_str(jls_e541abdf68ff24a3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMargin_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this), Insets__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this), ImageActionScriptOutputJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setModel_1__hO(ImageActionScriptOutputJPanel__uget_itemTypesJList(t_this), ImageActionScriptOutputJPanel_3__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(t_this), ImageActionScriptOutputJPanel__uget_itemTypesJList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(t_this)), t_l_capturedImageActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel(t_this))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton(t_this))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(t_this), GroupLayout__sget_DEFAULT_SIZE(), 216, Short__sget_MAX_VALUE()))))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(t_this)), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1(t_this), GroupLayout__sget_DEFAULT_SIZE(), 105, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(t_this)), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(t_this, Dimension__new_2(100, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(t_this), jr_str(jls_a22043327f129d76()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(t_this), ImageActionScriptOutputJPanel_4__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(t_this), jr_str(jls_b47e7d03c285e779()))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(t_this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ return 0
=== function ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
=== function ImageActionScriptOutputJPanel_1__clinit() ===
~ return 0
=== function ImageActionScriptOutputJPanel_1__initFields(t_this) ===
~ return 0
=== function ImageActionScriptOutputJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
~ ImageActionScriptOutputJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
=== function ImageActionScriptOutputJPanel_2__clinit() ===
~ return 0
=== function ImageActionScriptOutputJPanel_2__initFields(t_this) ===
~ return 0
=== function ImageActionScriptOutputJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
~ ImageActionScriptOutputJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
=== function ImageActionScriptOutputJPanel_3__clinit() ===
~ return 0
=== function ImageActionScriptOutputJPanel_3__initFields(t_this) ===
~ ImageActionScriptOutputJPanel_3__uset_strings(t_this, jh_ImageActionScriptOutputJPanel_3__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageActionScriptOutputJPanel_3__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, jr_str(jls_bcaf81a6aa31b430()))
~ jr_aset(t_jarr, 1, jr_str(jls_d61da0657bd61a2f()))
~ jr_aset(t_jarr, 2, jr_str(jls_80d0e8a56fe7addb()))
~ jr_aset(t_jarr, 3, jr_str(jls_2137430766c3d259()))
~ jr_aset(t_jarr, 4, jr_str(jls_5070beac144309f3()))
~ return t_jarr
=== function ImageActionScriptOutputJPanel_3__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
~ ImageActionScriptOutputJPanel_3__uset_jouter(t_this, t_p_jouter)
~ AbstractListModel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel_3__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputJPanel_3__m_getSize_0(t_this) ===
~ return jr_alen(l_strings)
~ return 0
=== function ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(t_this, t_p_i) ===
~ temp t_l_i = 0
~ t_l_i = t_p_i
~ return jr_aget(l_strings, t_l_i)
~ return 0
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
=== function ImageActionScriptOutputJPanel_4__clinit() ===
~ return 0
=== function ImageActionScriptOutputJPanel_4__initFields(t_this) ===
~ return 0
=== function ImageActionScriptOutputJPanel_4__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
~ ImageActionScriptOutputJPanel_4__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageActionScriptOutputJPanel_4__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_7f904571b3249b9a 73,109,97,103,101,32,79,117,116,112,117,116,32,79,112,116,105,111,110,115
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_47465723b41f168b 83,97,118,101,32,84,111,32,70,105,108,101
// jstr jls_e541abdf68ff24a3 68,105,115,112,108,97,121
// jstr jls_a22043327f129d76 69,100,105,116
// jstr jls_b47e7d03c285e779 67,97,112,116,117,114,101,32,73,109,97,103,101,58
// jstr jls_bcaf81a6aa31b430 73,116,101,109,32,49
// jstr jls_d61da0657bd61a2f 73,116,101,109,32,50
// jstr jls_80d0e8a56fe7addb 73,116,101,109,32,51
// jstr jls_2137430766c3d259 73,116,101,109,32,52
// jstr jls_5070beac144309f3 73,116,101,109,32,53

