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
// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
VAR UnitLayer__sinit = 0
VAR UnitLayer__sv_partialPositionList = 0
=== function UnitLayer__sget_partialPositionList() ===
~ UnitLayer__clinit()
~ return UnitLayer__sv_partialPositionList
=== function UnitLayer__sset_partialPositionList(t_v) ===
~ UnitLayer__clinit()
~ UnitLayer__sv_partialPositionList = t_v
~ return t_v
VAR UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 0
=== function UnitLayer__sget_SENSOR_RANGE_MULTIPLIER() ===
~ UnitLayer__clinit()
~ return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
=== function UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(t_v) ===
~ UnitLayer__clinit()
~ UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = t_v
~ return t_v
VAR UnitLayer__sv_MOVE = 0
=== function UnitLayer__sget_MOVE() ===
~ UnitLayer__clinit()
~ return UnitLayer__sv_MOVE
=== function UnitLayer__sset_MOVE(t_v) ===
~ UnitLayer__clinit()
~ UnitLayer__sv_MOVE = t_v
~ return t_v
=== function UnitLayer__clinit() ===
{ (UnitLayer__sinit != 0):
    ~ return 0
}
~ UnitLayer__sinit = 1
~ AdvancedRTSGameLayer__clinit()
~ UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4)
~ UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
~ UnitLayer__sv_MOVE = jr_str(jls_8fa3ed774c7a867c())
~ return 0
=== function UnitLayer__initFields(t_this) ===
~ UnitLayer__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_groupCommonFactory(t_this, GroupCommonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_layerPartialCellPositionsUtil(t_this, LayerPartialCellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_layerDistanceUtil(t_this, LayerDistanceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_angleFactory(t_this, AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_cellPositionFactory(t_this, CellPositionFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_accelerationBasicDecimal(t_this, BasicDecimal__new_1(1600))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_decelerationBasicDecimal(t_this, BasicDecimal__new_1(-1000))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_resourceAnimation(t_this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_pathAnimation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_captionAnimationHelper(t_this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), -23, -25, 6, 0))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_resourceLoad(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_rtsLogHelper(t_this, RTSLayerLogHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_movementAngle(t_this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_steeringInsideGeographicMapCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_sensorGeographicMapCellPositionList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_CAPITAL_EVENT(t_this, CapitalEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__init_25(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_vehicleProperties, t_p_healthInterface, t_p_maxResourceLoad, t_p_moveSoundInterface, t_p_waypointLayerInterfaceFactoryInterface, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_decalAnimationInterfaceFactoryInterface, t_p_resourceAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_direction, t_p_x, t_p_y, t_p_z, t_p_viewPosition) ===
~ temp t_l_remoteInfo = 0
~ temp t_l_parentLayer = 0
~ temp t_l_advancedRTSProperties = 0
~ temp t_l_groupInterface = 0
~ temp t_l_rootName = 0
~ temp t_l_name = 0
~ temp t_l_vehicleProperties = 0
~ temp t_l_healthInterface = 0
~ temp t_l_maxResourceLoad = 0
~ temp t_l_moveSoundInterface = 0
~ temp t_l_waypointLayerInterfaceFactoryInterface = 0
~ temp t_l_animationInterfaceFactoryInterface = 0
~ temp t_l_emptyAnimationInterfaceFactoryInterface = 0
~ temp t_l_baseAnimationInterfaceFactoryInterface = 0
~ temp t_l_buildAnimationInterfaceFactoryInterface = 0
~ temp t_l_verticleBuildAnimationInterfaceFactoryInterface = 0
~ temp t_l_decalAnimationInterfaceFactoryInterface = 0
~ temp t_l_resourceAnimationInterfaceFactoryInterface = 0
~ temp t_l_proceduralAnimationInterfaceFactoryInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_direction = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_viewPosition = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ t_l_parentLayer = t_p_parentLayer
~ t_l_advancedRTSProperties = t_p_advancedRTSProperties
~ t_l_groupInterface = t_p_groupInterface
~ t_l_rootName = t_p_rootName
~ t_l_name = t_p_name
~ t_l_vehicleProperties = t_p_vehicleProperties
~ t_l_healthInterface = t_p_healthInterface
~ t_l_maxResourceLoad = t_p_maxResourceLoad
~ t_l_moveSoundInterface = t_p_moveSoundInterface
~ t_l_waypointLayerInterfaceFactoryInterface = t_p_waypointLayerInterfaceFactoryInterface
~ t_l_animationInterfaceFactoryInterface = t_p_animationInterfaceFactoryInterface
~ t_l_emptyAnimationInterfaceFactoryInterface = t_p_emptyAnimationInterfaceFactoryInterface
~ t_l_baseAnimationInterfaceFactoryInterface = t_p_baseAnimationInterfaceFactoryInterface
~ t_l_buildAnimationInterfaceFactoryInterface = t_p_buildAnimationInterfaceFactoryInterface
~ t_l_verticleBuildAnimationInterfaceFactoryInterface = t_p_verticleBuildAnimationInterfaceFactoryInterface
~ t_l_decalAnimationInterfaceFactoryInterface = t_p_decalAnimationInterfaceFactoryInterface
~ t_l_resourceAnimationInterfaceFactoryInterface = t_p_resourceAnimationInterfaceFactoryInterface
~ t_l_proceduralAnimationInterfaceFactoryInterface = t_p_proceduralAnimationInterfaceFactoryInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_direction = t_p_direction
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_viewPosition = t_p_viewPosition
~ AdvancedRTSGameLayer__init_18(t_this, t_l_remoteInfo, t_l_parentLayer, t_l_advancedRTSProperties, t_l_groupInterface, t_l_rootName, t_l_name, t_l_healthInterface, WaypointRTSFormInput__new_2(t_l_groupInterface, 1), t_l_animationInterfaceFactoryInterface, t_l_emptyAnimationInterfaceFactoryInterface, t_l_baseAnimationInterfaceFactoryInterface, t_l_buildAnimationInterfaceFactoryInterface, t_l_verticleBuildAnimationInterfaceFactoryInterface, t_l_proceduralAnimationInterfaceFactoryInterface, t_l_rectangle, t_l_x, t_l_y, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__initFields(t_this)
~ jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(t_this, CollidableUnitBehavior__new_1(1))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_waypointLayerInterfaceFactoryInterface(t_this, t_l_waypointLayerInterfaceFactoryInterface)
~ UnitLayer__uset_maxResourceLoad(t_this, jm_shortValue_0(t_l_maxResourceLoad))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_moveSoundInterface(t_this, t_l_moveSoundInterface)
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ UnitLayer__uset_damageFloaters(t_this, PtsDamageFloaters__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ UnitLayer__uset_damageFloatersPaintableInterface(t_this, UnitLayer__uget_damageFloaters(t_this))
- else:
    ~ UnitLayer__uset_damageFloatersPaintableInterface(t_this, NullPaintable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ UnitLayer__uset_damageFloaters(t_this, DamageFloaters__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ UnitLayer__uset_healthBar(t_this, HealthBar__new_4(t_this, jm_getHealthInterface_0(t_this), HealthBarTwodAnimation__new_2(t_this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), -1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ UnitLayer__uset_healthBar(t_this, NullPaintable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ UnitLayer__uset_decalAnimation(t_this, jm_getInstance_1__hI(t_l_decalAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_initResourceAnimation(t_this, jm_getInstance_1__hI(t_l_resourceAnimationInterfaceFactoryInterface, 0))
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_rotationAnimationInterfaceP(t_this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(t_this))
~ jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(t_this), t_l_direction)
{ (jexc != 0):
    ~ return 0
}
~ jm_setMaxLevel_1__hI(t_this, 12)
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_vehicleProperties(t_this, t_l_vehicleProperties)
~ UnitLayer__uset_trackingEvent(t_this, TrackingEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_initPathAnimation(t_this, PathAnimation__new_2(t_this, LinePathRelativeAnimation__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__new_25(t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_vehicleProperties, t_p_healthInterface, t_p_maxResourceLoad, t_p_moveSoundInterface, t_p_waypointLayerInterfaceFactoryInterface, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_decalAnimationInterfaceFactoryInterface, t_p_resourceAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_direction, t_p_x, t_p_y, t_p_z, t_p_viewPosition) ===
~ temp t_this = 0
~ UnitLayer__clinit()
~ t_this = jnew(jcid_UnitLayer, jsize_UnitLayer)
~ UnitLayer__init_25(t_this, t_p_remoteInfo, t_p_parentLayer, t_p_advancedRTSProperties, t_p_groupInterface, t_p_rootName, t_p_name, t_p_vehicleProperties, t_p_healthInterface, t_p_maxResourceLoad, t_p_moveSoundInterface, t_p_waypointLayerInterfaceFactoryInterface, t_p_animationInterfaceFactoryInterface, t_p_emptyAnimationInterfaceFactoryInterface, t_p_baseAnimationInterfaceFactoryInterface, t_p_buildAnimationInterfaceFactoryInterface, t_p_verticleBuildAnimationInterfaceFactoryInterface, t_p_decalAnimationInterfaceFactoryInterface, t_p_resourceAnimationInterfaceFactoryInterface, t_p_proceduralAnimationInterfaceFactoryInterface, t_p_rectangle, t_p_direction, t_p_x, t_p_y, t_p_z, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitLayer__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(t_this), t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_updateWaypointBehavior_1__pO(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_hashtable = 0
~ temp t_l_features = 0
~ temp t_l_waypoint = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(t_l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(t_this)), jm_getGroupInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(t_l_hashtable, Layer__sget_ID(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(t_l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(t_this, UnitWaypointBehavior2__new_2(t_this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(t_this), t_l_hashtable, UnitLayer__uget_x(t_this), UnitLayer__uget_y(t_this), UnitLayer__uget_z(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_waypoint = jh_UnitLayer__m_updateWaypointBehavior_1__pO_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(t_this), t_l_waypoint)
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(t_this, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_initRangeHack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitLayer__m_updateWaypointBehavior_1__pO_1(ref t_this) ===
{ (J2MEUtil__s_isHTML_0() != 0):
    ~ return MultipassNoCacheWaypoint__new_2(t_this, AttackSound__s_getInstance_0())
}
~ return NoCacheWaypoint__new_2(t_this, AttackSound__s_getInstance_0())
=== function UnitLayer__m_construct_1__pO(t_this, t_p_rtsPlayerLayerInterface) ===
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
~ jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(t_this), 0)), jm_getUnitWaypointBehavior_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(t_this), jm_getCurrentGeographicMapCellPosition_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateSensorGeographicMapCellPositionList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(t_this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_updateSensorGeographicMapCellPositionList_0(t_this) ===
~ temp t_l_currentGeographicMapCellPosition = 0
~ temp t_l_sensorRange = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_totalCells = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_lastColumn = 0
~ temp t_l_lastRow = 0
~ temp t_l_firstColumn = 0
~ temp t_l_firstRow = 0
~ temp t_l_index = 0
~ temp t_jfirst_N106235 = false
{ (jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0()) != 0):
    ~ t_l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(t_this), t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_sensorRange = (UnitLayer__uget_weaponRange(t_this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())
    ~ t_l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(t_this)
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_totalCells = jidiv(jidiv(t_l_sensorRange, jm_getCellHeight_0(t_l_tiledLayer)), 2)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_column = jm_getColumn_0(t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_row = jm_getRow_0(t_l_currentGeographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_lastColumn = (t_l_column + t_l_totalCells)
    ~ t_l_lastRow = (t_l_row + t_l_totalCells)
    { (t_l_lastColumn > jm_getColumns_0(t_l_tiledLayer)):
        ~ t_l_lastColumn = jm_getColumns_0(t_l_tiledLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_lastRow > jm_getRows_0(t_l_tiledLayer)):
        ~ t_l_lastRow = jm_getRows_0(t_l_tiledLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_firstColumn = (t_l_column - t_l_totalCells)
    ~ t_l_firstRow = (t_l_row - t_l_totalCells)
    { (t_l_firstColumn < 0):
        ~ t_l_firstColumn = 0
    }
    { (t_l_firstRow < 0):
        ~ t_l_firstRow = 0
    }
    ~ t_l_index = (t_l_lastColumn - 1)
    ~ t_jfirst_N106235 = true
    ~ jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_1(t_jfirst_N106235, t_l_index, t_l_firstColumn, t_l_lastRow, t_l_firstRow, t_l_geographicMapCellPositionFactory, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_2(ref t_jfirst_N106243, ref t_l_index2, ref t_l_firstRow, ref t_l_geographicMapCellPositionFactory, ref t_l_index, ref t_this) ===
~ temp t_l_geographicMapCellPosition = 0
{ (not t_jfirst_N106243):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N106243 = false
{ (not (t_l_index2 >= t_l_firstRow)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_index, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(t_this), t_l_geographicMapCellPosition) == 0):
    ~ jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(t_this), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_2(t_jfirst_N106243, t_l_index2, t_l_firstRow, t_l_geographicMapCellPositionFactory, t_l_index, t_this)
=== function jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_1(ref t_jfirst_N106235, ref t_l_index, ref t_l_firstColumn, ref t_l_lastRow, ref t_l_firstRow, ref t_l_geographicMapCellPositionFactory, ref t_this) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N106243 = false
{ (not t_jfirst_N106235):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N106235 = false
{ (not (t_l_index >= t_l_firstColumn)):
    ~ return 0
}
~ t_l_index2 = (t_l_lastRow - 1)
~ t_jfirst_N106243 = true
~ jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_2(t_jfirst_N106243, t_l_index2, t_l_firstRow, t_l_geographicMapCellPositionFactory, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_UnitLayer__m_updateSensorGeographicMapCellPositionList_0_1(t_jfirst_N106235, t_l_index, t_l_firstColumn, t_l_lastRow, t_l_firstRow, t_l_geographicMapCellPositionFactory, t_this)
=== function UnitLayer__m_getSensorGeographicMapCellPositionList_0(t_this) ===
~ return UnitLayer__uget_sensorGeographicMapCellPositionList(t_this)
~ return 0
=== function UnitLayer__m_select_0(t_this) ===
~ UnitLayer__uset_pathAnimation(t_this, UnitLayer__uget_initPathAnimation(t_this))
~ AdvancedRTSGameLayer__m_select_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_deselect_0(t_this) ===
~ UnitLayer__uset_pathAnimation(t_this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__m_deselect_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_setSelected_1__pZ(t_this, t_p_selected) ===
~ temp t_l_selected = 0
~ t_l_selected = t_p_selected
~ AdvancedRTSGameLayer__m_setSelected_1__hZ(t_this, t_l_selected)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_selected != 0):
    { (UnitLayer__uget_debug(t_this) != 0):
        ~ UnitLayer__uset_rtsLogHelper(t_this, RTSLayerSelectedLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ UnitLayer__uset_rtsLayer2LogHelper(t_this, RTSLayer2SelectedLogHelper__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (UnitLayer__uget_debug(t_this) != 0):
        ~ UnitLayer__uset_rtsLogHelper(t_this, RTSLayerLogHelper__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ UnitLayer__uset_rtsLayer2LogHelper(t_this, RTSLayer2LogHelper__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_setClosestGeographicMapCellHistory_1__pO(t_this, t_p_pathsList) ===
~ temp t_l_pathsList = 0
~ temp t_l_closestIndex = 0
~ temp t_l_shortestDistance = 0
~ temp t_l_currentDistance = 0
~ temp t_l_index = 0
~ temp t_jfirst_N107269 = false
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_pathsList = t_p_pathsList
~ jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(t_this), t_this, t_l_pathsList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_closestIndex = -1
~ t_l_shortestDistance = Integer__sget_MAX_VALUE()
~ t_l_currentDistance = Integer__sget_MAX_VALUE()
~ t_l_index = (jm_size_0(t_l_pathsList) - 1)
~ t_jfirst_N107269 = true
~ jh_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO_1(t_jfirst_N107269, t_l_index, t_l_pathsList, t_this, t_l_currentDistance, t_l_shortestDistance, t_l_closestIndex)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_closestIndex >= 0):
    ~ t_l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(t_l_pathsList, t_l_closestIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_geographicMapCellPositionBasicArrayList, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_teleportTo_1__hO__xGeographicMapCellPosition(t_this, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO_1(ref t_jfirst_N107269, ref t_l_index, ref t_l_pathsList, ref t_this, ref t_l_currentDistance, ref t_l_shortestDistance, ref t_l_closestIndex) ===
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ temp t_l_geographicMapCellPosition = 0
{ (not t_jfirst_N107269):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N107269 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(t_l_pathsList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_geographicMapCellPositionBasicArrayList, (jm_size_0(t_l_geographicMapCellPositionBasicArrayList) - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(t_this), t_this, jm_getMidPoint_0(t_l_geographicMapCellPosition))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_currentDistance < t_l_shortestDistance):
    ~ t_l_shortestDistance = t_l_currentDistance
    ~ t_l_closestIndex = t_l_index
}
~ return jh_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO_1(t_jfirst_N107269, t_l_index, t_l_pathsList, t_this, t_l_currentDistance, t_l_shortestDistance, t_l_closestIndex)
=== function UnitLayer__m_init_2__pOO(t_this, t_p_geographicMapCellHistory, t_p_geographicMapCellPositionBasicArrayList) ===
~ temp t_l_geographicMapCellHistory = 0
~ temp t_l_geographicMapCellPositionBasicArrayList = 0
~ t_l_geographicMapCellHistory = t_p_geographicMapCellHistory
~ t_l_geographicMapCellPositionBasicArrayList = t_p_geographicMapCellPositionBasicArrayList
~ jm_trackAll_1__hO__xBasicArrayList(t_l_geographicMapCellHistory, t_l_geographicMapCellPositionBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_onMovement_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ temp t_l_e = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ jh_UnitLayer__m_onMovement_1__pO_1(t_l_trackingEvent, t_this)
{ jh_UnitLayer__m_onMovement_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UnitLayer__uget_logUtil(t_this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_ef61a1dcb20cefae()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitLayer__m_onMovement_1__pO_1(ref t_l_trackingEvent, ref t_this) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_trackingEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(t_this), 0)):
    ~ jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(t_this)), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onMovementFound_1__hO(t_l_layerInterface, jm_getTrackingEvent_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UnitLayer__m_onMovement_1__pO_1(t_l_trackingEvent, t_this)
=== function jh_UnitLayer__m_onMovement_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UnitLayer__m_onMovementFound_1__pO(t_this, t_p_trackingEvent) ===
~ temp t_l_trackingEvent = 0
~ temp t_l_layerInterface = 0
~ t_l_trackingEvent = t_p_trackingEvent
~ t_l_layerInterface = jm_getLayerInterface_0(t_l_trackingEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(t_this), 0)):
    ~ jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(t_this)), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_initRangeHack_0(t_this) ===
~ temp t_l_basicWeaponPart = 0
~ temp t_l_weaponProperties = 0
~ temp t_l_sensorRange = 0
~ t_l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_weaponProperties = jm_getWeaponProperties_0(t_l_basicWeaponPart)
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_weaponRange(t_this, jm_getRange_0(t_l_weaponProperties))
{ (jexc != 0):
    ~ return 0
}
~ UnitLayer__uset_initRangeAnimation(t_this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(t_this), UnitLayer__uget_weaponRange(t_this), jm_getWidth_0(t_this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sensorRange = (UnitLayer__uget_weaponRange(t_this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())
~ UnitLayer__uset_initSensorRangeAnimation(t_this, AdjustedCircleAnimation__s_createW_4__hIIIU(t_l_sensorRange, t_l_sensorRange, jm_getWidth_0(t_this), jgetf_RED(UnitLayer__uget_basicColorFactory(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(t_this), UnitLayer__uget_weaponRange(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jsetf_delay(UnitLayer__uget_fireTimeHelper(t_this), jm_getReloadTime_0(t_l_weaponProperties))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_processBuiltTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_currentFrame = 0
~ temp t_l_size = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isAlive_0(jm_getHealthInterface_0(t_this)) == 0):
    { (jm_isReadyForExplosion_0(t_this) != 0):
        ~ t_l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = (jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(t_this)) - 1)
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_currentFrame == t_l_size):
            { (jm_isAlive_0(jm_getHealthInterface_0(t_this)) == 0):
                ~ jm_setDestroyed_1__hZ(t_this, 1)
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            ~ jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_setAnimationInterface_1__hU(t_this, UnitLayer__uget_destroyAnimationInterface(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_vibrate_3__hUII(UnitLayer__uget_vibration(t_this), UnitLayer__uget_duration(t_this), 0, 0)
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
~ jm_tick_0(UnitLayer__uget_captionAnimationHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(t_this), t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_teleportTo_1__pO(t_this, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_point = 0
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_point = jm_getMidPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hIIU(t_this, (jm_getX_0(t_l_point) - jm_getHalfWidth_0(t_this)), (jm_getY_0(t_l_point) - jm_getHalfHeight_0(t_this)), UnitLayer__uget_z(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_getCurrentGeographicMapCellPosition_0(t_this) ===
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_raceTrackGeographicMap = 0
~ t_l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(t_this)
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hUU(t_l_geographicMapInterface, (UnitLayer__uget_x(t_this) + jm_getHalfWidth_0(t_this)), (UnitLayer__uget_y(t_this) + jm_getHalfHeight_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMap = t_l_geographicMapInterface
{ (jm_isValid_1__hO__xGeographicMapCellPosition(t_l_raceTrackGeographicMap, t_l_geographicMapCellPosition) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_e27b099de08d7076()), jr_strOf(t_l_geographicMapCellPosition))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_geographicMapCellPosition
~ return 0
=== function UnitLayer__m_fire_2__pOO(t_this, t_p_layerManager, t_p_gameKeyEvent) ===
~ temp t_l_layerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
{ (jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(t_this)) != 0):
    ~ jm_fireAll_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_reload_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_left_0(t_this) ===
~ jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_previousRotation_0(UnitLayer__uget_decalAnimation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_right_0(t_this) ===
~ jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_nextRotation_0(UnitLayer__uget_decalAnimation(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_down_0(t_this) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverXYMaxForwardVelocity_0(t_l_velocityProperties) == 0):
    ~ jm_accelerate_1__hO(t_this, UnitLayer__uget_decelerationBasicDecimal(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_up_0(t_this) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverXYMaxForwardVelocity_0(t_l_velocityProperties) == 0):
    ~ jm_accelerate_1__hO(t_this, UnitLayer__uget_accelerationBasicDecimal(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_initInputProcessors_0(t_this) ===
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM0()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(UnitLayer__uget_inputProcessorArray(t_this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__m_initInputProcessors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N111734 = false
~ t_l_layerManager = t_p_layerManager
~ t_l_list = jm_getGameKeyEventList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N111734 = true
~ jh_UnitLayer__m_processInput_1__pO_1(t_jfirst_N111734, t_l_index, t_l_size, t_l_list, t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_groundFriction_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_move_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitLayer__m_processInput_1__pO_1(ref t_jfirst_N111734, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this, ref t_l_layerManager) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
{ (not t_jfirst_N111734):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N111734 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(t_this), t_l_key), t_l_layerManager, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_UnitLayer__m_processInput_1__pO_1(t_jfirst_N111734, t_l_index, t_l_size, t_l_list, t_this, t_l_layerManager)
=== function UnitLayer__m_accelerate_1__pO(t_this, t_p_accelerate) ===
~ temp t_l_accelerate = 0
~ t_l_accelerate = t_p_accelerate
~ jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this)), jm_getUnscaled_0(t_l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(t_this))), 90)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_fireAll_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ temp t_l_salvoInterface = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = (jm_getAngle_0(t_l_angleInfo) + UnitLayer__uget_slightAngle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(UnitLayer__uget_hashtable(t_this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), t_l_angle))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_3__hOII__xAllBinaryLayerManager_short_short(t_l_salvoInterface, t_l_layerManager, jr_i16(t_l_angle), jr_i16(90))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_downgrade_0(t_this) ===
{ (jm_getLevel_0(t_this) > 1):
    ~ AdvancedRTSGameLayer__m_downgrade_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_upgrade_0(t_this) ===
~ AdvancedRTSGameLayer__m_upgrade_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initRangeHack_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_groundFriction_0(t_this) ===
~ temp t_l_vehicleFrictionProperties = 0
~ t_l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(t_this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this)), jm_getTireFrictionNominator_0(t_l_vehicleFrictionProperties))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_trackTo_1__pS(t_this, t_p_reason) ===
~ temp t_l_reason = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_point = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_reason = t_p_reason
~ t_l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(t_this)
~ t_l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getMidPoint_0(t_l_nextUnvisitedPathGeographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dx = ((jm_getXP_0(t_this) + jm_getHalfWidth_0(t_this)) - jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dy = ((jm_getYP_0(t_this) + jm_getHalfHeight_0(t_this)) - jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(t_this), t_this, t_l_nextUnvisitedPathGeographicMapCellPosition, t_l_dx, t_l_dy, t_l_reason)
{ (jexc != 0):
    ~ return 0
}
~ jm_trackToDXY_2__hII(t_this, t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_trackToDXY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_angleOfTarget = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_angleOfTarget = 0
~ jm_trackToDXYTargetAngle_3__hIII(t_this, t_l_dx, t_l_dy, t_l_angleOfTarget)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_turnTo_3__pIII(t_this, t_p_dx, t_p_dy, t_p_targetAngle) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_targetAngle = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ temp t_l_evading = 0
~ temp t_l_angleInfo = 0
~ temp t_l_angle = 0
~ temp t_l_gameKeyEventFactory = 0
~ temp t_l_deltaAngle2 = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_targetAngle = t_p_targetAngle
~ t_l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(t_this)
~ t_l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)
{ (jexc != 0):
    ~ return 0
}
~ t_l_evading = 0
{ (jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(t_this)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0())):
    ~ jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_evading = 1
    ~ t_l_targetAngle = (t_l_targetAngle + 180)
}
~ t_l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), (jm_getAngle_0(t_l_angleInfo) - 270))
{ (jexc != 0):
    ~ return 0
}
~ jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(t_this), t_this, t_l_dx, t_l_dy, t_l_angleInfo, t_l_angle, UnitLayer__uget_movementAngle(t_this), t_l_evading, t_l_targetAngle)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_dx == 0) and (t_l_dy == 0)):
    ~ jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
- else:
    { (jm_getValue_0(UnitLayer__uget_movementAngle(t_this)) == t_l_angle):
        { jh_UnitLayer__m_turnTo_3__pIII_1(t_l_dx, t_this):
            ~ jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        }
        { jh_UnitLayer__m_turnTo_3__pIII_2(t_l_dx, t_this):
            ~ jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        }
        { jh_UnitLayer__m_turnTo_3__pIII_3(t_l_dy, t_this):
            ~ jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        }
        { jh_UnitLayer__m_turnTo_3__pIII_4(t_l_dy, t_this):
            ~ jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
            ~ return 0
        }
        ~ jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
        { jh_UnitLayer__m_turnTo_3__pIII_5(t_this):
            ~ jm_handleDeltalY_2__hII(t_this, t_l_dx, t_l_dy)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { jh_UnitLayer__m_turnTo_3__pIII_6(t_this):
                ~ jm_handleDeltalX_2__hII(t_this, t_l_dx, t_l_dy)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
        ~ return 1
    - else:
        { (t_l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
            { (UnitLayer__uget_steeringInsideGeographicMapCellPosition(t_this) != t_l_nextUnvisitedPathGeographicMapCellPosition):
                { ((jr_iabs(t_l_dx) > jr_iabs(t_l_dy)) and (t_l_dy != 0)):
                    ~ jm_handleDeltalY_2__hII(t_this, t_l_dx, t_l_dy)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_dx != 0):
                        ~ jm_handleDeltalX_2__hII(t_this, t_l_dx, t_l_dy)
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        ~ jm_handleDeltalY_2__hII(t_this, t_l_dx, t_l_dy)
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                }
            }
            ~ t_l_deltaAngle2 = (jm_getValue_0(UnitLayer__uget_movementAngle(t_this)) - t_l_angle)
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_deltaAngle2 > 0):
                ~ jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_RIGHT()))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_LEFT()))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ return 1
        - else:
            ~ jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(t_this), t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
~ return 0
=== function jh_UnitLayer__m_turnTo_3__pIII_1(ref t_l_dx, ref t_this) ===
{ (t_l_dx > 0):
    ~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_LEFT(UnitLayer__uget_angleFactory(t_this)))
}
~ return false
=== function jh_UnitLayer__m_turnTo_3__pIII_2(ref t_l_dx, ref t_this) ===
{ (t_l_dx < 0):
    ~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(t_this)))
}
~ return false
=== function jh_UnitLayer__m_turnTo_3__pIII_3(ref t_l_dy, ref t_this) ===
{ (t_l_dy > 0):
    ~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_UP(UnitLayer__uget_angleFactory(t_this)))
}
~ return false
=== function jh_UnitLayer__m_turnTo_3__pIII_4(ref t_l_dy, ref t_this) ===
{ (t_l_dy < 0):
    ~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_DOWN(UnitLayer__uget_angleFactory(t_this)))
}
~ return false
=== function jh_UnitLayer__m_turnTo_3__pIII_5(ref t_this) ===
{ (UnitLayer__uget_movementAngle(t_this) == jgetf_LEFT(UnitLayer__uget_angleFactory(t_this))):
    ~ return true
}
~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(t_this)))
=== function jh_UnitLayer__m_turnTo_3__pIII_6(ref t_this) ===
{ (UnitLayer__uget_movementAngle(t_this) == jgetf_UP(UnitLayer__uget_angleFactory(t_this))):
    ~ return true
}
~ return (UnitLayer__uget_movementAngle(t_this) == jgetf_DOWN(UnitLayer__uget_angleFactory(t_this)))
=== function UnitLayer__m_handleDeltalX_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(t_this)
~ t_l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_dx > 0):
    ~ UnitLayer__uset_movementAngle(t_this, jgetf_LEFT(UnitLayer__uget_angleFactory(t_this)))
    ~ UnitLayer__uset_steeringInsideGeographicMapCellPosition(t_this, t_l_nextUnvisitedPathGeographicMapCellPosition)
- else:
    ~ UnitLayer__uset_movementAngle(t_this, jgetf_RIGHT(UnitLayer__uget_angleFactory(t_this)))
    ~ UnitLayer__uset_steeringInsideGeographicMapCellPosition(t_this, t_l_nextUnvisitedPathGeographicMapCellPosition)
}
~ jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(t_this), t_this, UnitLayer__uget_movementAngle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_handleDeltalY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_waypointBehaviorBase = 0
~ temp t_l_nextUnvisitedPathGeographicMapCellPosition = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(t_this)
~ t_l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(t_l_waypointBehaviorBase)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_dy > 0):
    ~ UnitLayer__uset_movementAngle(t_this, jgetf_UP(UnitLayer__uget_angleFactory(t_this)))
    ~ UnitLayer__uset_steeringInsideGeographicMapCellPosition(t_this, t_l_nextUnvisitedPathGeographicMapCellPosition)
- else:
    ~ UnitLayer__uset_movementAngle(t_this, jgetf_DOWN(UnitLayer__uget_angleFactory(t_this)))
    ~ UnitLayer__uset_steeringInsideGeographicMapCellPosition(t_this, t_l_nextUnvisitedPathGeographicMapCellPosition)
}
~ jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(t_this), t_this, UnitLayer__uget_movementAngle(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_trackToDXYTargetAngle_3__pIII(t_this, t_p_dx, t_p_dy, t_p_targetAngle) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_targetAngle = 0
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N116699 = false
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_targetAngle = t_p_targetAngle
~ t_l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 0):
    ~ t_l_index = (jm_size_0(t_l_list) - 1)
    ~ t_jfirst_N116699 = true
    ~ jh_UnitLayer__m_trackToDXYTargetAngle_3__pIII_1(t_jfirst_N116699, t_l_index, t_l_list, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireOrMove_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_turnTo_3__hIII(t_this, t_l_dx, t_l_dy, t_l_targetAngle) == 0):
        ~ jm_fireOrMove_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_UnitLayer__m_trackToDXYTargetAngle_3__pIII_1(ref t_jfirst_N116699, ref t_l_index, ref t_l_list, ref t_this) ===
~ temp t_l_steeringVisitor = 0
~ temp t_l_anyType = 0
{ (not t_jfirst_N116699):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N116699 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_steeringVisitor = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_anyType = jm_visit_1__hO(t_l_steeringVisitor, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anyType == 0):
    ~ jm_removeAt_1__hI(t_l_list, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_UnitLayer__m_trackToDXYTargetAngle_3__pIII_1(t_jfirst_N116699, t_l_index, t_l_list, t_this)
=== function UnitLayer__m_fireOrMove_0(t_this) ===
~ temp t_l_gameKeyEventFactory = 0
~ t_l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_needToMove_0(jm_getUnitWaypointBehavior_0(t_this)) != 0):
    ~ jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    { jh_UnitLayer__m_fireOrMove_0_1(t_this):
        ~ jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(t_this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOU(t_l_gameKeyEventFactory, t_this, Canvas__sget_UP()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(t_this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_allStop_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(jm_getGameKeyEventList_0(t_this), jm_getInstanceForKey_2__hOI(t_l_gameKeyEventFactory, t_this, Canvas__sget_KEY_NUM0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_UnitLayer__m_fireOrMove_0_1(ref t_this) ===
{ (UnitLayer__uget_showMoreCaptionStates(t_this) != 0):
    ~ return (jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(t_this)) == 0)
}
~ return false
=== function UnitLayer__m_move_0(t_this) ===
~ temp t_l_e = 0
~ jh_UnitLayer__m_move_0_1(t_this)
{ jh_UnitLayer__m_move_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(UnitLayer__uget_logUtil(t_this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_ae9442d9d91351e4()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UnitLayer__m_move_0_2(ref t_this) ===
{ (jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(t_this)) != 0):
    ~ return (jm_isVisible_0(t_this) != 0)
}
~ return false
=== function jh_UnitLayer__m_move_0_1(ref t_this) ===
~ temp t_l_velocityProperties = 0
~ temp t_l_velocityXScaled = 0
~ temp t_l_velocityYScaled = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_cellPosition = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_tiledLayerUtil = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_allbinaryLayer = 0
~ t_l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties))
{ (jexc != 0):
    ~ return 0
}
~ t_l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties))
{ (jexc != 0):
    ~ return 0
}
~ jm_move_0(jm_getUnitWaypointBehavior_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_velocityXScaled != 0) or (t_l_velocityYScaled != 0)):
    ~ jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(t_this), 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(t_this)
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(t_this), t_l_geographicMapInterface, t_this, t_l_velocityXScaled, t_l_velocityYScaled, UnitLayer__s_getPartialpositionlist_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cellPosition = jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0())
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(t_this))):
        ~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = (UnitLayer__uget_x(t_this) + t_l_velocityXScaled)
        ~ t_l_y = (UnitLayer__uget_y(t_this) + t_l_velocityYScaled)
        ~ t_l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_x, jm_getWidth_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(t_l_tiledLayerUtil, t_l_tiledLayer, t_l_y, jm_getHeight_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPosition_3__hIIU(t_this, t_l_x, t_l_y, UnitLayer__uget_z(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_allbinaryLayer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), t_l_cellPosition)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(t_this), t_l_allbinaryLayer, t_l_cellPosition)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_isMoving_0(jm_getUnitWaypointBehavior_0(t_this)) != 0):
    ~ jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_UnitLayer__m_move_0_2(t_this):
    ~ jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_UnitLayer__m_move_0_1(t_this)
=== function jh_UnitLayer__m_move_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function UnitLayer__m_allStop_0(t_this) ===
~ temp t_l_velocityProperties = 0
~ t_l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(t_l_velocityProperties), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(t_l_velocityProperties), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_viewPosition = 0
~ temp t_l_viewX = 0
~ temp t_l_viewY = 0
~ t_l_graphics = t_p_graphics
{ (jm_isVisible_0(t_this) != 0):
    ~ AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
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
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(t_this), t_l_graphics, t_l_viewX, t_l_viewY)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_onBuildingEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ temp t_l_buildingLayer = 0
~ t_l_event = t_p_event
~ t_l_buildingLayer = jm_getRtsLayer_0(t_l_event)
{ (jexc != 0):
    ~ return 0
}
~ jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(t_this), t_l_buildingLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_getVehicleProperties_0(t_this) ===
~ return UnitLayer__uget_vehicleProperties(t_this)
~ return 0
=== function UnitLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ AdvancedRTSGameLayer__m_damage_2__hII(t_this, t_l_damage, t_l_damageType)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(UnitLayer__uget_damageFloaters(t_this), t_l_damage)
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
=== function UnitLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ return 0
~ return 0
=== function UnitLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ temp t_l_damage = 0
~ t_l_destroyed = t_p_destroyed
~ jm_putF_3__hSOS(UnitLayer__uget_logUtil(t_this), jgetf_START(UnitLayer__uget_commonStrings(t_this)), t_this, jr_str(jls_e3496a33b3b77a76()))
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSGameLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(t_this), 0)), jm_getUnitWaypointBehavior_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), t_this)
    { (jexc != 0):
        ~ return 0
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
                ~ jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_vibrate_3__hUII(UnitLayer__uget_vibration(t_this), UnitLayer__uget_duration(t_this), 0, 0)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (t_l_damage < 1000):
                    ~ jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(t_this))
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jm_vibrate_3__hUII(UnitLayer__uget_vibration(t_this), (UnitLayer__uget_duration(t_this) * 2), 0, 0)
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (t_l_damage < 3000):
                        ~ jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(t_this))
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ jm_vibrate_3__hUII(UnitLayer__uget_vibration(t_this), (UnitLayer__uget_duration(t_this) * 4), 0, 0)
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
=== function UnitLayer__m_getLoad_0(t_this) ===
~ return UnitLayer__uget_resourceLoad(t_this)
~ return 0
=== function UnitLayer__m_clearResourceAnimation_0(t_this) ===
~ UnitLayer__uset_resourceAnimation(t_this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitLayer__m_setLoad_1__pI(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
{ (t_l_resource > 0):
    ~ UnitLayer__uset_resourceAnimation(t_this, UnitLayer__uget_initResourceAnimation(t_this))
- else:
    ~ jm_clearResourceAnimation_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ UnitLayer__uset_resourceLoad(t_this, t_l_resource)
~ return 0
=== function UnitLayer__m_addLoad_1__pI(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ t_l_resource = t_p_resource
~ UnitLayer__uset_resourceLoad(t_this, (UnitLayer__uget_resourceLoad(t_this) + t_l_resource))
~ return 0
=== function UnitLayer__m_handleCost_1__pO(t_this, t_p_ownerLayer) ===
~ temp t_l_ownerLayer = 0
~ t_l_ownerLayer = t_p_ownerLayer
{ (jm_getLoad_0(t_this) > 0):
    ~ jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(t_this), jm_getLoad_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(t_l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setLoad_1__hI(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UnitLayer__m_createHudPaintable_0(t_this) ===
~ temp t_l_rtsLayerHudPaintable = 0
~ t_l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(t_l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRtsLayer_1__hO(t_l_rtsLayerHudPaintable, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rtsLayerHudPaintable
~ return 0
=== function UnitLayer__m_getHudPaintable_0(t_this) ===
~ temp t_l_rtsLayerHudPaintable = 0
~ t_l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rtsLayerHudPaintable
~ return 0
=== function UnitLayer__m_getType_0(t_this) ===
~ return 1
~ return 0
=== function UnitLayer__s_getStaticType_0() ===
~ UnitLayer__clinit()
~ return 1
~ return 0
=== function UnitLayer__m_getUnitWaypointBehavior_0(t_this) ===
~ return jm_getWaypointBehavior_0(t_this)
~ return 0
=== function UnitLayer__m_getTrackingEvent_0(t_this) ===
~ return UnitLayer__uget_trackingEvent(t_this)
~ return 0
=== function UnitLayer__m_getCaptionAnimationHelper_0(t_this) ===
~ return UnitLayer__uget_captionAnimationHelper(t_this)
~ return 0
=== function UnitLayer__m_isSelfUpgradeable_0(t_this) ===
~ return 0
~ return 0
=== function UnitLayer__m_getMaxResourceLoad_0(t_this) ===
~ return UnitLayer__uget_maxResourceLoad(t_this)
~ return 0
=== function UnitLayer__s_getPartialpositionlist_0() ===
~ UnitLayer__clinit()
~ return UnitLayer__sget_partialPositionList()
~ return 0
// jstr jls_8fa3ed774c7a867c 77,111,118,105,110,103
// jstr jls_ef61a1dcb20cefae 111,110,77,111,118,101,109,101,110,116
// jstr jls_e27b099de08d7076 80,111,115,105,116,105,111,110,32,105,115,32,110,111,116,32,114,101,97,108,108,121,32,111,110,32,116,104,101,32,109,97,112,58,32
// jstr jls_ae9442d9d91351e4 109,111,118,101
// jstr jls_e3496a33b3b77a76 115,101,116,68,101,115,116,114,111,121,101,100

