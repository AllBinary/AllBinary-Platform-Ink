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
// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
VAR MultipassNoCacheWaypoint__sinit = 0
=== function MultipassNoCacheWaypoint__clinit() ===
{ (MultipassNoCacheWaypoint__sinit != 0):
    ~ return 0
}
~ MultipassNoCacheWaypoint__sinit = 1
~ WaypointBase__clinit()
~ return 0
=== function MultipassNoCacheWaypoint__initFields(t_this) ===
~ MultipassNoCacheWaypoint__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassNoCacheWaypoint__init_2(t_this, t_p_ownerLayer, t_p_sound) ===
~ temp t_l_ownerLayer = 0
~ temp t_l_sound = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ t_l_sound = t_p_sound
~ WaypointBase__init_1(t_this, t_l_sound)
{ (jexc != 0):
    ~ return 0
}
~ MultipassNoCacheWaypoint__initFields(t_this)
~ MultipassNoCacheWaypoint__uset_ownerLayer(t_this, t_l_ownerLayer)
~ return 0
=== function MultipassNoCacheWaypoint__new_2(t_p_ownerLayer, t_p_sound) ===
~ temp t_this = 0
~ MultipassNoCacheWaypoint__clinit()
~ t_this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
~ MultipassNoCacheWaypoint__init_2(t_this, t_p_ownerLayer, t_p_sound)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassNoCacheWaypoint__m_releaseCachedPaths_0(t_this) ===
~ return 0
=== function MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_startGeographicMapCellPosition = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_raceTrackGeographicMap = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_customMapGenerator = 0
~ temp t_l_customMapArray = 0
~ temp t_l_pathFindingInfo = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_startGeographicMapCellPosition = t_l_geographicMapCellPosition
~ t_l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(t_this, t_l_startGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endGeographicMapCellPosition == 0):
    ~ return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    { (jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(t_this)) != 0):
        ~ return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_60ce14b28a10dc57()), jr_strOf(t_l_endGeographicMapCellPosition))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(t_this)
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
~ return t_l_pathFindingInfo
~ return 0
=== function MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(t_this, t_p_geographicMapCellPosition, t_p_pathFindingInfo, t_p_multipassState) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathFindingInfo = 0
~ temp t_l_multipassState = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_pathFindingInfo = t_p_pathFindingInfo
~ t_l_multipassState = t_p_multipassState
~ t_jk = jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_1(t_l_pathFindingInfo, t_this, t_jrv, t_l_multipassState)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_719b53ccdeef1118()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_2(ref t_l_list) ===
{ (t_l_list != 0):
    ~ return (t_l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
}
~ return false
=== function jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_1(ref t_l_pathFindingInfo, ref t_this, ref t_jrv, ref t_l_multipassState) ===
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_list = 0
{ (t_l_pathFindingInfo == 0):
    ~ jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(t_this), jr_concat(jr_str(jls_fb17e594881342ca()), jr_strOf(t_l_pathFindingInfo)), t_this, jr_str(jls_719b53ccdeef1118()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    ~ return 2
}
~ t_l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(t_this)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), t_l_geographicMapInterface, t_l_pathFindingInfo, 2, t_l_multipassState)
{ (jexc != 0):
    ~ return 0
}
{ jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_2(t_l_list):
    { (jm_size_0(t_l_list) < 1):
        ~ jthrow(Exception__new_1(jr_str(jls_737331154a3cd127())))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_list
    ~ return 2
}
~ t_jrv = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_1(t_l_pathFindingInfo, t_this, t_jrv, t_l_multipassState)
=== function jh_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(t_this, t_p_startGeographicMapCellPosition) ===
~ temp t_l_startGeographicMapCellPosition = 0
~ temp t_l_endList = 0
~ temp t_l_endGeographicMapCellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N82027 = false
~ t_l_startGeographicMapCellPosition = t_p_startGeographicMapCellPosition
~ t_l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), t_l_endList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startGeographicMapCellPosition == t_l_endGeographicMapCellPosition):
    ~ t_l_index = (jm_size_0(t_l_endList) - 1)
    ~ t_jfirst_N82027 = true
    ~ jh_MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N82027, t_l_index, t_l_endList, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_endGeographicMapCellPosition
~ return 0
=== function jh_MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(ref t_jfirst_N82027, ref t_l_index, ref t_l_endList, ref t_l_endGeographicMapCellPosition, ref t_l_startGeographicMapCellPosition) ===
{ (not t_jfirst_N82027):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N82027 = false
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
~ return jh_MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO_1(t_jfirst_N82027, t_l_index, t_l_endList, t_l_endGeographicMapCellPosition, t_l_startGeographicMapCellPosition)
=== function MultipassNoCacheWaypoint__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ return 0
=== function MultipassNoCacheWaypoint__m_reset_0(t_this) ===
~ jm_clear_0(jm_getConnectedWaypointList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MultipassNoCacheWaypoint__m_visit_1__pO(t_this, t_p_unitLayer) ===
~ temp t_l_unitLayer = 0
~ temp t_l_size = 0
~ temp t_l_unitWaypointBehavior = 0
~ t_l_unitLayer = t_p_unitLayer
{ (jr_aget(jm_getGroupInterface_0(t_l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(t_this)), 0)):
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
    ~ jh_MultipassNoCacheWaypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MultipassNoCacheWaypoint__m_visit_1__pO_1(ref t_this, ref t_l_unitLayer, ref t_l_unitWaypointBehavior) ===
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
    ~ jm_handleCost_1__hO(t_l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(t_l_unitWaypointBehavior, 0, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return jh_MultipassNoCacheWaypoint__m_visit_1__pO_1(t_this, t_l_unitLayer, t_l_unitWaypointBehavior)
// jstr jls_60ce14b28a10dc57 83,116,97,114,116,32,115,104,111,117,108,100,32,110,111,116,32,98,101,32,69,110,100,58,32
// jstr jls_fb17e594881342ca 112,97,116,104,70,105,110,100,105,110,103,73,110,102,111,58,32
// jstr jls_719b53ccdeef1118 103,101,116,80,97,116,104,115,76,105,115,116
// jstr jls_737331154a3cd127 80,97,116,104,32,109,97,121,32,104,97,118,101,32,98,101,101,110,32,99,108,101,97,114,101,100,32,98,121,32,99,108,101,97,114,105,110,103,32,99,97,99,104,105,110,103

