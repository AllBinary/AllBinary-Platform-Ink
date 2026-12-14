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
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
VAR LayerCoveringCellPositionsUtil__sinit = 0
VAR LayerCoveringCellPositionsUtil__sv_instance = 0
=== function LayerCoveringCellPositionsUtil__sget_instance() ===
~ LayerCoveringCellPositionsUtil__clinit()
~ return LayerCoveringCellPositionsUtil__sv_instance
=== function LayerCoveringCellPositionsUtil__sset_instance(t_v) ===
~ LayerCoveringCellPositionsUtil__clinit()
~ LayerCoveringCellPositionsUtil__sv_instance = t_v
~ return t_v
=== function LayerCoveringCellPositionsUtil__clinit() ===
{ (LayerCoveringCellPositionsUtil__sinit != 0):
    ~ return 0
}
~ LayerCoveringCellPositionsUtil__sinit = 1
~ Object__clinit()
~ LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0()
~ return 0
=== function LayerCoveringCellPositionsUtil__initFields(t_this) ===
~ LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(t_this, CellPositionsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerCoveringCellPositionsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LayerCoveringCellPositionsUtil__initFields(t_this)
=== function LayerCoveringCellPositionsUtil__new_0() ===
~ temp t_this = 0
~ LayerCoveringCellPositionsUtil__clinit()
~ t_this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
~ LayerCoveringCellPositionsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerCoveringCellPositionsUtil__s_getInstance_0() ===
~ LayerCoveringCellPositionsUtil__clinit()
~ return LayerCoveringCellPositionsUtil__sget_instance()
~ return 0
=== function LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(t_this, t_p_geographicMapInterface, t_p_layerInterface, t_p_x, t_p_y, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_layerInterface = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_reusableList = 0
~ temp t_l_topLeftGeographicMapCellPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_layerInterface = t_p_layerInterface
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_reusableList = t_p_reusableList
~ t_l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(t_l_geographicMapInterface, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(t_this, t_l_geographicMapInterface, t_l_topLeftGeographicMapCellPosition, t_l_layerInterface, t_l_reusableList)
~ return 0
=== function LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(t_this, t_p_geographicMapInterface, t_p_topLeftGeographicMapCellPosition, t_p_layerInterface, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_topLeftGeographicMapCellPosition = 0
~ temp t_l_layerInterface = 0
~ temp t_l_reusableList = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_topLeftGeographicMapCellPosition = t_p_topLeftGeographicMapCellPosition
~ t_l_layerInterface = t_p_layerInterface
~ t_l_reusableList = t_p_reusableList
~ jm_clear_0(t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columns = jidiv(jm_getWidth_0(t_l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rows = jidiv(jm_getHeight_0(t_l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_columns == 0):
    ~ t_l_columns = 1
}
{ (t_l_rows == 0):
    ~ t_l_rows = 1
}
~ return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(t_this), t_l_geographicMapInterface, t_l_topLeftGeographicMapCellPosition, t_l_columns, t_l_rows, t_l_reusableList)
~ return 0

