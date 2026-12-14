//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
// jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
VAR RTSLayer__sinit = 0
VAR RTSLayer__sv_id = 0
=== function RTSLayer__sget_id() ===
~ RTSLayer__clinit()
~ return RTSLayer__sv_id
=== function RTSLayer__sset_id(t_v) ===
~ RTSLayer__clinit()
~ RTSLayer__sv_id = t_v
~ return t_v
VAR RTSLayer__sv_MAIN_INDEX = 0
=== function RTSLayer__sget_MAIN_INDEX() ===
~ RTSLayer__clinit()
~ return RTSLayer__sv_MAIN_INDEX
=== function RTSLayer__sset_MAIN_INDEX(t_v) ===
~ RTSLayer__clinit()
~ RTSLayer__sv_MAIN_INDEX = t_v
~ return t_v
VAR RTSLayer__sv_SECONDARY_INDEX = 0
=== function RTSLayer__sget_SECONDARY_INDEX() ===
~ RTSLayer__clinit()
~ return RTSLayer__sv_SECONDARY_INDEX
=== function RTSLayer__sset_SECONDARY_INDEX(t_v) ===
~ RTSLayer__clinit()
~ RTSLayer__sv_SECONDARY_INDEX = t_v
~ return t_v
=== function RTSLayer__clinit() ===
{ (RTSLayer__sinit != 0):
    ~ return 0
}
~ RTSLayer__sinit = 1
~ MultiPlayerGameLayer__clinit()
~ RTSLayer__sv_id = 0
~ RTSLayer__sv_MAIN_INDEX = 0
~ RTSLayer__sv_SECONDARY_INDEX = 1
~ return 0
=== function RTSLayer__initFields(t_this) ===
~ RTSLayer__uset_debug(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_showMoreCaptionStates(t_this, RTSLayer__uget_debug(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_inputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_rtsLayer2LogHelper(t_this, RTSLayer2LogHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_waypointLogHelperP(t_this, WaypointLogHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_waypoint2LogHelperP(t_this, Waypoint2LogHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_waypointRunnableLogHelperP(t_this, WaypointRunnableLogHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_buildFrameTimeHelper(t_this, TimeDelayHelper__new_1(50))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_fireTimeHelper(t_this, TimeDelayHelper__new_1(700))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_BUILD_VALUE(t_this, 63)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_healthInterface(t_this, Health__sget_NULL_HEALTH())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_level(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_maxLevel(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_hackVerticleBuild(t_this, RTSLayer__uget_BUILD_VALUE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_slightAngle(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_destroyed(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_selected(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_rtsLayerUtil(t_this, RTSLayerUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_layerDistanceUtil(t_this, LayerDistanceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__s_createSimulatedInstance_1__pO(t_p_remoteInfo) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_nullAnimationInterfaceFactoryInterface = 0
~ temp t_l_nullIndexedAnimationInterfaceFactoryInterface = 0
~ RTSLayer__clinit()
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullAnimationInterfaceFactoryInterface, t_l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0())
~ return 0
=== function RTSLayer__init_16(t_this, t_p_remoteInfo, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition) ===
~ temp t_l_remoteInfo = 0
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
~ temp t_l_animation = 0
~ t_l_remoteInfo = t_p_remoteInfo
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
~ MultiPlayerGameLayer__init_5(t_this, t_l_remoteInfo, t_l_groupInterface, t_l_name, t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__initFields(t_this)
~ jm_initInputProcessors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_rootName(t_this, t_l_rootName)
~ RTSLayer__uset_healthInterface(t_this, t_l_healthInterface)
~ RTSLayer__uset_rtsFormInput(t_this, t_l_rtsFormInput)
~ jm_setPosition_3__hIIU(t_this, t_l_x, t_l_y, RTSLayer__uget_z(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_verticleBuildAnimationInterface(t_this, jm_getInstance_1__hI(t_l_verticleBuildAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_buildAnimationInterface(t_this, jm_getInstance_1__hI(t_l_buildAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_baseAnimationInterface(t_this, jm_getInstance_1__hI(t_l_baseAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_emptyAnimationInterface(t_this, jm_getInstance_1__hI(t_l_emptyAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(t_this, jm_getInstance_1__hI(t_l_animationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_initAnimationInterface(t_this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
~ RTSLayer__uset_destroyAnimationInterface(t_this, jm_getInstanceAnimation_1__hO(t_l_proceduralAnimationInterfaceFactoryInterface, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_rangeAnimation(t_this, t_l_animation)
~ RTSLayer__uset_initRangeAnimation(t_this, t_l_animation)
~ RTSLayer__uset_sensorRangeAnimation(t_this, t_l_animation)
~ RTSLayer__uset_initSensorRangeAnimation(t_this, t_l_animation)
~ RTSLayer__uset_animationInterface(t_this, RTSLayer__uget_initAnimationInterface(t_this))
~ RTSLayer__uset_geographicMapCellPositionAreaBase(t_this, GeographicMapCellPositionArea__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__new_16(t_p_remoteInfo, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition) ===
~ temp t_this = 0
~ RTSLayer__clinit()
~ t_this = jnew(jcid_RTSLayer, jsize_RTSLayer)
~ RTSLayer__init_16(t_this, t_p_remoteInfo, t_p_groupInterface, t_p_rootName, t_p_name, t_p_healthInterface, t_p_rtsFormInput, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_x, t_p_y, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayer__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_viewPosition2 = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP(t_this)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewPosition2 = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(t_l_viewPosition2, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateWaypointBehavior_1__hO__xBasicGeographicMap(t_this, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_updateWaypointBehavior_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase(t_this), t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_construct_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_animationInterface(t_this, RTSLayer__uget_buildAnimationInterface(t_this))
~ RTSLayer__uset_hackVerticleBuild(t_this, 0)
~ return 0
=== function RTSLayer__m_select_0(t_this) ===
~ RTSLayer__uset_rangeAnimation(t_this, RTSLayer__uget_initRangeAnimation(t_this))
~ RTSLayer__uset_sensorRangeAnimation(t_this, RTSLayer__uget_initSensorRangeAnimation(t_this))
~ jm_setSelected_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_deselect_0(t_this) ===
~ temp t_l_animation = 0
~ t_l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayer__uset_rangeAnimation(t_this, t_l_animation)
~ RTSLayer__uset_sensorRangeAnimation(t_this, t_l_animation)
~ jm_setSelected_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_setSelected_1__pZ(t_this, t_p_selected) ===
~ temp t_l_selected = 0
~ t_l_selected = t_p_selected
~ RTSLayer__uset_selected(t_this, t_l_selected)
~ return 0
=== function RTSLayer__m_isSelected_0(t_this) ===
~ return RTSLayer__uget_selected(t_this)
~ return 0
=== function RTSLayer__m_getPercentComplete_0(t_this) ===
~ return RTSLayer__uget_percentCompleteP(t_this)
~ return 0
=== function RTSLayer__m_getScrollSelectionForm_0(t_this) ===
~ return ScrollSelectionForm__s_getNullScrollSelectionForm_0()
~ return 0
=== function RTSLayer__m_initInputProcessors_0(t_this) ===
~ GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_processBuiltTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ RTSLayer__uset_animationInterface(t_this, RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
~ return 0
=== function RTSLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_e = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jh_RTSLayer__m_processTick_1__pO_1(t_this, t_l_allBinaryLayerManager)
{ jh_RTSLayer__m_processTick_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RTSLayer__uget_logUtil(t_this), jgetf_EXCEPTION(RTSLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_e39abb7873536ecf()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSLayer__m_processTick_1__pO_1(ref t_this, ref t_l_allBinaryLayerManager) ===
{ (jm_isCompleted_0(t_this) != 0):
    ~ jm_processBuiltTick_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_build_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_RTSLayer__m_processTick_1__pO_1(t_this, t_l_allBinaryLayerManager)
=== function jh_RTSLayer__m_processTick_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RTSLayer__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ return 0
=== function RTSLayer__m_reload_0(t_this) ===
~ return 0
=== function RTSLayer__m_onMovement_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ return 0
=== function RTSLayer__m_onMovementFound_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ return 0
=== function RTSLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
~ MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewX = jm_getX_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewY = jm_getY_0(t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ return 0
=== function RTSLayer__m_getSourceId_0(t_this) ===
~ return RTSLayer__sget_id()
~ return 0
=== function RTSLayer__m_downgrade_0(t_this) ===
~ jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_upgrade_0(t_this) ===
~ jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_isCompleted_0(t_this) ===
{ (RTSLayer__uget_hackVerticleBuild(t_this) < RTSLayer__uget_BUILD_VALUE(t_this)):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function RTSLayer__m_build_0(t_this) ===
{ (jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper(t_this)) != 0):
    ~ RTSLayer__uset_animationInterface(t_this, RTSLayer__uget_buildAnimationInterface(t_this))
    ~ jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ RTSLayer__uset_hackVerticleBuild(t_this, (RTSLayer__uget_hackVerticleBuild(t_this) + 1))
}
~ RTSLayer__uset_percentCompleteP(t_this, jidiv((100 * RTSLayer__uget_hackVerticleBuild(t_this)), RTSLayer__uget_BUILD_VALUE(t_this)))
~ jm_updateInfo_0(jm_getHudPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_isSelfUpgradeable_0(t_this) ===
~ return 1
~ return 0
=== function RTSLayer__m_getCost_0(t_this) ===
~ return jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil(t_this), t_this)
~ return 0
=== function RTSLayer__m_getDowngradeCost_0(t_this) ===
~ return jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(t_this), t_this)
~ return 0
=== function RTSLayer__m_getUpgradeCost_0(t_this) ===
~ return jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil(t_this), t_this)
~ return 0
=== function RTSLayer__m_isUpgradeable_0(t_this) ===
{ (jm_getLevel_0(t_this) < jm_getMaxLevel_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function RTSLayer__m_isDowngradeable_0(t_this) ===
{ (jm_getLevel_0(t_this) > 1):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getLevel_0(t_this) ===
~ return RTSLayer__uget_level(t_this)
~ return 0
=== function RTSLayer__m_setLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ RTSLayer__uset_level(t_this, t_l_level)
~ return 0
=== function RTSLayer__m_getVerticleBuildAnimationInterface_0(t_this) ===
~ return RTSLayer__uget_verticleBuildAnimationInterface(t_this)
~ return 0
=== function RTSLayer__m_getAnimationInterface_0(t_this) ===
~ return RTSLayer__uget_animationInterface(t_this)
~ return 0
=== function RTSLayer__m_setAnimationInterface_1__pO(t_this, t_p_animationInterface) ===
~ temp t_l_animationInterface = 0
~ t_l_animationInterface = t_p_animationInterface
~ RTSLayer__uset_animationInterface(t_this, t_l_animationInterface)
~ return 0
=== function RTSLayer__m_setTarget_1__pO(t_this, t_p_targetGameLayer) ===
~ temp t_l_targetGameLayer = 0
~ temp t_l_anotherTargetDistance = 0
~ temp t_l_waypointBehaviorBase = 0
~ t_l_targetGameLayer = t_p_targetGameLayer
~ t_l_anotherTargetDistance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil(t_this), t_this, t_l_targetGameLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_waypointBehaviorBase = jm_getWaypointBehavior_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int(t_l_waypointBehaviorBase, t_l_targetGameLayer, t_l_anotherTargetDistance)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_createHudPaintable_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getHudPaintable_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getMaxLevel_0(t_this) ===
~ return RTSLayer__uget_maxLevel(t_this)
~ return 0
=== function RTSLayer__m_setMaxLevel_1__pI(t_this, t_p_maxLevel) ===
~ temp t_l_maxLevel = 0
~ t_l_maxLevel = t_p_maxLevel
~ RTSLayer__uset_maxLevel(t_this, t_l_maxLevel)
~ return 0
=== function RTSLayer__m_getHealthInterface_0(t_this) ===
~ return RTSLayer__uget_healthInterface(t_this)
~ return 0
=== function RTSLayer__m_setHealthInterface_1__pO(t_this, t_p_healthInterface) ===
~ temp t_l_healthInterface = 0
~ t_l_healthInterface = t_p_healthInterface
~ RTSLayer__uset_healthInterface(t_this, t_l_healthInterface)
~ return 0
=== function RTSLayer__m_getRTSFormInput_0(t_this) ===
~ return RTSLayer__uget_rtsFormInput(t_this)
~ return 0
=== function RTSLayer__m_isDestroyed_0(t_this) ===
~ return RTSLayer__uget_destroyed(t_this)
~ return 0
=== function RTSLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ RTSLayer__uset_destroyed(t_this, t_l_destroyed)
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RTSLayer__m_getEndGeographicMapCellPositionList_0(t_this) ===
~ return jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase(t_this))
~ return 0
=== function RTSLayer__m_getGeographicMapCellPositionArea_0(t_this) ===
~ return RTSLayer__uget_geographicMapCellPositionAreaBase(t_this)
~ return 0
=== function RTSLayer__m_shouldHandleStartSameAsEnd_0(t_this) ===
~ return 1
~ return 0
=== function RTSLayer__m_handleCost_1__pO(t_this, t_p_ownerLayer) ===
~ temp t_l_ownerLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
~ return 0
=== function RTSLayer__m_getWaypointBehavior_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getParentLayer_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getRTSLayer2LogHelper_0(t_this) ===
~ return RTSLayer__uget_rtsLayer2LogHelper(t_this)
~ return 0
=== function RTSLayer__m_getWaypointLogHelper_0(t_this) ===
~ return RTSLayer__uget_waypointLogHelperP(t_this)
~ return 0
=== function RTSLayer__m_getWaypoint2LogHelper_0(t_this) ===
~ return RTSLayer__uget_waypoint2LogHelperP(t_this)
~ return 0
=== function RTSLayer__m_getWaypointRunnableLogHelper_0(t_this) ===
~ return RTSLayer__uget_waypointRunnableLogHelperP(t_this)
~ return 0
=== function RTSLayer__m_shouldAddWaypointFromBuilding_0(t_this) ===
~ return 0
~ return 0
=== function RTSLayer__m_getCaptionAnimationHelper_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_isShowMoreCaptionStates_0(t_this) ===
~ return RTSLayer__uget_showMoreCaptionStates(t_this)
~ return 0
=== function RTSLayer__m_init_2__pOO(t_this, t_p_geographicMapCellHistory, t_p_geographicMapCellPositionBasicArrayList) ===
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_geographicMapCellPositionBasicArrayList = t_p_geographicMapCellPositionBasicArrayList
~ return 0
=== function RTSLayer__m_getCurrentGeographicMapCellPosition_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getTopLeftGeographicMapCellPosition_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_setClosestGeographicMapCellHistory_1__pO(t_this, t_p_pathsList) ===
~ temp t_l_pathsList = 0
~ t_l_pathsList = t_p_pathsList
~ return 0
=== function RTSLayer__m_teleportTo_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ return 0
=== function RTSLayer__m_setLoad_1__pI(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ return 0
=== function RTSLayer__m_getSurroundingGeographicMapCellPositionList_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_trackTo_1__pS(t_this, t_p_reason) ===
~ temp t_l_reason = 0
~ t_l_reason = t_p_reason
~ return 0
=== function RTSLayer__m_trackToDXY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ return 0
=== function RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0(t_this) ===
~ return 0
~ return 0
=== function RTSLayer__m_getTrackingEvent_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_buildingChase_2__pOO(t_this, t_p_allbinaryLayer, t_p_cellPosition) ===
~ temp t_l_allbinaryLayer = 0
~ temp t_l_cellPosition = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ t_l_cellPosition = t_p_cellPosition
~ return 0
~ return 0
=== function RTSLayer__m_allStop_0(t_this) ===
~ return 0
=== function RTSLayer__s_getMinStaticType_0() ===
~ RTSLayer__clinit()
~ return 1
~ return 0
=== function RTSLayer__s_getMaxStaticType_0() ===
~ RTSLayer__clinit()
~ return 4
~ return 0
=== function RTSLayer__s_isRTSLayer_1__pO(t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ RTSLayer__clinit()
~ t_l_layerInterface = t_p_layerInterface
{ jh_RTSLayer__s_isRTSLayer_1__pO_1(t_l_layerInterface):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_RTSLayer__s_isRTSLayer_1__pO_1(ref t_l_layerInterface) ===
{ (jm_getType_0(t_l_layerInterface) >= RTSLayer__s_getMinStaticType_0()):
    ~ return (jm_getType_0(t_l_layerInterface) <= RTSLayer__s_getMaxStaticType_0())
}
~ return false
=== function RTSLayer__m_implmentsTickableInterface_0(t_this) ===
~ return 1
~ return 0
=== function RTSLayer__m_implmentsGameInputInterface_0(t_this) ===
~ return 1
~ return 0
=== function RTSLayer__m_getRootName_0(t_this) ===
~ return RTSLayer__uget_rootName(t_this)
~ return 0
=== function RTSLayer__m_getRotationAnimationInterface_0(t_this) ===
~ return RTSLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this)
~ return 0
=== function RTSLayer__m_setFrame_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ jm_setFrame_1__hI(jm_getRotationAnimationInterface_0(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayer__m_setRotationAnimationInterface_1__pO(t_this, t_p_rotationAnimationInterface) ===
~ temp t_l_rotationAnimationInterface = 0
~ t_l_rotationAnimationInterface = t_p_rotationAnimationInterface
~ RTSLayer__uset_indexedButShouldBeRotationAnimationInterface(t_this, t_l_rotationAnimationInterface)
~ return 0
// jstr jls_e39abb7873536ecf 112,114,111,99,101,115,115,84,105,99,107

