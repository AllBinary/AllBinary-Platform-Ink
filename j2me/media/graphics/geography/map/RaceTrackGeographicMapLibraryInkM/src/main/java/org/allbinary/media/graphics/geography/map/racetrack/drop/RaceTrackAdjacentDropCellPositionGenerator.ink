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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
VAR RaceTrackAdjacentDropCellPositionGenerator__sinit = 0
VAR RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = 0
=== function RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() ===
~ RaceTrackAdjacentDropCellPositionGenerator__clinit()
~ return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
=== function RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(t_v) ===
~ RaceTrackAdjacentDropCellPositionGenerator__clinit()
~ RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = t_v
~ return t_v
=== function RaceTrackAdjacentDropCellPositionGenerator__clinit() ===
{ (RaceTrackAdjacentDropCellPositionGenerator__sinit != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
~ RaceTrackDropCellPositionGenerator__clinit()
~ RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
~ return 0
=== function RaceTrackAdjacentDropCellPositionGenerator__initFields(t_this) ===
~ RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(t_this, LayerCoveringCellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(t_this, GroupCommonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(t_this, jr_newArray(4))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(t_this, GeographicMapDirectionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0() ===
~ RaceTrackAdjacentDropCellPositionGenerator__clinit()
~ return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON()
~ return 0
=== function RaceTrackAdjacentDropCellPositionGenerator__init_0(t_this) ===
~ RaceTrackDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropCellPositionGenerator__initFields(t_this)
~ return 0
=== function RaceTrackAdjacentDropCellPositionGenerator__new_0() ===
~ temp t_this = 0
~ RaceTrackAdjacentDropCellPositionGenerator__clinit()
~ t_this = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
~ RaceTrackAdjacentDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(t_this, t_p_column, t_p_row) ===
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_nonRoadGeographicMapCellPosition = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_baseRaceTrackGeographicMap = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_raceTrackGeographicMapCellType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75528 = false
~ t_l_column = t_p_column
~ t_l_row = t_p_row
~ t_l_nonRoadGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this), 0, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, (t_l_row - 1)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this), 1, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, (t_l_row + 1)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this), 2, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (t_l_column - 1), t_l_row))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this), 3, jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (t_l_column + 1), t_l_row))
{ (jexc != 0):
    ~ return 0
}
~ t_l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this)
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_baseRaceTrackGeographicMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = 0
~ t_l_raceTrackGeographicMapCellType = 0
~ t_l_index = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this))
~ t_jfirst_N75528 = true
~ jh_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII_1(t_jfirst_N75528, t_l_index, t_this, t_l_geographicMapCellPosition, t_l_raceTrackGeographicMapCellType, t_l_raceTrackGeographicMapCellTypeFactory, t_l_nonRoadGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_nonRoadGeographicMapCellPosition
~ return 0
=== function jh_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII_1(ref t_jfirst_N75528, ref t_l_index, ref t_this, ref t_l_geographicMapCellPosition, ref t_l_raceTrackGeographicMapCellType, ref t_l_raceTrackGeographicMapCellTypeFactory, ref t_l_nonRoadGeographicMapCellPosition) ===
~ t_jfirst_N75528 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPath_1__hO__xRaceTrackGeographicMapCellType(t_l_raceTrackGeographicMapCellTypeFactory, t_l_raceTrackGeographicMapCellType) == 0):
    ~ t_l_nonRoadGeographicMapCellPosition = t_l_geographicMapCellPosition
    ~ return 0
}
~ return jh_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII_1(t_jfirst_N75528, t_l_index, t_this, t_l_geographicMapCellPosition, t_l_raceTrackGeographicMapCellType, t_l_raceTrackGeographicMapCellTypeFactory, t_l_nonRoadGeographicMapCellPosition)
=== function RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO(t_this, t_p_allBinaryGameLayerManager, t_p_geographicMapInterface) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(t_this), AllBinaryGameLayerManager__sget_ID(), t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(t_this, t_l_allBinaryGameLayerManager, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI(t_this, t_p_allBinaryLayerManager, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_index = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_randomGeographicMapCellPosition = 0
~ temp t_l_dropCellPositionHistory = 0
~ temp t_l_direction = 0
~ temp t_l_objectCanBeNull = 0
~ temp t_l_point = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_layerInterface = 0
~ temp t_l_baseRaceTrackGeographicMap = 0
~ temp t_l_list = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N77284 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_index = t_p_index
~ t_l_geographicMapCellPosition = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomGeographicMapCellPosition = jm_getFirstNonRoadAdjacentCellPosition_2__hII(t_this, jm_getColumn_0(t_l_geographicMapCellPosition), jm_getRow_0(t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_randomGeographicMapCellPosition == 0):
    ~ return 0
}
~ t_l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(t_l_dropCellPositionHistory, t_l_geographicMapCellPosition) == 0):
    ~ t_l_direction = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(t_this), t_l_randomGeographicMapCellPosition, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_objectCanBeNull = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(t_this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_objectCanBeNull != 0):
        ~ jdisc = 0
    - else:
        ~ jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(t_this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(t_this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(t_this), jgetf_NAME(DirectionFactory__s_getInstance_0()), t_l_direction)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_point = jm_getPoint_0(t_l_randomGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = jm_getX_0(t_l_point)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = jm_getY_0(t_l_point)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_z = jm_getZ_0(t_l_point)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layerInterface = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(t_this), t_l_x, t_l_y, t_l_z)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_baseRaceTrackGeographicMap = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this)
    ~ t_l_list = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(t_this), t_l_baseRaceTrackGeographicMap, t_l_randomGeographicMapCellPosition, t_l_layerInterface, BasicArrayListD__new_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(t_l_dropCellPositionHistory, t_l_list) != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellType = 0
    ~ t_l_index2 = jm_size_0(t_l_list)
    ~ t_jfirst_N77284 = true
    ~ t_jk = jh_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI_1(t_jfirst_N77284, t_l_index2, t_this, t_l_list, t_l_geographicMapCellType, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(t_l_dropCellPositionHistory, t_l_list, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1(t_l_allBinaryLayerManager, jr_strOf(t_l_layerInterface))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI_1(ref t_jfirst_N77284, ref t_l_index2, ref t_this, ref t_l_list, ref t_l_geographicMapCellType, ref t_jrv) ===
~ t_jfirst_N77284 = false
{ (not (jr_predec(t_l_index2) >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this), jm_get_1__hI(t_l_list, t_l_index2))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(t_this), t_l_geographicMapCellType) != 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI_1(t_jfirst_N77284, t_l_index2, t_this, t_l_list, t_l_geographicMapCellType, t_jrv)

