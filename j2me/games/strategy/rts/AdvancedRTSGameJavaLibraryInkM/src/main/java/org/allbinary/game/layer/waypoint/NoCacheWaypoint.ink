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
// jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield NoCacheWaypoint ownerLayer
VAR NoCacheWaypoint__sinit = 0
=== function NoCacheWaypoint__clinit() ===
{ (NoCacheWaypoint__sinit != 0):
    ~ return 0
}
~ NoCacheWaypoint__sinit = 1
~ WaypointBase__clinit()
~ return 0
=== function NoCacheWaypoint__initFields(t_this) ===
~ return 0
=== function NoCacheWaypoint__init_2(t_this, t_p_ownerLayer, t_p_sound) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_sound = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_sound = t_p_sound
~ WaypointBase__init_1(t_this, t_l_sound)
{ (jexc != 0):
    ~ return 0
}
~ NoCacheWaypoint__initFields(t_this)
~ NoCacheWaypoint__uset_ownerLayer(t_this, t_l_ownerLayer)
~ return 0
=== function NoCacheWaypoint__new_2(t_p_ownerLayer, t_p_sound) ===
~ temp t_this = 0
~ NoCacheWaypoint__clinit()
~ t_this = jnew(jcid_NoCacheWaypoint, jsize_NoCacheWaypoint)
~ NoCacheWaypoint__init_2(t_this, t_p_ownerLayer, t_p_sound)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoCacheWaypoint__m_releaseCachedPaths_0(t_this) ===
~ return 0
=== function NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
~ return 0
=== function NoCacheWaypoint__m_getPathsListRunnable_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return jm_createPaths_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
~ return 0
=== function NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(t_this, t_p_startGeographicMapCellPosition) ===
~ temp t_l_startGeographicMapCellPosition = 0
~ temp t_l_endList = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79733 = false
~ t_l_startGeographicMapCellPosition = t_p_startGeographicMapCellPosition
~ t_l_endList = jm_getEndGeographicMapCellPositionList_0(NoCacheWaypoint__uget_ownerLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), t_l_endList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    ~ t_l_index = (jm_size_0(t_l_endList) - 1)
    ~ t_jfirst_N79733 = true
    ~ jh_NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N79733, t_l_index, t_l_endList, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_endGeographicMapCellPosition
~ return 0
=== function jh_NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(ref t_jfirst_N79733, ref t_l_index, ref t_l_endList, ref t_l_endGeographicMapCellPosition, ref t_l_startGeographicMapCellPosition) ===
{ (not t_jfirst_N79733):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N79733 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_endGeographicMapCellPosition = jm_get_1__hI(t_l_endList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startGeographicMapCellPosition != t_l_endGeographicMapCellPosition):
    ~ return 0
}
~ return jh_NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N79733, t_l_index, t_l_endList, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
=== function NoCacheWaypoint__m_createPaths_1__pO(t_this, t_p_startGeographicMapCellPosition) ===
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
~ t_l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(t_this, t_l_startGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endGeographicMapCellPosition == 0):
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    { (jm_shouldHandleStartSameAsEnd_0(NoCacheWaypoint__uget_ownerLayer(t_this)) != 0):
        ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_60ce14b28a10dc57()), jr_strOf(t_l_endGeographicMapCellPosition))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_geographicMapCompositeInterface = NoCacheWaypoint__uget_allBinaryGameLayerManagerP(t_this)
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
=== function NoCacheWaypoint__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoCacheWaypoint__m_onBuildingEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ return 0
=== function NoCacheWaypoint__m_reset_0(t_this) ===
~ jm_clear_0(jm_getConnectedWaypointList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoCacheWaypoint__m_visit_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ temp t_l_size = 0
~ temp t_l_unitWaypointBehavior = 0
~ t_l_unitLayer = t_p_unitLayer
{ (jr_aget(jm_getGroupInterface_0(t_l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(NoCacheWaypoint__uget_ownerLayer(t_this)), 0)):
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
    ~ jh_NoCacheWaypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_NoCacheWaypoint__m_visit_1__pO_1(ref t_this, ref t_l_unitLayer, ref t_l_unitWaypointBehavior) ===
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
    ~ jm_handleCost_1__hO(t_l_unitLayer, NoCacheWaypoint__uget_ownerLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(t_l_unitWaypointBehavior, 0, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_NoCacheWaypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
// jstr jls_60ce14b28a10dc57 83,116,97,114,116,32,115,104,111,117,108,100,32,110,111,116,32,98,101,32,69,110,100,58,32
// jstr jls_737331154a3cd127 80,97,116,104,32,109,97,121,32,104,97,118,101,32,98,101,101,110,32,99,108,101,97,114,101,100,32,98,121,32,99,108,101,97,114,105,110,103,32,99,97,99,104,105,110,103

