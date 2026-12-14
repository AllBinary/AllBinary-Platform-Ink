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
// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
VAR KeyValueDrawCharArray__sinit = 0
=== function KeyValueDrawCharArray__clinit() ===
{ (KeyValueDrawCharArray__sinit != 0):
    ~ return 0
}
~ KeyValueDrawCharArray__sinit = 1
~ Object__clinit()
~ return 0
=== function KeyValueDrawCharArray__initFields(t_this) ===
~ KeyValueDrawCharArray__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawCharArray__uset_value(t_this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawCharArray__init_2(t_this, t_p_label, t_p_x) ===
~ temp t_l_label = 0
~ temp t_l_x = 0
~ t_l_label = t_p_label
~ t_l_x = t_p_x
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawCharArray__initFields(t_this)
~ KeyValueDrawCharArray__uset_LABEL(t_this, t_l_label)
~ KeyValueDrawCharArray__uset_labelX(t_this, t_l_x)
~ return 0
=== function KeyValueDrawCharArray__new_2(t_p_label, t_p_x) ===
~ temp t_this = 0
~ KeyValueDrawCharArray__clinit()
~ t_this = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
~ KeyValueDrawCharArray__init_2(t_this, t_p_label, t_p_x)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeyValueDrawCharArray__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_labelWidth = 0
~ t_l_graphics = t_p_graphics
~ t_l_labelWidth = (jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), KeyValueDrawCharArray__uget_LABEL(t_this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ KeyValueDrawCharArray__uset_valueX(t_this, (t_l_labelWidth + KeyValueDrawCharArray__uget_labelX(t_this)))
~ KeyValueDrawCharArray__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawCharArray__m_paint_2__pOI(t_this, t_p_graphics, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, KeyValueDrawCharArray__uget_LABEL(t_this), KeyValueDrawCharArray__uget_labelX(t_this), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, KeyValueDrawCharArray__uget_value(t_this), 0, KeyValueDrawCharArray__uget_len(t_this), KeyValueDrawCharArray__uget_valueX(t_this), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function KeyValueDrawCharArray__m_update_2__pAI(t_this, t_p_value, t_p_len) ===
~ temp t_l_value = 0
~ temp t_l_len = 0
~ t_l_value = t_p_value
~ t_l_len = t_p_len
~ KeyValueDrawCharArray__uset_value(t_this, t_l_value)
~ KeyValueDrawCharArray__uset_len(t_this, t_l_len)
~ return 0

