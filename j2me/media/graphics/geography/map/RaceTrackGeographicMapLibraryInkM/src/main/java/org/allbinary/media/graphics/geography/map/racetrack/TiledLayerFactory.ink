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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
VAR TiledLayerFactory__sinit = 0
=== function TiledLayerFactory__clinit() ===
{ (TiledLayerFactory__sinit != 0):
    ~ return 0
}
~ TiledLayerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function TiledLayerFactory__initFields(t_this) ===
~ return 0
=== function TiledLayerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TiledLayerFactory__initFields(t_this)
=== function TiledLayerFactory__new_0() ===
~ temp t_this = 0
~ TiledLayerFactory__clinit()
~ t_this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
~ TiledLayerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TiledLayerFactory__m_getInstance_1__pO(t_this, t_p_raceTrackData) ===
~ temp t_l_raceTrackData = 0
~ temp t_l_mapArray = 0
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_mapArray = jm_getMapArray_0(t_l_raceTrackData)
{ (jexc != 0):
    ~ return 0
}
~ return TiledLayer__new_5(jr_alen(jr_aget(t_l_mapArray, 0)), jr_alen(t_l_mapArray), jm_getTileSetImage_0(t_l_raceTrackData), jm_getCellWidth_0(t_l_raceTrackData), jm_getCellHeight_0(t_l_raceTrackData))
~ return 0
=== function TiledLayerFactory__m_getMiniInstance_1__pO(t_this, t_p_raceTrackData) ===
~ temp t_l_raceTrackData = 0
~ temp t_l_mapArray = 0
~ t_l_raceTrackData = t_p_raceTrackData
~ t_l_mapArray = jm_getMapArray_0(t_l_raceTrackData)
{ (jexc != 0):
    ~ return 0
}
~ return TiledLayer__new_5(jr_alen(jr_aget(t_l_mapArray, 0)), jr_alen(t_l_mapArray), jm_getMiniTileSetImage_0(t_l_raceTrackData), jm_getMiniCellWidth_0(t_l_raceTrackData), jm_getMiniCellHeight_0(t_l_raceTrackData))
~ return 0

