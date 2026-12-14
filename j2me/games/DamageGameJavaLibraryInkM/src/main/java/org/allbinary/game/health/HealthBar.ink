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
// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
VAR HealthBar__sinit = 0
=== function HealthBar__clinit() ===
{ (HealthBar__sinit != 0):
    ~ return 0
}
~ HealthBar__sinit = 1
~ Paintable__clinit()
~ return 0
=== function HealthBar__initFields(t_this) ===
~ return 0
=== function HealthBar__init_4(t_this, t_p_layerInterface, t_p_healthInterface, t_p_animationInterface, t_p_direction) ===
~ temp t_l_layerInterface = 0
~ temp t_l_healthInterface = 0
~ temp t_l_animationInterface = 0
~ temp t_l_direction = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_healthInterface = t_p_healthInterface
~ t_l_animationInterface = t_p_animationInterface
~ t_l_direction = t_p_direction
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthBar__initFields(t_this)
~ HealthBar__uset_allbinaryLayer(t_this, t_l_layerInterface)
~ HealthBar__uset_animationInterface(t_this, t_l_animationInterface)
~ HealthBar__uset_healthInterface(t_this, t_l_healthInterface)
~ jm_addListener_1__hO(HealthBar__uget_healthInterface(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_onHealthChange_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBar__new_4(t_p_layerInterface, t_p_healthInterface, t_p_animationInterface, t_p_direction) ===
~ temp t_this = 0
~ HealthBar__clinit()
~ t_this = jnew(jcid_HealthBar, jsize_HealthBar)
~ HealthBar__init_4(t_this, t_p_layerInterface, t_p_healthInterface, t_p_animationInterface, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthBar__m_onHealthChange_0(t_this) ===
~ jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(t_this), jidiv((jm_getHealth_0(HealthBar__uget_healthInterface(t_this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(t_this))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBar__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(t_this), t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBar__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(t_this), t_l_graphics, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

