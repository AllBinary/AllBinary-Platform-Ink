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
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
VAR CompositeRTSFormInput__sinit = 0
=== function CompositeRTSFormInput__clinit() ===
{ (CompositeRTSFormInput__sinit != 0):
    ~ return 0
}
~ CompositeRTSFormInput__sinit = 1
~ RTSFormInput__clinit()
~ return 0
=== function CompositeRTSFormInput__initFields(t_this) ===
~ return 0
=== function CompositeRTSFormInput__init_3(t_this, t_p_groupInterface, t_p_isPrimaryWaypointCreator, t_p_itemIndex) ===
~ temp t_l_groupInterface = 0
~ temp t_l_isPrimaryWaypointCreator = 0
~ temp t_l_itemIndex = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_isPrimaryWaypointCreator = t_p_isPrimaryWaypointCreator
~ t_l_itemIndex = t_p_itemIndex
~ RTSFormInput__init_1(t_this, t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ CompositeRTSFormInput__initFields(t_this)
~ CompositeRTSFormInput__uset_itemIndex(t_this, t_l_itemIndex)
~ CompositeRTSFormInput__uset_isPrimaryWaypointCreator(t_this, t_l_isPrimaryWaypointCreator)
~ CompositeRTSFormInput__uset_rtsFormInputArray(t_this, jr_newArray(2))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(t_this), t_l_isPrimaryWaypointCreator))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeRTSFormInput__new_3(t_p_groupInterface, t_p_isPrimaryWaypointCreator, t_p_itemIndex) ===
~ temp t_this = 0
~ CompositeRTSFormInput__clinit()
~ t_this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
~ CompositeRTSFormInput__init_3(t_this, t_p_groupInterface, t_p_isPrimaryWaypointCreator, t_p_itemIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(t_this, t_p_allBinaryGameLayerManager) ===
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_geographicMapCompositeInterface = 0
~ temp t_l_geographicMapInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N81676 = false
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
~ t_l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(t_this))
~ t_l_index = 0
~ t_jfirst_N81676 = true
~ jh_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_1(t_jfirst_N81676, t_l_index, t_l_size, t_this, t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_1(ref t_jfirst_N81676, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryGameLayerManager) ===
{ (not t_jfirst_N81676):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N81676 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), t_l_index), t_l_allBinaryGameLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO_1(t_jfirst_N81676, t_l_index, t_l_size, t_this, t_l_allBinaryGameLayerManager)
=== function CompositeRTSFormInput__m_processAtPoint_4__pOOOO(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_point) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_point = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_index = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_point = t_p_point
~ t_l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(t_l_rtsPlayerLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(t_l_scrollSelectionForm, t_l_point)
{ (jexc != 0):
    ~ return 0
}
{ jh_CompositeRTSFormInput__m_processAtPoint_4__pOOOO_1(t_this, t_l_associatedRtsLayer):
    { (jm_getSelectedStickyItemIndex_0(t_this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(t_this), 0)):
        ~ jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_point)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (t_l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(t_this), 0)):
        ~ jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 1), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_point)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_CompositeRTSFormInput__m_processAtPoint_4__pOOOO_1(ref t_this, ref t_l_associatedRtsLayer) ===
{ (jm_isStickyItemSelected_0(t_this) != 0):
    ~ return (t_l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())
}
~ return false
=== function CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_index) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_item = 0
~ temp t_l_index = 0
~ temp t_l_commonStrings = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_item = t_p_item
~ t_l_index = t_p_index
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(t_l_index)), jr_str(jls_309a247ae38341a2())), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(t_this), 0))), t_this, jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
{ jh_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI_1(t_this, t_l_associatedRtsLayer):
    { (jm_getSelectedStickyItemIndex_0(t_this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(t_this), 0)):
        ~ jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (t_l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(t_this), 0)):
        ~ jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 1), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_index)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function jh_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI_1(ref t_this, ref t_l_associatedRtsLayer) ===
{ (jm_isStickyItemSelected_0(t_this) != 0):
    ~ return (t_l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())
}
~ return false
=== function CompositeRTSFormInput__m_processSticky_4__pOOOO(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_point) ===
~ temp t_l_associatedRtsLayer = 0
~ temp t_l_rtsPlayerLayerInterface = 0
~ temp t_l_layerManager = 0
~ temp t_l_point = 0
~ t_l_associatedRtsLayer = t_p_associatedRtsLayer
~ t_l_rtsPlayerLayerInterface = t_p_rtsPlayerLayerInterface
~ t_l_layerManager = t_p_layerManager
~ t_l_point = t_p_point
~ return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_point)
~ return 0
=== function CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(t_this, t_p_associatedRtsLayer, t_p_rtsPlayerLayerInterface, t_p_layerManager, t_p_item, t_p_index) ===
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
~ jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_associatedRtsLayer, t_l_rtsPlayerLayerInterface, t_l_layerManager, t_l_item, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(t_this) ===
~ return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0))
~ return 0
=== function CompositeRTSFormInput__m_isStickyItemSelected_0(t_this) ===
~ return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0))
~ return 0
=== function CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(t_this, t_p_stickyItemSelected) ===
~ temp t_l_stickyItemSelected = 0
~ t_l_stickyItemSelected = t_p_stickyItemSelected
~ jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_stickyItemSelected)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeRTSFormInput__m_getSelectedStickyItem_0(t_this) ===
~ return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0))
~ return 0
=== function CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(t_this, t_p_selectedStickyItem) ===
~ temp t_l_selectedStickyItem = 0
~ t_l_selectedStickyItem = t_p_selectedStickyItem
~ jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(t_this), 0), t_l_selectedStickyItem)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_309a247ae38341a2 32,62,32

