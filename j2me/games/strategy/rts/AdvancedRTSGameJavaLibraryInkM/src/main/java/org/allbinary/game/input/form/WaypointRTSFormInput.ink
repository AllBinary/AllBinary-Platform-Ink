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
// jpackage org.allbinary.game.input.form
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
VAR WaypointRTSFormInput__sinit = 0
=== function WaypointRTSFormInput__clinit() ===
{ (WaypointRTSFormInput__sinit != 0):
    ~ return 0
}
~ WaypointRTSFormInput__sinit = 1
~ RTSFormInput__clinit()
~ return 0
=== function WaypointRTSFormInput__initFields(t_this) ===
~ WaypointRTSFormInput__uset_WAYPOINT_EVENT(t_this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isPrimaryWaypointCreator) ===
~ temp t_l_groupInterface = 0
~ temp t_l_isPrimaryWaypointCreator = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_basicColorFactory = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_isPrimaryWaypointCreator = t_p_isPrimaryWaypointCreator
~ RTSFormInput__init_1(t_this, t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__initFields(t_this)
~ WaypointRTSFormInput__uset_isPrimaryWaypointCreator(t_this, t_l_isPrimaryWaypointCreator)
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRTSFormInput__new_2(t_p_groupInterface, t_p_isPrimaryWaypointCreator) ===
~ temp t_this = 0
~ WaypointRTSFormInput__clinit()
~ t_this = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
~ WaypointRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isPrimaryWaypointCreator)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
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
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRTSFormInput__m_processAtPoint_4__pOOOO(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_point) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_point = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_point = t_p_point
~ RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
{ jh_WaypointRTSFormInput__m_processAtPoint_4__pOOOO_1(t_this, t_l_associatedRtsLayer):
    { jh_WaypointRTSFormInput__m_processAtPoint_4__pOOOO_2(t_this, t_l_associatedRtsLayer):
        ~ t_l_geographicMapCompositeInterface = t_l_layerManager
        ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_x = (jm_getX_0(t_l_point) + jm_getXP_0(t_l_allBinaryTiledLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = (jm_getY_0(t_l_point) + jm_getYP_0(t_l_allBinaryTiledLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(t_l_geographicMapInterface, t_l_x, t_l_y)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_geographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_WaypointRTSFormInput__m_processAtPoint_4__pOOOO_1(ref t_this, ref t_l_associatedRtsLayer) ===
{ (jm_isStickyItemSelected_0(t_this) != 0):
    ~ return true
}
~ return (t_l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())
=== function jh_WaypointRTSFormInput__m_processAtPoint_4__pOOOO_2(ref t_this, ref t_l_associatedRtsLayer) ===
{ (jm_isStickyItemSelected_0(t_this) != 0):
    ~ return (t_l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())
}
~ return false
=== function WaypointRTSFormInput__m_processCellPosition_3__pOOO(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_geographicMapCellPosition) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_itemIndex = 0
~ temp t_l_cellPoint = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_itemIndex = jm_getSelectedStickyItemIndex_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, jm_getInstance_3__hOUO(t_this, t_l_layerManager, jm_getSelectedStickyItem_0(t_this), t_l_geographicMapCellPosition))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_cellPoint = jm_getPoint_0(t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rtsLayer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPosition_3__hIII(t_l_rtsLayer, jm_getX_0(t_l_cellPoint), jm_getY_0(t_l_cellPoint), jm_getZP_0(t_l_rtsLayer))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(t_l_rtsLayer)
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(t_l_rtsLayer), t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex), t_l_itemIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_index) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_index = t_p_index
~ jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(t_this), jr_concat(jr_str(jls_e07c2fc600b41383()), jr_strOf(t_l_item)), t_this, jr_str(jls_0c1aad30718a1430()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedStickyItem_1__hO__xABCustomItem(t_this, t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedStickyItemIndex_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setStickyItemSelected_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(t_this, t_l_associatedRtsLayer)
~ jm_put_2__hUO(jm_getHashtable_0(t_this), Layer__sget_ID(), t_l_associatedRtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointRTSFormInput__m_attemptBuild_4__pOOOI(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_layerInterface, t_p_itemIndex) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_itemIndex = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_list = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_raceTrackGeographicMapCellTypeFactory = 0
~ temp t_l_geographicMapCellType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N93658 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_cost = 0
~ temp t_l_capital = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_waypointLayer = 0
~ temp t_l_rtsPlayerGameInput = 0
~ temp t_l_advancedRTSPlayerLayerInterface = 0
~ temp t_l_waypointAvancedRTSGameLayer = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_itemIndex = t_p_itemIndex
~ jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(t_this), jr_concat(jr_str(jls_a9212c26491fab79()), jr_strOf(t_l_layerInterface)), t_this, jr_str(jls_62db4ecc9d559372()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterface == 0):
    ~ jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(t_this), jr_str(jls_e39dd308e4d20233()), t_this, jr_str(jls_62db4ecc9d559372()), Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_layerInterface)
~ t_l_list = jm_getOccupyingGeographicMapCellPositionList_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
{ jh_WaypointRTSFormInput__m_attemptBuild_4__pOOOI_1(t_l_list):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = t_l_layerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellType = 0
~ t_l_index = jm_size_0(t_l_list)
~ t_jfirst_N93658 = true
~ t_jk = jh_WaypointRTSFormInput__m_attemptBuild_4__pOOOI_2(t_jfirst_N93658, t_l_index, t_l_geographicMapInterface, t_l_list, t_l_geographicMapCellType, t_l_raceTrackGeographicMapCellTypeFactory, t_l_rtsPlayerLayerInterface, t_this, t_jrv)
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
~ jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_62db4ecc9d559372()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cost <= jm_getTotalMoney_0(t_l_capital)):
    ~ jm_construct_1__hO__xRTSPlayerLayerInterface(t_l_layerInterface, t_l_rtsPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeMoney_1__hI(t_l_capital, t_l_cost)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), t_l_list, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(t_l_geographicMapInterface, jm_getXP_0(t_l_layerInterface), jm_getYP_0(t_l_layerInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_waypointLayer = t_l_layerInterface
    ~ jm_addWayPoint_1__hO__xWaypointLayer(t_this, t_l_waypointLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rtsPlayerGameInput = jm_getPlayerGameInput_0(t_l_rtsPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(t_l_rtsPlayerGameInput, t_l_layerInterface, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_advancedRTSPlayerLayerInterface = t_l_rtsPlayerLayerInterface
    ~ jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(t_l_advancedRTSPlayerLayerInterface), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1(t_l_layerManager, jr_strOf(t_l_layerInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_waypointAvancedRTSGameLayer = t_l_waypointLayer
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(t_l_waypointAvancedRTSGameLayer))))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 1
- else:
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ return 0
=== function jh_WaypointRTSFormInput__m_attemptBuild_4__pOOOI_1(ref t_l_list) ===
{ (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), t_l_list) != 0):
    ~ return true
}
~ return (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), t_l_list) != 0)
=== function jh_WaypointRTSFormInput__m_attemptBuild_4__pOOOI_2(ref t_jfirst_N93658, ref t_l_index, ref t_l_geographicMapInterface, ref t_l_list, ref t_l_geographicMapCellType, ref t_l_raceTrackGeographicMapCellTypeFactory, ref t_l_rtsPlayerLayerInterface, ref t_this, ref t_jrv) ===
~ t_jfirst_N93658 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(t_l_geographicMapInterface, jm_get_1__hI(t_l_list, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPath_1__hO__xGeographicMapCellType(t_l_raceTrackGeographicMapCellTypeFactory, t_l_geographicMapCellType) != 0):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_WaypointRTSFormInput__m_attemptBuild_4__pOOOI_2(t_jfirst_N93658, t_l_index, t_l_geographicMapInterface, t_l_list, t_l_geographicMapCellType, t_l_raceTrackGeographicMapCellTypeFactory, t_l_rtsPlayerLayerInterface, t_this, t_jrv)
=== function WaypointRTSFormInput__m_addWayPoint_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_stickyAssociatedAdvandedRtsLayer = 0
~ temp t_l_list = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_stickyAssociatedAdvandedRtsLayer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(t_this)
~ t_l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(t_l_stickyAssociatedAdvandedRtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xWaypointLayer(t_l_list, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (WaypointRTSFormInput__uget_isPrimaryWaypointCreator(t_this) != 0):
    ~ jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(t_l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_e07c2fc600b41383 83,101,116,32,83,116,105,99,107,105,110,103,32,73,116,101,109,58,32
// jstr jls_0c1aad30718a1430 112,114,111,99,101,115,115,83,116,105,99,107,121
// jstr jls_a9212c26491fab79 76,97,121,101,114,58,32
// jstr jls_62db4ecc9d559372 97,116,116,101,109,112,116,66,117,105,108,100
// jstr jls_e39dd308e4d20233 76,97,121,101,114,32,119,97,115,32,110,117,108,108
// jstr jls_ebc5880d80c961b8 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
// jstr jls_4ed5aba923551584 32,102,111,114,58,32,36
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32

