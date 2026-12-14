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
// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
VAR CustomTextBoxIndexedAnimation__sinit = 0
=== function CustomTextBoxIndexedAnimation__clinit() ===
{ (CustomTextBoxIndexedAnimation__sinit != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__sinit = 1
~ IndexedAnimation__clinit()
~ return 0
=== function CustomTextBoxIndexedAnimation__initFields(t_this) ===
~ CustomTextBoxIndexedAnimation__uset_lastText(t_this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__uset_hasChanged(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__uset_textChangeListener(t_this, TextChangeListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__init_1(t_this, t_p_customTextBox) ===
~ temp t_l_customTextBox = 0
~ t_l_customTextBox = t_p_customTextBox
~ IndexedAnimation__init_1(t_this, AnimationBehavior__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__initFields(t_this)
~ CustomTextBoxIndexedAnimation__uset_customTextBox(t_this, t_l_customTextBox)
~ return 0
=== function CustomTextBoxIndexedAnimation__new_1(t_p_customTextBox) ===
~ temp t_this = 0
~ CustomTextBoxIndexedAnimation__clinit()
~ t_this = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
~ CustomTextBoxIndexedAnimation__init_1(t_this, t_p_customTextBox)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this)), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this)), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(t_this, t_p_text, t_p_textChangeListener) ===
~ temp t_l_text = 0
~ temp t_l_textChangeListener = 0
~ t_l_text = t_p_text
~ t_l_textChangeListener = t_p_textChangeListener
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__uset_textChangeListener(t_this, t_l_textChangeListener)
~ return 0
=== function CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBoxIndexedAnimation__uset_textChangeListener(t_this, TextChangeListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
{ (CustomTextBoxIndexedAnimation__uget_lastText(t_this) != t_l_text):
    ~ CustomTextBoxIndexedAnimation__uset_hasChanged(t_this, 1)
    ~ CustomTextBoxIndexedAnimation__uset_lastText(t_this, t_l_text)
    ~ jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this)), t_l_text)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_getText_0(t_this) ===
~ return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this)))
~ return 0
=== function CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this), t_l_keyCode, t_l_deviceId, t_l_repeated)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_getFontHeight_0(t_this) ===
~ return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this)))
~ return 0
=== function CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(t_this), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(t_this, t_p_graphics, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0
=== function CustomTextBoxIndexedAnimation__m_getWidth_0(t_this) ===
~ return IndexedAnimation__m_getWidth_0(t_this)
~ return 0

