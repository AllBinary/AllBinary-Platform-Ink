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
// jclass SelectableTextItem extends ABTextItem
VAR SelectableTextItem__sinit = 0
=== function SelectableTextItem__clinit() ===
{ (SelectableTextItem__sinit != 0):
    ~ return 0
}
~ SelectableTextItem__sinit = 1
~ ABTextItem__clinit()
~ return 0
=== function SelectableTextItem__initFields(t_this) ===
~ return 0
=== function SelectableTextItem__init_5(t_this, t_p_label, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_label = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_label = t_p_label
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABTextItem__init_5(t_this, t_l_label, t_l_layout, t_l_altText, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ SelectableTextItem__initFields(t_this)
~ return 0
=== function SelectableTextItem__new_5(t_p_label, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ SelectableTextItem__clinit()
~ t_this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem)
~ SelectableTextItem__init_5(t_this, t_p_label, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectableTextItem__m_isFocusable_0(t_this) ===
~ return 1
~ return 0
=== function SelectableTextItem__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_stringComponent = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringComponent = jm_getLabelStringComponent_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_stringComponent != 0):
    ~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(t_l_stringComponent)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_drawString_4__hUIII(t_l_graphics, jm_getLabel_0(t_this), (t_l_x + 2), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

