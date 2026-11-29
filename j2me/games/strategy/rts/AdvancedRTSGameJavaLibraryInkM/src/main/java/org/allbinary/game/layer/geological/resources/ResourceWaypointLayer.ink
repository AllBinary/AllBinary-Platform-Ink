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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
VAR ResourceWaypointLayer__sinit = 0
=== function ResourceWaypointLayer__clinit() ===
{ (ResourceWaypointLayer__sinit != 0):
    ~ return 0
}
~ ResourceWaypointLayer__sinit = 1
~ WaypointLayer__clinit()
~ return 0
=== function ResourceWaypointLayer__initFields(t_this) ===
~ return 0
=== function ResourceWaypointLayer__init_10(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_parentLayer = 0
~ temp t_l_groupInterface = 0
~ temp t_l_rootName = 0
~ temp t_l_name = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_proceduralAnimationInterfaceFactoryInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_parentLayer = t_p_parentLayer
~ t_l_groupInterface = t_p_groupInterface
~ t_l_rootName = t_p_rootName
~ t_l_name = t_p_name
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ t_l_proceduralAnimationInterfaceFactoryInterface = t_p_proceduralAnimationInterfaceFactoryInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ WaypointLayer__init_10(t_this, t_l_remoteInfo, t_l_parentLayer, t_l_groupInterface, t_l_rootName, t_l_name, t_l_animationInterfaceFactoryInterface, t_l_proceduralAnimationInterfaceFactoryInterface, t_l_rectangle, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ ResourceWaypointLayer__initFields(t_this)
~ return 0
=== function ResourceWaypointLayer__new_10(t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_this = 0
~ ResourceWaypointLayer__clinit()
~ t_this = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
~ ResourceWaypointLayer__init_10(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_groupInterface, t_p_rootName, t_p_name, t_p_animationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceWaypointLayer__m_createHudPaintable_0(t_this) ===
~ temp t_l_rtsLayerHudPaintable = 0
~ t_l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(t_l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRtsLayer_1__hO(t_l_rtsLayerHudPaintable, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rtsLayerHudPaintable
~ return 0
=== function ResourceWaypointLayer__m_getHudPaintable_0(t_this) ===
~ temp t_l_rtsLayerHudPaintable = 0
~ t_l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rtsLayerHudPaintable
~ return 0

