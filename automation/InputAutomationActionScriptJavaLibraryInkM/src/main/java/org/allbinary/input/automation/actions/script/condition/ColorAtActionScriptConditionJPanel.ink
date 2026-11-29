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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
VAR ColorAtActionScriptConditionJPanel__sinit = 0
=== function ColorAtActionScriptConditionJPanel__clinit() ===
{ (ColorAtActionScriptConditionJPanel__sinit != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__sinit = 1
~ JPanel__clinit()
~ return 0
=== function ColorAtActionScriptConditionJPanel__initFields(t_this) ===
~ ColorAtActionScriptConditionJPanel__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptConditionJPanel__init_1(t_this, t_p_colorAtActionScriptConditionInterface) ===
~ temp t_l_colorAtActionScriptConditionInterface = 0
~ t_l_colorAtActionScriptConditionInterface = t_p_colorAtActionScriptConditionInterface
~ JPanel__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__initFields(t_this)
~ jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(t_this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initComponents_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(t_this, t_l_colorAtActionScriptConditionInterface)
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptConditionJPanel__new_1(t_p_colorAtActionScriptConditionInterface) ===
~ temp t_this = 0
~ ColorAtActionScriptConditionJPanel__clinit()
~ t_this = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
~ ColorAtActionScriptConditionJPanel__init_1(t_this, t_p_colorAtActionScriptConditionInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAtActionScriptConditionJPanel__m_set_0(t_this) ===
~ temp t_l_colorRangeInterface = 0
~ t_l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinRedJTextField_0(t_this), jr_strOfLong(jm_getMinRed_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxRedJTextField_0(t_this), jr_strOfLong(jm_getMaxRed_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinGreenJTextField_0(t_this), jr_strOfLong(jm_getMinGreen_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxGreenJTextField_0(t_this), jr_strOfLong(jm_getMaxGreen_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMinBlueJTextField_0(t_this), jr_strOfLong(jm_getMinBlue_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getMaxBlueJTextField_0(t_this), jr_strOfLong(jm_getMaxBlue_0(t_l_colorRangeInterface)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getColorAtXJTextField_0(t_this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(jm_getColorAtYJTextField_0(t_this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_update_0(t_this) ===
~ temp t_l_colorRangeInterface = 0
~ temp t_l_xString = 0
~ temp t_l_yString = 0
~ t_l_colorRangeInterface = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinRed_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxRed_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinGreen_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxGreen_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinBlue_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxBlue_1__hI(t_l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_xString = jm_getText_0(jm_getColorAtXJTextField_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_ColorAtActionScriptConditionJPanel__m_update_0_1(t_l_xString):
    ~ jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this)), Integer__s_parseInt_1__hS(t_l_xString))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_yString = jm_getText_0(jm_getColorAtYJTextField_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_ColorAtActionScriptConditionJPanel__m_update_0_2(t_l_yString):
    ~ jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this)), Integer__s_parseInt_1__hS(t_l_xString))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ColorAtActionScriptConditionJPanel__m_update_0_1(ref t_l_xString) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_xString) == 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), t_l_xString) != 0)
}
~ return false
=== function jh_ColorAtActionScriptConditionJPanel__m_update_0_2(ref t_l_yString) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_yString) == 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), t_l_yString) != 0)
}
~ return false
=== function ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO(t_this, t_p_colorAtXJTextField) ===
~ temp t_l_colorAtXJTextField = 0
~ t_l_colorAtXJTextField = t_p_colorAtXJTextField
~ ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(t_this, t_l_colorAtXJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO(t_this, t_p_colorAtYJTextField) ===
~ temp t_l_colorAtYJTextField = 0
~ t_l_colorAtYJTextField = t_p_colorAtYJTextField
~ ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(t_this, t_l_colorAtYJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO(t_this, t_p_maxBlueJTextField) ===
~ temp t_l_maxBlueJTextField = 0
~ t_l_maxBlueJTextField = t_p_maxBlueJTextField
~ ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(t_this, t_l_maxBlueJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO(t_this, t_p_maxGreenJTextField) ===
~ temp t_l_maxGreenJTextField = 0
~ t_l_maxGreenJTextField = t_p_maxGreenJTextField
~ ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(t_this, t_l_maxGreenJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO(t_this, t_p_maxRedJTextField) ===
~ temp t_l_maxRedJTextField = 0
~ t_l_maxRedJTextField = t_p_maxRedJTextField
~ ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(t_this, t_l_maxRedJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO(t_this, t_p_minBlueJTextField) ===
~ temp t_l_minBlueJTextField = 0
~ t_l_minBlueJTextField = t_p_minBlueJTextField
~ ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(t_this, t_l_minBlueJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO(t_this, t_p_minGreenJTextField) ===
~ temp t_l_minGreenJTextField = 0
~ t_l_minGreenJTextField = t_p_minGreenJTextField
~ ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(t_this, t_l_minGreenJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO(t_this, t_p_minRedJTextField) ===
~ temp t_l_minRedJTextField = 0
~ t_l_minRedJTextField = t_p_minRedJTextField
~ ColorAtActionScriptConditionJPanel__uset_minRedJTextField(t_this, t_l_minRedJTextField)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getYJLabel_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_yJLabel(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO(t_this, t_p_yJLabel) ===
~ temp t_l_yJLabel = 0
~ t_l_yJLabel = t_p_yJLabel
~ ColorAtActionScriptConditionJPanel__uset_yJLabel(t_this, t_l_yJLabel)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(t_this) ===
~ return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(t_this)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO(t_this, t_p_colorAtActionJDialog) ===
~ temp t_l_colorAtActionJDialog = 0
~ t_l_colorAtActionJDialog = t_p_colorAtActionJDialog
~ ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(t_this, t_l_colorAtActionJDialog)
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_initComponents_0(t_this) ===
~ temp t_l_colorAtActionJDialogLayout = 0
~ temp t_l_layout = 0
~ ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(t_this, JDialog__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_titleJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_locationJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_xJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_yJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_redJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_minJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_maxJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_greenJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_blueJLabel(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_minRedJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_okJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(t_this, JTextField__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(t_this, JButton__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__uset_jLabel1(t_this, JLabel__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMinimumSize_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(t_this), Dimension__new_2(350, 250))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(t_this), jr_str(jls_5da4b08f805b4a39()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(t_this), jr_str(jls_1531a1294c28e2ba()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(t_this), jr_str(jls_a5e30e18c1a94adb()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(t_this), jr_str(jls_5913b49e339db399()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(t_this), jr_str(jls_21cf2cb9cb7e98e5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(t_this), jr_str(jls_4ad8fa3af3ba266f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(t_this), jr_str(jls_5862fd5d63df0c1c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(t_this), jr_str(jls_415b499535ee739f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(t_this), jr_str(jls_e0840fef989e3aae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(t_this), jr_str(jls_9527e35db4d7d021()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(t_this), jr_str(jls_179f6d0495a9c4bf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_okJButton(t_this), ColorAtActionScriptConditionJPanel_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_colorAtActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayout_1__hO(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(t_this)), t_l_colorAtActionJDialogLayout)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHorizontalGroup_1__hU(t_l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(t_this)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(t_this))), 29, 29, 29)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(t_this)), 18, 18, 18))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(t_this), GroupLayout__sget_DEFAULT_SIZE(), 40, Short__sget_MAX_VALUE())), 16, 16, 16))), 6, 6, 6), ColorAtActionScriptConditionJPanel__uget_yJLabel(t_this)), 24, 24, 24), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), 1, 1, 1), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(t_this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(t_this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44, Short__sget_MAX_VALUE())), 22, 22, 22)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(t_this)), 33, 33, 33)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), 15, 15, 15), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(t_this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(t_this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(t_this))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(t_l_colorAtActionJDialogLayout), 14, 14, 14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(t_this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))))
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(t_this, Dimension__new_2(100, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(t_this), jr_str(jls_a22043327f129d76()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addActionListener_1__hO(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(t_this), ColorAtActionScriptConditionJPanel_2__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(t_this), jr_str(jls_67054c1f145dd630()))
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
~ jm_setHorizontalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO(jm_createSequentialGroup_0(t_l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(t_this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setVerticalGroup_1__hU(t_l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(t_l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(t_l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(t_this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
=== function ColorAtActionScriptConditionJPanel_1__clinit() ===
~ return 0
=== function ColorAtActionScriptConditionJPanel_1__initFields(t_this) ===
~ return 0
=== function ColorAtActionScriptConditionJPanel_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
~ ColorAtActionScriptConditionJPanel_1__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
=== function ColorAtActionScriptConditionJPanel_2__clinit() ===
~ return 0
=== function ColorAtActionScriptConditionJPanel_2__initFields(t_this) ===
~ return 0
=== function ColorAtActionScriptConditionJPanel_2__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
~ ColorAtActionScriptConditionJPanel_2__uset_jouter(t_this, t_p_jouter)
~ ActionListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorAtActionScriptConditionJPanel_2__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO(t_this, t_p_evt) ===
~ temp t_l_evt = 0
~ t_l_evt = t_p_evt
~ ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(t_this, t_l_evt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_5da4b08f805b4a39 32,32,32,32,32,32,32,32,32,32,32,32,32,32,67,111,108,111,114,32,65,116,32,65,99,116,105,111,110,32,79,112,116,105,111,110,115,32,32,32,32,32,32,32,32,32,32,32,32
// jstr jls_1531a1294c28e2ba 76,111,99,97,116,105,111,110,58
// jstr jls_a5e30e18c1a94adb 88,58
// jstr jls_5913b49e339db399 89,58
// jstr jls_21cf2cb9cb7e98e5 67,111,108,111,114,32,82,97,110,103,101
// jstr jls_4ad8fa3af3ba266f 82,101,100,58
// jstr jls_5862fd5d63df0c1c 77,105,110,105,109,117,109
// jstr jls_415b499535ee739f 77,97,120,105,109,117,109
// jstr jls_e0840fef989e3aae 71,114,101,101,110,58
// jstr jls_9527e35db4d7d021 66,108,117,101,58
// jstr jls_179f6d0495a9c4bf 79,75
// jstr jls_a22043327f129d76 69,100,105,116
// jstr jls_67054c1f145dd630 67,111,108,111,114,32,65,116,58

