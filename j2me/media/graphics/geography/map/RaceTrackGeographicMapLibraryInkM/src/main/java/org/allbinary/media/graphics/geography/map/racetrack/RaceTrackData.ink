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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
VAR RaceTrackData__sinit = 0
=== function RaceTrackData__clinit() ===
{ (RaceTrackData__sinit != 0):
    ~ return 0
}
~ RaceTrackData__sinit = 1
~ Object__clinit()
~ return 0
=== function RaceTrackData__initFields(t_this) ===
~ RaceTrackData__uset_tileSetImage(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_miniTileSetImage(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_cellWidth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_cellHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_miniCellWidth(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_miniCellHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_mapArray(t_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(t_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_NO_OVER_PASSES_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__uset_overPassGeographicMapCellPositionArray(t_this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackData__init_7(t_this, t_p_id, t_p_cellWidth, t_p_cellHeight, t_p_miniCellWidth, t_p_miniCellHeight, t_p_cellTypeIdToGeographicMapCellTypeArray, t_p_mapArray) ===
~ temp t_l_id = 0
~ temp t_l_cellWidth = 0
~ temp t_l_cellHeight = 0
~ temp t_l_miniCellWidth = 0
~ temp t_l_miniCellHeight = 0
~ temp t_l_cellTypeIdToGeographicMapCellTypeArray = 0
~ temp t_l_mapArray = 0
~ t_l_id = t_p_id
~ t_l_cellWidth = t_p_cellWidth
~ t_l_cellHeight = t_p_cellHeight
~ t_l_miniCellWidth = t_p_miniCellWidth
~ t_l_miniCellHeight = t_p_miniCellHeight
~ t_l_cellTypeIdToGeographicMapCellTypeArray = t_p_cellTypeIdToGeographicMapCellTypeArray
~ t_l_mapArray = t_p_mapArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackData__initFields(t_this)
~ RaceTrackData__uset_id(t_this, t_l_id)
~ RaceTrackData__uset_cellWidth(t_this, t_l_cellWidth)
~ RaceTrackData__uset_cellHeight(t_this, t_l_cellHeight)
~ RaceTrackData__uset_miniCellWidth(t_this, t_l_miniCellWidth)
~ RaceTrackData__uset_miniCellHeight(t_this, t_l_miniCellHeight)
~ RaceTrackData__uset_mapArray(t_this, t_l_mapArray)
~ RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(t_this, t_l_cellTypeIdToGeographicMapCellTypeArray)
~ return 0
=== function RaceTrackData__new_7(t_p_id, t_p_cellWidth, t_p_cellHeight, t_p_miniCellWidth, t_p_miniCellHeight, t_p_cellTypeIdToGeographicMapCellTypeArray, t_p_mapArray) ===
~ temp t_this = 0
~ RaceTrackData__clinit()
~ t_this = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
~ RaceTrackData__init_7(t_this, t_p_id, t_p_cellWidth, t_p_cellHeight, t_p_miniCellWidth, t_p_miniCellHeight, t_p_cellTypeIdToGeographicMapCellTypeArray, t_p_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackData__m_setMapArray_1__pA(t_this, t_p_mapArray) ===
~ temp t_l_mapArray = 0
~ t_l_mapArray = t_p_mapArray
~ RaceTrackData__uset_mapArray(t_this, t_l_mapArray)
~ return 0
=== function RaceTrackData__m_getMapArray_0(t_this) ===
~ return RaceTrackData__uget_mapArray(t_this)
~ return 0
=== function RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA(t_this, t_p_cellTypeIdToGeographicMapCellTypeArray) ===
~ temp t_l_cellTypeIdToGeographicMapCellTypeArray = 0
~ t_l_cellTypeIdToGeographicMapCellTypeArray = t_p_cellTypeIdToGeographicMapCellTypeArray
~ RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(t_this, t_l_cellTypeIdToGeographicMapCellTypeArray)
~ return 0
=== function RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(t_this) ===
~ return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(t_this)
~ return 0
=== function RaceTrackData__m_setCellWidth_1__pI(t_this, t_p_cellWidth) ===
~ temp t_l_cellWidth = 0
~ t_l_cellWidth = t_p_cellWidth
~ RaceTrackData__uset_cellWidth(t_this, t_l_cellWidth)
~ return 0
=== function RaceTrackData__m_getCellWidth_0(t_this) ===
~ return RaceTrackData__uget_cellWidth(t_this)
~ return 0
=== function RaceTrackData__m_setCellHeight_1__pI(t_this, t_p_cellHeight) ===
~ temp t_l_cellHeight = 0
~ t_l_cellHeight = t_p_cellHeight
~ RaceTrackData__uset_cellHeight(t_this, t_l_cellHeight)
~ return 0
=== function RaceTrackData__m_getCellHeight_0(t_this) ===
~ return RaceTrackData__uget_cellHeight(t_this)
~ return 0
=== function RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(t_this) ===
~ return RaceTrackData__uget_overPassGeographicMapCellPositionArray(t_this)
~ return 0
=== function RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA(t_this, t_p_overPassGeographicMapCellPositionArray) ===
~ temp t_l_overPassGeographicMapCellPositionArray = 0
~ t_l_overPassGeographicMapCellPositionArray = t_p_overPassGeographicMapCellPositionArray
~ RaceTrackData__uset_overPassGeographicMapCellPositionArray(t_this, t_l_overPassGeographicMapCellPositionArray)
~ return 0
=== function RaceTrackData__m_getTileSetImage_0(t_this) ===
~ return RaceTrackData__uget_tileSetImage(t_this)
~ return 0
=== function RaceTrackData__m_setTileSetImage_1__pO(t_this, t_p_tileSetImage) ===
~ temp t_l_tileSetImage = 0
~ t_l_tileSetImage = t_p_tileSetImage
~ RaceTrackData__uset_tileSetImage(t_this, t_l_tileSetImage)
~ return 0
=== function RaceTrackData__m_getMiniTileSetImage_0(t_this) ===
~ return RaceTrackData__uget_miniTileSetImage(t_this)
~ return 0
=== function RaceTrackData__m_setMiniTileSetImage_1__pO(t_this, t_p_miniTileSetImage) ===
~ temp t_l_miniTileSetImage = 0
~ t_l_miniTileSetImage = t_p_miniTileSetImage
~ RaceTrackData__uset_miniTileSetImage(t_this, t_l_miniTileSetImage)
~ return 0
=== function RaceTrackData__m_getMiniCellWidth_0(t_this) ===
~ return RaceTrackData__uget_miniCellWidth(t_this)
~ return 0
=== function RaceTrackData__m_setMiniCellWidth_1__pI(t_this, t_p_miniCellWidth) ===
~ temp t_l_miniCellWidth = 0
~ t_l_miniCellWidth = t_p_miniCellWidth
~ RaceTrackData__uset_miniCellWidth(t_this, t_l_miniCellWidth)
~ return 0
=== function RaceTrackData__m_getMiniCellHeight_0(t_this) ===
~ return RaceTrackData__uget_miniCellHeight(t_this)
~ return 0
=== function RaceTrackData__m_setMiniCellHeight_1__pI(t_this, t_p_miniCellHeight) ===
~ temp t_l_miniCellHeight = 0
~ t_l_miniCellHeight = t_p_miniCellHeight
~ RaceTrackData__uset_miniCellHeight(t_this, t_l_miniCellHeight)
~ return 0
=== function RaceTrackData__m_setId_1__pO(t_this, t_p_id) ===
~ temp t_l_id = 0
~ t_l_id = t_p_id
~ RaceTrackData__uset_id(t_this, t_l_id)
~ return 0
=== function RaceTrackData__m_getId_0(t_this) ===
~ return RaceTrackData__uget_id(t_this)
~ return 0

