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
// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
VAR NullRTSGameLayerPositionFinder__sinit = 0
VAR NullRTSGameLayerPositionFinder__sv_instance = 0
=== function NullRTSGameLayerPositionFinder__sget_instance() ===
~ NullRTSGameLayerPositionFinder__clinit()
~ return NullRTSGameLayerPositionFinder__sv_instance
=== function NullRTSGameLayerPositionFinder__sset_instance(t_v) ===
~ NullRTSGameLayerPositionFinder__clinit()
~ NullRTSGameLayerPositionFinder__sv_instance = t_v
~ return t_v
=== function NullRTSGameLayerPositionFinder__clinit() ===
{ (NullRTSGameLayerPositionFinder__sinit != 0):
    ~ return 0
}
~ NullRTSGameLayerPositionFinder__sinit = 1
~ Object__clinit()
~ NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
~ return 0
=== function NullRTSGameLayerPositionFinder__initFields(t_this) ===
~ return 0
=== function NullRTSGameLayerPositionFinder__s_getInstance_0() ===
~ NullRTSGameLayerPositionFinder__clinit()
~ return NullRTSGameLayerPositionFinder__sget_instance()
~ return 0
=== function NullRTSGameLayerPositionFinder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullRTSGameLayerPositionFinder__initFields(t_this)
~ return 0
=== function NullRTSGameLayerPositionFinder__new_0() ===
~ temp t_this = 0
~ NullRTSGameLayerPositionFinder__clinit()
~ t_this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
~ NullRTSGameLayerPositionFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_layerInterface = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_layerInterface
~ return 0

