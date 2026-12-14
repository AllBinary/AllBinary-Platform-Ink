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
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
VAR RTSPlayerGameInput__sinit = 0
=== function RTSPlayerGameInput__clinit() ===
{ (RTSPlayerGameInput__sinit != 0):
    ~ return 0
}
~ RTSPlayerGameInput__sinit = 1
~ PlayerGameInput__clinit()
~ return 0
=== function RTSPlayerGameInput__initFields(t_this) ===
~ RTSPlayerGameInput__uset_inputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_removeInputProcessorArray(t_this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_isSingleKeyProcessing(t_this, jr_b(jh_RTSPlayerGameInput__initFields_1()))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_motionGestureInputList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_selectedRtsFormInput(t_this, NullRTSFormInputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSPlayerGameInput__initFields_1() ===
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())) != 0)
=== function RTSPlayerGameInput__init_7(t_this, t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface) ===
~ temp t_l_gameCanvas = 0
~ temp t_l_inputList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_towerInfoPaintable = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerPositionFinderInterface = 0
~ temp t_l_selectRTSLayerVisitorFactoryInterface = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_inputList = t_p_inputList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_towerInfoPaintable = t_p_towerInfoPaintable
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerPositionFinderInterface = t_p_layerPositionFinderInterface
~ t_l_selectRTSLayerVisitorFactoryInterface = t_p_selectRTSLayerVisitorFactoryInterface
~ PlayerGameInput__init_3(t_this, t_l_inputList, BasicArrayListD__new_0(), t_l_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__initFields(t_this)
~ jm_initInputProcessors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_gameCanvas(t_this, t_l_gameCanvas)
~ RTSPlayerGameInput__uset_inputList(t_this, t_l_inputList)
~ RTSPlayerGameInput__uset_towerInfoPaintable(t_this, t_l_towerInfoPaintable)
~ RTSPlayerGameInput__uset_rtsPlayerLayerInterface(t_this, t_l_rtsPlayerLayerInterface)
~ RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(t_this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(t_this), jm_getRtsPlayerLayerInterface_0(t_this), RTSPlayerGameInput__uget_inputList(t_this), t_l_playerInputId, t_l_selectRTSLayerVisitorFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
{ (RTSPlayerGameInput__uget_rtsPlayerLayerInterface(t_this) != NullRTSLayer__sget_NULL_RTS_LAYER()):
    ~ jm_setSelectedRtsFormInput_1__hU(t_this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_scrollPlayerGameInput(t_this, ScrollMapPlayerGameInput__new_3(t_l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(t_this), t_l_playerInputId))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_layerPositionFinderInterface(t_this, t_l_layerPositionFinderInterface)
~ return 0
=== function RTSPlayerGameInput__new_7(t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface) ===
~ temp t_this = 0
~ RTSPlayerGameInput__clinit()
~ t_this = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
~ RTSPlayerGameInput__init_7(t_this, t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(t_this), t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
{ (RTSPlayerGameInput__uget_selectedRtsFormInput(t_this) != NullRTSFormInputFactory__s_getInstance_0()):
    ~ jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(t_this), t_l_allBinaryGameLayerManager)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_e = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jh_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_1(t_this)
{ jh_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(t_this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(t_this)), t_this, jr_str(jls_1f19013c9a791391()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_1(ref t_this) ===
~ jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(t_this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(t_this)), t_this, jr_str(jls_1f19013c9a791391()))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(jm_getRTSLayerInfoPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_1(t_this)
=== function jh_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RTSPlayerGameInput__m_left_0(t_this) ===
~ jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)), Canvas__sget_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSPlayerGameInput__m_right_0(t_this) ===
~ jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)), Canvas__sget_RIGHT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSPlayerGameInput__m_initInputProcessors_0(t_this) ===
~ jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_LEFT()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(t_this), Canvas__sget_RIGHT()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), Canvas__sget_KEY_NUM1()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSPlayerGameInput__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_e = 0
~ t_l_layerManager = t_p_layerManager
~ jh_RTSPlayerGameInput__m_processInput_1__pO_1(t_this, t_l_layerManager)
{ jh_RTSPlayerGameInput__m_processInput_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(t_this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(t_this)), t_this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RTSPlayerGameInput__m_processInput_1__pO_2(ref t_jfirst_N97809, ref t_l_index, ref t_l_size, ref t_this, ref t_l_key, ref t_l_layerManager) ===
~ temp t_l_gameKeyEvent = 0
{ (not t_jfirst_N97809):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N97809 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_gameKeyEvent = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_getKey_0(t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(t_this), t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(t_this), t_l_key), t_l_layerManager, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(t_this), t_l_key), t_l_layerManager, t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N97809, t_l_index, t_l_size, t_this, t_l_key, t_l_layerManager)
=== function jh_RTSPlayerGameInput__m_processInput_1__pO_1(ref t_this, ref t_l_layerManager) ===
~ temp t_l_size = 0
~ temp t_l_key = 0
~ temp t_l_index = 0
~ temp t_jfirst_N97809 = false
~ jm_processMotionInput_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(RTSPlayerGameInput__uget_inputList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = 0
~ t_l_index = 0
~ t_jfirst_N97809 = true
~ jh_RTSPlayerGameInput__m_processInput_1__pO_2(t_jfirst_N97809, t_l_index, t_l_size, t_this, t_l_key, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isIsSingleKeyProcessing_0(t_this) != 0):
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
~ return jh_RTSPlayerGameInput__m_processInput_1__pO_1(t_this, t_l_layerManager)
=== function jh_RTSPlayerGameInput__m_processInput_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RTSPlayerGameInput__m_processMotionInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ return 0
=== function RTSPlayerGameInput__m_select_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_point = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_layer = 0
~ temp t_l_foundRTSLayer = 0
~ temp t_l_commonLabels = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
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
~ t_l_geographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(t_l_geographicMapInterface, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
    ~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(t_this), t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()):
        ~ t_l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(t_l_geographicMapInterface, jm_getXP_0(t_l_layer), jm_getYP_0(t_l_layer))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_foundRTSLayer = t_l_layer
    ~ jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(t_this, t_l_foundRTSLayer, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_commonLabels = CommonLabels__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b770bf6031802f0c())), jgetf_WIDTH_LABEL(t_l_commonLabels)), jm_getWidth_0(t_l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(t_l_commonLabels)), jm_getHeight_0(t_l_allBinaryTiledLayer))), t_this, jr_str(jls_550e7b38a471ae00()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(t_this, t_p_rtsLayer, t_p_geographicMapCellPosition) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(t_this), t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSPlayerGameInput__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_allBinaryTiledLayer = 0
~ temp t_l_list = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_index = 0
~ temp t_jfirst_N100338 = false
~ temp t_l_point = 0
~ t_l_graphics = t_p_graphics
~ t_l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCompositeInterface = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = 0
~ t_l_height = 0
{ (jm_size_0(t_l_list) > 0):
    ~ t_l_index = (jm_size_0(t_l_list) - 1)
    ~ t_jfirst_N100338 = true
    ~ jh_RTSPlayerGameInput__m_paint_1__pO_1(t_jfirst_N100338, t_l_index, t_l_list, t_l_width, t_l_height, t_l_graphics, t_l_allBinaryTiledLayer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()):
        ~ t_l_point = jm_getPoint_0(t_l_geographicMapCellPosition)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_width = jm_getCellWidth_0(t_l_allBinaryTiledLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_height = jm_getCellHeight_0(t_l_allBinaryTiledLayer)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_drawRect_4__hIIII(t_l_graphics, (jm_getX_0(t_l_point) - jm_getXP_0(t_l_allBinaryTiledLayer)), (jm_getY_0(t_l_point) - jm_getYP_0(t_l_allBinaryTiledLayer)), t_l_width, t_l_height)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_RTSPlayerGameInput__m_paint_1__pO_1(ref t_jfirst_N100338, ref t_l_index, ref t_l_list, ref t_l_width, ref t_l_height, ref t_l_graphics, ref t_l_allBinaryTiledLayer) ===
~ temp t_l_rtsLayer = 0
{ (not t_jfirst_N100338):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N100338 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_width = jm_getWidth_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getHeight_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, (jm_getXP_0(t_l_rtsLayer) - jm_getXP_0(t_l_allBinaryTiledLayer)), (jm_getYP_0(t_l_rtsLayer) - jm_getYP_0(t_l_allBinaryTiledLayer)), t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSPlayerGameInput__m_paint_1__pO_1(t_jfirst_N100338, t_l_index, t_l_list, t_l_width, t_l_height, t_l_graphics, t_l_allBinaryTiledLayer)
=== function RTSPlayerGameInput__m_updatePaintable_0(t_this) ===
~ return 0
=== function RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(t_this) ===
~ return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(t_this)
~ return 0
=== function RTSPlayerGameInput__m_getSelectedRtsFormInput_0(t_this) ===
~ return RTSPlayerGameInput__uget_selectedRtsFormInput(t_this)
~ return 0
=== function RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(t_this, t_p_selectedRtsFormInput) ===
~ temp t_l_selectedRtsFormInput = 0
~ t_l_selectedRtsFormInput = t_p_selectedRtsFormInput
~ jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2a588eb9327eb0ef())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), t_l_selectedRtsFormInput))), t_this, jr_str(jls_15b5e2263541e346()))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__uset_selectedRtsFormInput(t_this, t_l_selectedRtsFormInput)
~ return 0
=== function RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(t_this) ===
~ return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(t_this)
~ return 0
=== function RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(t_this) ===
~ return RTSPlayerGameInput__uget_towerInfoPaintable(t_this)
~ return 0
=== function RTSPlayerGameInput__m_getMotionGestureInputList_0(t_this) ===
~ return RTSPlayerGameInput__uget_motionGestureInputList(t_this)
~ return 0
=== function RTSPlayerGameInput__m_getGameCanvas_0(t_this) ===
~ return RTSPlayerGameInput__uget_gameCanvas(t_this)
~ return 0
=== function RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(t_this) ===
~ return RTSPlayerGameInput__uget_isSingleKeyProcessing(t_this)
~ return 0
=== function RTSPlayerGameInput__m_getScrollPlayerGameInput_0(t_this) ===
~ return RTSPlayerGameInput__uget_scrollPlayerGameInput(t_this)
~ return 0
// jstr jls_1f19013c9a791391 111,110,68,105,115,112,108,97,121,67,104,97,110,103,101,69,118,101,110,116
// jstr jls_b770bf6031802f0c 79,102,102,32,79,102,32,77,97,112,32,45
// jstr jls_550e7b38a471ae00 115,101,108,101,99,116
// jstr jls_2a588eb9327eb0ef 82,84,83,70,111,114,109,73,110,112,117,116,58,32
// jstr jls_15b5e2263541e346 115,101,116,83,101,108,101,99,116,101,100,82,116,115,70,111,114,109,73,110,112,117,116

