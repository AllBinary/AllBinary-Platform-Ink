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
// jclass HealthBarFactory extends Object
VAR HealthBarFactory__sinit = 0
=== function HealthBarFactory__clinit() ===
{ (HealthBarFactory__sinit != 0):
    ~ return 0
}
~ HealthBarFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function HealthBarFactory__initFields(t_this) ===
~ return 0
=== function HealthBarFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HealthBarFactory__initFields(t_this)
=== function HealthBarFactory__new_0() ===
~ temp t_this = 0
~ HealthBarFactory__clinit()
~ t_this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
~ HealthBarFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthBarFactory__m_getInstance_4__pOOII(t_this, t_p_layerInterface, t_p_healthInterface, t_p_location, t_p_direction) ===
~ temp t_l_layerInterface = 0
~ temp t_l_healthInterface = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_featuredAnimationInterfaceFactoryInterfaceFactory = 0
~ temp t_l_healthBarAnimationInterfaceFactory = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_healthInterface = t_p_healthInterface
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
{ (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
    ~ t_l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_healthBarAnimationInterfaceFactory = jm_get_1__hS(t_l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ return HealthBar__new_4(t_l_layerInterface, t_l_healthInterface, jm_getInstanceByLocation_2__hOI(t_l_healthBarAnimationInterfaceFactory, t_l_layerInterface, t_l_location), t_l_direction)
- else:
    ~ return HealthBar__new_4(t_l_layerInterface, t_l_healthInterface, HealthBarTwodAnimation__new_2(t_l_layerInterface, t_l_location), t_l_direction)
}
~ return 0

