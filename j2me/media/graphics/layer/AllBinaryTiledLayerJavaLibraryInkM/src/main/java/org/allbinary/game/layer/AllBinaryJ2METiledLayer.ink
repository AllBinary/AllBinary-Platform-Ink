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
// jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
// jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
VAR AllBinaryJ2METiledLayer__sinit = 0
=== function AllBinaryJ2METiledLayer__clinit() ===
{ (AllBinaryJ2METiledLayer__sinit != 0):
    ~ return 0
}
~ AllBinaryJ2METiledLayer__sinit = 1
~ AllBinaryTiledLayer__clinit()
~ return 0
=== function AllBinaryJ2METiledLayer__initFields(t_this) ===
~ AllBinaryJ2METiledLayer__uset_font2(t_this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__init_4(t_this, t_p_dataId, t_p_tiledLayer, t_p_mapTwoDArray, t_p_debugColor) ===
~ temp t_l_dataId = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_mapTwoDArray = 0
~ temp t_l_debugColor = 0
~ t_l_dataId = t_p_dataId
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_mapTwoDArray = t_p_mapTwoDArray
~ t_l_debugColor = t_p_debugColor
~ AllBinaryTiledLayer__init_5(t_this, t_l_dataId, jm_getWidth_0(t_l_tiledLayer), jm_getHeight_0(t_l_tiledLayer), jm_getCellWidth_0(t_l_tiledLayer), jm_getCellHeight_0(t_l_tiledLayer))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryJ2METiledLayer__initFields(t_this)
~ AllBinaryJ2METiledLayer__uset_tiledLayerP(t_this, t_l_tiledLayer)
~ AllBinaryJ2METiledLayer__uset_debugColor(t_this, t_l_debugColor)
~ jm_setCells_1__hA(t_this, t_l_mapTwoDArray)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__new_4(t_p_dataId, t_p_tiledLayer, t_p_mapTwoDArray, t_p_debugColor) ===
~ temp t_this = 0
~ AllBinaryJ2METiledLayer__clinit()
~ t_this = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
~ AllBinaryJ2METiledLayer__init_4(t_this, t_p_dataId, t_p_tiledLayer, t_p_mapTwoDArray, t_p_debugColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryJ2METiledLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__m_paintDebug_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_firstColumn = 0
~ temp t_l_firstRow = 0
~ temp t_l_totalColumns = 0
~ temp t_l_totalRows = 0
~ temp t_l_x0 = 0
~ temp t_l_tile = 0
~ temp t_l_tileHeight = 0
~ temp t_l_tileWidth = 0
~ temp t_l_commonSeps = 0
~ temp t_l_stringMaker = 0
~ temp t_l_rowIndex = 0
~ temp t_jfirst_N70553 = false
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFont_1__hO(t_l_graphics, AllBinaryJ2METiledLayer__uget_font2(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_firstColumn = 0
~ t_l_firstRow = 0
~ t_l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_x0 = t_l_x
~ t_l_tile = 0
~ t_l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rowIndex = t_l_firstRow
~ t_jfirst_N70553 = true
~ jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_1(t_jfirst_N70553, t_l_rowIndex, t_l_y, t_l_tileHeight, t_l_totalRows, t_l_x0, t_l_x, t_l_firstColumn, t_l_tileWidth, t_l_totalColumns, t_this, t_l_tile, t_l_stringMaker, t_l_graphics, t_l_commonSeps)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFont_1__hO__xFont(t_l_graphics, t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_2(ref t_jfirst_N70586, ref t_l_columnIndex, ref t_l_x, ref t_l_tileWidth, ref t_l_totalColumns, ref t_this, ref t_l_rowIndex, ref t_l_tile, ref t_l_stringMaker, ref t_l_graphics, ref t_l_commonSeps, ref t_l_y) ===
{ (not t_jfirst_N70586):
    ~ t_l_columnIndex = (t_l_columnIndex + 1)
    ~ t_l_x = (t_l_x + t_l_tileWidth)
}
~ t_jfirst_N70586 = false
{ (not (t_l_columnIndex < t_l_totalColumns)):
    ~ return 0
}
~ t_l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_columnIndex, t_l_rowIndex)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_tile < 0):
    ~ t_l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_tile)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_tile == 0):
    ~ return jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_2(t_jfirst_N70586, t_l_columnIndex, t_l_x, t_l_tileWidth, t_l_totalColumns, t_this, t_l_rowIndex, t_l_tile, t_l_stringMaker, t_l_graphics, t_l_commonSeps, t_l_y)
}
~ t_l_tile = (t_l_tile - 1)
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(t_l_stringMaker, t_l_columnIndex), jgetf_COMMA(t_l_commonSeps)), t_l_rowIndex), jgetf_COLON(t_l_commonSeps)), t_l_tile)), (t_l_x + 5), (t_l_y + 10), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_2(t_jfirst_N70586, t_l_columnIndex, t_l_x, t_l_tileWidth, t_l_totalColumns, t_this, t_l_rowIndex, t_l_tile, t_l_stringMaker, t_l_graphics, t_l_commonSeps, t_l_y)
=== function jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_1(ref t_jfirst_N70553, ref t_l_rowIndex, ref t_l_y, ref t_l_tileHeight, ref t_l_totalRows, ref t_l_x0, ref t_l_x, ref t_l_firstColumn, ref t_l_tileWidth, ref t_l_totalColumns, ref t_this, ref t_l_tile, ref t_l_stringMaker, ref t_l_graphics, ref t_l_commonSeps) ===
~ temp t_l_columnIndex = 0
~ temp t_jfirst_N70586 = false
{ (not t_jfirst_N70553):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
    ~ t_l_y = (t_l_y + t_l_tileHeight)
}
~ t_jfirst_N70553 = false
{ (not (t_l_rowIndex < t_l_totalRows)):
    ~ return 0
}
~ t_l_x = t_l_x0
~ t_l_columnIndex = t_l_firstColumn
~ t_jfirst_N70586 = true
~ jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_2(t_jfirst_N70586, t_l_columnIndex, t_l_x, t_l_tileWidth, t_l_totalColumns, t_this, t_l_rowIndex, t_l_tile, t_l_stringMaker, t_l_graphics, t_l_commonSeps, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryJ2METiledLayer__m_paintDebug_1__pO_1(t_jfirst_N70553, t_l_rowIndex, t_l_y, t_l_tileHeight, t_l_totalRows, t_l_x0, t_l_x, t_l_firstColumn, t_l_tileWidth, t_l_totalColumns, t_this, t_l_tile, t_l_stringMaker, t_l_graphics, t_l_commonSeps)
=== function AllBinaryJ2METiledLayer__m_moveDXY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_dx, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__m_moveDXY_2__hII(t_this, (0 - t_l_dx), (0 - t_l_dy))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__m_setPosition_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryTiledLayer__m_setPosition_3__hIII(t_this, (0 - t_l_x), (0 - t_l_y), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__m_getTiledLayer_0(t_this) ===
~ return AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this)
~ return 0
=== function AllBinaryJ2METiledLayer__m_getCellWidth_0(t_this) ===
~ return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
~ return 0
=== function AllBinaryJ2METiledLayer__m_getCellHeight_0(t_this) ===
~ return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
~ return 0
=== function AllBinaryJ2METiledLayer__m_getCell_2__pII(t_this, t_p_col, t_p_row) ===
~ temp t_l_col = 0
~ temp t_l_row = 0
~ t_l_col = t_p_col
~ t_l_row = t_p_row
~ return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_col, t_l_row)
~ return 0
=== function AllBinaryJ2METiledLayer__m_getColumns_0(t_this) ===
~ return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
~ return 0
=== function AllBinaryJ2METiledLayer__m_getRows_0(t_this) ===
~ return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this))
~ return 0
=== function AllBinaryJ2METiledLayer__m_setCell_3__pIII(t_this, t_p_col, t_p_row, t_p_index) ===
~ temp t_l_col = 0
~ temp t_l_row = 0
~ temp t_l_index = 0
~ t_l_col = t_p_col
~ t_l_row = t_p_row
~ t_l_index = t_p_index
~ jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_col, t_l_row, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(t_this, t_p_animationTileIndex) ===
~ temp t_l_animationTileIndex = 0
~ t_l_animationTileIndex = t_p_animationTileIndex
~ return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(t_this), t_l_animationTileIndex)
~ return 0

