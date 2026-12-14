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
// jpackage org.allbinary.game.ag.life
// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
VAR HealthIncludingLifeBar__sinit = 0
=== function HealthIncludingLifeBar__clinit() ===
{ (HealthIncludingLifeBar__sinit != 0):
    ~ return 0
}
~ HealthIncludingLifeBar__sinit = 1
~ Paintable__clinit()
~ return 0
=== function HealthIncludingLifeBar__initFields(t_this) ===
~ return 0
=== function HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(t_p_layerInterface, t_p_life, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_l_layerInterface = 0
~ temp t_l_life = 0
~ temp t_l_healthInterface = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ HealthIncludingLifeBar__clinit()
~ t_l_layerInterface = t_p_layerInterface
~ t_l_life = t_p_life
~ t_l_healthInterface = t_p_healthInterface
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ return HealthIncludingLifeBar__new_5(t_l_layerInterface, t_l_life, t_l_healthInterface, HealthBarTwodAnimation__new_2(t_l_layerInterface, t_l_location), t_l_direction)
~ return 0
=== function HealthIncludingLifeBar__init_5(t_this, t_p_layerInterface, t_p_life, t_p_healthInterface, t_p_animationInterface, t_p_direction) ===
~ temp t_l_layerInterface = 0
~ temp t_l_life = 0
~ temp t_l_healthInterface = 0
~ temp t_l_animationInterface = 0
~ temp t_l_direction = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_life = t_p_life
~ t_l_healthInterface = t_p_healthInterface
~ t_l_animationInterface = t_p_animationInterface
~ t_l_direction = t_p_direction
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthIncludingLifeBar__initFields(t_this)
~ HealthIncludingLifeBar__uset_allbinaryLayer(t_this, t_l_layerInterface)
~ HealthIncludingLifeBar__uset_animationInterface(t_this, t_l_animationInterface)
~ HealthIncludingLifeBar__uset_life(t_this, t_l_life)
~ HealthIncludingLifeBar__uset_healthInterface(t_this, t_l_healthInterface)
~ jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_onHealthChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthIncludingLifeBar__new_5(t_p_layerInterface, t_p_life, t_p_healthInterface, t_p_animationInterface, t_p_direction) ===
~ temp t_this = 0
~ HealthIncludingLifeBar__clinit()
~ t_this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
~ HealthIncludingLifeBar__init_5(t_this, t_p_layerInterface, t_p_life, t_p_healthInterface, t_p_animationInterface, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthIncludingLifeBar__m_onHealthChange_0(t_this) ===
~ jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(t_this), jidiv(((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(t_this)) + (jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(t_this)) * jm_get_0(HealthIncludingLifeBar__uget_life(t_this)))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(t_this))), (jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(t_this)) + (jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(t_this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(t_this))))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthIncludingLifeBar__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(t_this), t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthIncludingLifeBar__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(t_this), t_l_graphics, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

