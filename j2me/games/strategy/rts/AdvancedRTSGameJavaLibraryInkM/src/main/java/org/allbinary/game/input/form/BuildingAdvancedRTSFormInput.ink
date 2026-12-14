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
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
VAR BuildingAdvancedRTSFormInput__sinit = 0
=== function BuildingAdvancedRTSFormInput__clinit() ===
{ (BuildingAdvancedRTSFormInput__sinit != 0):
    ~ return 0
}
~ BuildingAdvancedRTSFormInput__sinit = 1
~ BuildingRTSFormInput__clinit()
~ return 0
=== function BuildingAdvancedRTSFormInput__initFields(t_this) ===
~ BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(t_this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingAdvancedRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isUnitProducer) ===
~ temp t_l_groupInterface = 0
~ temp t_l_isUnitProducer = 0
~ temp t_l_basicColorFactory = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_isUnitProducer = t_p_isUnitProducer
~ BuildingRTSFormInput__init_2(t_this, t_l_groupInterface, t_l_isUnitProducer)
{ (jexc != 0):
    ~ return 0
}
~ BuildingAdvancedRTSFormInput__initFields(t_this)
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jr_str(jls_4b96309444796afc()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingAdvancedRTSFormInput__new_2(t_p_groupInterface, t_p_isUnitProducer) ===
~ temp t_this = 0
~ BuildingAdvancedRTSFormInput__clinit()
~ t_this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
~ BuildingAdvancedRTSFormInput__init_2(t_this, t_p_groupInterface, t_p_isUnitProducer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = t_l_allBinaryGameLayerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(t_this) ===
{ jh_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0_1(t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0_1(ref t_this) ===
{ (jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(t_this)) != 0):
    ~ return true
}
~ return (jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(t_this)) != 0)
=== function BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(t_this, t_p_rtsPlayerLayerInterface, t_p_layerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_advancedRTSPlayerLayerInterface = 0
~ temp t_l_advancedPlayerOwnedRTSLayers = 0
~ temp t_l_totalHouses = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerInterface = t_p_layerInterface
~ t_l_advancedRTSPlayerLayerInterface = t_l_rtsPlayerLayerInterface
~ t_l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(t_l_advancedRTSPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalHouses = jm_size_0(jm_getHouseList_0(t_l_advancedPlayerOwnedRTSLayers))
{ (jexc != 0):
    ~ return 0
}
{ jh_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO_1(t_l_totalHouses, t_l_layerInterface):
    ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
~ return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(t_this, t_l_rtsPlayerLayerInterface, t_l_layerInterface)
~ return 0
=== function jh_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO_1(ref t_l_totalHouses, ref t_l_layerInterface) ===
{ (t_l_totalHouses < 1):
    ~ return (jm_indexOf_1__hS(jm_getName_0(t_l_layerInterface), jr_str(jls_0b2fec9183782108())) < 0)
}
~ return false
=== function BuildingAdvancedRTSFormInput__m_add_3__pOOO(t_this, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_layerInterface) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_layerInterface = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_layerInterface = t_p_layerInterface
~ jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isLocalPlayer_0(t_l_rtsPlayerLayerInterface) != 0):
    ~ jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(t_this, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_4b96309444796afc 66,117,105,108,100,32,65,116,32,76,101,97,115,116,32,79,110,101,32,72,111,117,115,101,32,70,105,114,115,116
// jstr jls_0b2fec9183782108 32,72,111,117,115,101

