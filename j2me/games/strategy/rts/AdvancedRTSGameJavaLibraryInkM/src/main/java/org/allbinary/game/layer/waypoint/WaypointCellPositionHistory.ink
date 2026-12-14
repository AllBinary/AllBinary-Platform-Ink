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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointCellPositionHistory extends Object
// jfield WaypointCellPositionHistory positionList layerList
VAR WaypointCellPositionHistory__sinit = 0
VAR WaypointCellPositionHistory__sv_SINGLETON = 0
=== function WaypointCellPositionHistory__sget_SINGLETON() ===
~ WaypointCellPositionHistory__clinit()
~ return WaypointCellPositionHistory__sv_SINGLETON
=== function WaypointCellPositionHistory__sset_SINGLETON(t_v) ===
~ WaypointCellPositionHistory__clinit()
~ WaypointCellPositionHistory__sv_SINGLETON = t_v
~ return t_v
=== function WaypointCellPositionHistory__clinit() ===
{ (WaypointCellPositionHistory__sinit != 0):
    ~ return 0
}
~ WaypointCellPositionHistory__sinit = 1
~ Object__clinit()
~ WaypointCellPositionHistory__sv_SINGLETON = WaypointCellPositionHistory__new_0()
~ return 0
=== function WaypointCellPositionHistory__initFields(t_this) ===
~ WaypointCellPositionHistory__uset_positionList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ WaypointCellPositionHistory__uset_layerList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointCellPositionHistory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return WaypointCellPositionHistory__initFields(t_this)
=== function WaypointCellPositionHistory__new_0() ===
~ temp t_this = 0
~ WaypointCellPositionHistory__clinit()
~ t_this = jnew(jcid_WaypointCellPositionHistory, jsize_WaypointCellPositionHistory)
~ WaypointCellPositionHistory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WaypointCellPositionHistory__s_getInstance_0() ===
~ WaypointCellPositionHistory__clinit()
~ return WaypointCellPositionHistory__sget_SINGLETON()
~ return 0
=== function WaypointCellPositionHistory__m_add_2__pOO(t_this, t_p_cellPosition, t_p_layerInterface) ===
~ temp t_l_cellPosition = 0
~ temp t_l_layerInterface = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_layerInterface = t_p_layerInterface
~ jm_add_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointCellPositionHistory__m_addList_2__pOO(t_this, t_p_list, t_p_layerInterface) ===
~ temp t_l_list = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68976 = false
~ t_l_list = t_p_list
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N68976 = true
~ jh_WaypointCellPositionHistory__m_addList_2__pOO_1(t_jfirst_N68976, t_l_index, t_this, t_l_list, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WaypointCellPositionHistory__m_addList_2__pOO_1(ref t_jfirst_N68976, ref t_l_index, ref t_this, ref t_l_list, ref t_l_layerInterface) ===
{ (not t_jfirst_N68976):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68976 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_add_2__hOO__xCellPosition_AllBinaryLayer(t_this, jm_get_1__hI(t_l_list, t_l_index), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_WaypointCellPositionHistory__m_addList_2__pOO_1(t_jfirst_N68976, t_l_index, t_this, t_l_list, t_l_layerInterface)
=== function WaypointCellPositionHistory__m_remove_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ temp t_l_index = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function WaypointCellPositionHistory__m_removeLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = 0
~ jh_WaypointCellPositionHistory__m_removeLayer_1__pO_1(t_l_index, t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WaypointCellPositionHistory__m_removeLayer_1__pO_1(ref t_l_index, ref t_this, ref t_l_layerInterface) ===
{ not (t_l_index != -1):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__uget_layerList(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ jm_removeAt_1__hI(WaypointCellPositionHistory__uget_positionList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(WaypointCellPositionHistory__uget_layerList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_WaypointCellPositionHistory__m_removeLayer_1__pO_1(t_l_index, t_this, t_l_layerInterface)
=== function WaypointCellPositionHistory__m_clear_0(t_this) ===
~ jm_clear_0(WaypointCellPositionHistory__uget_positionList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(WaypointCellPositionHistory__uget_layerList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ t_l_cellPosition = t_p_cellPosition
~ return jm_contains_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
~ return 0
=== function WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69787 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N69787 = true
~ t_jk = jh_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(t_jfirst_N69787, t_l_index, t_this, t_l_list, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(ref t_jfirst_N69787, ref t_l_index, ref t_this, ref t_l_list, ref t_jrv) ===
{ (not t_jfirst_N69787):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69787 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jm_isCellPositionWithDrop_1__hO__xCellPosition(t_this, jm_get_1__hI(t_l_list, t_l_index)) != 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(t_jfirst_N69787, t_l_index, t_this, t_l_list, t_jrv)
=== function WaypointCellPositionHistory__m_getLayerInterface_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ temp t_l_index = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_index = jm_indexOf_1__hO__xCellPosition(WaypointCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ return jm_get_1__hI(WaypointCellPositionHistory__uget_layerList(t_this), t_l_index)
- else:
    ~ return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
}
~ return 0

