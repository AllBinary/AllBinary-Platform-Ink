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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
VAR Waypoint__sinit = 0
=== function Waypoint__clinit() ===
{ (Waypoint__sinit != 0):
    ~ return 0
}
~ Waypoint__sinit = 1
~ WaypointBase__clinit()
~ return 0
=== function Waypoint__initFields(t_this) ===
~ Waypoint__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Waypoint__uset_endList(t_this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint__uset_paths(t_this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint__init_2(t_this, t_p_ownerLayer, t_p_sound) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_sound = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_sound = t_p_sound
~ WaypointBase__init_1(t_this, t_l_sound)
{ (jexc != 0):
    ~ return 0
}
~ Waypoint__initFields(t_this)
~ Waypoint__uset_ownerLayer(t_this, t_l_ownerLayer)
~ return 0
=== function Waypoint__new_2(t_p_ownerLayer, t_p_sound) ===
~ temp t_this = 0
~ Waypoint__clinit()
~ t_this = jnew(jcid_Waypoint, jsize_Waypoint)
~ Waypoint__init_2(t_this, t_p_ownerLayer, t_p_sound)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Waypoint__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = t_l_allBinaryGameLayerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
{ (Waypoint__uget_paths(t_this) != jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(t_this))):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ Waypoint__uset_endList(t_this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ Waypoint__uset_paths(t_this, jr_newArray2(jm_getColumns_0(t_l_tiledLayer), jm_getRows_0(t_l_tiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ jm_clearPaths_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint__m_releaseCachedPaths_0(t_this) ===
~ temp t_l_columnIndex = 0
~ temp t_jfirst_N80677 = false
~ t_l_columnIndex = jr_alen(Waypoint__uget_paths(t_this))
~ t_jfirst_N80677 = true
~ jh_Waypoint__m_releaseCachedPaths_0_1(t_jfirst_N80677, t_l_columnIndex, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Waypoint__m_releaseCachedPaths_0_2(ref t_jfirst_N80685, ref t_l_rowIndex, ref t_this, ref t_l_columnIndex) ===
~ temp t_l_pathsList = 0
~ t_jfirst_N80685 = false
{ (not (jr_predec(t_l_rowIndex) >= 0)):
    ~ return 0
}
~ t_l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(t_this), t_l_columnIndex), t_l_rowIndex)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_pathsList != jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this))):
    ~ jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), t_l_pathsList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Waypoint__m_releaseCachedPaths_0_2(t_jfirst_N80685, t_l_rowIndex, t_this, t_l_columnIndex)
=== function jh_Waypoint__m_releaseCachedPaths_0_1(ref t_jfirst_N80677, ref t_l_columnIndex, ref t_this) ===
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N80685 = false
~ t_jfirst_N80677 = false
{ (not (jr_predec(t_l_columnIndex) >= 0)):
    ~ return 0
}
~ t_l_rowIndex = jr_alen(Waypoint__uget_paths(t_this))
~ t_jfirst_N80685 = true
~ jh_Waypoint__m_releaseCachedPaths_0_2(t_jfirst_N80685, t_l_rowIndex, t_this, t_l_columnIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Waypoint__m_releaseCachedPaths_0_1(t_jfirst_N80677, t_l_columnIndex, t_this)
=== function Waypoint__m_getPathsListFromCacheOnly_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jr_aget(jr_aget(Waypoint__uget_paths(t_this), jm_getColumn_0(t_l_geographicMapCellPosition)), jm_getRow_0(t_l_geographicMapCellPosition))
~ return 0
=== function Waypoint__m_getPathsListRunnable_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathsList = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths(t_this), jm_getColumn_0(t_l_geographicMapCellPosition)), jm_getRow_0(t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this))):
    ~ t_l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(Waypoint__uget_paths(t_this), jm_getColumn_0(t_l_geographicMapCellPosition)), jm_getRow_0(t_l_geographicMapCellPosition), t_l_pathsList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_pathsList
~ return 0
=== function Waypoint__m_getEndGeographicMapCellPosition_1__pO(t_this, t_p_startGeographicMapCellPosition) ===
~ temp t_l_startGeographicMapCellPosition = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81555 = false
~ t_l_startGeographicMapCellPosition = t_p_startGeographicMapCellPosition
~ t_l_endGeographicMapCellPosition = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(t_this), Waypoint__uget_endList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    ~ t_l_index = (jm_size_0(Waypoint__uget_endList(t_this)) - 1)
    ~ t_jfirst_N81555 = true
    ~ jh_Waypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N81555, t_l_index, t_this, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_endGeographicMapCellPosition
~ return 0
=== function jh_Waypoint__m_getEndGeographicMapCellPosition_1__pO_1(ref t_jfirst_N81555, ref t_l_index, ref t_this, ref t_l_endGeographicMapCellPosition, ref t_l_startGeographicMapCellPosition) ===
{ (not t_jfirst_N81555):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N81555 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startGeographicMapCellPosition != t_l_endGeographicMapCellPosition):
    ~ return 0
}
~ return jh_Waypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N81555, t_l_index, t_this, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
=== function Waypoint__m_createPaths_1__pO(t_this, t_p_startGeographicMapCellPosition) ===
~ temp t_l_startGeographicMapCellPosition = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_raceTrackGeographicMap = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_customMapGenerator = 0
~ temp t_l_customMapArray = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_list = 0
~ t_l_startGeographicMapCellPosition = t_p_startGeographicMapCellPosition
{ (jm_size_0(Waypoint__uget_endList(t_this)) == 0):
    ~ return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this))
}
~ t_l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(t_this, t_l_startGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endGeographicMapCellPosition == 0):
    ~ return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this))
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    { (jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(t_this)) != 0):
        ~ return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this))
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_60ce14b28a10dc57()), jr_strOfLong(jm_size_0(Waypoint__uget_endList(t_this))))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP(t_this)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMap = t_l_geographicMapInterface
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_raceTrackGeographicMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_customMapGenerator = jm_getCustomMapGenerator_0(t_l_raceTrackGeographicMap)
{ (jexc != 0):
    ~ return 0
}
~ jm_copyMapIntoCustomMap_0(t_l_customMapGenerator)
{ (jexc != 0):
    ~ return 0
}
~ t_l_customMapArray = jm_getCustomMapArray_0(t_l_customMapGenerator)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_customMapArray, jm_getRow_0(t_l_startGeographicMapCellPosition)), jm_getColumn_0(t_l_startGeographicMapCellPosition), jm_getStartType_0(t_l_raceTrackGeographicMapCellTypeFactory))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_customMapArray, jm_getRow_0(t_l_endGeographicMapCellPosition)), jm_getColumn_0(t_l_endGeographicMapCellPosition), jm_getEndType_0(t_l_raceTrackGeographicMapCellTypeFactory))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), t_l_raceTrackGeographicMap, t_l_customMapArray)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0(), t_l_geographicMapInterface, t_l_pathFindingInfo, 2)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) < 1):
    ~ jthrow(Exception__new_1(jr_str(jls_737331154a3cd127())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_list
~ return 0
=== function Waypoint__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint__m_onBuildingEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ jm_clearPaths_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint__m_clearPaths_0(t_this) ===
~ temp t_l_columnIndex = 0
~ temp t_jfirst_N83176 = false
~ t_l_columnIndex = jr_alen(Waypoint__uget_paths(t_this))
~ t_jfirst_N83176 = true
~ jh_Waypoint__m_clearPaths_0_1(t_jfirst_N83176, t_l_columnIndex, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Waypoint__m_clearPaths_0_2(ref t_jfirst_N83184, ref t_l_rowIndex, ref t_this, ref t_l_columnIndex) ===
~ t_jfirst_N83184 = false
{ (not (jr_predec(t_l_rowIndex) >= 0)):
    ~ return 0
}
~ jr_aset(jr_aget(Waypoint__uget_paths(t_this), t_l_columnIndex), t_l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_Waypoint__m_clearPaths_0_2(t_jfirst_N83184, t_l_rowIndex, t_this, t_l_columnIndex)
=== function jh_Waypoint__m_clearPaths_0_1(ref t_jfirst_N83176, ref t_l_columnIndex, ref t_this) ===
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N83184 = false
~ t_jfirst_N83176 = false
{ (not (jr_predec(t_l_columnIndex) >= 0)):
    ~ return 0
}
~ t_l_rowIndex = jr_alen(Waypoint__uget_paths(t_this))
~ t_jfirst_N83184 = true
~ jh_Waypoint__m_clearPaths_0_2(t_jfirst_N83184, t_l_rowIndex, t_this, t_l_columnIndex)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Waypoint__m_clearPaths_0_1(t_jfirst_N83176, t_l_columnIndex, t_this)
=== function Waypoint__m_reset_0(t_this) ===
~ jm_clear_0(jm_getConnectedWaypointList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_releaseCachedPaths_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Waypoint__m_visit_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ temp t_l_size = 0
~ temp t_l_unitWaypointBehavior = 0
~ t_l_unitLayer = t_p_unitLayer
{ (jr_aget(jm_getGroupInterface_0(t_l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(t_this)), 0)):
    ~ return 0
}
~ t_l_size = jm_size_0(jm_getConnectedWaypointList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_unitWaypointBehavior = jm_getWaypointBehavior_0(t_l_unitLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_Waypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_Waypoint__m_visit_1__pO_1(ref t_this, ref t_l_unitLayer, ref t_l_unitWaypointBehavior) ===
~ temp t_l_rtsLayer = 0
{ not (jm_size_0(jm_getConnectedWaypointList_0(t_this)) > 0):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_l_rtsLayer) != 0):
    ~ jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(t_this), t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_handleCost_1__hO(t_l_unitLayer, Waypoint__uget_ownerLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(t_l_unitWaypointBehavior, 0, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_Waypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
// jstr jls_60ce14b28a10dc57 83,116,97,114,116,32,115,104,111,117,108,100,32,110,111,116,32,98,101,32,69,110,100,58,32
// jstr jls_737331154a3cd127 80,97,116,104,32,109,97,121,32,104,97,118,101,32,98,101,101,110,32,99,108,101,97,114,101,100,32,98,121,32,99,108,101,97,114,105,110,103,32,99,97,99,104,105,110,103

