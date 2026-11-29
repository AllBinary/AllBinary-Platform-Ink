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
// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
VAR StaticTileLayerIntoPositionViewPosition__sinit = 0
VAR StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = 0
=== function StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() ===
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
=== function StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(t_v) ===
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = t_v
~ return t_v
VAR StaticTileLayerIntoPositionViewPosition__sv_layer = 0
=== function StaticTileLayerIntoPositionViewPosition__sget_layer() ===
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ return StaticTileLayerIntoPositionViewPosition__sv_layer
=== function StaticTileLayerIntoPositionViewPosition__sset_layer(t_v) ===
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ StaticTileLayerIntoPositionViewPosition__sv_layer = t_v
~ return t_v
=== function StaticTileLayerIntoPositionViewPosition__clinit() ===
{ (StaticTileLayerIntoPositionViewPosition__sinit != 0):
    ~ return 0
}
~ StaticTileLayerIntoPositionViewPosition__sinit = 1
~ ViewPosition__clinit()
~ StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
~ StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__initFields(t_this) ===
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__init_0(t_this) ===
~ ViewPosition__init_3(t_this, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ StaticTileLayerIntoPositionViewPosition__initFields(t_this)
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__new_0() ===
~ temp t_this = 0
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ t_this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
~ StaticTileLayerIntoPositionViewPosition__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StaticTileLayerIntoPositionViewPosition__m_getX_0(t_this) ===
~ return (ViewPosition__m_getX_0(t_this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__m_getY_0(t_this) ===
~ return (ViewPosition__m_getY_0(t_this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__m_getZ_0(t_this) ===
~ return (ViewPosition__m_getZ_0(t_this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer()))
~ return 0
=== function StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(t_p_tiledLayer) ===
~ temp t_l_tiledLayer = 0
~ StaticTileLayerIntoPositionViewPosition__clinit()
~ t_l_tiledLayer = t_p_tiledLayer
~ StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(t_l_tiledLayer)
~ return 0

