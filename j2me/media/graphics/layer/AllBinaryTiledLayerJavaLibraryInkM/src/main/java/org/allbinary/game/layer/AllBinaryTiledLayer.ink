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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
VAR AllBinaryTiledLayer__sinit = 0
=== function AllBinaryTiledLayer__clinit() ===
{ (AllBinaryTiledLayer__sinit != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__sinit = 1
~ Layer__clinit()
~ return 0
=== function AllBinaryTiledLayer__initFields(t_this) ===
~ return 0
=== function AllBinaryTiledLayer__init_5(t_this, t_p_dataId, t_p_width, t_p_height, t_p_cellWidth, t_p_cellHeight) ===
~ temp t_l_dataId = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_cellWidth = 0
~ temp t_l_cellHeight = 0
~ t_l_dataId = t_p_dataId
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_cellWidth = t_p_cellWidth
~ t_l_cellHeight = t_p_cellHeight
~ Layer__init_2(t_this, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__initFields(t_this)
~ AllBinaryTiledLayer__uset_dataId(t_this, t_l_dataId)
~ jm_setLayerWidth_1__hI(t_this, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerHeight_1__hI(t_this, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ Layer__m_setPosition_3__hIII(t_this, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__uset_cellWidth(t_this, t_l_cellWidth)
~ AllBinaryTiledLayer__uset_cellHeight(t_this, t_l_cellHeight)
~ AllBinaryTiledLayer__uset_halfWidth(t_this, jishr(jm_getWidth_0(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__uset_halfHeight(t_this, jishr(jm_getHeight_0(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__uset_halfCellWidth(t_this, jishr(t_l_cellWidth, 1))
~ AllBinaryTiledLayer__uset_halfCellHeight(t_this, jishr(t_l_cellHeight, 1))
~ return 0
=== function AllBinaryTiledLayer__new_5(t_p_dataId, t_p_width, t_p_height, t_p_cellWidth, t_p_cellHeight) ===
~ temp t_this = 0
~ AllBinaryTiledLayer__clinit()
~ t_this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
~ AllBinaryTiledLayer__init_5(t_this, t_p_dataId, t_p_width, t_p_height, t_p_cellWidth, t_p_cellHeight)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryTiledLayer__m_setCells_1__pA(t_this, t_p_mapTwoDArray) ===
~ temp t_l_mapTwoDArray = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_rows = 0
~ temp t_l_columns = 0
~ temp t_l_col = 0
~ temp t_jfirst_N70274 = false
~ t_l_mapTwoDArray = t_p_mapTwoDArray
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ccb954087a3737ea()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(t_l_mapTwoDArray))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_004d1aa7ef32d893()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(jr_aget(t_l_mapTwoDArray, 0)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0bebb709e75c5b84()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getRows_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ae861e81c17a74e8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getColumns_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_6178601ce573eebf()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rows = jm_getRows_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columns = jm_getColumns_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_col = 0
~ t_jfirst_N70274 = true
~ jh_AllBinaryTiledLayer__m_setCells_1__pA_1(t_jfirst_N70274, t_l_col, t_l_columns, t_l_rows, t_this, t_l_mapTwoDArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryTiledLayer__m_setCells_1__pA_2(ref t_jfirst_N70282, ref t_l_row, ref t_l_rows, ref t_this, ref t_l_col, ref t_l_mapTwoDArray) ===
{ (not t_jfirst_N70282):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N70282 = false
{ (not (t_l_row < t_l_rows)):
    ~ return 0
}
~ jm_setCell_3__hIIU(t_this, t_l_col, t_l_row, jr_aget(jr_aget(t_l_mapTwoDArray, t_l_row), t_l_col))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryTiledLayer__m_setCells_1__pA_2(t_jfirst_N70282, t_l_row, t_l_rows, t_this, t_l_col, t_l_mapTwoDArray)
=== function jh_AllBinaryTiledLayer__m_setCells_1__pA_1(ref t_jfirst_N70274, ref t_l_col, ref t_l_columns, ref t_l_rows, ref t_this, ref t_l_mapTwoDArray) ===
~ temp t_l_row = 0
~ temp t_jfirst_N70282 = false
{ (not t_jfirst_N70274):
    ~ t_l_col = (t_l_col + 1)
}
~ t_jfirst_N70274 = false
{ (not (t_l_col < t_l_columns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N70282 = true
~ jh_AllBinaryTiledLayer__m_setCells_1__pA_2(t_jfirst_N70282, t_l_row, t_l_rows, t_this, t_l_col, t_l_mapTwoDArray)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryTiledLayer__m_setCells_1__pA_1(t_jfirst_N70274, t_l_col, t_l_columns, t_l_rows, t_this, t_l_mapTwoDArray)
=== function AllBinaryTiledLayer__m_updateCells_3__pAII(t_this, t_p_mapTwoDArray, t_p_fromTileId, t_p_toTileId) ===
~ temp t_l_mapTwoDArray = 0
~ temp t_l_fromTileId = 0
~ temp t_l_toTileId = 0
~ temp t_l_rows = 0
~ temp t_l_columns = 0
~ temp t_l_col = 0
~ temp t_jfirst_N70632 = false
~ t_l_mapTwoDArray = t_p_mapTwoDArray
~ t_l_fromTileId = t_p_fromTileId
~ t_l_toTileId = t_p_toTileId
~ t_l_rows = jm_getRows_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columns = jm_getColumns_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_col = 0
~ t_jfirst_N70632 = true
~ jh_AllBinaryTiledLayer__m_updateCells_3__pAII_1(t_jfirst_N70632, t_l_col, t_l_columns, t_l_rows, t_l_fromTileId, t_l_mapTwoDArray, t_l_toTileId, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryTiledLayer__m_updateCells_3__pAII_2(ref t_jfirst_N70640, ref t_l_row, ref t_l_rows, ref t_l_fromTileId, ref t_l_mapTwoDArray, ref t_l_col, ref t_l_toTileId, ref t_this) ===
{ (not t_jfirst_N70640):
    ~ t_l_row = (t_l_row + 1)
}
~ t_jfirst_N70640 = false
{ (not (t_l_row < t_l_rows)):
    ~ return 0
}
{ (t_l_fromTileId == jr_aget(jr_aget(t_l_mapTwoDArray, t_l_row), t_l_col)):
    ~ jr_aset(jr_aget(t_l_mapTwoDArray, t_l_row), t_l_col, t_l_toTileId)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCell_3__hIIU(t_this, t_l_col, t_l_row, jr_aget(jr_aget(t_l_mapTwoDArray, t_l_row), t_l_col))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AllBinaryTiledLayer__m_updateCells_3__pAII_2(t_jfirst_N70640, t_l_row, t_l_rows, t_l_fromTileId, t_l_mapTwoDArray, t_l_col, t_l_toTileId, t_this)
=== function jh_AllBinaryTiledLayer__m_updateCells_3__pAII_1(ref t_jfirst_N70632, ref t_l_col, ref t_l_columns, ref t_l_rows, ref t_l_fromTileId, ref t_l_mapTwoDArray, ref t_l_toTileId, ref t_this) ===
~ temp t_l_row = 0
~ temp t_jfirst_N70640 = false
{ (not t_jfirst_N70632):
    ~ t_l_col = (t_l_col + 1)
}
~ t_jfirst_N70632 = false
{ (not (t_l_col < t_l_columns)):
    ~ return 0
}
~ t_l_row = 0
~ t_jfirst_N70640 = true
~ jh_AllBinaryTiledLayer__m_updateCells_3__pAII_2(t_jfirst_N70640, t_l_row, t_l_rows, t_l_fromTileId, t_l_mapTwoDArray, t_l_col, t_l_toTileId, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryTiledLayer__m_updateCells_3__pAII_1(t_jfirst_N70632, t_l_col, t_l_columns, t_l_rows, t_l_fromTileId, t_l_mapTwoDArray, t_l_toTileId, t_this)
=== function AllBinaryTiledLayer__m_getName_0(t_this) ===
~ return jr_classNameOf(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function AllBinaryTiledLayer__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function AllBinaryTiledLayer__m_getX2_0(t_this) ===
~ return (AllBinaryTiledLayer__uget_x(t_this) + jm_getWidth_0(t_this))
~ return 0
=== function AllBinaryTiledLayer__m_getY2_0(t_this) ===
~ return (AllBinaryTiledLayer__uget_y(t_this) + jm_getHeight_0(t_this))
~ return 0
=== function AllBinaryTiledLayer__m_getZ2_0(t_this) ===
~ return (AllBinaryTiledLayer__uget_z(t_this) + jm_getDepth_0(t_this))
~ return 0
=== function AllBinaryTiledLayer__m_getCellWidth_0(t_this) ===
~ return AllBinaryTiledLayer__uget_cellWidth(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getCellHeight_0(t_this) ===
~ return AllBinaryTiledLayer__uget_cellHeight(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getCell_2__pII(t_this, t_p_col, t_p_row) ===
~ temp t_l_col = 0
~ temp t_l_row = 0
~ t_l_col = t_p_col
~ t_l_row = t_p_row
~ return -1
~ return 0
=== function AllBinaryTiledLayer__m_getColumns_0(t_this) ===
~ return -1
~ return 0
=== function AllBinaryTiledLayer__m_getRows_0(t_this) ===
~ return -1
~ return 0
=== function AllBinaryTiledLayer__m_setCell_3__pIII(t_this, t_p_col, t_p_row, t_p_tileIndex) ===
~ temp t_l_col = 0
~ temp t_l_row = 0
~ temp t_l_tileIndex = 0
~ t_l_col = t_p_col
~ t_l_row = t_p_row
~ t_l_tileIndex = t_p_tileIndex
~ return 0
=== function AllBinaryTiledLayer__m_getHalfWidth_0(t_this) ===
~ return AllBinaryTiledLayer__uget_halfWidth(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getHalfHeight_0(t_this) ===
~ return AllBinaryTiledLayer__uget_halfHeight(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getDataId_0(t_this) ===
~ return AllBinaryTiledLayer__uget_dataId(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getHalfCellWidth_0(t_this) ===
~ return AllBinaryTiledLayer__uget_halfCellWidth(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_getHalfCellHeight_0(t_this) ===
~ return AllBinaryTiledLayer__uget_halfCellHeight(t_this)
~ return 0
=== function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(t_this, t_p_column, t_p_row) ===
~ temp t_l_column = 0
~ temp t_l_row = 0
~ t_l_column = t_p_column
~ t_l_row = t_p_row
{ ((jh_AllBinaryTiledLayer__m_isOnTileLayer_2__pII_1(t_this, t_l_column, t_l_row) and (t_l_row >= 0)) and (t_l_column >= 0)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_AllBinaryTiledLayer__m_isOnTileLayer_2__pII_1(ref t_this, ref t_l_column, ref t_l_row) ===
{ (jm_getColumns_0(t_this) > t_l_column):
    ~ return (jm_getRows_0(t_this) > t_l_row)
}
~ return false
=== function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(t_this, t_p_animationTileIndex) ===
~ temp t_l_animationTileIndex = 0
~ t_l_animationTileIndex = t_p_animationTileIndex
~ return t_l_animationTileIndex
~ return 0
// jstr jls_ccb954087a3737ea 83,116,97,114,116,58,32,114,58,32
// jstr jls_004d1aa7ef32d893 32,99,58,32
// jstr jls_0bebb709e75c5b84 32,114,111,119,115,58,32
// jstr jls_ae861e81c17a74e8 32,99,111,108,117,109,110,115,58,32
// jstr jls_6178601ce573eebf 115,101,116,67,101,108,108,115

