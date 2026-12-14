//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
VAR PlayerTopViewCharacterBehavior__sinit = 0
=== function PlayerTopViewCharacterBehavior__clinit() ===
{ (PlayerTopViewCharacterBehavior__sinit != 0):
    ~ return 0
}
~ PlayerTopViewCharacterBehavior__sinit = 1
~ TopViewCharacterBehavior__clinit()
~ return 0
=== function PlayerTopViewCharacterBehavior__initFields(t_this) ===
~ PlayerTopViewCharacterBehavior__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerTopViewCharacterBehavior__init_0(t_this) ===
~ TopViewCharacterBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlayerTopViewCharacterBehavior__initFields(t_this)
=== function PlayerTopViewCharacterBehavior__new_0() ===
~ temp t_this = 0
~ PlayerTopViewCharacterBehavior__clinit()
~ t_this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
~ PlayerTopViewCharacterBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(t_this, t_p_layer, t_p_direction, t_p_x, t_p_y, t_p_geographicMapInterfaceArray, t_p_geographicMapCellPosition) ===
~ temp t_l_layer = 0
~ temp t_l_direction = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_layer = t_p_layer
~ t_l_direction = t_p_direction
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), t_l_layer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(t_this, t_p_layer, t_p_geographicMapInterfaceArray, t_p_x, t_p_y) ===
~ temp t_l_layer = 0
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_basicGeographicMapUtil = 0
~ t_l_layer = t_p_layer
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hAII(t_l_basicGeographicMapUtil, t_l_geographicMapInterfaceArray, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII(t_this, t_p_layer, t_p_ax, t_p_ay) ===
~ temp t_l_layer = 0
~ temp t_l_ax = 0
~ temp t_l_ay = 0
~ t_l_layer = t_p_layer
~ t_l_ax = t_p_ax
~ t_l_ay = t_p_ay
~ return 0
=== function PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII(t_this, t_p_terrainTiledLayer, t_p_x, t_p_y) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_terrainTiledLayer = t_p_terrainTiledLayer
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return jr_b(jh_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII_1(t_l_terrainTiledLayer, t_l_x))
~ return 0
=== function jh_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII_1(ref t_l_terrainTiledLayer, ref t_l_x) ===
{ (((jm_getXP_0(t_l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(t_l_terrainTiledLayer)) or (t_l_x < 0)):
    ~ return ((jm_getXP_0(t_l_terrainTiledLayer) > 0) or (t_l_x > 0))
}
~ return false

