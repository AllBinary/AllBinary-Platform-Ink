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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
VAR AdvancedRTSGameLayer__sinit = 0
=== function AdvancedRTSGameLayer__clinit() ===
{ (AdvancedRTSGameLayer__sinit != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__sinit = 1
~ RTSLayer__clinit()
~ return 0
=== function AdvancedRTSGameLayer__initFields(t_this) ===
~ AdvancedRTSGameLayer__uset_parentLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__uset_waypointBehaviorBase(t_this, NullTickable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedRTSGameLayer__s_createSimulated_0() ===
~ temp t_l_nullAnimationInterfaceFactoryInterface = 0
~ temp t_l_nullIndexedAnimationInterfaceFactoryInterface = 0
~ AdvancedRTSGameLayer__clinit()
~ t_l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0())
~ return 0
=== function AdvancedRTSGameLayer__init_18(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_parentLayer = 0
~ temp t_l_advancedRTSProperties = 0
~ temp t_l_groupInterface = 0
~ temp t_l_rootName = 0
~ temp t_l_name = 0
~ temp t_l_healthInterface = 0
~ temp t_l_rtsFormInput = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_emptyAnimationInterfaceFactoryInterface = 0
~ temp t_l_baseAnimationInterfaceFactoryInterface = 0
~ temp t_l_buildAnimationInterfaceFactoryInterface = 0
~ temp t_l_verticleBuildAnimationInterfaceFactoryInterface = 0
~ temp t_l_proceduralAnimationInterfaceFactoryInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_viewPosition = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_parentLayer = t_p_parentLayer
~ t_l_advancedRTSProperties = t_p_advancedRTSProperties
~ t_l_groupInterface = t_p_groupInterface
~ t_l_rootName = t_p_rootName
~ t_l_name = t_p_name
~ t_l_healthInterface = t_p_healthInterface
~ t_l_rtsFormInput = t_p_rtsFormInput
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ t_l_emptyAnimationInterfaceFactoryInterface = t_p_emptyAnimationInterfaceFactoryInterface
~ t_l_baseAnimationInterfaceFactoryInterface = t_p_baseAnimationInterfaceFactoryInterface
~ t_l_buildAnimationInterfaceFactoryInterface = t_p_buildAnimationInterfaceFactoryInterface
~ t_l_verticleBuildAnimationInterfaceFactoryInterface = t_p_verticleBuildAnimationInterfaceFactoryInterface
~ t_l_proceduralAnimationInterfaceFactoryInterface = t_p_proceduralAnimationInterfaceFactoryInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_viewPosition = t_p_viewPosition
~ RTSLayer__init_16(t_this, t_l_remoteInfo, t_l_groupInterface, t_l_rootName, t_l_name, t_l_healthInterface, t_l_rtsFormInput, t_l_animationInterfaceFactoryInterface, t_l_emptyAnimationInterfaceFactoryInterface, t_l_baseAnimationInterfaceFactoryInterface, t_l_buildAnimationInterfaceFactoryInterface, t_l_verticleBuildAnimationInterfaceFactoryInterface, t_l_proceduralAnimationInterfaceFactoryInterface, t_l_rectangle, t_l_x, t_l_y, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__initFields(t_this)
~ jm_setVisible_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(t_this, WaypointBehaviorBase__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__uset_shakeListener(t_this, jgetf_shakeListener(t_l_advancedRTSProperties))
~ AdvancedRTSGameLayer__uset_vibration(t_this, jgetf_vibration(t_l_advancedRTSProperties))
~ AdvancedRTSGameLayer__uset_duration(t_this, jgetf_duration(t_l_advancedRTSProperties))
~ jm_setParentLayer_1__hO__xPathFindingLayerInterface(t_this, t_l_parentLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedRTSGameLayer__new_18(t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition) ===
~ temp t_this = 0
~ AdvancedRTSGameLayer__clinit()
~ t_this = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
~ AdvancedRTSGameLayer__init_18(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(t_this, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(t_this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedRTSGameLayer__m_initVisibility_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_advancedRTSPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_advancedRTSPlayerLayerInterface = t_l_rtsPlayerLayerInterface
{ jh_AdvancedRTSGameLayer__m_initVisibility_1__pO_1(t_l_advancedRTSPlayerLayerInterface):
    ~ jm_setVisible_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setVisible_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AdvancedRTSGameLayer__m_initVisibility_1__pO_1(ref t_l_advancedRTSPlayerLayerInterface) ===
{ (jm_isLocalPlayer_0(t_l_advancedRTSPlayerLayerInterface) != 0):
    ~ return true
}
~ return (jm_getGameType_0(t_l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0()))
=== function AdvancedRTSGameLayer__m_construct_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_initVisibility_1__hO__xRTSPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedRTSGameLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ RTSLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AdvancedRTSGameLayer__m_getParentLayer_0(t_this) ===
~ return AdvancedRTSGameLayer__uget_parentLayer(t_this)
~ return 0
=== function AdvancedRTSGameLayer__m_setParentLayer_1__pO(t_this, t_p_parentLayer) ===
~ temp t_l_parentLayer = 0
~ t_l_parentLayer = t_p_parentLayer
~ AdvancedRTSGameLayer__uset_parentLayer(t_this, t_l_parentLayer)
~ return 0
=== function AdvancedRTSGameLayer__m_getWaypointBehavior_0(t_this) ===
~ return AdvancedRTSGameLayer__uget_waypointBehaviorBase(t_this)
~ return 0
=== function AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(t_this, t_p_unitWaypointHelper) ===
~ temp t_l_unitWaypointHelper = 0
~ t_l_unitWaypointHelper = t_p_unitWaypointHelper
~ AdvancedRTSGameLayer__uset_waypointBehaviorBase(t_this, t_l_unitWaypointHelper)
~ return 0
=== function AdvancedRTSGameLayer__m_getWaypointLogHelper_0(t_this) ===
~ return AdvancedRTSGameLayer__uget_waypointLogHelperP(t_this)
~ return 0
=== function AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(t_this) ===
~ return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(t_this)
~ return 0
=== function AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(t_this) ===
~ return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(t_this)
~ return 0
=== function AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(t_this) ===
~ temp t_l_parentAdvancedRTSGameLayer = 0
{ (AdvancedRTSGameLayer__uget_parentLayer(t_this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()):
    ~ t_l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(t_this)
    { (jm_getType_0(t_l_parentAdvancedRTSGameLayer) != 1):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(t_this) ===
{ (jm_getType_0(t_this) != 1):
    ~ return 1
}
~ return 0
~ return 0
=== function AdvancedRTSGameLayer__m_buildingChase_2__pOO(t_this, t_p_allbinaryLayer, t_p_cellPosition) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_buildingDirection = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ temp t_l_gameKeyEventFactory = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ t_l_cellPosition = t_p_cellPosition
~ t_l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), t_l_geographicMapCellPosition, t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), (jm_getAngle_0(t_l_angleInfo) + 90))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0())):
    ~ jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    { ((t_l_angle > 180) and (t_l_angle < 360)):
        ~ jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_LEFT()))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_angle <= 190):
            ~ return 1
        }
    - else:
        ~ jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_RIGHT()))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_angle >= 170):
            ~ return 1
        }
    }
- else:
    { (t_l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0())):
        ~ jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
        { ((t_l_angle > 180) and (t_l_angle < 360)):
            ~ jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_RIGHT()))
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_angle > 315):
                ~ return 1
            }
        - else:
            ~ jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_LEFT()))
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_angle < 45):
                ~ return 1
            }
        }
    - else:
        { (t_l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0())):
            ~ jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this))
            { (jexc != 0):
                ~ return 0
            }
            { ((t_l_angle > 90) and (t_l_angle < 270)):
                ~ jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_LEFT()))
                { (jexc != 0):
                    ~ return 0
                }
                { (t_l_angle < 135):
                    ~ return 1
                }
            - else:
                ~ jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_RIGHT()))
                { (jexc != 0):
                    ~ return 0
                }
                { (t_l_angle > 45):
                    ~ return 1
                }
            }
        - else:
            { (t_l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0())):
                ~ jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                { ((t_l_angle > 90) and (t_l_angle < 270)):
                    ~ jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_RIGHT()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    { (t_l_angle > 225):
                        ~ return 1
                    }
                - else:
                    ~ jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(t_this), t_this, t_l_angle)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_LEFT()))
                    { (jexc != 0):
                        ~ return 0
                    }
                    { ((t_l_angle < 315) and (t_l_angle > 180)):
                        ~ return 1
                    }
                }
            - else:
                ~ return 1
            }
        }
    }
}
~ return 0
~ return 0
=== function AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(t_this) ===
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(t_this)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(t_this), t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(t_this))
~ return 0
=== function AdvancedRTSGameLayer__m_setSelected_1__pZ(t_this, t_p_selected) ===
~ temp t_l_selected = 0
~ t_l_selected = t_p_selected
~ RTSLayer__m_setSelected_1__hZ(t_this, t_l_selected)
{ (jexc != 0):
    ~ return 0
}
{ (AdvancedRTSGameLayer__uget_debug(t_this) != 0):
    { (t_l_selected != 0):
        ~ AdvancedRTSGameLayer__uset_waypointLogHelperP(t_this, WaypointSelectedLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ AdvancedRTSGameLayer__uset_waypoint2LogHelperP(t_this, Waypoint2SelectedLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(t_this, WaypointRunnableSelectedLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ AdvancedRTSGameLayer__uset_waypointLogHelperP(t_this, WaypointLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ AdvancedRTSGameLayer__uset_waypoint2LogHelperP(t_this, Waypoint2LogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(t_this, WaypointRunnableLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function AdvancedRTSGameLayer__m_onDestroyed_1__pO(t_this, t_p_destroyedEvent) ===
~ temp t_l_destroyedEvent = 0
~ temp t_l_e = 0
~ t_l_destroyedEvent = t_p_destroyedEvent
~ jh_AdvancedRTSGameLayer__m_onDestroyed_1__pO_1(t_l_destroyedEvent, t_this)
{ jh_AdvancedRTSGameLayer__m_onDestroyed_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(t_this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_51fc4d8f9a6cb6ec()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AdvancedRTSGameLayer__m_onDestroyed_1__pO_1(ref t_l_destroyedEvent, ref t_this) ===
~ temp t_l_layerInterface = 0
~ temp t_l_waypoint = 0
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_destroyedEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterface == t_this):
    ~ jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_reset_0(t_l_waypoint)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_AdvancedRTSGameLayer__m_onDestroyed_1__pO_1(t_l_destroyedEvent, t_this)
=== function jh_AdvancedRTSGameLayer__m_onDestroyed_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_51fc4d8f9a6cb6ec 111,110,68,101,115,116,114,111,121,101,100

