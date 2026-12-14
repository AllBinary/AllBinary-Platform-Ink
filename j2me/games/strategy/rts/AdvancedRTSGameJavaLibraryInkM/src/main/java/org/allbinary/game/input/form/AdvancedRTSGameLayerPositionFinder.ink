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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
VAR AdvancedRTSGameLayerPositionFinder__sinit = 0
VAR AdvancedRTSGameLayerPositionFinder__sv_instance = 0
=== function AdvancedRTSGameLayerPositionFinder__sget_instance() ===
~ AdvancedRTSGameLayerPositionFinder__clinit()
~ return AdvancedRTSGameLayerPositionFinder__sv_instance
=== function AdvancedRTSGameLayerPositionFinder__sset_instance(t_v) ===
~ AdvancedRTSGameLayerPositionFinder__clinit()
~ AdvancedRTSGameLayerPositionFinder__sv_instance = t_v
~ return t_v
=== function AdvancedRTSGameLayerPositionFinder__clinit() ===
{ (AdvancedRTSGameLayerPositionFinder__sinit != 0):
    ~ return 0
}
~ AdvancedRTSGameLayerPositionFinder__sinit = 1
~ Object__clinit()
~ AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
~ return 0
=== function AdvancedRTSGameLayerPositionFinder__initFields(t_this) ===
~ return 0
=== function AdvancedRTSGameLayerPositionFinder__s_getInstance_0() ===
~ AdvancedRTSGameLayerPositionFinder__clinit()
~ return AdvancedRTSGameLayerPositionFinder__sget_instance()
~ return 0
=== function AdvancedRTSGameLayerPositionFinder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayerPositionFinder__initFields(t_this)
~ return 0
=== function AdvancedRTSGameLayerPositionFinder__new_0() ===
~ temp t_this = 0
~ AdvancedRTSGameLayerPositionFinder__clinit()
~ t_this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
~ AdvancedRTSGameLayerPositionFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_layerInterface = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()):
    ~ t_l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_layerInterface
~ return 0

