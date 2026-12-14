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
// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
VAR SelectedRTSLayersPlayerGameInput__sinit = 0
=== function SelectedRTSLayersPlayerGameInput__clinit() ===
{ (SelectedRTSLayersPlayerGameInput__sinit != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function SelectedRTSLayersPlayerGameInput__initFields(t_this) ===
~ SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(t_this, jr_b(jh_SelectedRTSLayersPlayerGameInput__initFields_1()))
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__initFields_1() ===
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
=== function SelectedRTSLayersPlayerGameInput__init_5(t_this, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_list, t_p_playerInputId, t_p_selectRTSLayerVisitorFactoryInterface) ===
~ temp t_l_towerInfoPaintable = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_list = 0
~ temp t_l_playerInputId = 0
~ temp t_l_selectRTSLayerVisitorFactoryInterface = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_basicColorFactory = 0
~ t_l_towerInfoPaintable = t_p_towerInfoPaintable
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_list = t_p_list
~ t_l_playerInputId = t_p_playerInputId
~ t_l_selectRTSLayerVisitorFactoryInterface = t_p_selectRTSLayerVisitorFactoryInterface
~ PlayerGameInput__init_3(t_this, t_l_list, BasicArrayListD__new_0(), t_l_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__initFields(t_this)
~ jm_initInputProcessors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
~ SelectedRTSLayersPlayerGameInput__uset_list(t_this, t_l_list)
~ SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(t_this, jm_create_1__hO(t_l_selectRTSLayerVisitorFactoryInterface, t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__new_5(t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_list, t_p_playerInputId, t_p_selectRTSLayerVisitorFactoryInterface) ===
~ temp t_this = 0
~ SelectedRTSLayersPlayerGameInput__clinit()
~ t_this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
~ SelectedRTSLayersPlayerGameInput__init_5(t_this, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_list, t_p_playerInputId, t_p_selectRTSLayerVisitorFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapCompositeInterface = t_l_allBinaryGameLayerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
{ (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_rtsLayer) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_upgrade_0(t_this) ===
~ temp t_l_anyChanged = 0
~ temp t_l_index = 0
~ temp t_jfirst_N90874 = false
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_anyChanged = 0
~ t_l_index = (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)) - 1)
~ t_jfirst_N90874 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_upgrade_0_1(t_jfirst_N90874, t_l_index, t_this, t_l_anyChanged)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anyChanged != 0):
    ~ t_l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updatePaintable_0(t_l_rtsPlayerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_upgrade_0_1(ref t_jfirst_N90874, ref t_l_index, ref t_this, ref t_l_anyChanged) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_capital = 0
~ temp t_l_upgradeCost = 0
{ (not t_jfirst_N90874):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N90874 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isUpgradeable_0(t_l_rtsLayer) != 0):
    ~ t_l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_upgradeCost = jm_getUpgradeCost_0(t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_upgradeCost <= jm_getTotalMoney_0(t_l_capital)):
        ~ t_l_anyChanged = 1
        ~ jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this), UpgradeSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_upgrade_0(t_l_rtsLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_removeMoney_1__hI(t_l_capital, t_l_upgradeCost)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this), ErrorSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)) == 0):
            ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_upgrade_0_1(t_jfirst_N90874, t_l_index, t_this, t_l_anyChanged)
=== function SelectedRTSLayersPlayerGameInput__m_downgrade_0(t_this) ===
~ temp t_l_anyChanged = 0
~ temp t_l_index = 0
~ temp t_jfirst_N91689 = false
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_anyChanged = 0
~ t_l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this))
~ t_jfirst_N91689 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_downgrade_0_1(t_jfirst_N91689, t_l_index, t_this, t_l_anyChanged)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_anyChanged != 0):
    ~ t_l_rtsPlayerGameInput = jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updatePaintable_0(t_l_rtsPlayerGameInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_downgrade_0_1(ref t_jfirst_N91689, ref t_l_index, ref t_this, ref t_l_anyChanged) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_downgradeCost = 0
~ temp t_l_capital = 0
~ t_jfirst_N91689 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDowngradeable_0(t_l_rtsLayer) != 0):
    ~ t_l_anyChanged = 1
    ~ jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this), DowngradeSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_downgradeCost = jm_getDowngradeCost_0(t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_downgrade_0(t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addMoney_1__hI(t_l_capital, t_l_downgradeCost)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)) == 0):
        ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_downgrade_0_1(t_jfirst_N91689, t_l_index, t_this, t_l_anyChanged)
=== function SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(t_this) ===
~ jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
{ (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this) != 0):
    ~ jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(t_this), t_l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_e = 0
~ t_l_layerManager = t_p_layerManager
~ jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_1(t_this)
{ jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(t_this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(t_this)), t_this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_2(ref t_jfirst_N92691, ref t_l_index, ref t_l_size, ref t_this, ref t_l_key) ===
~ temp t_l_gameKeyEvent = 0
{ (not t_jfirst_N92691):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N92691 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_getKey_0(t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputKey_1__hI(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N92691, t_l_index, t_l_size, t_this, t_l_key)
=== function jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_1(ref t_this) ===
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_index = 0
~ temp t_jfirst_N92691 = false
~ t_l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_index = 0
~ t_jfirst_N92691 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N92691, t_l_index, t_l_size, t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(t_this) != 0):
    ~ jm_clear_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_update_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_1(t_this)
=== function jh_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(t_this) ===
~ return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(t_this, t_p_selectedLayer) ===
~ temp t_l_selectedLayer = 0
~ t_l_selectedLayer = t_p_selectedLayer
~ SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jm_deselectAll_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_selectedLayer) == 0):
        ~ jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_selectedLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(t_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this))
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(t_this, t_p_selectedLayer) ===
~ temp t_l_selectedLayer = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_tempList = 0
~ t_l_selectedLayer = t_p_selectedLayer
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9ba83eaaaebedbf2()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_selectedLayer != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_selectedLayer))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_29dd0ac09613d210()))
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(t_this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(t_this), t_l_selectedLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_deselectAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)) > 0):
    ~ jm_clear_0(jm_getPreSelectedRTSLayersList_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_tempList = jm_getPreSelectedRTSLayersList_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(t_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this))
    ~ SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(t_this, t_l_tempList)
    ~ jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f3d0d83b31916f98())), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)))), t_this, jr_str(jls_29dd0ac09613d210()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_selectedLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(t_this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this))
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(t_this) ===
{ (jm_isAnyRTSLayerSelected_0(t_this) != 0):
    ~ return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)) - 1))
- else:
    ~ return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
}
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N94467 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_266f8042bf2303b0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_52b0ae3fee444e4b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)) - 1)
~ t_jfirst_N94467 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0_1(t_jfirst_N94467, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0_1(ref t_jfirst_N94467, ref t_l_index, ref t_this) ===
~ temp t_l_rtsLayer = 0
{ (not t_jfirst_N94467):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N94467 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_select_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0_1(t_jfirst_N94467, t_l_index, t_this)
=== function SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N94839 = false
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3220b23a814fe4ec()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_4e3d50394f612453()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)) - 1)
~ t_jfirst_N94839 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0_1(t_jfirst_N94839, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0_1(ref t_jfirst_N94839, ref t_l_index, ref t_this) ===
~ temp t_l_rtsLayer = 0
{ (not t_jfirst_N94839):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N94839 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_deselect_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0_1(t_jfirst_N94839, t_l_index, t_this)
=== function SelectedRTSLayersPlayerGameInput__m_deselectAll_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N95070 = false
~ t_l_index = (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)) - 1)
~ t_jfirst_N95070 = true
~ jh_SelectedRTSLayersPlayerGameInput__m_deselectAll_0_1(t_jfirst_N95070, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SelectedRTSLayersPlayerGameInput__m_deselectAll_0_1(ref t_jfirst_N95070, ref t_l_index, ref t_this) ===
~ temp t_l_rtsLayer = 0
{ (not t_jfirst_N95070):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N95070 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_deselect_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SelectedRTSLayersPlayerGameInput__m_deselectAll_0_1(t_jfirst_N95070, t_l_index, t_this)
=== function SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(t_this) ===
{ (jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(t_this)) == 0):
    ~ return 0
}
~ return 1
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(t_this) ===
~ return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(t_this)
~ return 0
=== function SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(t_this) ===
~ return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(t_this)
~ return 0
// jstr jls_9ba83eaaaebedbf2 83,101,108,101,99,116,101,100,32,76,97,121,101,114,58,32
// jstr jls_29dd0ac09613d210 115,101,116,83,101,108,101,99,116,101,100,82,84,83,76,97,121,101,114
// jstr jls_f3d0d83b31916f98 80,114,101,115,101,108,101,99,116,101,100,58,32
// jstr jls_266f8042bf2303b0 83,101,108,101,99,116,32,97,108,108,32,80,114,101,115,101,108,101,99,116,101,100,58,32
// jstr jls_52b0ae3fee444e4b 115,101,108,101,99,116,65,108,108,80,114,101,115,101,108,101,99,116,101,100
// jstr jls_3220b23a814fe4ec 68,101,115,101,108,101,99,116,32,97,108,108,32,80,114,101,115,101,108,101,99,116,101,100,58,32
// jstr jls_4e3d50394f612453 100,101,115,101,108,101,99,116,65,108,108,80,114,101,115,101,108,101,99,116,101,100

