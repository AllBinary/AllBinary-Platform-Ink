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
// jpackage org.allbinary.game.layer.building
// jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
// jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
VAR BuildingLayer__sinit = 0
=== function BuildingLayer__clinit() ===
{ (BuildingLayer__sinit != 0):
    ~ return 0
}
~ BuildingLayer__sinit = 1
~ AdvancedRTSGameLayer__clinit()
~ return 0
=== function BuildingLayer__initFields(t_this) ===
~ BuildingLayer__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(3000))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__s_createSimulated_0() ===
~ temp t_l_nullAnimationInterfaceFactoryInterface = 0
~ temp t_l_nullIndexedAnimationInterfaceFactoryInterface = 0
~ BuildingLayer__clinit()
~ t_l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0)
~ return 0
=== function BuildingLayer__init_17(t_this, t_p_remoteInfo, t_p_buildingPropertiesFactory, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_buildingPropertiesFactory = 0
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
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_buildingPropertiesFactory = t_p_buildingPropertiesFactory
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
~ AdvancedRTSGameLayer__init_18(t_this, t_l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), t_l_advancedRTSProperties, t_l_groupInterface, t_l_rootName, t_l_name, t_l_healthInterface, t_l_rtsFormInput, t_l_animationInterfaceFactoryInterface, t_l_emptyAnimationInterfaceFactoryInterface, t_l_baseAnimationInterfaceFactoryInterface, t_l_buildAnimationInterfaceFactoryInterface, t_l_verticleBuildAnimationInterfaceFactoryInterface, t_l_proceduralAnimationInterfaceFactoryInterface, t_l_rectangle, t_l_x, t_l_y, TileLayerPositionIntoViewPosition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(t_this, CollidableRTSBehavior__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(t_this), Waypoint__new_2(t_this, SelectSound__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_damageFloaters(t_this, jm_getDamageFloaters_1__hO(t_l_buildingPropertiesFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_damageFloatersPaintableInterface(t_this, jgetf_damageFloatersPaintableInterface(t_l_buildingPropertiesFactory))
~ BuildingLayer__uset_healthBar(t_this, jm_getHealthBar_1__hO(t_l_buildingPropertiesFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_pathsHashtable(t_this, jm_getHashtable_0(t_l_buildingPropertiesFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxLevel_1__hI(t_this, 30)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProductivity_1__hI(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEfficiency_1__hI(t_this, jm_calculateEfficiency_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_efficiencyPerLevel(t_this, jm_getEfficiencyPerLevel_1__hO(t_l_buildingPropertiesFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_efficiency(t_this, BuildingLayer__uget_efficiencyPerLevel(t_this))
~ jm_generateMoveOutOfBuildAreaPaths_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BuildingLayer__uset_trackingEvent(t_this, jm_getTrackingEvent_1__hO(t_l_buildingPropertiesFactory, t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__new_17(t_p_remoteInfo, t_p_buildingPropertiesFactory, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_this = 0
~ BuildingLayer__clinit()
~ t_this = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
~ BuildingLayer__init_17(t_this, t_p_remoteInfo, t_p_buildingPropertiesFactory, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingLayer__m_initVisibility_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_advancedRTSPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_advancedRTSPlayerLayerInterface = t_l_rtsPlayerLayerInterface
{ (jm_isLocalPlayer_0(t_l_advancedRTSPlayerLayerInterface) != 0):
    ~ BuildingLayer__uset_local(t_this, 1)
    ~ jm_addVisibility_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BuildingLayer__uset_local(t_this, 0)
}
~ AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_construct_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_onMovement_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ temp t_l_e = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ jh_BuildingLayer__m_onMovement_1__pO_1(t_l_trackingEvent, t_this)
{ jh_BuildingLayer__m_onMovement_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(BuildingLayer__uget_logUtil(t_this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_ef61a1dcb20cefae()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BuildingLayer__m_onMovement_1__pO_1(ref t_l_trackingEvent, ref t_this) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_trackingEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(t_this), 0)):
    ~ jm_onMovementFound_1__hO(t_l_layerInterface, BuildingLayer__uget_trackingEvent(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_BuildingLayer__m_onMovement_1__pO_1(t_l_trackingEvent, t_this)
=== function jh_BuildingLayer__m_onMovement_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BuildingLayer__m_processBuiltTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_currentFrame = 0
~ temp t_l_size = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isDamaged_0(jm_getHealthInterface_0(t_this)) != 0):
    ~ jm_setAnimationInterface_1__hU(t_this, BuildingLayer__uget_destroyAnimationInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isAlive_0(jm_getHealthInterface_0(t_this)) == 0):
    { (jm_isReadyForExplosion_0(t_this) != 0):
        ~ t_l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = (jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(t_this)) - 1)
        { (jexc != 0):
            ~ return 0
        }
        { jh_BuildingLayer__m_processBuiltTick_1__pO_1(t_l_currentFrame, t_l_size, t_this):
            { (jm_isAlive_0(jm_getHealthInterface_0(t_this)) == 0):
                ~ jm_setDestroyed_1__hZ(t_this, 1)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            ~ jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_setAnimationInterface_1__hU(t_this, BuildingLayer__uget_destroyAnimationInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_vibrate_3__hUII(BuildingLayer__uget_vibration(t_this), BuildingLayer__uget_duration(t_this), 0, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setReadyForExplosion_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BuildingLayer__m_processBuiltTick_1__pO_1(ref t_l_currentFrame, ref t_l_size, ref t_this) ===
{ (t_l_currentFrame == t_l_size):
    ~ return (jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(t_this)) == 0)
}
~ return false
=== function BuildingLayer__m_calculateEfficiency_0(t_this) ===
~ return BuildingLayer__uget_efficiencyPerLevel(t_this)
~ return 0
=== function BuildingLayer__m_getCost_0(t_this) ===
~ temp t_l_total = 0
~ t_l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (jm_getLevel_0(t_this) * jm_getBuildingLevelCost_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_total
~ return 0
=== function BuildingLayer__m_getDowngradeCost_0(t_this) ===
~ temp t_l_downgradeCost = 0
~ t_l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ((jm_getLevel_0(t_this) - 1) * jm_getBuildingLevelCost_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BuildingLayer__uget_logUtil(t_this), jr_concat(jr_str(jls_e66537945c429139()), jr_strOfLong(t_l_downgradeCost)), t_this, jr_str(jls_6ba2c74c21eb4c77()))
{ (jexc != 0):
    ~ return 0
}
~ return jidiv((t_l_downgradeCost * 9), 10)
~ return 0
=== function BuildingLayer__m_getUpgradeCost_0(t_this) ===
~ temp t_l_upgradeCost = 0
~ t_l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), ((jm_getLevel_0(t_this) + 1) * jm_getBuildingLevelCost_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_upgradeCost
~ return 0
=== function BuildingLayer__m_downgrade_0(t_this) ===
~ AdvancedRTSGameLayer__m_downgrade_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProductivity_1__hI(t_this, (jm_getProductivity_0(t_this) - 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEfficiency_1__hI(t_this, (jm_getEfficiency_0(t_this) - jm_calculateEfficiency_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxHealth_1__hI(jm_getHealthInterface_0(t_this), (jm_getMaxHealth_0(jm_getHealthInterface_0(t_this)) - ((jm_getLevel_0(t_this) + 1) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_upgrade_0(t_this) ===
~ AdvancedRTSGameLayer__m_upgrade_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProductivity_1__hI(t_this, (jm_getProductivity_0(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEfficiency_1__hI(t_this, (jm_getEfficiency_0(t_this) + jm_calculateEfficiency_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxHealth_1__hI(jm_getHealthInterface_0(t_this), (jm_getMaxHealth_0(jm_getHealthInterface_0(t_this)) + (jm_getLevel_0(t_this) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_getBuildingLevelCost_0(t_this) ===
~ return BuildingLayer__uget_buildingLevelCost(t_this)
~ return 0
=== function BuildingLayer__m_setBuildingLevelCost_1__pI(t_this, t_p_buildingLevelCost) ===
~ temp t_l_buildingLevelCost = 0
~ t_l_buildingLevelCost = t_p_buildingLevelCost
~ BuildingLayer__uset_buildingLevelCost(t_this, t_l_buildingLevelCost)
~ return 0
=== function BuildingLayer__m_getProductivity_0(t_this) ===
~ return BuildingLayer__uget_productivity(t_this)
~ return 0
=== function BuildingLayer__m_setProductivity_1__pI(t_this, t_p_productivity) ===
~ temp t_l_productivity = 0
~ t_l_productivity = t_p_productivity
~ BuildingLayer__uset_productivity(t_this, t_l_productivity)
~ return 0
=== function BuildingLayer__m_getEfficiency_0(t_this) ===
~ return BuildingLayer__uget_efficiency(t_this)
~ return 0
=== function BuildingLayer__m_setEfficiency_1__pI(t_this, t_p_efficiency) ===
~ temp t_l_efficiency = 0
~ t_l_efficiency = t_p_efficiency
~ BuildingLayer__uset_efficiency(t_this, t_l_efficiency)
~ return 0
=== function BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(t_this) ===
~ temp t_l_occupyList = 0
~ temp t_l_surroundList = 0
~ temp t_l_NO_DIRECTION = 0
~ temp t_l_geographicMapDirectionUtil = 0
~ temp t_l_pathsList = 0
~ temp t_l_occupyGeographicMapCellPosition = 0
~ temp t_l_surroundGeographicMapCellPosition = 0
~ temp t_l_list = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N91561 = false
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathsList = 0
~ t_l_occupyGeographicMapCellPosition = 0
~ t_l_surroundGeographicMapCellPosition = 0
~ t_l_list = 0
~ t_l_index2 = (jm_size_0(t_l_occupyList) - 1)
~ t_jfirst_N91561 = true
~ jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_1(t_jfirst_N91561, t_l_index2, t_l_pathsList, t_l_occupyList, t_l_occupyGeographicMapCellPosition, t_l_surroundList, t_l_surroundGeographicMapCellPosition, t_l_geographicMapDirectionUtil, t_l_NO_DIRECTION, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_2(ref t_jfirst_N91654, ref t_l_index, ref t_l_surroundList, ref t_l_surroundGeographicMapCellPosition, ref t_l_geographicMapDirectionUtil, ref t_l_occupyGeographicMapCellPosition, ref t_l_NO_DIRECTION, ref t_l_list, ref t_l_pathsList) ===
{ (not t_jfirst_N91654):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N91654 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_surroundGeographicMapCellPosition = jm_get_1__hI(t_l_surroundList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(t_l_geographicMapDirectionUtil, t_l_surroundGeographicMapCellPosition, t_l_occupyGeographicMapCellPosition) != t_l_NO_DIRECTION):
    ~ t_l_list = BasicArrayListS__new_1(1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGeographicMapCellPosition(t_l_list, t_l_surroundGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xBasicArrayList(t_l_pathsList, t_l_list)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_2(t_jfirst_N91654, t_l_index, t_l_surroundList, t_l_surroundGeographicMapCellPosition, t_l_geographicMapDirectionUtil, t_l_occupyGeographicMapCellPosition, t_l_NO_DIRECTION, t_l_list, t_l_pathsList)
=== function jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_1(ref t_jfirst_N91561, ref t_l_index2, ref t_l_pathsList, ref t_l_occupyList, ref t_l_occupyGeographicMapCellPosition, ref t_l_surroundList, ref t_l_surroundGeographicMapCellPosition, ref t_l_geographicMapDirectionUtil, ref t_l_NO_DIRECTION, ref t_l_list, ref t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N91654 = false
{ (not t_jfirst_N91561):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N91561 = false
{ (not (t_l_index2 >= 0)):
    ~ return 0
}
~ t_l_pathsList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_occupyGeographicMapCellPosition = jm_get_1__hI(t_l_occupyList, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_surroundList) - 1)
~ t_jfirst_N91654 = true
~ jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_2(t_jfirst_N91654, t_l_index, t_l_surroundList, t_l_surroundGeographicMapCellPosition, t_l_geographicMapDirectionUtil, t_l_occupyGeographicMapCellPosition, t_l_NO_DIRECTION, t_l_list, t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(t_this), t_l_occupyGeographicMapCellPosition, t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0_1(t_jfirst_N91561, t_l_index2, t_l_pathsList, t_l_occupyList, t_l_occupyGeographicMapCellPosition, t_l_surroundList, t_l_surroundGeographicMapCellPosition, t_l_geographicMapDirectionUtil, t_l_NO_DIRECTION, t_l_list, t_this)
=== function BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_pathsList = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_pathsList = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pathsList
~ return 0
=== function BuildingLayer__m_getEndGeographicMapCellPositionList_0(t_this) ===
~ return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this))
~ return 0
=== function BuildingLayer__m_shouldHandleStartSameAsEnd_0(t_this) ===
~ return 0
~ return 0
=== function BuildingLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (jm_isVisible_0(t_this) != 0):
    ~ AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BuildingLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ AdvancedRTSGameLayer__m_damage_2__hII(t_this, t_l_damage, t_l_damageType)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(BuildingLayer__uget_damageFloaters(t_this), t_l_damage)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_damage > 0):
    ~ jm_damage_1__hI(jm_getHealthInterface_0(t_this), t_l_damage)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BuildingLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ return 0
~ return 0
=== function BuildingLayer__m_addVisibility_0(t_this) ===
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_occupyList = 0
~ temp t_l_surroundList = 0
~ t_l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this)
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), t_l_occupyList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), t_l_surroundList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_removeVisibility_0(t_this) ===
~ temp t_l_occupyList = 0
~ temp t_l_surroundList = 0
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), t_l_occupyList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), t_l_surroundList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ temp t_l_damage = 0
~ t_l_destroyed = t_p_destroyed
~ AdvancedRTSGameLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (BuildingLayer__uget_local(t_this) != 0):
        ~ jm_removeVisibility_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_isAlive_0(jm_getHealthInterface_0(t_this)) == 0):
        ~ t_l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_damage > 10):
            ~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_damage < 100):
                ~ jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_vibrate_3__hUII(BuildingLayer__uget_vibration(t_this), BuildingLayer__uget_duration(t_this), 0, 0)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_damage < 1000):
                    ~ jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_vibrate_3__hUII(BuildingLayer__uget_vibration(t_this), (BuildingLayer__uget_duration(t_this) * 2), 0, 0)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_damage < 3000):
                        ~ jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(t_this))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_vibrate_3__hUII(BuildingLayer__uget_vibration(t_this), (BuildingLayer__uget_duration(t_this) * 4), 0, 0)
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
        }
    }
}
~ return 0
=== function BuildingLayer__m_createHudPaintable_0(t_this) ===
~ temp t_l_buildingInfoHudPaintable = 0
~ t_l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(t_l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRtsLayer_1__hO(t_l_buildingInfoHudPaintable, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_buildingInfoHudPaintable
~ return 0
=== function BuildingLayer__m_getHudPaintable_0(t_this) ===
~ temp t_l_buildingInfoHudPaintable = 0
~ t_l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_buildingInfoHudPaintable
~ return 0
=== function BuildingLayer__m_getType_0(t_this) ===
~ return BuildingLayer__s_getStaticType_0()
~ return 0
=== function BuildingLayer__s_getStaticType_0() ===
~ BuildingLayer__clinit()
~ return 2
~ return 0
=== function BuildingLayer__m_getRotationAnimationInterface_0(t_this) ===
~ return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(t_this)
~ return 0
=== function BuildingLayer__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ AdvancedRTSGameLayer__m_setFrame_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_ef61a1dcb20cefae 111,110,77,111,118,101,109,101,110,116
// jstr jls_e66537945c429139 67,111,115,116,58,32
// jstr jls_6ba2c74c21eb4c77 103,101,116,68,111,119,110,103,114,97,100,101,67,111,115,116

