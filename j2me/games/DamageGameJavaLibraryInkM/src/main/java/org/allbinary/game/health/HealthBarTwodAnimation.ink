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
// jclass HealthBarTwodAnimation extends HealthBarAnimation
VAR HealthBarTwodAnimation__sinit = 0
=== function HealthBarTwodAnimation__clinit() ===
{ (HealthBarTwodAnimation__sinit != 0):
    ~ return 0
}
~ HealthBarTwodAnimation__sinit = 1
~ HealthBarAnimation__clinit()
~ return 0
=== function HealthBarTwodAnimation__initFields(t_this) ===
~ return 0
=== function HealthBarTwodAnimation__init_2(t_this, t_p_layerInterface, t_p_location) ===
~ temp t_l_layerInterface = 0
~ temp t_l_location = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_location = t_p_location
~ HealthBarAnimation__init_2(t_this, t_l_layerInterface, t_l_location)
{ (jexc != 0):
    ~ return 0
}
~ HealthBarTwodAnimation__initFields(t_this)
~ return 0
=== function HealthBarTwodAnimation__new_2(t_p_layerInterface, t_p_location) ===
~ temp t_this = 0
~ HealthBarTwodAnimation__clinit()
~ t_this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
~ HealthBarTwodAnimation__init_2(t_this, t_p_layerInterface, t_p_location)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthBarTwodAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_ax = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, HealthBarTwodAnimation__uget_basicColor(t_this), HealthBarTwodAnimation__uget_colorP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIUU(t_l_graphics, t_l_ax, (jm_getY_0(t_this) - 1), HealthBarTwodAnimation__uget_x2(t_this), HealthBarTwodAnimation__uget_thickness(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

