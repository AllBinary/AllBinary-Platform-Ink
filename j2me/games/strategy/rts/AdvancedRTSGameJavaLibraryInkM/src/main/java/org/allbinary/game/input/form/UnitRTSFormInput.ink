//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
VAR UnitRTSFormInput__sinit = 0
VAR UnitRTSFormInput__sv_DECAL_ID = 0
=== function UnitRTSFormInput__sget_DECAL_ID() ===
~ UnitRTSFormInput__clinit()
~ return UnitRTSFormInput__sv_DECAL_ID
=== function UnitRTSFormInput__sset_DECAL_ID(t_v) ===
~ UnitRTSFormInput__clinit()
~ UnitRTSFormInput__sv_DECAL_ID = t_v
~ return t_v
=== function UnitRTSFormInput__clinit() ===
{ (UnitRTSFormInput__sinit != 0):
    ~ return 0
}
~ UnitRTSFormInput__sinit = 1
~ RTSFormInput__clinit()
~ UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23)
~ return 0
=== function UnitRTSFormInput__initFields(t_this) ===
~ return 0
=== function UnitRTSFormInput__init_1(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_basicColorFactory = 0
~ t_l_groupInterface = t_p_groupInterface
~ RTSFormInput__init_1(t_this, t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ UnitRTSFormInput__initFields(t_this)
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ UnitRTSFormInput__uset_noMoneyGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ UnitRTSFormInput__uset_newUnitGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUU(jm_getHashtable_0(t_this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 50))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitRTSFormInput__new_1(t_p_groupInterface) ===
~ temp t_this = 0
~ UnitRTSFormInput__clinit()
~ t_this = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
~ UnitRTSFormInput__init_1(t_this, t_p_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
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
~ jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitRTSFormInput__m_processGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_itemIndex) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_itemIndex = 0
~ temp t_l_associatedRtsLayer2 = 0
~ temp t_l_geographicMapCellPositionArea = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_selectedCellPoint = 0
~ temp t_l_positionedLayer = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_cellPoint = 0
~ temp t_l_rtsLayer = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_itemIndex = t_p_itemIndex
~ RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_associatedRtsLayer2 = t_l_associatedRtsLayer
~ t_l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(t_l_associatedRtsLayer2)
~ t_l_geographicMapCellPosition = jm_getNextSurroundingGeographicMapCellPosition_0(t_l_geographicMapCellPositionArea)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(jm_getHashtable_0(t_this), Layer__sget_ID(), t_l_associatedRtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOU(jm_getHashtable_0(t_this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0(t_l_rtsPlayerLayerInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(t_this, t_l_layerManager, t_l_item, t_l_geographicMapCellPosition))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_selectedCellPoint = jm_getPoint_0(t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_positionedLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPosition_3__hIII(t_l_positionedLayer, jm_getX_0(t_l_selectedCellPoint), jm_getY_0(t_l_selectedCellPoint), jm_getZP_0(t_l_positionedLayer))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(t_l_positionedLayer)
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(t_l_positionedLayer), t_l_geographicMapInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_cellPoint = jm_getMidPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsLayer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPosition_3__hIII(t_l_rtsLayer, (jm_getX_0(t_l_cellPoint) - jm_getHalfWidth_0(t_l_rtsLayer)), (jm_getY_0(t_l_cellPoint) - jm_getHalfHeight_0(t_l_rtsLayer)), jm_getZP_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(t_this, t_l_associatedRtsLayer2, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_rtsLayer, t_l_itemIndex)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitRTSFormInput__m_attemptBuild_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_layerInterface, t_p_itemIndex) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_itemIndex = 0
~ temp t_l_cost = 0
~ temp t_l_capital = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_advancedRTSPlayerLayerInterface = 0
~ temp t_l_advancedPlayerOwnedRTSLayers = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_itemIndex = t_p_itemIndex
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
~ jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_62db4ecc9d559372()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cost <= jm_getTotalMoney_0(t_l_capital)):
    ~ jm_construct_1__hO__xRTSPlayerLayerInterface(t_l_layerInterface, t_l_rtsPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeMoney_1__hI(t_l_capital, t_l_cost)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), t_l_layerInterface, t_l_associatedRtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendAt_2__hOI__xRTSLayer_int(t_l_layerManager, t_l_layerInterface, PlayersSingletonFactory__sget_total())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_advancedRTSPlayerLayerInterface = t_l_rtsPlayerLayerInterface
    ~ t_l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(t_l_advancedRTSPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addUnit_1__hO__xRTSLayer(t_l_advancedPlayerOwnedRTSLayers, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
// jstr jls_ebc5880d80c961b8 84,114,121,105,110,103,32,116,111,32,66,117,105,108,100,58,32
// jstr jls_4ed5aba923551584 32,102,111,114,58,32,36
// jstr jls_8a990bf799efd2da 32,119,105,116,104,32
// jstr jls_62db4ecc9d559372 97,116,116,101,109,112,116,66,117,105,108,100

