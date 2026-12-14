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
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
VAR RaceTrackDropCellPositionGenerator__sinit = 0
=== function RaceTrackDropCellPositionGenerator__clinit() ===
{ (RaceTrackDropCellPositionGenerator__sinit != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__sinit = 1
~ BaseDropCellPositionGenerator__clinit()
~ return 0
=== function RaceTrackDropCellPositionGenerator__initFields(t_this) ===
~ RaceTrackDropCellPositionGenerator__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(t_this, 4)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(t_this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(t_this, GeographicMapCellTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackDropCellPositionGenerator__init_0(t_this) ===
~ BaseDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackDropCellPositionGenerator__initFields(t_this)
~ RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(10000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackDropCellPositionGenerator__new_0() ===
~ temp t_this = 0
~ RaceTrackDropCellPositionGenerator__clinit()
~ t_this = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
~ RaceTrackDropCellPositionGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackDropCellPositionGenerator__m_init_0(t_this) ===
~ jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_raceTrackGeographicMapCellType = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(t_this)
{ jh_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO_1(t_l_raceTrackGeographicMapCellType, t_l_raceTrackGeographicMapCellTypeFactory):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO_1(ref t_l_raceTrackGeographicMapCellType, ref t_l_raceTrackGeographicMapCellTypeFactory) ===
{ (t_l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(t_l_raceTrackGeographicMapCellTypeFactory)):
    ~ return true
}
~ return (t_l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(t_l_raceTrackGeographicMapCellTypeFactory))
=== function RaceTrackDropCellPositionGenerator__m_update_2__pOO(t_this, t_p_allBinaryGameLayerManager, t_p_geographicMapInterface) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_baseRaceTrackGeographicMap = 0
~ temp t_l_roadGeographicMapCellHistory = 0
~ temp t_l_trackedList = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_lastIndex = 0
~ temp t_l_total = 0
~ temp t_l_ahead = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72918 = false
~ temp t_l_size = 0
~ temp t_jfirst_N73353 = false
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_baseRaceTrackGeographicMap = t_l_geographicMapInterface
~ RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(t_this, t_l_baseRaceTrackGeographicMap)
~ RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(t_this, jm_getGeographicMapCellTypeFactory_0(t_l_baseRaceTrackGeographicMap))
{ (jexc != 0):
    ~ return 0
}
~ t_l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_trackedList = jm_getTracked_0(t_l_roadGeographicMapCellHistory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = 0
~ t_l_lastIndex = (jm_size_0(t_l_trackedList) - 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = 0
~ t_l_ahead = 0
~ t_l_index = t_l_lastIndex
~ t_jfirst_N72918 = true
~ jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_1(t_jfirst_N72918, t_l_index, t_l_trackedList, t_l_geographicMapCellPosition, t_l_total, t_l_ahead, t_this, t_l_lastIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_size - 1)
~ t_jfirst_N73353 = true
~ jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_3(t_jfirst_N73353, t_l_index, t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_2(ref t_this, ref t_l_trackedList, ref t_l_ahead, ref t_l_total, ref t_l_geographicMapCellPosition, ref t_l_lastIndex) ===
{ not (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(t_this, jm_get_1__hI(t_l_trackedList, t_l_ahead)) != 0):
    ~ return 0
}
~ t_l_total = (t_l_total + 1)
{ (t_l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(t_this)):
    ~ jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(t_this), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_ahead = (t_l_ahead + 1)
{ (t_l_ahead > t_l_lastIndex):
    ~ return 0
}
~ return jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_2(t_this, t_l_trackedList, t_l_ahead, t_l_total, t_l_geographicMapCellPosition, t_l_lastIndex)
=== function jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_1(ref t_jfirst_N72918, ref t_l_index, ref t_l_trackedList, ref t_l_geographicMapCellPosition, ref t_l_total, ref t_l_ahead, ref t_this, ref t_l_lastIndex) ===
{ (not t_jfirst_N72918):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N72918 = false
{ (not (t_l_index > 0)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_trackedList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = 0
~ t_l_ahead = t_l_index
~ jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_2(t_this, t_l_trackedList, t_l_ahead, t_l_total, t_l_geographicMapCellPosition, t_l_lastIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_1(t_jfirst_N72918, t_l_index, t_l_trackedList, t_l_geographicMapCellPosition, t_l_total, t_l_ahead, t_this, t_l_lastIndex)
=== function jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_3(ref t_jfirst_N73353, ref t_l_index, ref t_this, ref t_l_allBinaryGameLayerManager) ===
{ (not t_jfirst_N73353):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N73353 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_drop_2__hOI__xAllBinaryGameLayerManager_int(t_this, t_l_allBinaryGameLayerManager, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RaceTrackDropCellPositionGenerator__m_update_2__pOO_3(t_jfirst_N73353, t_l_index, t_this, t_l_allBinaryGameLayerManager)
=== function RaceTrackDropCellPositionGenerator__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_index = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ t_l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(t_this), RaceTrackDropCellPositionGenerator__uget_list(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drop_2__hOI__xAllBinaryLayerManager_int(t_this, t_l_allBinaryLayerManager, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RaceTrackDropCellPositionGenerator__m_drop_2__pOI(t_this, t_p_allBinaryLayerManager, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_index = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_index = t_p_index
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0

