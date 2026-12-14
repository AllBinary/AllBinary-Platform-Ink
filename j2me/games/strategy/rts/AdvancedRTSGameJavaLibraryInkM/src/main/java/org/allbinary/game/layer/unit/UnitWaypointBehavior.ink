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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
VAR UnitWaypointBehavior__sinit = 0
=== function UnitWaypointBehavior__clinit() ===
{ (UnitWaypointBehavior__sinit != 0):
    ~ return 0
}
~ UnitWaypointBehavior__sinit = 1
~ WaypointBehaviorBase__clinit()
~ return 0
=== function UnitWaypointBehavior__initFields(t_this) ===
~ UnitWaypointBehavior__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_unitWaypointStrings(t_this, UnitWaypointStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_longWeaponRange(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_sensorAction(t_this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_moving(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_movingFromStopped(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_waypointPathsListP(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_currentTargetDistance(t_this, Integer__sget_MAX_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_repeatedToLong(t_this, TimeDelayHelper__new_1(22000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior__init_2(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_fakeWaypoint) ===
~ temp t_l_associatedAdvancedRTSGameLayer = 0
~ temp t_l_fakeWaypoint = 0
~ t_l_associatedAdvancedRTSGameLayer = t_p_associatedAdvancedRTSGameLayer
~ t_l_fakeWaypoint = t_p_fakeWaypoint
~ WaypointBehaviorBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__initFields(t_this)
~ UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(t_this, t_l_associatedAdvancedRTSGameLayer)
~ UnitWaypointBehavior__uset_completeTimeDelayHelper(t_this, TimeDelayHelper__new_1(30000))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_targetList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_possibleTargetList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypointPathsList_1__hU(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(t_this, GeographicMapCellHistory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(t_this, t_l_fakeWaypoint)
~ return 0
=== function UnitWaypointBehavior__new_2(t_p_associatedAdvancedRTSGameLayer, t_p_fakeWaypoint) ===
~ temp t_this = 0
~ UnitWaypointBehavior__clinit()
~ t_this = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
~ UnitWaypointBehavior__init_2(t_this, t_p_associatedAdvancedRTSGameLayer, t_p_fakeWaypoint)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitWaypointBehavior__m_initRange_1__pI(t_this, t_p_weaponRange) ===
~ temp t_l_weaponRange = 0
~ t_l_weaponRange = t_p_weaponRange
~ UnitWaypointBehavior__uset_longWeaponRange(t_this, jidiv(t_l_weaponRange, 2))
~ return 0
=== function UnitWaypointBehavior__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior__m_onWaypointEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_event = t_p_event
~ t_l_advancedRTSGameLayer = jm_getRtsLayer_0(t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_advancedRTSGameLayer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)) != 0):
    ~ jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(t_this, t_l_advancedRTSGameLayer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_shouldAddWaypointFromBuilding_0(t_l_advancedRTSGameLayer) != 0):
        ~ jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(t_this, t_l_advancedRTSGameLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function UnitWaypointBehavior__m_addWaypointFromUser_1__pO(t_this, t_p_advancedRTSGameLayer) ===
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
~ return 0
=== function UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(t_this, t_p_advancedRTSGameLayer) ===
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
{ jh_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO_1(t_l_advancedRTSGameLayer, t_this):
    { (jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(t_this), t_l_advancedRTSGameLayer) == 0):
        ~ jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_advancedRTSGameLayer)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isDestroyed_0(t_l_advancedRTSGameLayer) != 0):
            ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_25d44ddb7f6428ee()), jr_strOf(t_l_advancedRTSGameLayer))))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(t_this), t_l_advancedRTSGameLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO_1(ref t_l_advancedRTSGameLayer, ref t_this) ===
{ (t_l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())):
    ~ return true
}
~ return (jm_getParentLayer_0(t_l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)))
=== function UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(t_this) ===
~ return 0
~ return 0
=== function UnitWaypointBehavior__m_insertWaypoint_2__pIO(t_this, t_p_index, t_p_rtsLayer) ===
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
{ (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(t_this, t_l_index, t_l_rtsLayer) != 0):
    ~ jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_index, t_l_rtsLayer, jm_getName_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isDestroyed_0(t_l_rtsLayer) != 0):
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_25d44ddb7f6428ee()), jr_strOf(t_l_rtsLayer))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(t_this), t_l_index, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_index, t_l_rtsLayer, jm_getName_0(t_this), UnitWaypointBehavior__uget_targetList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function UnitWaypointBehavior__m_move_0(t_this) ===
{ (jm_isMoving_0(t_this) != 0):
    ~ jm_setMovingFromStopped_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setMovingFromStopped_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setMoving_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(t_this, t_p_pathsList) ===
~ temp t_l_pathsList = 0
~ temp t_l_size = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_pathsList = t_p_pathsList
~ t_l_size = jm_size_0(t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), t_l_pathsList)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(t_this, t_l_geographicMapCellPositionBasicArrayList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(t_this, t_p_geographicMapCellPositionBasicArrayList) ===
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapCellPositionBasicArrayList = t_p_geographicMapCellPositionBasicArrayList
~ UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)) != 0):
    ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(t_this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(t_this), t_l_geographicMapCellPositionBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTrackingWaypoint_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(t_this, t_p_index, t_p_rtsLayer) ===
~ temp t_l_index = 0
~ temp t_l_rtsLayer = 0
~ t_l_index = t_p_index
~ t_l_rtsLayer = t_p_rtsLayer
{ (jm_size_0(UnitWaypointBehavior__uget_targetList(t_this)) > 4):
    ~ jdisc = 0
- else:
    { (jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(t_this), t_l_rtsLayer) != 0):
        ~ jdisc = 0
    - else:
        ~ return 1
    }
}
~ return 0
~ return 0
=== function UnitWaypointBehavior__m_addBuildingChase_2__pOO(t_this, t_p_allbinaryLayer, t_p_cellPosition) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ t_l_cellPosition = t_p_cellPosition
~ return 0
=== function UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(t_this, t_p_buildingLayer) ===
~ temp t_l_buildingLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_list = 0
~ temp t_l_pathsList = 0
~ t_l_buildingLayer = t_p_buildingLayer
~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(t_l_buildingLayer))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xGeographicMapCellPosition(t_l_list, t_l_geographicMapCellPosition) != 0):
    { (jm_insertWaypoint_2__hIO(t_this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(t_this)) != 0):
        ~ jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(t_this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(t_l_buildingLayer, t_l_geographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_l_pathsList)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function UnitWaypointBehavior__m_needToMove_0(t_this) ===
~ temp t_l_message = 0
~ jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_UnitWaypointBehavior__m_needToMove_0_1(t_this):
    ~ jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
{ (jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(t_this)) != 0):
    ~ t_l_message = jr_concat(jr_str(jls_7231854d5fbb5df8()), jr_strOf(jm_getMovementLogicAsString_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ ForcedLogUtil__s_log_2__hSO(t_l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return 0
=== function jh_UnitWaypointBehavior__m_needToMove_0_2(ref t_this) ===
{ (jm_isTrackingWaypoint_0(t_this) != 0):
    ~ return true
}
~ return (UnitWaypointBehavior__uget_sensorAction(t_this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))
=== function jh_UnitWaypointBehavior__m_needToMove_0_3(ref t_this) ===
{ (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ return (jm_getCurrentTargetDistance_0(t_this) >= (UnitWaypointBehavior__uget_longWeaponRange(t_this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this))))
}
~ return false
=== function jh_UnitWaypointBehavior__m_needToMove_0_1(ref t_this) ===
{ jh_UnitWaypointBehavior__m_needToMove_0_2(t_this):
    ~ return true
}
~ return jh_UnitWaypointBehavior__m_needToMove_0_3(t_this)
=== function UnitWaypointBehavior__m_getMovementLogicAsString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_91dbcd08c778c880()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isTrackingWaypoint_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e9aa3bf267b07275()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c9db5f5e23f46f8c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1ebc8758fc1ab3f4()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_getCurrentTargetDistance_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_81ab59f16a37f0cc()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, (UnitWaypointBehavior__uget_longWeaponRange(t_this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function UnitWaypointBehavior__m_isMovingFromStopped_0(t_this) ===
~ return UnitWaypointBehavior__uget_movingFromStopped(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(t_this, t_p_movingFromStopped) ===
~ temp t_l_movingFromStopped = 0
~ t_l_movingFromStopped = t_p_movingFromStopped
~ UnitWaypointBehavior__uset_movingFromStopped(t_this, t_l_movingFromStopped)
~ return 0
=== function UnitWaypointBehavior__m_setWaypointPathsList_1__pO(t_this, t_p_waypointPathsList) ===
~ temp t_l_waypointPathsList = 0
~ t_l_waypointPathsList = t_p_waypointPathsList
~ UnitWaypointBehavior__uset_waypointPathsListP(t_this, t_l_waypointPathsList)
~ return 0
=== function UnitWaypointBehavior__m_getWaypointPathsList_0(t_this) ===
~ return UnitWaypointBehavior__uget_waypointPathsListP(t_this)
~ return 0
=== function UnitWaypointBehavior__m_isMoving_0(t_this) ===
~ return UnitWaypointBehavior__uget_moving(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setMoving_1__pZ(t_this, t_p_moving) ===
~ temp t_l_moving = 0
~ t_l_moving = t_p_moving
~ UnitWaypointBehavior__uset_moving(t_this, t_l_moving)
~ return 0
=== function UnitWaypointBehavior__m_isTrackingWaypoint_0(t_this) ===
~ return UnitWaypointBehavior__uget_trackingWaypoint(t_this)
~ return 0
=== function UnitWaypointBehavior__m_getPossibleTargetList_0(t_this) ===
~ return UnitWaypointBehavior__uget_possibleTargetList(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(t_this, t_p_lastPathGeographicMapCellPosition) ===
~ temp t_l_lastPathGeographicMapCellPosition = 0
~ t_l_lastPathGeographicMapCellPosition = t_p_lastPathGeographicMapCellPosition
~ UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(t_this, t_l_lastPathGeographicMapCellPosition)
~ return 0
=== function UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(t_this) ===
~ return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(t_this, t_p_currentPathGeographicMapCellPosition) ===
~ temp t_l_currentPathGeographicMapCellPosition = 0
~ t_l_currentPathGeographicMapCellPosition = t_p_currentPathGeographicMapCellPosition
~ UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(t_this, t_l_currentPathGeographicMapCellPosition)
~ return 0
=== function UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(t_this) ===
~ return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setSensorAction_1__pO(t_this, t_p_sensorAction) ===
~ temp t_l_sensorAction = 0
~ t_l_sensorAction = t_p_sensorAction
~ UnitWaypointBehavior__uset_sensorAction(t_this, t_l_sensorAction)
~ return 0
=== function UnitWaypointBehavior__m_getSensorAction_0(t_this) ===
~ return UnitWaypointBehavior__uget_sensorAction(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(t_this, t_p_currentTargetLayerInterface) ===
~ temp t_l_currentTargetLayerInterface = 0
~ t_l_currentTargetLayerInterface = t_p_currentTargetLayerInterface
~ UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(t_this, t_l_currentTargetLayerInterface)
~ return 0
=== function UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(t_this) ===
~ return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(t_this, t_p_currentTargetDistance) ===
~ temp t_l_currentTargetDistance = 0
~ t_l_currentTargetDistance = t_p_currentTargetDistance
~ UnitWaypointBehavior__uset_currentTargetDistance(t_this, t_l_currentTargetDistance)
~ return 0
=== function UnitWaypointBehavior__m_getCurrentTargetDistance_0(t_this) ===
~ return UnitWaypointBehavior__uget_currentTargetDistance(t_this)
~ return 0
=== function UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(t_this) ===
~ return UnitWaypointBehavior__uget_completeTimeDelayHelper(t_this)
~ return 0
=== function UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(t_this) ===
~ return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(t_this)
~ return 0
=== function UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(t_this, t_p_trackingWaypoint) ===
~ temp t_l_trackingWaypoint = 0
~ t_l_trackingWaypoint = t_p_trackingWaypoint
~ UnitWaypointBehavior__uset_trackingWaypoint(t_this, t_l_trackingWaypoint)
~ return 0
// jstr jls_25d44ddb7f6428ee 84,114,121,105,110,103,32,116,111,32,97,100,100,32,97,32,100,101,97,100,58,32
// jstr jls_7231854d5fbb5df8 82,101,112,101,97,116,105,110,103,32,116,111,111,32,108,111,110,103,58,32
// jstr jls_91dbcd08c778c880 105,115,84,114,97,99,107,105,110,103,87,97,121,112,111,105,110,116,58,32
// jstr jls_e9aa3bf267b07275 32,115,101,110,115,111,114,65,99,116,105,111,110,58,32
// jstr jls_c9db5f5e23f46f8c 32,103,101,116,67,117,114,114,101,110,116,84,97,114,103,101,116,76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32
// jstr jls_1ebc8758fc1ab3f4 32,84,97,114,103,101,116,32,82,97,110,103,101,58,32
// jstr jls_81ab59f16a37f0cc 32,62,61,32

