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
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
VAR RTSFormInput__sinit = 0
=== function RTSFormInput__clinit() ===
{ (RTSFormInput__sinit != 0):
    ~ return 0
}
~ RTSFormInput__sinit = 1
~ Object__clinit()
~ return 0
=== function RTSFormInput__initFields(t_this) ===
~ RTSFormInput__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_groupCommonFactory(t_this, GroupCommonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(t_this, jr_newArray(7))
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_selectedGeographicCellPosition(t_this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_selectedStickyItem(t_this, ABCustomItem__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSFormInput__init_1(t_this, t_p_groupInterfaceArray) ===
~ temp t_l_groupInterfaceArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84405 = false
~ t_l_groupInterfaceArray = t_p_groupInterfaceArray
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__initFields(t_this)
~ t_l_size = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this))
~ t_l_index = 0
~ t_jfirst_N84405 = true
~ jh_RTSFormInput__init_1_1(t_jfirst_N84405, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_groupInterfaceArray(t_this, t_l_groupInterfaceArray)
~ jm_put_2__hSU(RTSFormInput__uget_hashtable(t_this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_groupInterfaceArray != 0):
    ~ jm_put_2__hUA(RTSFormInput__uget_hashtable(t_this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(t_this)), t_l_groupInterfaceArray)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_RTSFormInput__init_1_1(ref t_jfirst_N84405, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N84405):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N84405 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(t_this), t_l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_RTSFormInput__init_1_1(t_jfirst_N84405, t_l_index, t_l_size, t_this)
=== function RTSFormInput__new_1(t_p_groupInterfaceArray) ===
~ temp t_this = 0
~ RTSFormInput__clinit()
~ t_this = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
~ RTSFormInput__init_1(t_this, t_p_groupInterfaceArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ return 0
=== function RTSFormInput__m_processAtPoint_4__pOOOO(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_point) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_point = 0
~ temp t_l_index = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_item = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_point = t_p_point
~ t_l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(t_this, t_l_rtsPlayerLayerInterface, t_l_point)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_l_scrollSelectionForm, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_item == 0):
    ~ return 0
}
~ jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(t_this, t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSFormInput__m_process_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSFormInput__m_processGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_index) ===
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
~ return 0
=== function RTSFormInput__m_processSticky_4__pOOOO(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_point) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_point = 0
~ temp t_l_index = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_item = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_point = t_p_point
~ t_l_index = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(t_this, t_l_rtsPlayerLayerInterface, t_l_point)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_item = jm_get_1__hI(t_l_scrollSelectionForm, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_item == 0):
    ~ return 0
}
~ jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(t_this, t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function RTSFormInput__m_processStickyGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_index) ===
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
~ return 0
=== function RTSFormInput__m_getItemAt_2__pOO(t_this, t_p_rtsPlayerLayerInterface, t_p_point) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_point = 0
~ temp t_l_scrollSelectionForm = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_point = t_p_point
~ jm_putF_3__hSOS(RTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_fcede24f2e408cda())), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), t_l_point))), t_this, jr_str(jls_3bb72014c4344eac()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSelectedItem_1__hO__xGPoint(t_l_scrollSelectionForm, t_l_point)
~ return 0
=== function RTSFormInput__m_getIndexAt_2__pOO(t_this, t_p_rtsPlayerLayerInterface, t_p_point) ===
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_point = 0
~ temp t_l_scrollSelectionForm = 0
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_point = t_p_point
~ jm_putF_3__hSOS(RTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_fcede24f2e408cda())), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), t_l_point))), t_this, jr_str(jls_3bb72014c4344eac()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getSelectedIndexForPoint_1__hO__xGPoint(t_l_scrollSelectionForm, t_l_point)
~ return 0
=== function RTSFormInput__m_getInstance_3__pOOO(t_this, t_p_layerManager, t_p_aItem, t_p_geographicMapCellPosition) ===
~ temp t_l_layerManager = 0
~ temp t_l_aItem = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_item = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ temp t_l_cellPoint = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_aItem = t_p_aItem
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_item = t_l_aItem
~ t_l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPoint = jm_getPoint_0(t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterfaceFactoryInterface != 0):
    ~ jm_put_2__hUO(RTSFormInput__uget_hashtable(t_this), AllBinaryGameLayerManager__sget_ID(), t_l_layerManager)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getNextInstance_4__hOIII(t_l_layerInterfaceFactoryInterface, jm_getHashtable_0(t_this), jm_getX_0(t_l_cellPoint), jm_getY_0(t_l_cellPoint), jm_getZ_0(t_l_cellPoint))
}
~ return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
~ return 0
=== function RTSFormInput__m_getSelectedGeographicCellPosition_0(t_this) ===
~ return RTSFormInput__uget_selectedGeographicCellPosition(t_this)
~ return 0
=== function RTSFormInput__m_setSelectedGeographicCellPosition_1__pO(t_this, t_p_selectedGeographicCellPosition) ===
~ temp t_l_selectedGeographicCellPosition = 0
~ t_l_selectedGeographicCellPosition = t_p_selectedGeographicCellPosition
~ jm_putF_3__hSOS(RTSFormInput__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_3d50e36a7f7882ee())), jm_toString_0(t_l_selectedGeographicCellPosition))), t_this, jr_str(jls_977750d3aea4aa80()))
{ (jexc != 0):
    ~ return 0
}
~ RTSFormInput__uset_selectedGeographicCellPosition(t_this, t_l_selectedGeographicCellPosition)
~ return 0
=== function RTSFormInput__m_isStickyItemSelected_0(t_this) ===
~ return RTSFormInput__uget_stickyItemSelected(t_this)
~ return 0
=== function RTSFormInput__m_setStickyItemSelected_1__pZ(t_this, t_p_stickyItemSelected) ===
~ temp t_l_stickyItemSelected = 0
~ t_l_stickyItemSelected = t_p_stickyItemSelected
~ RTSFormInput__uset_stickyItemSelected(t_this, t_l_stickyItemSelected)
~ return 0
=== function RTSFormInput__m_getSelectedStickyItem_0(t_this) ===
~ return RTSFormInput__uget_selectedStickyItem(t_this)
~ return 0
=== function RTSFormInput__m_setSelectedStickyItem_1__pO(t_this, t_p_selectedStickyItem) ===
~ temp t_l_selectedStickyItem = 0
~ t_l_selectedStickyItem = t_p_selectedStickyItem
~ RTSFormInput__uset_selectedStickyItem(t_this, t_l_selectedStickyItem)
~ return 0
=== function RTSFormInput__m_getSelectedStickyItemIndex_0(t_this) ===
~ return RTSFormInput__uget_selectedStickyItemIndex(t_this)
~ return 0
=== function RTSFormInput__m_setSelectedStickyItemIndex_1__pI(t_this, t_p_selectedStickyItemIndex) ===
~ temp t_l_selectedStickyItemIndex = 0
~ t_l_selectedStickyItemIndex = t_p_selectedStickyItemIndex
~ RTSFormInput__uset_selectedStickyItemIndex(t_this, t_l_selectedStickyItemIndex)
~ return 0
=== function RTSFormInput__m_getHashtable_0(t_this) ===
~ return RTSFormInput__uget_hashtable(t_this)
~ return 0
// jstr jls_fcede24f2e408cda 80,111,105,110,116,58,32
// jstr jls_3bb72014c4344eac 103,101,116,73,116,101,109,65,116
// jstr jls_3d50e36a7f7882ee 83,101,108,101,99,116,101,100,32,71,101,111,103,114,97,112,104,105,99,77,97,112,67,101,108,108,80,111,115,105,116,105,111,110,58,32
// jstr jls_977750d3aea4aa80 115,101,116,83,101,108,101,99,116,101,100,71,101,111,103,114,97,112,104,105,99,67,101,108,108,80,111,115,105,116,105,111,110

