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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
VAR CustomMapGenerator__sinit = 0
=== function CustomMapGenerator__clinit() ===
{ (CustomMapGenerator__sinit != 0):
    ~ return 0
}
~ CustomMapGenerator__sinit = 1
~ CustomMapGeneratorBase__clinit()
~ return 0
=== function CustomMapGenerator__initFields(t_this) ===
~ CustomMapGenerator__uset_dropCellPositionHistory(t_this, DropCellPositionHistory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CustomMapGenerator__init_1(t_this, t_p_raceTrackGeographicMap) ===
~ temp t_l_raceTrackGeographicMap = 0
~ temp t_l_mapArray = 0
~ temp t_l_size2 = 0
~ t_l_raceTrackGeographicMap = t_p_raceTrackGeographicMap
~ CustomMapGeneratorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CustomMapGenerator__initFields(t_this)
~ CustomMapGenerator__uset_raceTrackGeographicMap(t_this, t_l_raceTrackGeographicMap)
~ CustomMapGenerator__uset_geographicMapCellTypeFactory(t_this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(t_l_raceTrackGeographicMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(jr_aget(t_l_mapArray, 0))
{ (jexc != 0):
    ~ return 0
}
~ CustomMapGenerator__uset_customMapArray(t_this, jr_newArray2(jr_alen(t_l_mapArray), t_l_size2))
{ (jexc != 0):
    ~ return 0
}
{ jh_CustomMapGenerator__init_1_1(t_l_mapArray, t_this):
    ~ jthrow(Exception__new_1(jr_str(jls_a2c3ff617019f8a8())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_CustomMapGenerator__init_1_1(ref t_l_mapArray, ref t_this) ===
{ (jr_alen(t_l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(t_this))):
    ~ return true
}
~ return (jr_alen(jr_aget(t_l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(t_this), 0)))
=== function CustomMapGenerator__new_1(t_p_raceTrackGeographicMap) ===
~ temp t_this = 0
~ CustomMapGenerator__clinit()
~ t_this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
~ CustomMapGenerator__init_1(t_this, t_p_raceTrackGeographicMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomMapGenerator__m_copyMapIntoCustomMap_0(t_this) ===
~ temp t_l_mapArray = 0
~ temp t_l_startIndex2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77453 = false
~ t_l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_startIndex2 = (jr_alen(jr_aget(t_l_mapArray, 0)) - 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(t_l_mapArray) - 1)
~ t_jfirst_N77453 = true
~ jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_1(t_jfirst_N77453, t_l_index, t_l_startIndex2, t_this, t_l_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_2(ref t_jfirst_N77461, ref t_l_index2, ref t_this, ref t_l_index, ref t_l_mapArray) ===
{ (not t_jfirst_N77461):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N77461 = false
{ (not (t_l_index2 >= 0)):
    ~ return 0
}
~ jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(t_this), t_l_index), t_l_index2, jm_getCustomType_3__hIIU(t_this, t_l_index2, t_l_index, jr_aget(jr_aget(t_l_mapArray, t_l_index), t_l_index2)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_2(t_jfirst_N77461, t_l_index2, t_this, t_l_index, t_l_mapArray)
=== function jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_1(ref t_jfirst_N77453, ref t_l_index, ref t_l_startIndex2, ref t_this, ref t_l_mapArray) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N77461 = false
{ (not t_jfirst_N77453):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N77453 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_index2 = t_l_startIndex2
~ t_jfirst_N77461 = true
~ jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_2(t_jfirst_N77461, t_l_index2, t_this, t_l_index, t_l_mapArray)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CustomMapGenerator__m_copyMapIntoCustomMap_0_1(t_jfirst_N77453, t_l_index, t_l_startIndex2, t_this, t_l_mapArray)
=== function CustomMapGenerator__m_getCustomType_3__pIII(t_this, t_p_column, t_p_row, t_p_currentType) ===
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_currentType = 0
~ temp t_l_emptyType = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_cellPosition = 0
~ temp t_l_layer = 0
~ temp t_l_rtsLayer = 0
~ t_l_column = t_p_column
~ t_l_row = t_p_row
~ t_l_currentType = t_p_currentType
~ t_l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_row)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(t_this), t_l_cellPosition) != 0):
    ~ t_l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(t_this), t_l_cellPosition)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()):
        ~ return t_l_emptyType
    }
    ~ t_l_rtsLayer = t_l_layer
    { (not (jm_getType_0(t_l_rtsLayer) == WaypointLayer__s_getStaticType_0())):
        ~ return t_l_emptyType
    }
}
~ return t_l_currentType
~ return 0
=== function CustomMapGenerator__m_getCustomMapArray_0(t_this) ===
~ return CustomMapGenerator__uget_customMapArray(t_this)
~ return 0
// jstr jls_a2c3ff617019f8a8 65,114,114,97,121,32,73,110,99,111,114,114,101,99,116

