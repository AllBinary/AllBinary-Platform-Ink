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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
VAR HumanRTSPlayerGameInput__sinit = 0
=== function HumanRTSPlayerGameInput__clinit() ===
{ (HumanRTSPlayerGameInput__sinit != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__sinit = 1
~ RTSPlayerGameInput__clinit()
~ return 0
=== function HumanRTSPlayerGameInput__initFields(t_this) ===
~ HumanRTSPlayerGameInput__uset_isDragging(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_gameStateFactory(t_this, GameStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(t_this, RectangleCollisionUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(t_this, TouchMotionGestureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_PRESSED(t_this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_RELEASED(t_this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_selectedRtsLayer(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_startPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_endPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_POSSIBLE(t_this, jr_str(jls_ed0424939bbb3224()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_AT(t_this, jr_str(jls_5c39eb3cce978c00()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_METHOD(t_this, jr_str(jls_f9cb75453069f4ea()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_ADDING(t_this, jr_str(jls_d6058a9a692b50d7()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_SPACE(t_this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_multiSelectPaintable(t_this, MultiSelectPaintable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__init_8(t_this, t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface, t_p_touchButtonsBuilderFactory) ===
~ temp t_l_gameCanvas = 0
~ temp t_l_inputList = 0
~ temp t_l_playerInputId = 0
~ temp t_l_towerInfoPaintable = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerPositionFinderInterface = 0
~ temp t_l_selectRTSLayerVisitorFactoryInterface = 0
~ temp t_l_touchButtonsBuilderFactory = 0
~ temp t_l_basicColorFactory = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_inputList = t_p_inputList
~ t_l_playerInputId = t_p_playerInputId
~ t_l_towerInfoPaintable = t_p_towerInfoPaintable
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerPositionFinderInterface = t_p_layerPositionFinderInterface
~ t_l_selectRTSLayerVisitorFactoryInterface = t_p_selectRTSLayerVisitorFactoryInterface
~ t_l_touchButtonsBuilderFactory = t_p_touchButtonsBuilderFactory
~ RTSPlayerGameInput__init_7(t_this, t_l_gameCanvas, t_l_inputList, t_l_playerInputId, t_l_towerInfoPaintable, t_l_rtsPlayerLayerInterface, t_l_layerPositionFinderInterface, t_l_selectRTSLayerVisitorFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__initFields(t_this)
~ HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(t_this, t_l_touchButtonsBuilderFactory)
~ t_l_basicColorFactory = BasicColorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(t_this, GameNotificationEvent__new_5(t_this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(t_l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__new_8(t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface, t_p_touchButtonsBuilderFactory) ===
~ temp t_this = 0
~ HumanRTSPlayerGameInput__clinit()
~ t_this = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
~ HumanRTSPlayerGameInput__init_8(t_this, t_p_gameCanvas, t_p_inputList, t_p_playerInputId, t_p_towerInfoPaintable, t_p_rtsPlayerLayerInterface, t_p_layerPositionFinderInterface, t_p_selectRTSLayerVisitorFactoryInterface, t_p_touchButtonsBuilderFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_geographicMapCompositeInterface = t_l_allBinaryGameLayerManager
~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_motionGestureEvent = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_rtsFormInput = 0
~ temp t_l_point = 0
~ temp t_l_previousRtsFormInput = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(t_this), (jm_size_0(jm_getMotionGestureInputList_0(t_this)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGesture_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsFormInput = jm_getSelectedRtsFormInput_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(t_this)):
    ~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(t_this)), t_l_point) != 0):
        ~ HumanRTSPlayerGameInput__uset_isDragging(t_this, jm_processSticky_4__hOUOO(t_l_rtsFormInput, jm_getSelectedRtsLayer_0(t_this), jm_getRtsPlayerLayerInterface_0(t_this), t_l_layerManager, t_l_point))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (t_l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(t_this)):
        ~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
        { (jexc != 0):
            ~ return 0
        }
        { (jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(t_this)), t_l_point) != 0):
            ~ jm_processAtPoint_4__hOUOO(t_l_rtsFormInput, jm_getSelectedRtsLayer_0(t_this), jm_getRtsPlayerLayerInterface_0(t_this), t_l_layerManager, t_l_point)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_isStickyItemSelected_0(t_l_rtsFormInput) != 0):
                ~ t_l_previousRtsFormInput = t_l_rtsFormInput
                ~ jm_select_1__hO__xMotionGestureEvent(t_this, t_l_motionGestureEvent)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_processAtPoint_4__hOUOO(t_l_previousRtsFormInput, jm_getSelectedRtsLayer_0(t_this), jm_getRtsPlayerLayerInterface_0(t_this), t_l_layerManager, t_l_point)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                ~ jm_select_1__hO__xMotionGestureEvent(t_this, t_l_motionGestureEvent)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
        ~ jm_setStickyItemSelected_1__hZ(t_l_rtsFormInput, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setSelectedStickyItem_1__hU(t_l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setSelectedStickyItemIndex_1__hI(t_l_rtsFormInput, -1)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 1
    }
}
~ return 0
~ return 0
=== function HumanRTSPlayerGameInput__m_makeSelection_0(t_this) ===
~ temp t_l_rtsLayerList = 0
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N101017 = false
~ temp t_l_gameLayer = 0
~ temp t_l_lastRTSLayer = 0
~ t_l_rtsLayerList = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_rectX1 > t_l_rectX2):
    ~ t_l_rectX2 = t_l_rectX1
    ~ t_l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_rectY1 > t_l_rectY2):
    ~ t_l_rectY2 = t_l_rectY1
    ~ t_l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_rectX1)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_rectY1)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_rectX2)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_rectY2)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, HumanRTSPlayerGameInput__uget_METHOD(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rtsLayer = 0
~ t_l_index = (jm_size_0(t_l_rtsLayerList) - 1)
~ t_jfirst_N101017 = true
~ jh_HumanRTSPlayerGameInput__m_makeSelection_0_1(t_jfirst_N101017, t_l_index, t_l_rtsLayerList, t_l_rtsLayer, t_l_stringBuffer, t_this, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameLayer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ t_l_lastRTSLayer = t_l_gameLayer
    { (jm_getScrollSelectionForm_0(t_l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0()):
        ~ jm_updateForm_2__hUU(t_this, jm_getScrollSelectionForm_0(t_l_lastRTSLayer), jm_getRTSFormInput_0(t_l_lastRTSLayer))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setSelectedRtsLayer_1__hO__xRTSLayer(t_this, t_l_lastRTSLayer)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_updatePaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HumanRTSPlayerGameInput__m_makeSelection_0_1(ref t_jfirst_N101017, ref t_l_index, ref t_l_rtsLayerList, ref t_l_rtsLayer, ref t_l_stringBuffer, ref t_this, ref t_l_rectX1, ref t_l_rectY1, ref t_l_rectX2, ref t_l_rectY2) ===
~ temp t_l_viewPosition = 0
{ (not t_jfirst_N101017):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N101017 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_rtsLayer = jm_get_1__hI(t_l_rtsLayerList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ t_l_viewPosition = jm_getViewPosition_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_rtsLayer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, (jm_getX_0(t_l_viewPosition) + jm_getHalfWidth_0(t_l_rtsLayer)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, (jm_getY_0(t_l_viewPosition) + jm_getHalfHeight_0(t_l_rtsLayer)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, HumanRTSPlayerGameInput__uget_METHOD(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(t_this), t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2, (jm_getX_0(t_l_viewPosition) + jm_getHalfWidth_0(t_l_rtsLayer)), (jm_getY_0(t_l_viewPosition) + jm_getHalfHeight_0(t_l_rtsLayer))) != 0):
    ~ jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(t_this)), jm_getName_0(t_l_rtsLayer))), t_this, HumanRTSPlayerGameInput__uget_METHOD(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_select_0(t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(t_this), t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_HumanRTSPlayerGameInput__m_makeSelection_0_1(t_jfirst_N101017, t_l_index, t_l_rtsLayerList, t_l_rtsLayer, t_l_stringBuffer, t_this, t_l_rectX1, t_l_rectY1, t_l_rectX2, t_l_rectY2)
=== function HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_index = 0
~ temp t_jfirst_N102233 = false
~ t_l_layerManager = t_p_layerManager
~ t_l_index = (jm_size_0(jm_getMotionGestureInputList_0(t_this)) - 1)
~ t_jfirst_N102233 = true
~ jh_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO_1(t_jfirst_N102233, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO_1(ref t_jfirst_N102233, ref t_l_index, ref t_this) ===
~ temp t_l_motionGestureEvent = 0
~ temp t_l_motionGestureInput = 0
~ temp t_l_point = 0
{ (not t_jfirst_N102233):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N102233 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_motionGestureEvent = jm_get_1__hI(jm_getMotionGestureInputList_0(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGesture_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getCurrentPoint_0(t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(t_this))):
    ~ HumanRTSPlayerGameInput__uset_startPoint(t_this, t_l_point)
    ~ HumanRTSPlayerGameInput__uset_endPoint(t_this, t_l_point)
- else:
    { (t_l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(t_this))):
        ~ HumanRTSPlayerGameInput__uset_endPoint(t_this, t_l_point)
        ~ jm_makeSelection_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ HumanRTSPlayerGameInput__uset_startPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ HumanRTSPlayerGameInput__uset_endPoint(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ HumanRTSPlayerGameInput__uset_endPoint(t_this, t_l_point)
    }
}
~ return jh_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO_1(t_jfirst_N102233, t_l_index, t_this)
=== function HumanRTSPlayerGameInput__m_processMotionInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ temp t_l_endDrag = 0
~ t_l_layerManager = t_p_layerManager
{ (jm_size_0(jm_getMotionGestureInputList_0(t_this)) > 0):
    ~ t_l_endDrag = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
    { (jexc != 0):
        ~ return 0
    }
    { (HumanRTSPlayerGameInput__uget_isDragging(t_this) == 0):
        ~ jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(t_this, t_l_layerManager)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_endDrag != 0):
        ~ HumanRTSPlayerGameInput__uset_isDragging(t_this, 0)
    }
}
~ jm_clear_0(jm_getMotionGestureInputList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(t_this, t_p_selectedRtsFormInput) ===
~ temp t_l_selectedRtsFormInput = 0
~ temp t_l_logUtil = 0
~ t_l_selectedRtsFormInput = t_p_selectedRtsFormInput
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), t_l_selectedRtsFormInput))), t_this, jr_str(jls_15b5e2263541e346()))
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(t_this, t_l_selectedRtsFormInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedRtsLayer_1__hU(t_this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ temp t_l_scrollSelectionForm = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ t_l_scrollSelectionForm = jm_getScrollSelectionForm_0(t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
{ jh_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO_1(t_l_scrollSelectionForm, t_this, t_l_rtsLayer):
    ~ jm_updateForm_2__hOU(t_this, t_l_scrollSelectionForm, jm_getRTSFormInput_0(t_l_rtsLayer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(t_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRtsLayer_1__hO__xRTSLayer(t_this, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(t_this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRtsFormInput_1__hU(t_this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(t_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO_1(ref t_l_scrollSelectionForm, ref t_this, ref t_l_rtsLayer) ===
{ (t_l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0()):
    ~ return (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(t_this)), 0) == jr_aget(jm_getGroupInterface_0(t_l_rtsLayer), 0))
}
~ return false
=== function HumanRTSPlayerGameInput__m_updateForm_2__pOO(t_this, t_p_scrollSelectionForm, t_p_rtfFormInput) ===
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_rtfFormInput = 0
~ t_l_scrollSelectionForm = t_p_scrollSelectionForm
~ t_l_rtfFormInput = t_p_rtfFormInput
~ jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(t_this), t_l_scrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(t_this, t_l_rtfFormInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(t_this, t_p_rtSLayer, t_p_geographicMapCellPosition) ===
~ temp t_l_rtSLayer = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_gameCanvas = 0
~ temp t_l_rtsLayer = 0
~ temp t_l_endLevelTouchButtonsBuilder = 0
~ temp t_l_endLevelNoBuildingSelectedTouchButtonsBuilder = 0
~ t_l_rtSLayer = t_p_rtSLayer
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
{ jh_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO_1(t_l_rtSLayer, t_this):
    ~ jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(t_this), ErrorSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_gameCanvas = jm_getGameCanvas_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ jm_add_1__hU(jm_getRtsPlayerLayerInterface_0(t_this), SelectBuildingSound__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rtsLayer = t_l_rtSLayer
    ~ jm_select_0(t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateFormForLayer_1__hO__xRTSLayer(t_this, t_l_rtsLayer)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getGameState_0(t_l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(t_this))):
        { (jm_isSelfUpgradeable_0(t_l_rtsLayer) != 0):
            ~ jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(t_l_gameCanvas, RTSTouchButtonsBuilder__new_0())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(t_l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ t_l_endLevelTouchButtonsBuilder = EndLevelTouchButtonsBuilder__new_0()
        { (jexc != 0):
            ~ return 0
        }
        { (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(t_this) != 0):
            ~ jm_add_1__hU(t_l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(t_l_gameCanvas, t_l_endLevelTouchButtonsBuilder)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(t_this), jr_str(jls_c5912783cce91602()), t_this, jr_str(jls_29dd0ac09613d210()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(t_this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRtsFormInput_1__hU(t_this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setSelectedRTSLayer_1__hU(jm_getSelectedBuildingPlayerGameInput_0(t_this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    { (jm_getGameState_0(t_l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(t_this))):
        ~ jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(t_l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_endLevelNoBuildingSelectedTouchButtonsBuilder = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
        { (jexc != 0):
            ~ return 0
        }
        { (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(t_this) != 0):
            ~ jm_add_1__hU(t_l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(t_l_gameCanvas, t_l_endLevelNoBuildingSelectedTouchButtonsBuilder)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(t_this), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(t_this), t_l_rtSLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_updatePaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO_1(ref t_l_rtSLayer, ref t_this) ===
{ (t_l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ return (jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(t_this)), 0) != jr_aget(jm_getGroupInterface_0(t_l_rtSLayer), 0))
}
~ return false
=== function HumanRTSPlayerGameInput__m_updatePaintable_0(t_this) ===
~ temp t_l_list = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_rtsLayer = 0
~ t_l_list = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_list) > 1):
    ~ t_l_geographicMapCompositeInterface = jm_getGameCanvas_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(t_l_geographicMapCompositeInterface), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(t_this), jm_getForegroundBasicColor_0(t_l_geographicMapInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(t_this), t_l_list)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(t_this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_size_0(t_l_list) == 1):
        ~ t_l_rtsLayer = jm_get_1__hI(t_l_list, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(t_this), jm_createHudPaintable_0(t_l_rtsLayer))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_updateRTSLayerInfoInit_1__hU(jm_getRTSLayerInfoPaintable_0(t_this), NullInitUpdatePaintable__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function HumanRTSPlayerGameInput__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_rectX1 = 0
~ temp t_l_rectY1 = 0
~ temp t_l_rectX2 = 0
~ temp t_l_rectY2 = 0
~ t_l_graphics = t_p_graphics
~ RTSPlayerGameInput__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
{ jh_HumanRTSPlayerGameInput__m_paint_1__pO_1(t_this):
    ~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectX2 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectY2 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_rectX1 > t_l_rectX2):
        ~ t_l_rectX2 = t_l_rectX1
        ~ t_l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_rectY1 > t_l_rectY2):
        ~ t_l_rectY2 = t_l_rectY1
        ~ t_l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_drawRect_4__hIIII(t_l_graphics, t_l_rectX1, t_l_rectY1, (t_l_rectX2 - t_l_rectX1), (t_l_rectY2 - t_l_rectY1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_HumanRTSPlayerGameInput__m_paint_1__pO_1(ref t_this) ===
{ (HumanRTSPlayerGameInput__uget_startPoint(t_this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0())):
    ~ return (HumanRTSPlayerGameInput__uget_endPoint(t_this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
}
~ return false
=== function HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(t_this), t_l_motionGestureEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(t_this, t_p_motionGestureEvent) ===
~ temp t_l_motionGestureEvent = 0
~ t_l_motionGestureEvent = t_p_motionGestureEvent
~ return 0
=== function HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(t_this) ===
~ return HumanRTSPlayerGameInput__uget_selectedRtsLayer(t_this)
~ return 0
=== function HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(t_this, t_p_selectedRtsLayer) ===
~ temp t_l_selectedRtsLayer = 0
~ t_l_selectedRtsLayer = t_p_selectedRtsLayer
~ HumanRTSPlayerGameInput__uset_selectedRtsLayer(t_this, t_l_selectedRtsLayer)
~ return 0
// jstr jls_ed0424939bbb3224 80,111,115,115,105,98,108,101,58,32
// jstr jls_5c39eb3cce978c00 65,116,58,32
// jstr jls_f9cb75453069f4ea 109,97,107,101,83,101,108,101,99,116,105,111,110
// jstr jls_d6058a9a692b50d7 65,100,100,105,110,103,58,32
// jstr jls_15b5e2263541e346 115,101,116,83,101,108,101,99,116,101,100,82,116,115,70,111,114,109,73,110,112,117,116
// jstr jls_c5912783cce91602 83,101,116,32,80,108,97,121,101,114,32,68,101,102,97,117,108,116,32,70,111,114,109
// jstr jls_29dd0ac09613d210 115,101,116,83,101,108,101,99,116,101,100,82,84,83,76,97,121,101,114

