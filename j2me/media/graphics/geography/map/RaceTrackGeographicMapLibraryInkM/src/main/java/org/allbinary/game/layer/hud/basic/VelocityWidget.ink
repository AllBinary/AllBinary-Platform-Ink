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
// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
VAR VelocityWidget__sinit = 0
=== function VelocityWidget__clinit() ===
{ (VelocityWidget__sinit != 0):
    ~ return 0
}
~ VelocityWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function VelocityWidget__initFields(t_this) ===
~ VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(t_this, jh_VelocityWidget__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_totalChars(t_this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_string(t_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_totalDigits(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_offset(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_offset2(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VelocityWidget__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, 32)
~ jr_aset(t_jarr, 1, 107)
~ jr_aset(t_jarr, 2, 109)
~ jr_aset(t_jarr, 3, 47)
~ jr_aset(t_jarr, 4, 104)
~ return t_jarr
=== function VelocityWidget__init_4(t_this, t_p_powerOfTenVelocity, t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_l_powerOfTenVelocity = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_basicColor = 0
~ t_l_powerOfTenVelocity = t_p_powerOfTenVelocity
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_basicColor = t_p_basicColor
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__initFields(t_this)
~ VelocityWidget__uset_powerOfTenVelocity(t_this, t_l_powerOfTenVelocity)
~ VelocityWidget__uset_maxVelocity(t_this, t_l_powerOfTenVelocity)
~ VelocityWidget__uset_velocity(t_this, 0)
~ VelocityWidget__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(t_l_powerOfTenVelocity))
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_updateMaxHeight(t_this, 14)
~ return 0
=== function VelocityWidget__new_4(t_p_powerOfTenVelocity, t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_this = 0
~ VelocityWidget__clinit()
~ t_this = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
~ VelocityWidget__init_4(t_this, t_p_powerOfTenVelocity, t_p_location, t_p_direction, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VelocityWidget__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_updateMaxWidth(t_this, (jm_getSize_0(t_l_font) * ((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(t_this))) + 1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_offset(t_this, (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(t_this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, 2)))
{ (jexc != 0):
    ~ return 0
}
~ VelocityWidget__uset_offset2(t_this, ((VelocityWidget__uget_offset(t_this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, VelocityWidget__uget_totalDigits(t_this))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, 2)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityWidget__m_get_0(t_this) ===
~ return VelocityWidget__uget_velocity(t_this)
~ return 0
=== function VelocityWidget__m_add_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_set_1__hI(t_this, (VelocityWidget__uget_velocity(t_this) + t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityWidget__m_set_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_lastVelocity = 0
~ t_l_value = t_p_value
~ t_l_lastVelocity = VelocityWidget__uget_velocity(t_this)
~ VelocityWidget__uset_velocity(t_this, t_l_value)
{ (VelocityWidget__uget_velocity(t_this) > VelocityWidget__uget_maxVelocity(t_this)):
    ~ VelocityWidget__uset_velocity(t_this, 0)
}
{ (t_l_lastVelocity != VelocityWidget__uget_velocity(t_this)):
    ~ VelocityWidget__uset_string(t_this, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(t_this), (VelocityWidget__uget_velocity(t_this) * 18)))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
        ~ VelocityWidget__uset_totalDigits(t_this, (jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(t_this)) + 1))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ VelocityWidget__uset_totalDigits(t_this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ VelocityWidget__uset_myFontProcessor(t_this, VelocityWidget__uget_updateMyFontProcessor(t_this))
}
~ return 0
=== function VelocityWidget__m_reduce_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ jm_set_1__hI(t_this, (VelocityWidget__uget_velocity(t_this) - t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VelocityWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintDXY_9__hOAIIAIIII(t_this, t_l_graphics, VelocityWidget__uget_string(t_this), 0, VelocityWidget__uget_totalDigits(t_this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(t_this), 0, VelocityWidget__uget_totalChars(t_this), VelocityWidget__uget_offset2(t_this), VelocityWidget__uget_offset(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

