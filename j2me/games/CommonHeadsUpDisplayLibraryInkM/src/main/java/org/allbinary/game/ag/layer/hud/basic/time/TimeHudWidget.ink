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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
VAR TimeHudWidget__sinit = 0
=== function TimeHudWidget__clinit() ===
{ (TimeHudWidget__sinit != 0):
    ~ return 0
}
~ TimeHudWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function TimeHudWidget__initFields(t_this) ===
~ TimeHudWidget__uset_TIME_STRING(t_this, jr_str(jls_922f1ae852e9b3a4()))
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_TIME_CHAR_ARRAY(t_this, jh_TimeHudWidget__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_string(t_this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_totalDigits(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TimeHudWidget__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(5)
~ jr_aset(t_jarr, 0, 84)
~ jr_aset(t_jarr, 1, 105)
~ jr_aset(t_jarr, 2, 109)
~ jr_aset(t_jarr, 3, 101)
~ jr_aset(t_jarr, 4, 32)
~ return t_jarr
=== function TimeHudWidget__s_getInstance_4__pIIOO(t_p_location, t_p_direction, t_p_basicColor, t_p_timer) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_basicColor = 0
~ temp t_l_timer = 0
~ TimeHudWidget__clinit()
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_basicColor = t_p_basicColor
~ t_l_timer = t_p_timer
~ return TimeHudWidget__new_5(t_l_location, t_l_direction, 2, t_l_basicColor, t_l_timer)
~ return 0
=== function TimeHudWidget__init_5(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor, t_p_timer) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ temp t_l_timer = 0
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ t_l_timer = t_p_timer
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, t_l_bufferZone, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__initFields(t_this)
~ TimeHudWidget__uset_timer(t_this, t_l_timer)
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_updateMaxHeight(t_this, 14)
~ return 0
=== function TimeHudWidget__new_5(t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor, t_p_timer) ===
~ temp t_this = 0
~ TimeHudWidget__clinit()
~ t_this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
~ TimeHudWidget__init_5(t_this, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor, t_p_timer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeHudWidget__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_updateMaxWidth(t_this, (jm_getSize_0(t_l_font) * 5))
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_offset(t_this, (jm_stringWidth_1__hS(t_l_font, TimeHudWidget__uget_TIME_STRING(t_this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, 3)))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeHudWidget__m_update_0(t_this) ===
~ jm_update_0(TimeHudWidget__uget_timer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_set_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeHudWidget__m_set_0(t_this) ===
~ TimeHudWidget__uset_string(t_this, jm_getTimeChars_0(TimeHudWidget__uget_timer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TimeHudWidget__uset_totalDigits(t_this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeHudWidget__m_getTimer_0(t_this) ===
~ return TimeHudWidget__uget_timer(t_this)
~ return 0
=== function TimeHudWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintDX_8__hOAIIAIII(t_this, t_l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(t_this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(t_this)), TimeHudWidget__uget_string(t_this), 0, TimeHudWidget__uget_totalDigits(t_this), TimeHudWidget__uget_offset(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_922f1ae852e9b3a4 84,105,109,101,32

