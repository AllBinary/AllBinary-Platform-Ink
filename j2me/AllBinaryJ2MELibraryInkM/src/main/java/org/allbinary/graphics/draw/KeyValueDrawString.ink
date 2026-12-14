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
// jpackage org.allbinary.graphics.draw
// jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
VAR KeyValueDrawString__sinit = 0
=== function KeyValueDrawString__clinit() ===
{ (KeyValueDrawString__sinit != 0):
    ~ return 0
}
~ KeyValueDrawString__sinit = 1
~ Object__clinit()
~ return 0
=== function KeyValueDrawString__initFields(t_this) ===
~ KeyValueDrawString__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawString__uset_value(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawString__init_2(t_this, t_p_label, t_p_x) ===
~ temp t_l_label = 0
~ temp t_l_x = 0
~ t_l_label = t_p_label
~ t_l_x = t_p_x
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawString__initFields(t_this)
~ KeyValueDrawString__uset_LABEL(t_this, t_l_label)
~ KeyValueDrawString__uset_labelX(t_this, t_l_x)
~ return 0
=== function KeyValueDrawString__new_2(t_p_label, t_p_x) ===
~ temp t_this = 0
~ KeyValueDrawString__clinit()
~ t_this = jnew(jcid_KeyValueDrawString, jsize_KeyValueDrawString)
~ KeyValueDrawString__init_2(t_this, t_p_label, t_p_x)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyValueDrawString__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_labelWidth = 0
~ t_l_graphics = t_p_graphics
~ t_l_labelWidth = (jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), KeyValueDrawString__uget_LABEL(t_this)) - jm_length_0(KeyValueDrawString__uget_LABEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawString__uset_valueX(t_this, (t_l_labelWidth + KeyValueDrawString__uget_labelX(t_this)))
~ KeyValueDrawString__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawString__m_paint_2__pOI(t_this, t_p_graphics, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, KeyValueDrawString__uget_LABEL(t_this), KeyValueDrawString__uget_labelX(t_this), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, KeyValueDrawString__uget_value(t_this), KeyValueDrawString__uget_valueX(t_this), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawString__m_update_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ KeyValueDrawString__uset_value(t_this, t_l_value)
~ return 0

