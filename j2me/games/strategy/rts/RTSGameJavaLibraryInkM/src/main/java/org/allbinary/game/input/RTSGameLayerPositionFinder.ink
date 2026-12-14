//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
VAR RTSGameLayerPositionFinder__sinit = 0
VAR RTSGameLayerPositionFinder__sv_instance = 0
=== function RTSGameLayerPositionFinder__sget_instance() ===
~ RTSGameLayerPositionFinder__clinit()
~ return RTSGameLayerPositionFinder__sv_instance
=== function RTSGameLayerPositionFinder__sset_instance(t_v) ===
~ RTSGameLayerPositionFinder__clinit()
~ RTSGameLayerPositionFinder__sv_instance = t_v
~ return t_v
=== function RTSGameLayerPositionFinder__clinit() ===
{ (RTSGameLayerPositionFinder__sinit != 0):
    ~ return 0
}
~ RTSGameLayerPositionFinder__sinit = 1
~ Object__clinit()
~ RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
~ return 0
=== function RTSGameLayerPositionFinder__initFields(t_this) ===
~ return 0
=== function RTSGameLayerPositionFinder__s_getInstance_0() ===
~ RTSGameLayerPositionFinder__clinit()
~ return RTSGameLayerPositionFinder__sget_instance()
~ return 0
=== function RTSGameLayerPositionFinder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSGameLayerPositionFinder__initFields(t_this)
~ return 0
=== function RTSGameLayerPositionFinder__new_0() ===
~ temp t_this = 0
~ RTSGameLayerPositionFinder__clinit()
~ t_this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
~ RTSGameLayerPositionFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), t_l_geographicMapCellPosition)
~ return 0

