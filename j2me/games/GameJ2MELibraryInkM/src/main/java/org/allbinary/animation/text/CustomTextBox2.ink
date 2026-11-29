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
// jpackage org.allbinary.animation.text
// jclass CustomTextBox2 extends CustomTextBox
VAR CustomTextBox2__sinit = 0
=== function CustomTextBox2__clinit() ===
{ (CustomTextBox2__sinit != 0):
    ~ return 0
}
~ CustomTextBox2__sinit = 1
~ CustomTextBox__clinit()
~ return 0
=== function CustomTextBox2__initFields(t_this) ===
~ return 0
=== function CustomTextBox2__init_8(t_this, t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_cmdListener = 0
~ temp t_l_label = 0
~ temp t_l_text = 0
~ temp t_l_maxSize = 0
~ temp t_l_constraints = 0
~ temp t_l_font = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_label = t_p_label
~ t_l_text = t_p_text
~ t_l_maxSize = t_p_maxSize
~ t_l_constraints = t_p_constraints
~ t_l_font = t_p_font
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ CustomTextBox__init_8(t_this, t_l_cmdListener, t_l_label, t_l_text, t_l_maxSize, t_l_constraints, t_l_font, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox2__initFields(t_this)
~ jm_setFocus_1__hZ(jm_getTextFieldItem_0(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox2__new_8(t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CustomTextBox2__clinit()
~ t_this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
~ CustomTextBox2__init_8(t_this, t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

