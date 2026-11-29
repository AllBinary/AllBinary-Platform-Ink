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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
VAR DropCellPositionHistory__sinit = 0
VAR DropCellPositionHistory__sv_SINGLETON = 0
=== function DropCellPositionHistory__sget_SINGLETON() ===
~ DropCellPositionHistory__clinit()
~ return DropCellPositionHistory__sv_SINGLETON
=== function DropCellPositionHistory__sset_SINGLETON(t_v) ===
~ DropCellPositionHistory__clinit()
~ DropCellPositionHistory__sv_SINGLETON = t_v
~ return t_v
=== function DropCellPositionHistory__clinit() ===
{ (DropCellPositionHistory__sinit != 0):
    ~ return 0
}
~ DropCellPositionHistory__sinit = 1
~ Object__clinit()
~ DropCellPositionHistory__sv_SINGLETON = DropCellPositionHistory__new_0()
~ return 0
=== function DropCellPositionHistory__initFields(t_this) ===
~ DropCellPositionHistory__uset_cellPositionFactory(t_this, CellPositionFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DropCellPositionHistory__uset_positionList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DropCellPositionHistory__uset_layerList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropCellPositionHistory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DropCellPositionHistory__initFields(t_this)
=== function DropCellPositionHistory__new_0() ===
~ temp t_this = 0
~ DropCellPositionHistory__clinit()
~ t_this = jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
~ DropCellPositionHistory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DropCellPositionHistory__s_getInstance_0() ===
~ DropCellPositionHistory__clinit()
~ return DropCellPositionHistory__sget_SINGLETON()
~ return 0
=== function DropCellPositionHistory__m_add_2__pOO(t_this, t_p_cellPosition, t_p_layerInterface) ===
~ temp t_l_cellPosition = 0
~ temp t_l_layerInterface = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_layerInterface = t_p_layerInterface
~ jm_add_1__hO(DropCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(DropCellPositionHistory__uget_layerList(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropCellPositionHistory__m_addAll_2__pOO(t_this, t_p_list, t_p_layerInterface) ===
~ temp t_l_list = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69148 = false
~ t_l_list = t_p_list
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N69148 = true
~ jh_DropCellPositionHistory__m_addAll_2__pOO_1(t_jfirst_N69148, t_l_index, t_this, t_l_list, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DropCellPositionHistory__m_addAll_2__pOO_1(ref t_jfirst_N69148, ref t_l_index, ref t_this, ref t_l_list, ref t_l_layerInterface) ===
{ (not t_jfirst_N69148):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69148 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jm_add_2__hOO(t_this, jm_get_1__hI(t_l_list, t_l_index), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DropCellPositionHistory__m_addAll_2__pOO_1(t_jfirst_N69148, t_l_index, t_this, t_l_list, t_l_layerInterface)
=== function DropCellPositionHistory__m_remove_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ temp t_l_index = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DropCellPositionHistory__m_removeAll_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = 0
~ jh_DropCellPositionHistory__m_removeAll_1__pO_1(t_l_index, t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DropCellPositionHistory__m_removeAll_1__pO_1(ref t_l_index, ref t_this, ref t_l_layerInterface) ===
{ not (t_l_index != -1):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_layerList(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ jm_removeAt_1__hI(DropCellPositionHistory__uget_positionList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_removeAt_1__hI(DropCellPositionHistory__uget_layerList(t_this), t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DropCellPositionHistory__m_removeAll_1__pO_1(t_l_index, t_this, t_l_layerInterface)
=== function DropCellPositionHistory__m_clear_0(t_this) ===
~ jm_clear_0(DropCellPositionHistory__uget_positionList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(DropCellPositionHistory__uget_layerList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DropCellPositionHistory__m_isCellPositionWithDrop_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ t_l_cellPosition = t_p_cellPosition
~ return jm_contains_1__hO(DropCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
~ return 0
=== function DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69994 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_list = t_p_list
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N69994 = true
~ t_jk = jh_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(t_jfirst_N69994, t_l_index, t_this, t_l_list, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(ref t_jfirst_N69994, ref t_l_index, ref t_this, ref t_l_list, ref t_jrv) ===
{ (not t_jfirst_N69994):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69994 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (jm_isCellPositionWithDrop_1__hO(t_this, jm_get_1__hI(t_l_list, t_l_index)) != 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO_1(t_jfirst_N69994, t_l_index, t_this, t_l_list, t_jrv)
=== function DropCellPositionHistory__m_getCellPositionWithDrop_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_cellPosition = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70245 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_list = t_p_list
~ t_l_cellPosition = 0
~ t_l_index = (jm_size_0(t_l_list) - 1)
~ t_jfirst_N70245 = true
~ t_jk = jh_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO_1(t_jfirst_N70245, t_l_index, t_l_list, t_l_cellPosition, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NONE(DropCellPositionHistory__uget_cellPositionFactory(t_this))
~ return 0
=== function jh_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO_1(ref t_jfirst_N70245, ref t_l_index, ref t_l_list, ref t_l_cellPosition, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N70245):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N70245 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_cellPosition = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCellPositionWithDrop_1__hO(t_this, t_l_cellPosition) != 0):
    ~ t_jrv = t_l_cellPosition
    ~ return 2
}
~ return jh_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO_1(t_jfirst_N70245, t_l_index, t_l_list, t_l_cellPosition, t_this, t_jrv)
=== function DropCellPositionHistory__m_getLayerInterface_1__pO(t_this, t_p_cellPosition) ===
~ temp t_l_cellPosition = 0
~ temp t_l_index = 0
~ t_l_cellPosition = t_p_cellPosition
~ t_l_index = jm_indexOf_1__hO(DropCellPositionHistory__uget_positionList(t_this), t_l_cellPosition)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ return jm_get_1__hI(DropCellPositionHistory__uget_layerList(t_this), t_l_index)
- else:
    ~ return AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
}
~ return 0

