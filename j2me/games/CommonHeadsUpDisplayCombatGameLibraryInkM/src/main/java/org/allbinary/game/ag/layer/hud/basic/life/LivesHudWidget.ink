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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
VAR LivesHudWidget__sinit = 0
=== function LivesHudWidget__clinit() ===
{ (LivesHudWidget__sinit != 0):
    ~ return 0
}
~ LivesHudWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function LivesHudWidget__initFields(t_this) ===
~ return 0
=== function LivesHudWidget__init_4(t_this, t_p_animationInterface, t_p_lifeInterface, t_p_location, t_p_direction) ===
~ temp t_l_animationInterface = 0
~ temp t_l_lifeInterface = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_size = 0
~ t_l_animationInterface = t_p_animationInterface
~ t_l_lifeInterface = t_p_lifeInterface
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__initFields(t_this)
~ LivesHudWidget__uset_lifeInterface(t_this, t_l_lifeInterface)
~ t_l_size = jm_getMaxlives_0(jm_getLifeInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__uset_xArray(t_this, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__uset_animationInterface(t_this, t_l_animationInterface)
~ LivesHudWidget__uset_updateMaxWidth(t_this, (jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(t_this)) * 16))
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__uset_updateMaxHeight(t_this, 16)
~ return 0
=== function LivesHudWidget__new_4(t_p_animationInterface, t_p_lifeInterface, t_p_location, t_p_direction) ===
~ temp t_this = 0
~ LivesHudWidget__clinit()
~ t_this = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
~ LivesHudWidget__init_4(t_this, t_p_animationInterface, t_p_lifeInterface, t_p_location, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LivesHudWidget__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_maxLives = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69809 = false
~ t_l_graphics = t_p_graphics
~ BasicHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69809 = true
~ jh_LivesHudWidget__m_updateMeasurement_1__pO_1(t_jfirst_N69809, t_l_index, t_l_maxLives, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LivesHudWidget__m_updateMeasurement_1__pO_1(ref t_jfirst_N69809, ref t_l_index, ref t_l_maxLives, ref t_this) ===
{ (not t_jfirst_N69809):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69809 = false
{ (not (t_l_index < t_l_maxLives)):
    ~ return 0
}
~ jr_aset(LivesHudWidget__uget_xArray(t_this), t_l_index, (jm_getX_0(t_this) + (t_l_index * 16)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LivesHudWidget__m_updateMeasurement_1__pO_1(t_jfirst_N69809, t_l_index, t_l_maxLives, t_this)
=== function LivesHudWidget__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(t_this, t_l_displayChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__uset_myFontProcessor(t_this, LivesHudWidget__uget_updateMyFontProcessor(t_this))
~ return 0
=== function LivesHudWidget__m_setX_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ t_l_x = t_p_x
~ BasicHud__m_setX_1__hI(t_this, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ LivesHudWidget__uset_myFontProcessor(t_this, LivesHudWidget__uget_updateMyFontProcessor(t_this))
~ return 0
=== function LivesHudWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70275 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_get_0(jm_getLifeInterface_0(t_this))
~ t_jfirst_N70275 = true
~ jh_LivesHudWidget__m_paint_1__pO_1(t_jfirst_N70275, t_l_index, t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LivesHudWidget__m_paint_1__pO_1(ref t_jfirst_N70275, ref t_l_index, ref t_this, ref t_l_graphics) ===
~ t_jfirst_N70275 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(t_this), t_l_graphics, jr_aget(LivesHudWidget__uget_xArray(t_this), t_l_index), jm_getY_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_LivesHudWidget__m_paint_1__pO_1(t_jfirst_N70275, t_l_index, t_this, t_l_graphics)
=== function LivesHudWidget__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function LivesHudWidget__m_getLifeInterface_0(t_this) ===
~ return LivesHudWidget__uget_lifeInterface(t_this)
~ return 0

