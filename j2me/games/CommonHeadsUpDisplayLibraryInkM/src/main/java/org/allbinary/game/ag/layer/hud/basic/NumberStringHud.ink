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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
VAR NumberStringHud__sinit = 0
=== function NumberStringHud__clinit() ===
{ (NumberStringHud__sinit != 0):
    ~ return 0
}
~ NumberStringHud__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function NumberStringHud__initFields(t_this) ===
~ return 0
=== function NumberStringHud__init_6(t_this, t_p_prependString, t_p_max, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_l_prependString = 0
~ temp t_l_max = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ t_l_prependString = t_p_prependString
~ t_l_max = t_p_max
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, t_l_bufferZone, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__initFields(t_this)
~ NumberStringHud__uset_prependString(t_this, t_l_prependString)
~ NumberStringHud__uset_PREPEND_STRING(t_this, jm_toCharArray_0(t_l_prependString))
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__uset_valueString(t_this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0))
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI((t_l_max + 1)))
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__uset_max(t_this, t_l_max)
~ NumberStringHud__uset_value(t_this, 0)
{ (t_l_direction == 0):
    ~ jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function NumberStringHud__new_6(t_p_prependString, t_p_max, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_this = 0
~ NumberStringHud__clinit()
~ t_this = jnew(jcid_NumberStringHud, jsize_NumberStringHud)
~ NumberStringHud__init_6(t_this, t_p_prependString, t_p_max, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NumberStringHud__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__uset_offset(t_this, (jm_stringWidth_1__hS(t_l_font, NumberStringHud__uget_prependString(t_this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_get_0(t_this) ===
~ return NumberStringHud__uget_value(t_this)
~ return 0
=== function NumberStringHud__m_add_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_set_1__hI(t_this, (NumberStringHud__uget_value(t_this) + t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_set_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ NumberStringHud__uset_value(t_this, t_l_value)
{ (NumberStringHud__uget_value(t_this) > NumberStringHud__uget_max(t_this)):
    ~ NumberStringHud__uset_value(t_this, 0)
}
~ NumberStringHud__uset_valueString(t_this, jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil(t_this), NumberStringHud__uget_value(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__uset_valueTotalDigits(t_this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_reduce_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_set_1__hI(t_this, (NumberStringHud__uget_value(t_this) - t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintDX_8__hOAIIAIII(t_this, t_l_graphics, NumberStringHud__uget_PREPEND_STRING(t_this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(t_this)), NumberStringHud__uget_valueString(t_this), 0, NumberStringHud__uget_valueTotalDigits(t_this), NumberStringHud__uget_offset(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_charArray = 0
~ temp t_l_len = 0
~ temp t_l_charArray2 = 0
~ temp t_l_len2 = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_charArray = NumberStringHud__uget_PREPEND_STRING(t_this)
~ t_l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING(t_this))
~ t_l_charArray2 = NumberStringHud__uget_valueString(t_this)
~ t_l_len2 = NumberStringHud__uget_valueTotalDigits(t_this)
~ jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, 0, t_l_len, t_l_x, t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray2, 0, t_l_len2, (t_l_x - NumberStringHud__uget_offset(t_this)), t_l_y, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NumberStringHud__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

