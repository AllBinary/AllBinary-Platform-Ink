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
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VAR VisibleCellPositionsSingleton__sinit = 0
VAR VisibleCellPositionsSingleton__sv_instance = 0
=== function VisibleCellPositionsSingleton__sget_instance() ===
~ VisibleCellPositionsSingleton__clinit()
~ return VisibleCellPositionsSingleton__sv_instance
=== function VisibleCellPositionsSingleton__sset_instance(t_v) ===
~ VisibleCellPositionsSingleton__clinit()
~ VisibleCellPositionsSingleton__sv_instance = t_v
~ return t_v
=== function VisibleCellPositionsSingleton__clinit() ===
{ (VisibleCellPositionsSingleton__sinit != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__sinit = 1
~ Object__clinit()
~ VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
~ return 0
=== function VisibleCellPositionsSingleton__initFields(t_this) ===
~ VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(t_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_visibleCellPositions(t_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(t_this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(t_this, SimpleTiledLayer__new_4(0, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_simpleTiledLayer(t_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(t_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__s_getInstance_0() ===
~ VisibleCellPositionsSingleton__clinit()
~ return VisibleCellPositionsSingleton__sget_instance()
~ return 0
=== function VisibleCellPositionsSingleton__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__initFields(t_this)
~ jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__new_0() ===
~ temp t_this = 0
~ VisibleCellPositionsSingleton__clinit()
~ t_this = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
~ VisibleCellPositionsSingleton__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function VisibleCellPositionsSingleton__m_init_1__pO(t_this, t_p_simpleTiledLayer) ===
~ temp t_l_simpleTiledLayer = 0
~ temp t_l_rows = 0
~ temp t_l_columns = 0
~ t_l_simpleTiledLayer = t_p_simpleTiledLayer
~ VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(t_this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(t_this))
~ VisibleCellPositionsSingleton__uset_currentIndex(t_this, 0)
~ t_l_rows = jm_getRows_0(t_l_simpleTiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columns = jm_getColumns_0(t_l_simpleTiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(t_this, jr_newArray2(t_l_rows, t_l_columns))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_visibleCellPositions(t_this, jr_newArray2(t_l_rows, t_l_columns))
{ (jexc != 0):
    ~ return 0
}
~ VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(t_this, jr_newArray2(t_l_rows, t_l_columns))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(t_this, t_l_simpleTiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(t_this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(t_this))
~ return 0
=== function VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(t_this, t_p_scrollMapEvent) ===
~ temp t_l_scrollMapEvent = 0
~ t_l_scrollMapEvent = t_p_scrollMapEvent
~ jm_move_2__hII(t_this, jm_getDx_0(t_l_scrollMapEvent), jm_getDy_0(t_l_scrollMapEvent))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71092 = false
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N71092 = true
~ jh_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO_1(t_jfirst_N71092, t_l_index, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO_1(ref t_jfirst_N71092, ref t_l_index, ref t_l_list, ref t_this) ===
~ temp t_l_cellPosition = 0
{ (not t_jfirst_N71092):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71092 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_cellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition)) + 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO_1(t_jfirst_N71092, t_l_index, t_l_list, t_this)
=== function VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71354 = false
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N71354 = true
~ jh_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO_1(t_jfirst_N71354, t_l_index, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO_1(ref t_jfirst_N71354, ref t_l_index, ref t_l_list, ref t_this) ===
~ temp t_l_cellPosition = 0
{ (not t_jfirst_N71354):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71354 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_cellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition)) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO_1(t_jfirst_N71354, t_l_index, t_l_list, t_this)
=== function VisibleCellPositionsSingleton__m_update_0(t_this) ===
~ temp t_l_temp = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71754 = false
{ (VisibleCellPositionsSingleton__uget_currentIndex(t_this) == 0):
    ~ t_l_temp = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(t_this)
    ~ VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(t_this, VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this))
    ~ VisibleCellPositionsSingleton__uset_visibleCellPositions(t_this, t_l_temp)
    ~ t_l_index = (jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this)) - 1)
    ~ t_jfirst_N71754 = true
    ~ jh_VisibleCellPositionsSingleton__m_update_0_1(t_jfirst_N71754, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ VisibleCellPositionsSingleton__uset_currentIndex(t_this, (VisibleCellPositionsSingleton__uget_currentIndex(t_this) + 1))
{ (VisibleCellPositionsSingleton__uget_currentIndex(t_this) > 10):
    ~ VisibleCellPositionsSingleton__uset_currentIndex(t_this, 0)
}
~ return 0
=== function jh_VisibleCellPositionsSingleton__m_update_0_2(ref t_jfirst_N71762, ref t_l_index2, ref t_this, ref t_l_index) ===
{ (not t_jfirst_N71762):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N71762 = false
{ (not (t_l_index2 >= 0)):
    ~ return 0
}
~ jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this), t_l_index), t_l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(t_this), t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VisibleCellPositionsSingleton__m_update_0_2(t_jfirst_N71762, t_l_index2, t_this, t_l_index)
=== function jh_VisibleCellPositionsSingleton__m_update_0_1(ref t_jfirst_N71754, ref t_l_index, ref t_this) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N71762 = false
{ (not t_jfirst_N71754):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N71754 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_index2 = (jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this), 0)) - 1)
~ t_jfirst_N71762 = true
~ jh_VisibleCellPositionsSingleton__m_update_0_2(t_jfirst_N71762, t_l_index2, t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_VisibleCellPositionsSingleton__m_update_0_1(t_jfirst_N71754, t_l_index, t_this)
=== function VisibleCellPositionsSingleton__m_shouldProcess_0(t_this) ===
{ (VisibleCellPositionsSingleton__uget_currentIndex(t_this) == 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_addCellPositions_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72216 = false
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N72216 = true
~ jh_VisibleCellPositionsSingleton__m_addCellPositions_1__pO_1(t_jfirst_N72216, t_l_index, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_VisibleCellPositionsSingleton__m_addCellPositions_1__pO_1(ref t_jfirst_N72216, ref t_l_index, ref t_l_list, ref t_this) ===
~ temp t_l_cellPosition = 0
{ (not t_jfirst_N72216):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N72216 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_cellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition), (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition)) + 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_VisibleCellPositionsSingleton__m_addCellPositions_1__pO_1(t_jfirst_N72216, t_l_index, t_l_list, t_this)
=== function VisibleCellPositionsSingleton__m_isVisible_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ t_l_cellPosition = t_p_cellPosition
{ (jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(t_this), jm_getRow_0(t_l_cellPosition)), jm_getColumn_0(t_l_cellPosition)) > 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_move_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(t_this), t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(t_this), t_l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(t_this, t_p_simpleTiledLayer) ===
~ temp t_l_simpleTiledLayer = 0
~ t_l_simpleTiledLayer = t_p_simpleTiledLayer
~ VisibleCellPositionsSingleton__uset_simpleTiledLayer(t_this, t_l_simpleTiledLayer)
~ return 0
=== function VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(t_this) ===
~ return VisibleCellPositionsSingleton__uget_simpleTiledLayer(t_this)
~ return 0

