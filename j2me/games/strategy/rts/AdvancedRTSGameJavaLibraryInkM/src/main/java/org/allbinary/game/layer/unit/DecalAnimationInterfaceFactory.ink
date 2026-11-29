//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
VAR DecalAnimationInterfaceFactory__sinit = 0
VAR DecalAnimationInterfaceFactory__sv_instance = 0
=== function DecalAnimationInterfaceFactory__sget_instance() ===
~ DecalAnimationInterfaceFactory__clinit()
~ return DecalAnimationInterfaceFactory__sv_instance
=== function DecalAnimationInterfaceFactory__sset_instance(t_v) ===
~ DecalAnimationInterfaceFactory__clinit()
~ DecalAnimationInterfaceFactory__sv_instance = t_v
~ return t_v
=== function DecalAnimationInterfaceFactory__clinit() ===
{ (DecalAnimationInterfaceFactory__sinit != 0):
    ~ return 0
}
~ DecalAnimationInterfaceFactory__sinit = 1
~ Object__clinit()
~ DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
~ return 0
=== function DecalAnimationInterfaceFactory__initFields(t_this) ===
~ return 0
=== function DecalAnimationInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DecalAnimationInterfaceFactory__initFields(t_this)
=== function DecalAnimationInterfaceFactory__new_0() ===
~ temp t_this = 0
~ DecalAnimationInterfaceFactory__clinit()
~ t_this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
~ DecalAnimationInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DecalAnimationInterfaceFactory__s_getInstance_0() ===
~ DecalAnimationInterfaceFactory__clinit()
~ return DecalAnimationInterfaceFactory__sget_instance()
~ return 0
=== function DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(t_this, t_p_basicGameResources, t_p_basicColor) ===
~ temp t_l_basicGameResources = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ t_l_basicGameResources = t_p_basicGameResources
~ t_l_basicColor = t_p_basicColor
~ t_l_animationInterfaceFactoryInterface = 0
{ (t_l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())):
    ~ t_l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(t_l_basicGameResources))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_animationInterfaceFactoryInterface
~ return 0

