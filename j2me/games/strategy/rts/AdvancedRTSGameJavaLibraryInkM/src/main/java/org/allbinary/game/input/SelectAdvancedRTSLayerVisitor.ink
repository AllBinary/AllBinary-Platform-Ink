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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
VAR SelectAdvancedRTSLayerVisitor__sinit = 0
=== function SelectAdvancedRTSLayerVisitor__clinit() ===
{ (SelectAdvancedRTSLayerVisitor__sinit != 0):
    ~ return 0
}
~ SelectAdvancedRTSLayerVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function SelectAdvancedRTSLayerVisitor__initFields(t_this) ===
~ return 0
=== function SelectAdvancedRTSLayerVisitor__init_1(t_this, t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_l_selectedRTSLayersPlayerGameInput = 0
~ t_l_selectedRTSLayersPlayerGameInput = t_p_selectedRTSLayersPlayerGameInput
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectAdvancedRTSLayerVisitor__initFields(t_this)
~ SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(t_this, t_l_selectedRTSLayersPlayerGameInput)
~ return 0
=== function SelectAdvancedRTSLayerVisitor__new_1(t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_this = 0
~ SelectAdvancedRTSLayerVisitor__clinit()
~ t_this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
~ SelectAdvancedRTSLayerVisitor__init_1(t_this, t_p_selectedRTSLayersPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectAdvancedRTSLayerVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_selectedLayer = 0
~ temp t_l_rtsGameLayer = 0
~ temp t_l_assignWaypointsUtil = 0
~ temp t_l_list = 0
~ temp t_l_currentRTSLayer = 0
~ temp t_l_unitLayer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78937 = false
~ t_l_anyType = t_p_anyType
~ t_l_selectedLayer = t_l_anyType
{ jh_SelectAdvancedRTSLayerVisitor__m_visit_1__pO_1(t_l_selectedLayer):
    ~ t_l_rtsGameLayer = t_l_selectedLayer
    ~ t_l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_currentRTSLayer = 0
    ~ t_l_unitLayer = 0
    ~ t_l_index = (jm_size_0(t_l_list) - 1)
    ~ t_jfirst_N78937 = true
    ~ jh_SelectAdvancedRTSLayerVisitor__m_visit_1__pO_2(t_jfirst_N78937, t_l_index, t_l_list, t_l_currentRTSLayer, t_l_unitLayer, t_l_rtsGameLayer, t_l_assignWaypointsUtil)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function jh_SelectAdvancedRTSLayerVisitor__m_visit_1__pO_1(ref t_l_selectedLayer) ===
{ (t_l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()):
    ~ return (jm_getType_0(t_l_selectedLayer) == BuildingLayer__s_getStaticType_0())
}
~ return false
=== function jh_SelectAdvancedRTSLayerVisitor__m_visit_1__pO_2(ref t_jfirst_N78937, ref t_l_index, ref t_l_list, ref t_l_currentRTSLayer, ref t_l_unitLayer, ref t_l_rtsGameLayer, ref t_l_assignWaypointsUtil) ===
{ (not t_jfirst_N78937):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N78937 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_currentRTSLayer = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getType_0(t_l_currentRTSLayer) == UnitLayer__s_getStaticType_0()):
    ~ t_l_unitLayer = t_l_currentRTSLayer
    ~ jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(t_l_unitLayer, t_l_rtsGameLayer)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(t_l_assignWaypointsUtil, t_l_unitLayer, t_l_rtsGameLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_SelectAdvancedRTSLayerVisitor__m_visit_1__pO_2(t_jfirst_N78937, t_l_index, t_l_list, t_l_currentRTSLayer, t_l_unitLayer, t_l_rtsGameLayer, t_l_assignWaypointsUtil)

