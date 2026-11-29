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
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
VAR TileLayerPositionIntoViewPosition__sinit = 0
=== function TileLayerPositionIntoViewPosition__clinit() ===
{ (TileLayerPositionIntoViewPosition__sinit != 0):
    ~ return 0
}
~ TileLayerPositionIntoViewPosition__sinit = 1
~ ViewPosition__clinit()
~ return 0
=== function TileLayerPositionIntoViewPosition__initFields(t_this) ===
~ TileLayerPositionIntoViewPosition__uset_tiledLayer(t_this, NullLayer__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TileLayerPositionIntoViewPosition__init_0(t_this) ===
~ ViewPosition__init_3(t_this, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ TileLayerPositionIntoViewPosition__initFields(t_this)
~ return 0
=== function TileLayerPositionIntoViewPosition__new_0() ===
~ temp t_this = 0
~ TileLayerPositionIntoViewPosition__clinit()
~ t_this = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
~ TileLayerPositionIntoViewPosition__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TileLayerPositionIntoViewPosition__m_getX_0(t_this) ===
~ return (ViewPosition__m_getX_0(t_this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(t_this)))
~ return 0
=== function TileLayerPositionIntoViewPosition__m_getY_0(t_this) ===
~ return (ViewPosition__m_getY_0(t_this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(t_this)))
~ return 0
=== function TileLayerPositionIntoViewPosition__m_getZ_0(t_this) ===
~ return (ViewPosition__m_getZ_0(t_this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(t_this)))
~ return 0
=== function TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(t_this, t_p_tiledLayer) ===
~ temp t_l_tiledLayer = 0
~ t_l_tiledLayer = t_p_tiledLayer
~ TileLayerPositionIntoViewPosition__uset_tiledLayer(t_this, t_l_tiledLayer)
~ return 0

