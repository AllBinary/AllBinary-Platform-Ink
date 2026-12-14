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
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
VAR UnitWaypointBehavior2__sinit = 0
VAR UnitWaypointBehavior2__sv_runningWaypointPathList = 0
=== function UnitWaypointBehavior2__sget_runningWaypointPathList() ===
~ UnitWaypointBehavior2__clinit()
~ return UnitWaypointBehavior2__sv_runningWaypointPathList
=== function UnitWaypointBehavior2__sset_runningWaypointPathList(t_v) ===
~ UnitWaypointBehavior2__clinit()
~ UnitWaypointBehavior2__sv_runningWaypointPathList = t_v
~ return t_v
VAR UnitWaypointBehavior2__sv_TARGET_DISTANCE = 0
=== function UnitWaypointBehavior2__sget_TARGET_DISTANCE() ===
~ UnitWaypointBehavior2__clinit()
~ return UnitWaypointBehavior2__sv_TARGET_DISTANCE
=== function UnitWaypointBehavior2__sset_TARGET_DISTANCE(t_v) ===
~ UnitWaypointBehavior2__clinit()
~ UnitWaypointBehavior2__sv_TARGET_DISTANCE = t_v
~ return t_v
VAR UnitWaypointBehavior2__sv_TARGET_LAYER = 0
=== function UnitWaypointBehavior2__sget_TARGET_LAYER() ===
~ UnitWaypointBehavior2__clinit()
~ return UnitWaypointBehavior2__sv_TARGET_LAYER
=== function UnitWaypointBehavior2__sset_TARGET_LAYER(t_v) ===
~ UnitWaypointBehavior2__clinit()
~ UnitWaypointBehavior2__sv_TARGET_LAYER = t_v
~ return t_v
=== function UnitWaypointBehavior2__clinit() ===
{ (UnitWaypointBehavior2__sinit != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__sinit = 1
~ UnitWaypointBehavior__clinit()
~ UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
~ UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str(jls_0b91ccb3f154eb01())
~ UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str(jls_6972c12a9a2b6f4c())
~ return 0
=== function UnitWaypointBehavior2__initFields(t_this) ===
~ UnitWaypointBehavior2__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_unitWaypointStrings(t_this, UnitWaypointStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_layerDistanceUtil(t_this, LayerDistanceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_pathFindingThreadPool(t_this, PathFindingThreadPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_sensorRange(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_closeRange(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_buildingSteeringVisitor(t_this, BuildingSteeringVisitor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__init_2(t_this, t_p_ownerAdvancedRTSGameLayer, t_p_fakeWaypoint) ===
~ temp t_l_ownerAdvancedRTSGameLayer = 0
~ temp t_l_fakeWaypoint = 0
~ temp t_l_features = 0
~ t_l_ownerAdvancedRTSGameLayer = t_p_ownerAdvancedRTSGameLayer
~ t_l_fakeWaypoint = t_p_fakeWaypoint
~ UnitWaypointBehavior__init_2(t_this, t_l_ownerAdvancedRTSGameLayer, t_l_fakeWaypoint)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__initFields(t_this)
~ UnitWaypointBehavior2__uset_progressTimeDelayHelper(t_this, TimeDelayHelper__new_1(5000))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_wanderPathsList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_waypointPathRunnable(t_this, jh_UnitWaypointBehavior2__init_2_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitWaypointBehavior2__init_2_1() ===
{ (J2MEUtil__s_isHTML_0() != 0):
    ~ return MultipassWaypointPathRunnable__new_0()
}
~ return WaypointPathRunnable__new_0()
=== function UnitWaypointBehavior2__new_2(t_p_ownerAdvancedRTSGameLayer, t_p_fakeWaypoint) ===
~ temp t_this = 0
~ UnitWaypointBehavior2__clinit()
~ t_this = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
~ UnitWaypointBehavior2__init_2(t_this, t_p_ownerAdvancedRTSGameLayer, t_p_fakeWaypoint)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitWaypointBehavior2__m_initRange_1__pI(t_this, t_p_weaponRange) ===
~ temp t_l_weaponRange = 0
~ t_l_weaponRange = t_p_weaponRange
~ UnitWaypointBehavior__m_initRange_1__hI(t_this, t_l_weaponRange)
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_closeRange(t_this, t_l_weaponRange)
~ UnitWaypointBehavior2__uset_sensorRange(t_this, (t_l_weaponRange * 4))
~ jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), UnitWaypointBehavior2__uget_closeRange(t_this), UnitWaypointBehavior2__uget_sensorRange(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(t_this) ===
~ return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this)
~ return 0
=== function UnitWaypointBehavior2__m_isRunning_0(t_this) ===
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) != 0):
    { (UnitWaypointBehavior2__uget_waypointPathsListP(t_this) != UnitWaypointBehavior2__sget_runningWaypointPathList()):
        ~ jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
        { (UnitWaypointBehavior2__uget_waitingOnTargetPath(t_this) != 0):
            ~ jm_setTargetPath_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (UnitWaypointBehavior2__uget_waitingOnWaypointPath(t_this) != 0):
                ~ jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(t_this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ jthrow(Exception__new_1(jr_str(jls_32a6f9269288fda8())))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    - else:
        ~ return 0
    }
}
~ jm_processTargetList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) == 0):
    ~ jm_processWaypoint_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ return 0
}
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) == 0):
    ~ jm_processTargeting_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ return 0
}
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) == 0):
    ~ jm_teleportIfNoProgress_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_onEnemyMovement_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(t_this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)):
    ~ jm_setCurrentTargetDistance_1__hI(t_this, t_l_anotherTargetDistance)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_processPossibleTarget_2__pOI(t_this, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_isShorterThanCurrentTargetDistance = 0
~ temp t_l_isCurrentTargetDestroyed = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ t_l_isShorterThanCurrentTargetDistance = jr_b((jm_getCurrentTargetDistance_0(t_this) > t_l_anotherTargetDistance))
{ (jexc != 0):
    ~ return 0
}
~ t_l_isCurrentTargetDestroyed = jr_b(jh_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_layerInterface, t_l_anotherTargetDistance, t_l_isShorterThanCurrentTargetDistance, t_l_isCurrentTargetDestroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jh_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI_2(t_this, t_l_layerInterface, t_l_anotherTargetDistance) and ((t_l_isShorterThanCurrentTargetDistance != 0) or (t_l_isCurrentTargetDestroyed != 0))):
    ~ jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_layerInterface, t_l_anotherTargetDistance)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance) != 0) and ((t_l_isShorterThanCurrentTargetDistance != 0) or (t_l_isCurrentTargetDestroyed != 0))):
        ~ jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_layerInterface, t_l_anotherTargetDistance)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI_1(ref t_this) ===
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ return (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) != 0)
}
~ return false
=== function jh_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI_2(ref t_this, ref t_l_layerInterface, ref t_l_anotherTargetDistance) ===
{ (jm_isWaypointListEmptyOrOnlyTargets_0(t_this) != 0):
    ~ return (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance) != 0)
}
~ return false
=== function UnitWaypointBehavior2__m_teleportIfNoProgress_0(t_this) ===
~ temp t_l_geographicMapCellPosition = 0
{ jh_UnitWaypointBehavior2__m_teleportIfNoProgress_0_1(t_this):
    { jh_UnitWaypointBehavior2__m_teleportIfNoProgress_0_2(t_this):
        ~ jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(t_this)) != 0):
        ~ t_l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this)), (jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this)) - 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_geographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_teleportIfNoProgress_0_1(ref t_this) ===
{ (jm_isTrackingWaypoint_0(t_this) != 0):
    ~ return true
}
~ return (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) != 0)
=== function jh_UnitWaypointBehavior2__m_teleportIfNoProgress_0_2(ref t_this) ===
{ (jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(t_this)) != 0):
    ~ return (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this) != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
}
~ return false
=== function UnitWaypointBehavior2__m_setTarget_2__pOI(t_this, t_p_layerInterface, t_p_anotherTargetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathFindingLayerInterface = 0
~ temp t_l_waypoint = 0
~ temp t_l_list = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_anotherTargetDistance = t_p_anotherTargetDistance
~ jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_layerInterface, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentTargetDistance_1__hI(t_this, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTrackingWaypoint_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(UnitWaypointBehavior2__uget_targetList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_UnitWaypointBehavior2__m_setTarget_2__pOI_1(t_this, t_l_layerInterface, t_l_anotherTargetDistance):
    ~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_pathFindingLayerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)
    ~ t_l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(t_l_pathFindingLayerInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(t_l_waypoint, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setWaypointPathsList_1__hO__xBasicArrayList(t_this, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    { (UnitWaypointBehavior2__uget_waypointPathsListP(t_this) == 0):
        ~ UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(t_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this))
    - else:
        { (jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(t_this)) != 0):
            ~ jm_setTargetPath_0(t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_setTarget_2__pOI_1(ref t_this, ref t_l_layerInterface, ref t_l_anotherTargetDistance) ===
{ (jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(t_this, t_l_layerInterface, t_l_anotherTargetDistance) == 0):
    ~ return (jm_canInsertWaypoint_2__hIU(t_this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) != 0)
}
~ return false
=== function UnitWaypointBehavior2__m_setTargetPath_0(t_this) ===
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    { (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) != 0):
        ~ jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clearTarget_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
    { (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this))):
        ~ jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_insertWaypoint_2__hIU(t_this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setRandomGeographicMapCellHistory_1__hU(t_this, UnitWaypointBehavior2__uget_waypointPathsListP(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO(t_this, t_p_geographicMapCellPositionBasicArrayList) ===
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapCellPositionBasicArrayList = t_p_geographicMapCellPositionBasicArrayList
~ jm_setCurrentPathGeographicMapCellPosition_1__hU(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
~ UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(t_this, t_l_geographicMapCellPositionBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_processWaypoint_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_targetLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_oldWaypointLayer = 0
~ temp t_l_list = 0
~ t_l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_size > 0):
    ~ t_l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_targetLayer, t_l_size)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isDestroyed_0(t_l_targetLayer) != 0):
        ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(t_this, t_l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isTrackingWaypoint_0(t_this) != 0):
            ~ jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
            { (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition) != 0):
                ~ jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_geographicMapCellPosition)
                { (jexc != 0):
                    ~ return 0
                }
            }
            { jh_UnitWaypointBehavior2__m_processWaypoint_0_1(t_this):
                ~ t_l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)
                ~ jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(t_l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(t_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { jh_UnitWaypointBehavior2__m_processWaypoint_0_2(t_this):
                ~ t_l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(t_l_targetLayer)), t_l_geographicMapCellPosition)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setWaypointPathsList_1__hO__xBasicArrayList(t_this, t_l_list)
                { (jexc != 0):
                    ~ return 0
                }
                { (UnitWaypointBehavior2__uget_waypointPathsListP(t_this) == 0):
                    ~ UnitWaypointBehavior2__uset_waitingOnWaypointPath(t_this, 1)
                    ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(t_this, t_l_targetLayer)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ return 0
                }
                ~ jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(t_this, t_l_targetLayer)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_processWaypoint_0_1(ref t_this) ===
{ (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this)) != 0):
    ~ return (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())
}
~ return false
=== function jh_UnitWaypointBehavior2__m_processWaypoint_0_2(ref t_this) ===
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) == 0):
    ~ return true
}
~ return (UnitWaypointBehavior2__uget_waypointOverridesAttacking(t_this) != 0)
=== function UnitWaypointBehavior2__m_wander_0(t_this) ===
{ (jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this)) != 0):
    ~ jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(t_this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRandomGeographicMapCellHistory_1__hO(t_this, UnitWaypointBehavior2__uget_wanderPathsList(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_visitIfAtMidPoint_1__hU(t_this, jm_getCurrentPathGeographicMapCellPosition_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCurrentPathGeographicMapCellPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_unitLayer = 0
~ temp t_l_point = 0
~ temp t_l_afterNextPoint = 0
~ temp t_l_beyondMidPoint = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)
{ jh_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO_1(t_l_geographicMapCellPosition, t_this):
    ~ t_l_point = jm_getMidPoint_0(t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_beyondMidPoint = 1
    { (jm_getColumn_0(t_l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(t_this))):
        ~ jdisc = 0
    - else:
        { (jm_getX_0(t_l_point) < jm_getX_0(t_l_afterNextPoint)):
            { ((jm_getXP_0(t_l_unitLayer) + jm_getHalfWidth_0(t_l_unitLayer)) < jm_getX_0(t_l_point)):
                ~ t_l_beyondMidPoint = 0
            }
        - else:
            { ((jm_getXP_0(t_l_unitLayer) + jm_getHalfWidth_0(t_l_unitLayer)) > jm_getX_0(t_l_point)):
                ~ t_l_beyondMidPoint = 0
            }
        }
    }
    { (jm_getRow_0(t_l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(t_this))):
        ~ jdisc = 0
    - else:
        { (jm_getY_0(t_l_point) < jm_getY_0(t_l_afterNextPoint)):
            { ((jm_getYP_0(t_l_unitLayer) + jm_getHalfHeight_0(t_l_unitLayer)) < jm_getY_0(t_l_point)):
                ~ t_l_beyondMidPoint = 0
            }
        - else:
            { ((jm_getYP_0(t_l_unitLayer) + jm_getHalfHeight_0(t_l_unitLayer)) > jm_getY_0(t_l_point)):
                ~ t_l_beyondMidPoint = 0
            }
        }
    }
    { (t_l_beyondMidPoint != 0):
        ~ return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this), t_l_geographicMapCellPosition)
    }
}
~ return 0
~ return 0
=== function jh_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO_1(ref t_l_geographicMapCellPosition, ref t_this) ===
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ return (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this) == t_l_geographicMapCellPosition)
}
~ return false
=== function UnitWaypointBehavior2__m_processTargetList_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N88529 = false
~ UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(jm_getPossibleTargetList_0(t_this)) - 1)
~ t_jfirst_N88529 = true
~ jh_UnitWaypointBehavior2__m_processTargetList_0_1(t_jfirst_N88529, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ UnitWaypointBehavior2__uset_waitingOnTargetPath(t_this, 1)
    ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(t_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_clear_0(jm_getPossibleTargetList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_processTargetList_0_1(ref t_jfirst_N88529, ref t_l_index, ref t_this) ===
~ temp t_l_layerInterface = 0
{ (not t_jfirst_N88529):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N88529 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_l_layerInterface) != 0):
    ~ jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(t_this), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(t_this, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UnitWaypointBehavior2__m_processTargetList_0_1(t_jfirst_N88529, t_l_index, t_this)
=== function UnitWaypointBehavior2__m_processTargeting_0(t_this) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_point = 0
{ jh_UnitWaypointBehavior2__m_processTargeting_0_1(t_this):
    { (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) != 0):
        ~ jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clearTarget_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
    ~ t_l_dx = 0
    ~ t_l_dy = 0
    { (jm_isTrackingWaypoint_0(t_this) != 0):
        ~ jm_updateCurrentPathGeographicMapCellPosition_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_dx = ((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) - jm_getX_0(t_l_point))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_dy = ((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) - jm_getY_0(t_l_point))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_dx, t_l_dy)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_dx, t_l_dy)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_dx = ((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) - (jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this))))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_dy = ((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) - (jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this))))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_dx, t_l_dy)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))) != 0):
        ~ jm_wander_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)) != 0):
            ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_UnitWaypointBehavior2__m_processTargeting_0_2(ref t_this) ===
{ (jm_isInSensorRange_2__hUI(t_this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this), jm_getCurrentTargetDistance_0(t_this)) != 0):
    ~ return true
}
~ return (jm_isTrackingWaypoint_0(t_this) != 0)
=== function jh_UnitWaypointBehavior2__m_processTargeting_0_1(ref t_this) ===
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ return jh_UnitWaypointBehavior2__m_processTargeting_0_2(t_this)
}
~ return false
=== function UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(t_this) ===
~ jm_setLastPathGeographicMapCellPosition_1__hU(t_this, jm_getCurrentPathGeographicMapCellPosition_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPathGeographicMapCellPosition_1__hO(t_this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(t_this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(t_this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(t_this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getCurrentPathGeographicMapCellPosition_0(t_this) != UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(t_this)):
    ~ jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_setWaypointPath_1__pO(t_this, t_p_waypointLayer) ===
~ temp t_l_waypointLayer = 0
~ temp t_l_MAX = 0
~ t_l_waypointLayer = t_p_waypointLayer
{ (jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(t_this)) != 0):
    ~ jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(t_this, t_l_waypointLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_MAX = Integer__sget_MAX_VALUE()
    ~ jm_setCurrentTargetDistance_1__hI(t_this, t_l_MAX)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRandomGeographicMapCellHistory_1__hU(t_this, UnitWaypointBehavior2__uget_waypointPathsListP(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(t_l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(t_this, t_l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_runWaypointPathTask_1__pO(t_this, t_p_waypointLayer) ===
~ temp t_l_waypointLayer = 0
~ t_l_waypointLayer = t_p_waypointLayer
~ jm_setWaypointPathsList_1__hO(t_this, UnitWaypointBehavior2__sget_runningWaypointPathList())
{ (jexc != 0):
    ~ return 0
}
{ (jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this)) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_03384be9eb138f50())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(t_this), t_l_waypointLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(t_this), UnitWaypointBehavior2__uget_waypointPathRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_removeWaypoint_2__pOS(t_this, t_p_waypointLayer, t_p_reason) ===
~ temp t_l_waypointLayer = 0
~ temp t_l_reason = 0
~ t_l_waypointLayer = t_p_waypointLayer
~ t_l_reason = t_p_reason
~ jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, t_l_waypointLayer, t_l_reason)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(t_this), t_l_waypointLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_this, UnitWaypointBehavior2__uget_targetList(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) == t_l_waypointLayer):
    ~ jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clearTarget_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_clearTarget_0(t_this) ===
~ temp t_l_MAX = 0
~ jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentTargetLayerInterface_1__hU(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setTrackingWaypoint_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_MAX = Integer__sget_MAX_VALUE()
~ jm_setCurrentTargetDistance_1__hI(t_this, t_l_MAX)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N91949 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_list = UnitWaypointBehavior2__uget_targetList(t_this)
{ (jm_size_0(t_l_list) == 0):
    ~ return 1
}
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N91949 = true
~ t_jk = jh_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0_1(t_jfirst_N91949, t_l_index, t_l_list, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0_1(ref t_jfirst_N91949, ref t_l_index, ref t_l_list, ref t_jrv) ===
~ temp t_l_layerInterface = 0
{ (not t_jfirst_N91949):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N91949 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_layerInterface = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isWaypointListEmptyOrOnlyTargets_0(t_l_layerInterface) != 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0_1(t_jfirst_N91949, t_l_index, t_l_list, t_jrv)
=== function UnitWaypointBehavior2__m_isCloseRange_2__pOI(t_this, t_p_layerInterface, t_p_targetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_targetDistance = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_targetDistance = t_p_targetDistance
~ return jr_b((t_l_targetDistance < (UnitWaypointBehavior2__uget_closeRange(t_this) + jm_getHalfHeight_0(t_l_layerInterface))))
~ return 0
=== function UnitWaypointBehavior2__m_isInSensorRange_2__pOI(t_this, t_p_layerInterface, t_p_targetDistance) ===
~ temp t_l_layerInterface = 0
~ temp t_l_targetDistance = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_targetDistance = t_p_targetDistance
~ return jr_b((t_l_targetDistance < (UnitWaypointBehavior2__uget_sensorRange(t_this) + jm_getHalfHeight_0(t_l_layerInterface))))
~ return 0
=== function UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jm_append_1__hS(t_l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a990bf799efd2da()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jm_getCurrentTargetDistance_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function UnitWaypointBehavior2__m_addWaypointFromUser_1__pO(t_this, t_p_advancedRTSGameLayer) ===
~ temp t_l_advancedRTSGameLayer = 0
~ t_l_advancedRTSGameLayer = t_p_advancedRTSGameLayer
{ (jm_isDestroyed_0(t_l_advancedRTSGameLayer) != 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_25d44ddb7f6428ee()), jr_strOf(t_l_advancedRTSGameLayer))))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_advancedRTSGameLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(UnitWaypointBehavior2__uget_targetList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(t_this), t_l_advancedRTSGameLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_clearTarget_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitWaypointBehavior2__m_addBuildingChase_2__pOO(t_this, t_p_allbinaryLayer, t_p_cellPosition) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ t_l_cellPosition = t_p_cellPosition
{ (jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(t_this)), t_l_allbinaryLayer) == 0):
    ~ jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(t_this)), t_l_allbinaryLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(t_this)), t_l_cellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hO(jm_getSteeringVisitorList_0(t_this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(t_this)) == 0):
    ~ jm_add_1__hO(jm_getSteeringVisitorList_0(t_this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitWaypointBehavior2__m_buildingChase_2__pOO(t_this, t_p_allbinaryLayer, t_p_cellPosition) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ t_l_cellPosition = t_p_cellPosition
~ return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(t_this), t_l_allbinaryLayer, t_l_cellPosition)
~ return 0
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
VAR BuildingSteeringVisitor__sinit = 0
=== function BuildingSteeringVisitor__clinit() ===
{ (BuildingSteeringVisitor__sinit != 0):
    ~ return 0
}
~ BuildingSteeringVisitor__sinit = 1
~ SteeringVisitor__clinit()
~ return 0
=== function BuildingSteeringVisitor__initFields(t_this) ===
~ BuildingSteeringVisitor__uset_positionList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingSteeringVisitor__init_1(t_this, t_p_jouter) ===
~ BuildingSteeringVisitor__uset_jouter(t_this, t_p_jouter)
~ SteeringVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BuildingSteeringVisitor__initFields(t_this)
=== function BuildingSteeringVisitor__new_1(t_p_jouter) ===
~ temp t_this = 0
~ BuildingSteeringVisitor__clinit()
~ t_this = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
~ BuildingSteeringVisitor__init_1(t_this, t_p_jouter)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingSteeringVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_anyType = t_p_anyType
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_BuildingSteeringVisitor__m_visit_1__pO_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BuildingSteeringVisitor__m_visit_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_1af78a8c217af659()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BuildingSteeringVisitor__m_visit_1__pO_1(ref t_this, ref t_jrv) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ temp t_l_clear = 0
{ (jm_size_0(jm_getList_0(t_this)) > 0):
    ~ t_l_allbinaryLayer = jm_get_1__hI(jm_getList_0(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cellPosition = jm_get_1__hI(jm_getPositionList_0(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(t_this), t_l_allbinaryLayer, t_l_cellPosition)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_clear != 0):
        ~ jm_clear_0(jm_getList_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clear_0(BuildingSteeringVisitor__uget_positionList(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        ~ return 2
    }
    ~ t_jrv = jgetf_FALSE(BooleanFactory__s_getInstance_0())
    ~ return 2
}
~ t_jrv = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_BuildingSteeringVisitor__m_visit_1__pO_1(t_this, t_jrv)
=== function jh_BuildingSteeringVisitor__m_visit_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BuildingSteeringVisitor__m_getPositionList_0(t_this) ===
~ return BuildingSteeringVisitor__uget_positionList(t_this)
~ return 0
// jstr jls_0b91ccb3f154eb01 84,97,114,103,101,116,32,68,105,115,116,97,110,99,101
// jstr jls_6972c12a9a2b6f4c 84,97,114,103,101,116,32,76,97,121,101,114
// jstr jls_32a6f9269288fda8 83,104,111,117,108,100,32,110,111,116,32,104,97,112,112,101,110
// jstr jls_03384be9eb138f50 83,104,111,117,108,100,32,110,101,118,101,114,32,98,101,32,114,117,110,110,105,110,103,32,104,101,114,101
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32
// jstr jls_25d44ddb7f6428ee 84,114,121,105,110,103,32,116,111,32,97,100,100,32,97,32,100,101,97,100,58,32
// jstr jls_1af78a8c217af659 118,105,115,105,116

