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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
VAR CellPositionsUtil__sinit = 0
VAR CellPositionsUtil__sv_instance = 0
=== function CellPositionsUtil__sget_instance() ===
~ CellPositionsUtil__clinit()
~ return CellPositionsUtil__sv_instance
=== function CellPositionsUtil__sset_instance(t_v) ===
~ CellPositionsUtil__clinit()
~ CellPositionsUtil__sv_instance = t_v
~ return t_v
=== function CellPositionsUtil__clinit() ===
{ (CellPositionsUtil__sinit != 0):
    ~ return 0
}
~ CellPositionsUtil__sinit = 1
~ Object__clinit()
~ CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
~ return 0
=== function CellPositionsUtil__initFields(t_this) ===
~ CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(t_this, BasicArrayListS__new_1(8))
{ (jexc != 0):
    ~ return 0
}
~ CellPositionsUtil__uset_surroundArray(t_this, jh_CellPositionsUtil__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CellPositionsUtil__initFields_2() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, -1)
~ jr_aset(t_jarr, 1, -1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_3() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, -1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_4() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 1)
~ jr_aset(t_jarr, 1, -1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_5() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, -1)
~ jr_aset(t_jarr, 1, 1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_6() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 0)
~ jr_aset(t_jarr, 1, 1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_7() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 1)
~ jr_aset(t_jarr, 1, 1)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_8() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, 1)
~ jr_aset(t_jarr, 1, 0)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_9() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, -1)
~ jr_aset(t_jarr, 1, 0)
~ return t_jarr
=== function jh_CellPositionsUtil__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(8)
~ jr_aset(t_jarr, 0, jh_CellPositionsUtil__initFields_2())
~ jr_aset(t_jarr, 1, jh_CellPositionsUtil__initFields_3())
~ jr_aset(t_jarr, 2, jh_CellPositionsUtil__initFields_4())
~ jr_aset(t_jarr, 3, jh_CellPositionsUtil__initFields_5())
~ jr_aset(t_jarr, 4, jh_CellPositionsUtil__initFields_6())
~ jr_aset(t_jarr, 5, jh_CellPositionsUtil__initFields_7())
~ jr_aset(t_jarr, 6, jh_CellPositionsUtil__initFields_8())
~ jr_aset(t_jarr, 7, jh_CellPositionsUtil__initFields_9())
~ return t_jarr
=== function CellPositionsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CellPositionsUtil__initFields(t_this)
=== function CellPositionsUtil__new_0() ===
~ temp t_this = 0
~ CellPositionsUtil__clinit()
~ t_this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
~ CellPositionsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CellPositionsUtil__s_getInstance_0() ===
~ CellPositionsUtil__clinit()
~ return CellPositionsUtil__sget_instance()
~ return 0
=== function CellPositionsUtil__m_getAll_5__pOOIIO(t_this, t_p_geographicMapInterface, t_p_topRightGeographicMapCellPosition, t_p_columns, t_p_rows, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_topRightGeographicMapCellPosition = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_reusableList = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_lastColumn = 0
~ temp t_l_lastRow = 0
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N69417 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_topRightGeographicMapCellPosition = t_p_topRightGeographicMapCellPosition
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ t_l_reusableList = t_p_reusableList
~ jm_clear_0(t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastColumn = (jm_getColumn_0(t_l_topRightGeographicMapCellPosition) + t_l_columns)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lastRow = (jm_getRow_0(t_l_topRightGeographicMapCellPosition) + t_l_rows)
{ (jexc != 0):
    ~ return 0
}
{ jh_CellPositionsUtil__m_getAll_5__pOOIIO_2(t_l_columns, t_l_lastColumn, t_l_geographicMapInterface, t_l_rows, t_l_lastRow):
    ~ return t_l_reusableList
}
~ t_l_rowIndex = 0
~ t_jfirst_N69417 = true
~ jh_CellPositionsUtil__m_getAll_5__pOOIIO_5(t_jfirst_N69417, t_l_rowIndex, t_l_rows, t_l_columns, t_l_geographicMapCellPositionFactory, t_l_topRightGeographicMapCellPosition, t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_reusableList
~ return 0
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_1(ref t_l_columns, ref t_l_lastColumn, ref t_l_geographicMapInterface) ===
{ (t_l_columns > 1):
    ~ return (t_l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
}
~ return false
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_3(ref t_l_columns, ref t_l_lastColumn, ref t_l_geographicMapInterface) ===
{ (t_l_columns > 1):
    ~ return (t_l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
}
~ return false
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_4(ref t_l_rows, ref t_l_lastRow, ref t_l_geographicMapInterface) ===
{ (t_l_rows > 1):
    ~ return (t_l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)))
}
~ return false
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_2(ref t_l_columns, ref t_l_lastColumn, ref t_l_geographicMapInterface, ref t_l_rows, ref t_l_lastRow) ===
{ jh_CellPositionsUtil__m_getAll_5__pOOIIO_3(t_l_columns, t_l_lastColumn, t_l_geographicMapInterface):
    ~ return true
}
~ return jh_CellPositionsUtil__m_getAll_5__pOOIIO_4(t_l_rows, t_l_lastRow, t_l_geographicMapInterface)
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_6(ref t_jfirst_N69425, ref t_l_columnIndex, ref t_l_columns, ref t_l_geographicMapCellPositionFactory, ref t_l_topRightGeographicMapCellPosition, ref t_l_rowIndex, ref t_l_reusableList) ===
~ temp t_l_geographicMapCellPosition = 0
{ (not t_jfirst_N69425):
    ~ t_l_columnIndex = (t_l_columnIndex + 1)
}
~ t_jfirst_N69425 = false
{ (not (t_l_columnIndex < t_l_columns)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, (jm_getColumn_0(t_l_topRightGeographicMapCellPosition) + t_l_columnIndex), (jm_getRow_0(t_l_topRightGeographicMapCellPosition) + t_l_rowIndex))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_reusableList, t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CellPositionsUtil__m_getAll_5__pOOIIO_6(t_jfirst_N69425, t_l_columnIndex, t_l_columns, t_l_geographicMapCellPositionFactory, t_l_topRightGeographicMapCellPosition, t_l_rowIndex, t_l_reusableList)
=== function jh_CellPositionsUtil__m_getAll_5__pOOIIO_5(ref t_jfirst_N69417, ref t_l_rowIndex, ref t_l_rows, ref t_l_columns, ref t_l_geographicMapCellPositionFactory, ref t_l_topRightGeographicMapCellPosition, ref t_l_reusableList) ===
~ temp t_l_columnIndex = 0
~ temp t_jfirst_N69425 = false
{ (not t_jfirst_N69417):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
}
~ t_jfirst_N69417 = false
{ (not (t_l_rowIndex < t_l_rows)):
    ~ return 0
}
~ t_l_columnIndex = 0
~ t_jfirst_N69425 = true
~ jh_CellPositionsUtil__m_getAll_5__pOOIIO_6(t_jfirst_N69425, t_l_columnIndex, t_l_columns, t_l_geographicMapCellPositionFactory, t_l_topRightGeographicMapCellPosition, t_l_rowIndex, t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CellPositionsUtil__m_getAll_5__pOOIIO_5(t_jfirst_N69417, t_l_rowIndex, t_l_rows, t_l_columns, t_l_geographicMapCellPositionFactory, t_l_topRightGeographicMapCellPosition, t_l_reusableList)
=== function CellPositionsUtil__m_getAllSurrounding_3__pOOO(t_this, t_p_geographicMapInterface, t_p_occupyList, t_p_reusableList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_occupyList = 0
~ temp t_l_reusableList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69957 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_occupyList = t_p_occupyList
~ t_l_reusableList = t_p_reusableList
~ jm_clear_0(t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(t_l_occupyList) - 1)
~ t_jfirst_N69957 = true
~ jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_1(t_jfirst_N69957, t_l_index, t_l_occupyList, t_this, t_l_geographicMapInterface, t_l_reusableList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_reusableList
~ return 0
=== function jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_3(ref t_l_reusableList, ref t_l_geographicMapCellPosition, ref t_l_occupyList) ===
{ (jm_contains_1__hO(t_l_reusableList, t_l_geographicMapCellPosition) == 0):
    ~ return (jm_contains_1__hO(t_l_occupyList, t_l_geographicMapCellPosition) == 0)
}
~ return false
=== function jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_2(ref t_jfirst_N70113, ref t_l_index2, ref t_l_surroundingGeographicMapCellPositionList, ref t_l_reusableList, ref t_l_occupyList) ===
~ temp t_l_geographicMapCellPosition = 0
{ (not t_jfirst_N70113):
    ~ t_l_index2 = (t_l_index2 - 1)
}
~ t_jfirst_N70113 = false
{ (not (t_l_index2 >= 0)):
    ~ return 0
}
~ t_l_geographicMapCellPosition = jm_get_1__hI(t_l_surroundingGeographicMapCellPositionList, t_l_index2)
{ (jexc != 0):
    ~ return 0
}
{ jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_3(t_l_reusableList, t_l_geographicMapCellPosition, t_l_occupyList):
    ~ jm_add_1__hO(t_l_reusableList, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_2(t_jfirst_N70113, t_l_index2, t_l_surroundingGeographicMapCellPositionList, t_l_reusableList, t_l_occupyList)
=== function jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_1(ref t_jfirst_N69957, ref t_l_index, ref t_l_occupyList, ref t_this, ref t_l_geographicMapInterface, ref t_l_reusableList) ===
~ temp t_l_layerGeographicMapCellPosition = 0
~ temp t_l_surroundingGeographicMapCellPositionList = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N70113 = false
{ (not t_jfirst_N69957):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69957 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_layerGeographicMapCellPosition = jm_get_1__hI(t_l_occupyList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(t_this, t_l_geographicMapInterface, t_l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = (jm_size_0(t_l_surroundingGeographicMapCellPositionList) - 1)
~ t_jfirst_N70113 = true
~ jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_2(t_jfirst_N70113, t_l_index2, t_l_surroundingGeographicMapCellPositionList, t_l_reusableList, t_l_occupyList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_CellPositionsUtil__m_getAllSurrounding_3__pOOO_1(t_jfirst_N69957, t_l_index, t_l_occupyList, t_this, t_l_geographicMapInterface, t_l_reusableList)
=== function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(t_this, t_p_geographicMapInterface, t_p_layerGeographicMapCellPosition, t_p_reusableSurroundingList) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_layerGeographicMapCellPosition = 0
~ temp t_l_reusableSurroundingList = 0
~ temp t_l_geographicMapCellPositionFactory = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_row = 0
~ temp t_l_column = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70967 = false
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_layerGeographicMapCellPosition = t_p_layerGeographicMapCellPosition
~ t_l_reusableSurroundingList = t_p_reusableSurroundingList
~ jm_clear_0(t_l_reusableSurroundingList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = 0
~ t_l_column = 0
~ t_l_index = 0
~ t_jfirst_N70967 = true
~ jh_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO_1(t_jfirst_N70967, t_l_index, t_l_layerGeographicMapCellPosition, t_this, t_l_column, t_l_row, t_l_tiledLayer, t_l_geographicMapCellPositionFactory, t_l_reusableSurroundingList)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_reusableSurroundingList
~ return 0
=== function jh_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO_1(ref t_jfirst_N70967, ref t_l_index, ref t_l_layerGeographicMapCellPosition, ref t_this, ref t_l_column, ref t_l_row, ref t_l_tiledLayer, ref t_l_geographicMapCellPositionFactory, ref t_l_reusableSurroundingList) ===
~ temp t_l_geographicMapCellPosition = 0
{ (not t_jfirst_N70967):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70967 = false
{ (not (t_l_index < 8)):
    ~ return 0
}
~ t_l_column = (jm_getColumn_0(t_l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(t_this), t_l_index), 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_row = (jm_getRow_0(t_l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(t_this), t_l_index), 1))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOnTileLayer_2__hII(t_l_tiledLayer, t_l_column, t_l_row) != 0):
    ~ t_l_geographicMapCellPosition = jm_getAt_2__hII(t_l_geographicMapCellPositionFactory, t_l_column, t_l_row)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(t_l_reusableSurroundingList, t_l_geographicMapCellPosition)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO_1(t_jfirst_N70967, t_l_index, t_l_layerGeographicMapCellPosition, t_this, t_l_column, t_l_row, t_l_tiledLayer, t_l_geographicMapCellPositionFactory, t_l_reusableSurroundingList)

