//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
VAR MiniMapLayer__sinit = 0
=== function MiniMapLayer__clinit() ===
{ (MiniMapLayer__sinit != 0):
    ~ return 0
}
~ MiniMapLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ return 0
=== function MiniMapLayer__initFields(t_this) ===
~ return 0
=== function MiniMapLayer__init_2(t_this, t_p_geographicMapInterface, t_p_viewPosition) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_viewPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_viewPosition = t_p_viewPosition
~ AllBinaryLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(t_l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface))), t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__initFields(t_this)
~ MiniMapLayer__uset_allBinaryTiledLayer(t_this, jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__uset_geographicMapCellPositionFactory(t_this, jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface))
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__uset_animationInterface(t_this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(t_this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(t_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__uset_basicColorList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ MiniMapLayer__uset_positionList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MiniMapLayer__new_2(t_p_geographicMapInterface, t_p_viewPosition) ===
~ temp t_this = 0
~ MiniMapLayer__clinit()
~ t_this = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
~ MiniMapLayer__init_2(t_this, t_p_geographicMapInterface, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MiniMapLayer__m_init_0(t_this) ===
~ jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(t_this), MiniMapLayer__uget_x(t_this), MiniMapLayer__uget_y(t_this), MiniMapLayer__uget_z(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MiniMapLayer__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(t_this, t_p_geographicMapCellPositionEvent) ===
~ temp t_l_geographicMapCellPositionEvent = 0
~ temp t_l_colorCompositeInterface = 0
~ temp t_l_index = 0
~ t_l_geographicMapCellPositionEvent = t_p_geographicMapCellPositionEvent
~ t_l_colorCompositeInterface = jm_getSource_0(t_l_geographicMapCellPositionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(t_this), t_l_colorCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ jm_removeAt_1__hI(MiniMapLayer__uget_list(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(MiniMapLayer__uget_positionList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(t_this, t_p_geographicMapCellPositionEvent) ===
~ temp t_l_geographicMapCellPositionEvent = 0
~ temp t_l_colorCompositeInterface = 0
~ temp t_l_layerIndex = 0
~ temp t_l_size = 0
~ temp t_l_nextColorCompositeInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73866 = false
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_point = 0
~ temp t_l_basicColor = 0
~ t_l_geographicMapCellPositionEvent = t_p_geographicMapCellPositionEvent
~ t_l_colorCompositeInterface = jm_getSource_0(t_l_geographicMapCellPositionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerIndex = -1
~ t_l_size = jm_size_0(MiniMapLayer__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextColorCompositeInterface = 0
~ t_l_index = 0
~ t_jfirst_N73866 = true
~ jh_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO_1(t_jfirst_N73866, t_l_index, t_l_size, t_this, t_l_nextColorCompositeInterface, t_l_colorCompositeInterface, t_l_layerIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(t_this), jm_getGeographicMapCellPosition_0(t_l_geographicMapCellPositionEvent))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_getPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerIndex == -1):
    ~ jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(t_this), t_l_colorCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_basicColor = jm_getBasicColorP_0(t_l_colorCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(t_this), t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(t_this), t_l_point)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_layerIndex = (jm_size_0(MiniMapLayer__uget_basicColorList(t_this)) - 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(t_this), t_l_layerIndex, t_l_point)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO_1(ref t_jfirst_N73866, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nextColorCompositeInterface, ref t_l_colorCompositeInterface, ref t_l_layerIndex) ===
{ (not t_jfirst_N73866):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73866 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextColorCompositeInterface == t_l_colorCompositeInterface):
    ~ t_l_layerIndex = t_l_index
    ~ return 0
}
~ return jh_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO_1(t_jfirst_N73866, t_l_index, t_l_size, t_this, t_l_nextColorCompositeInterface, t_l_colorCompositeInterface, t_l_layerIndex)
=== function MiniMapLayer__m_paintDots_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_localPositionList = 0
~ temp t_l_localBasicColorList = 0
~ temp t_l_length = 0
~ temp t_l_point = 0
~ temp t_l_basicColor = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74722 = false
~ t_l_graphics = t_p_graphics
~ t_l_localPositionList = MiniMapLayer__uget_positionList(t_this)
~ t_l_localBasicColorList = MiniMapLayer__uget_basicColorList(t_this)
~ t_l_length = jm_size_0(t_l_localPositionList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = 0
~ t_l_basicColor = 0
~ t_l_index = t_l_length
~ t_jfirst_N74722 = true
~ jh_MiniMapLayer__m_paintDots_1__pO_1(t_jfirst_N74722, t_l_index, t_l_localPositionList, t_l_point, t_l_localBasicColorList, t_l_basicColor, t_l_graphics, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MiniMapLayer__m_paintDots_1__pO_1(ref t_jfirst_N74722, ref t_l_index, ref t_l_localPositionList, ref t_l_point, ref t_l_localBasicColorList, ref t_l_basicColor, ref t_l_graphics, ref t_this) ===
~ t_jfirst_N74722 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_point = jm_get_1__hI(t_l_localPositionList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicColor = jm_get_1__hI(t_l_localBasicColorList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(t_this), t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(t_this), t_l_graphics, (jm_getX_0(t_l_point) + MiniMapLayer__uget_x(t_this)), (jm_getY_0(t_l_point) + MiniMapLayer__uget_y(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_MiniMapLayer__m_paintDots_1__pO_1(t_jfirst_N74722, t_l_index, t_l_localPositionList, t_l_point, t_l_localBasicColorList, t_l_basicColor, t_l_graphics, t_this)
=== function MiniMapLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintDots_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

