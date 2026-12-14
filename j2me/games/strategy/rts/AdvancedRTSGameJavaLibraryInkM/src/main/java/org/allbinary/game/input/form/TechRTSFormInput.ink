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
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
VAR TechRTSFormInput__sinit = 0
=== function TechRTSFormInput__clinit() ===
{ (TechRTSFormInput__sinit != 0):
    ~ return 0
}
~ TechRTSFormInput__sinit = 1
~ RTSFormInput__clinit()
~ return 0
=== function TechRTSFormInput__initFields(t_this) ===
~ TechRTSFormInput__uset_EVENT(t_this, AllBinaryEventObject__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechRTSFormInput__init_1(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_basicColorFactory = 0
~ t_l_groupInterface = t_p_groupInterface
~ RTSFormInput__init_1(t_this, t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ TechRTSFormInput__initFields(t_this)
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ TechRTSFormInput__uset_noMoneyGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechRTSFormInput__new_1(t_p_groupInterface) ===
~ temp t_this = 0
~ TechRTSFormInput__clinit()
~ t_this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
~ TechRTSFormInput__init_1(t_this, t_p_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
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
~ jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TechRTSFormInput__m_processGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_itemIndex) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_itemIndex = 0
~ temp t_l_commonStrings = 0
~ temp t_l_stringMaker = 0
~ temp t_l_technologyRTSInterfaceImageItem = 0
~ temp t_l_rtsInterface = 0
~ temp t_l_cost = 0
~ temp t_l_capital = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_itemIndex = t_p_itemIndex
~ RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_technologyRTSInterfaceImageItem = t_l_item
~ t_l_rtsInterface = jm_getRtsInterface_0(t_l_technologyRTSInterfaceImageItem)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(t_l_stringMaker, jr_str(jls_7991bf482d9fb33d())), jm_isUpgradeable_0(t_l_rtsInterface))), t_this, jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isUpgradeable_0(t_l_rtsInterface) != 0):
    ~ t_l_cost = jm_getUpgradeCost_0(t_l_rtsInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_capital = jm_getCapital_0(t_l_rtsPlayerLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(t_l_stringMaker, t_l_cost), jr_str(jls_20fd994099d92f63())), jm_getTotalMoney_0(t_l_capital))), t_this, jgetf_PROCESS(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_cost <= jm_getTotalMoney_0(t_l_capital)):
        ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeMoney_1__hI(t_l_capital, t_l_cost)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_upgrade_0(t_l_rtsInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_update_0(t_l_technologyRTSInterfaceImageItem)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_add_1__hU(t_l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(t_l_rtsPlayerLayerInterface) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
// jstr jls_7991bf482d9fb33d 105,115,85,112,103,114,97,100,101,97,98,108,101,58,32
// jstr jls_20fd994099d92f63 60,61

