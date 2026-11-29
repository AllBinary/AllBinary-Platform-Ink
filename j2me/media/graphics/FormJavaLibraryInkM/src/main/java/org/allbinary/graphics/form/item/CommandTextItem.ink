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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
VAR CommandTextItem__sinit = 0
=== function CommandTextItem__clinit() ===
{ (CommandTextItem__sinit != 0):
    ~ return 0
}
~ CommandTextItem__sinit = 1
~ ABTextItem__clinit()
~ return 0
=== function CommandTextItem__initFields(t_this) ===
~ return 0
=== function CommandTextItem__init_5(t_this, t_p_command, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_command = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_command = t_p_command
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABTextItem__init_5(t_this, jm_getLabel_0(t_l_command), t_l_layout, t_l_altText, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ CommandTextItem__initFields(t_this)
~ CommandTextItem__uset_command(t_this, t_l_command)
~ return 0
=== function CommandTextItem__new_5(t_p_command, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CommandTextItem__clinit()
~ t_this = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
~ CommandTextItem__init_5(t_this, t_p_command, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CommandTextItem__m_isFocusable_0(t_this) ===
~ return 1
~ return 0
=== function CommandTextItem__m_getCommand_0(t_this) ===
~ return CommandTextItem__uget_command(t_this)
~ return 0

