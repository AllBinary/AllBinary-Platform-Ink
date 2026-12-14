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
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
VAR CustomTextBox__sinit = 0
=== function CustomTextBox__clinit() ===
{ (CustomTextBox__sinit != 0):
    ~ return 0
}
~ CustomTextBox__sinit = 1
~ GameCommandCanvas__clinit()
~ return 0
=== function CustomTextBox__initFields(t_this) ===
~ CustomTextBox__uset_inputFactory(t_this, InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__init_8(t_this, t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_cmdListener = 0
~ temp t_l_label = 0
~ temp t_l_text = 0
~ temp t_l_maxSize = 0
~ temp t_l_constraints = 0
~ temp t_l_font = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_stringUtil = 0
~ temp t_l_textFieldItem = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_label = t_p_label
~ t_l_text = t_p_text
~ t_l_maxSize = t_p_maxSize
~ t_l_constraints = t_p_constraints
~ t_l_font = t_p_font
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ GameCommandCanvas__init_4(t_this, t_l_cmdListener, t_l_label, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__initFields(t_this)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_textFieldItem = ABTextFieldItem__new_10(t_this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(t_l_stringUtil), jgetf_EMPTY_STRING(t_l_stringUtil), t_l_maxSize, 0, jgetf_EMPTY_STRING(t_l_stringUtil), t_l_font, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setString_1__hS(t_l_textFieldItem, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ CustomTextBox__uset_textFieldItem(t_this, t_l_textFieldItem)
~ jm_setTitle_1__hS(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__new_8(t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ CustomTextBox__clinit()
~ t_this = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
~ CustomTextBox__init_8(t_this, t_p_cmdListener, t_p_label, t_p_text, t_p_maxSize, t_p_constraints, t_p_font, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomTextBox__m_submit_0(t_this) ===
~ return 0
=== function CustomTextBox__m_onEventRaw_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ jm_putF_3__hSOS(CustomTextBox__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(t_this))), t_l_keyCode)), t_this, jr_str(jls_8e59af66fed9ab6e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_keyPressed_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_keyReleased_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyReleasedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_keyRepeated_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyRepeatedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jh_CustomTextBox__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode)
{ jh_CustomTextBox__m_keyPressedByDevice_2__pII_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(CustomTextBox__uget_logUtil(t_this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(t_this)), t_this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomTextBox__m_keyPressedByDevice_2__pII_1(ref t_this, ref t_l_keyCode) ===
~ temp t_l_platformKeyFactory = 0
~ temp t_l_input = 0
~ jm_putF_3__hSOU(CustomTextBox__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_keyCode)), t_this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(t_this), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSubmission_1__hO__xInput(t_l_platformKeyFactory, t_l_input) != 0):
    ~ jm_submit_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(t_this), t_l_keyCode)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_CustomTextBox__m_keyPressedByDevice_2__pII_1(t_this, t_l_keyCode)
=== function jh_CustomTextBox__m_keyPressedByDevice_2__pII_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CustomTextBox__m_keyReleasedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0
=== function CustomTextBox__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hU(t_l_graphics, CustomTextBox__uget_backgroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIII(t_l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(t_this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hU(t_l_graphics, CustomTextBox__uget_foregroundColor(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (J2MEUtil__s_isJ2ME_0() == 0):
    ~ jm_drawString_4__hUIII(t_l_graphics, jm_getTitle_0(t_this), 8, 1, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, 8, (jm_getHeight_0(jm_getFont_0(t_l_graphics)) + 2))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(t_this), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomTextBox__m_getTextFieldItem_0(t_this) ===
~ return CustomTextBox__uget_textFieldItem(t_this)
~ return 0
// jstr jls_8e59af66fed9ab6e 111,110,69,118,101,110,116

