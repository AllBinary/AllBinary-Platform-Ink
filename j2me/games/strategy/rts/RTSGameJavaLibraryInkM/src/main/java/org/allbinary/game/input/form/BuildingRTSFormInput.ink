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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
VAR BuildingRTSFormInput__sinit = 0
=== function BuildingRTSFormInput__clinit() ===
{ (BuildingRTSFormInput__sinit != 0):
    ~ return 0
}
~ BuildingRTSFormInput__sinit = 1
~ RTSFormInput__clinit()
~ return 0
=== function BuildingRTSFormInput__initFields(t_this) ===
~ BuildingRTSFormInput__uset_dropCellPositionHistory(t_this, DropCellPositionHistory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isUnitProducer) ===
~ temp t_l_groupInterface = 0
~ temp t_l_isUnitProducer = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_basicColorFactory = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_isUnitProducer = t_p_isUnitProducer
~ RTSFormInput__init_1(t_this, t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__initFields(t_this)
~ BuildingRTSFormInput__uset_isUnitProducer(t_this, t_l_isUnitProducer)
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_buildingGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingRTSFormInput__new_2(t_p_groupInterface, t_p_isUnitProducer) ===
~ temp t_this = 0
~ BuildingRTSFormInput__clinit()
~ t_this = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
~ BuildingRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isUnitProducer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = t_l_allBinaryGameLayerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_itemIndex) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_itemIndex = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_itemIndex = t_p_itemIndex
~ RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_itemIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingRTSFormInput__m_isPositionBlocked_0(t_this) ===
~ return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(t_this), jm_getSelectedGeographicCellPosition_0(t_this))
~ return 0
=== function BuildingRTSFormInput__m_isDemoLocked_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ temp t_l_factoryItem = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_item = t_p_item
~ t_l_factoryItem = t_l_item
~ t_l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(t_l_factoryItem)
{ (jexc != 0):
    ~ return 0
}
{ jh_BuildingRTSFormInput__m_isDemoLocked_1__pO_1(t_l_layerInterfaceFactoryInterface):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_BuildingRTSFormInput__m_isDemoLocked_1__pO_1(ref t_l_layerInterfaceFactoryInterface) ===
{ (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0):
    ~ return (jm_isDemoLocked_0(t_l_layerInterfaceFactoryInterface) != 0)
}
~ return false
=== function BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_itemIndex) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_itemIndex = 0
~ temp t_l_commonStrings = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_positionedLayer = 0
~ temp t_l_cellPoint = 0
~ temp t_l_rtsLayer = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_itemIndex = t_p_itemIndex
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jr_str(jls_ee08468242845b06()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerManager == 0):
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_geographicMapCompositeInterface = t_l_layerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDemoLocked_1__hO__xABCustomItem(t_this, t_l_item) != 0):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    { (jm_isPositionBlocked_0(t_this) == 0):
        ~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMapInterface, t_l_geographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_geographicMapInterface)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isPath_1__hO__xGeographicMapCellType(t_l_raceTrackGeographicMapCellTypeFactory, t_l_geographicMapCellType) == 0):
            { (jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
                ~ jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(t_this, t_l_layerManager, t_l_item, t_l_geographicMapCellPosition))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ t_l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_cellPoint = jm_getPoint_0(t_l_geographicMapCellPosition)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setPosition_3__hIII(t_l_positionedLayer, jm_getX_0(t_l_cellPoint), jm_getY_0(t_l_cellPoint), jm_getZ_0(t_l_cellPoint))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(t_l_positionedLayer), t_l_geographicMapInterface)
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ t_l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex)
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_rtsLayer, t_l_itemIndex)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
            { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
                ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    - else:
        ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function BuildingRTSFormInput__m_attemptBuild_4__pOOOI(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_layerInterface, t_p_itemIndex) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_itemIndex = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_occupyList = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N93322 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_cost = 0
~ temp t_l_capital = 0
~ temp t_l_stringBuffer = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_itemIndex = t_p_itemIndex
~ jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a9212c26491fab79())), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), t_l_layerInterface))), t_this, jr_str(jls_62db4ecc9d559372()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_layerInterface)
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(t_this, t_l_rtsPlayerLayerInterface, t_l_layerInterface) == 0):
    ~ return 0
}
~ t_l_geographicMapCellType = 0
~ t_l_index = (jm_size_0(t_l_occupyList) - 1)
~ t_jfirst_N93322 = true
~ t_jk = jh_BuildingRTSFormInput__m_attemptBuild_4__pOOOI_1(t_jfirst_N93322, t_l_index, t_l_layerManager, t_l_occupyList, t_l_geographicMapCellType, t_l_rtsPlayerLayerInterface, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ t_l_cost = jm_getCost_0(t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_capital = jm_getCapital_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ebc5880d80c961b8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4ed5aba923551584()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_cost)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8a990bf799efd2da()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getTotalMoney_0(t_l_capital))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_62db4ecc9d559372()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cost <= jm_getTotalMoney_0(t_l_capital)):
    ~ jm_construct_1__hO__xRTSPlayerLayerInterface(t_l_layerInterface, t_l_rtsPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeMoney_1__hI(t_l_capital, t_l_cost)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
- else:
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ return 0
=== function jh_BuildingRTSFormInput__m_attemptBuild_4__pOOOI_1(ref t_jfirst_N93322, ref t_l_index, ref t_l_layerManager, ref t_l_occupyList, ref t_l_geographicMapCellType, ref t_l_rtsPlayerLayerInterface, ref t_this, ref t_jrv) ===
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
{ (not t_jfirst_N93322):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N93322 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = t_l_layerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMapInterface, jm_get_1__hI(t_l_occupyList, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPath_1__hO__xGeographicMapCellType(t_l_raceTrackGeographicMapCellTypeFactory, t_l_geographicMapCellType) != 0):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_BuildingRTSFormInput__m_attemptBuild_4__pOOOI_1(t_jfirst_N93322, t_l_index, t_l_layerManager, t_l_occupyList, t_l_geographicMapCellType, t_l_rtsPlayerLayerInterface, t_this, t_jrv)
=== function BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(t_this, t_p_rtsPlayerLayerInterface, t_p_layerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_occupyList = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerInterface = t_p_layerInterface
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_layerInterface)
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
{ (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(t_this), t_l_occupyList) != 0):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ jh_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO_1(t_this, t_l_geographicMapCellPositionArea):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
- else:
    { (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(t_this, t_l_layerInterface) != 0):
        ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return 0
    }
}
~ return 1
~ return 0
=== function jh_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO_1(ref t_this, ref t_l_geographicMapCellPositionArea) ===
{ (BuildingRTSFormInput__uget_isUnitProducer(t_this) != 0):
    ~ return (jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(t_this), jm_getSurroundingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)) != 0)
}
~ return false
=== function BuildingRTSFormInput__m_add_3__pOOO(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_layerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_occupyList = 0
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_layerInterface)
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(t_this), t_l_occupyList, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsPlayerGameInput = jm_getPlayerGameInput_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedRTSLayer_2__hOU(t_l_rtsPlayerGameInput, t_l_layerInterface, jm_getSelectedGeographicCellPosition_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_layerManager, jr_strOf(t_l_layerInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
    ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_occupyList = 0
~ temp t_l_surroundList = 0
~ temp t_l_occupySize = 0
~ temp t_l_surroundSize = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_isSurroundOffMap = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_layerInterface)
~ t_l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ t_l_occupySize = jm_size_0(t_l_occupyList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundSize = jm_size_0(t_l_surroundList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_401df23d3cfec097()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_occupySize)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_30e40e5fb7cdffb3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_surroundSize)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e7ca073dc03de944()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), t_l_surroundList))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_51955bbfe0b02c56()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_isSurroundOffMap = 0
{ ((t_l_occupySize == 1) and (t_l_surroundSize != 8)):
    ~ t_l_isSurroundOffMap = 1
- else:
    { ((t_l_occupySize == 4) and (t_l_surroundSize != 12)):
        ~ t_l_isSurroundOffMap = 1
    }
}
{ ((t_l_occupySize == 0) or (t_l_isSurroundOffMap != 0)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
// jstr jls_ee08468242845b06 98,117,105,108,100,70,114,111,109,77,111,116,105,111,110,73,110,112,117,116
// jstr jls_a9212c26491fab79 76,97,121,101,114,58,32
// jstr jls_62db4ecc9d559372 97,116,116,101,109,112,116,66,117,105,108,100
// jstr jls_ebc5880d80c961b8 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
// jstr jls_4ed5aba923551584 32,102,111,114,58,32,36
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32
// jstr jls_401df23d3cfec097 111,99,99,117,112,121,83,105,122,101,58,32
// jstr jls_30e40e5fb7cdffb3 32,115,117,114,114,111,117,110,100,83,105,122,101,58,32
// jstr jls_e7ca073dc03de944 32,115,117,114,114,111,117,110,100,76,105,115,116,58,32
// jstr jls_51955bbfe0b02c56 105,115,83,117,114,114,111,117,110,100,105,110,103,67,101,108,108,115,79,102,102,77,97,112

