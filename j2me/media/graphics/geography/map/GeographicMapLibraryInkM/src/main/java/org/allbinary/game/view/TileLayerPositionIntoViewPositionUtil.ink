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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
VAR TileLayerPositionIntoViewPositionUtil__sinit = 0
=== function TileLayerPositionIntoViewPositionUtil__clinit() ===
{ (TileLayerPositionIntoViewPositionUtil__sinit != 0):
    ~ return 0
}
~ TileLayerPositionIntoViewPositionUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function TileLayerPositionIntoViewPositionUtil__initFields(t_this) ===
~ return 0
=== function TileLayerPositionIntoViewPositionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TileLayerPositionIntoViewPositionUtil__initFields(t_this)
=== function TileLayerPositionIntoViewPositionUtil__new_0() ===
~ temp t_this = 0
~ TileLayerPositionIntoViewPositionUtil__clinit()
~ t_this = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
~ TileLayerPositionIntoViewPositionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(t_p_gameCanvasInterface, t_p_viewPosition) ===
~ temp t_l_gameCanvasInterface = 0
~ temp t_l_viewPosition = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ TileLayerPositionIntoViewPositionUtil__clinit()
~ t_l_gameCanvasInterface = t_p_gameCanvasInterface
~ t_l_viewPosition = t_p_viewPosition
~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(t_l_gameCanvasInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(t_l_viewPosition, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0

