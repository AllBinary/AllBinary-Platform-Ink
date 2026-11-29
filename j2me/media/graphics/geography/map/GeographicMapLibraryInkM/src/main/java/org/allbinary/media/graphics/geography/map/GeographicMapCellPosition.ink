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
// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
VAR GeographicMapCellPosition__sinit = 0
=== function GeographicMapCellPosition__clinit() ===
{ (GeographicMapCellPosition__sinit != 0):
    ~ return 0
}
~ GeographicMapCellPosition__sinit = 1
~ CellPosition__clinit()
~ return 0
=== function GeographicMapCellPosition__initFields(t_this) ===
~ return 0
=== function GeographicMapCellPosition__init_6(t_this, t_p_column, t_p_row, t_p_columns, t_p_rows, t_p_width, t_p_height) ===
~ temp t_l_column = 0
~ temp t_l_row = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_pointFactory = 0
~ t_l_column = t_p_column
~ t_l_row = t_p_row
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ CellPosition__init_4(t_this, t_l_column, t_l_row, t_l_columns, t_l_rows)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPosition__initFields(t_this)
~ t_l_x = (jm_getColumn_0(t_this) * t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_getRow_0(t_this) * t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPosition__uset_point(t_this, jm_createXY_2__hII(t_l_pointFactory, t_l_x, t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellPosition__uset_midPoint(t_this, jm_createXY_2__hII(t_l_pointFactory, (t_l_x + jishr(t_l_width, 1)), (t_l_y + jishr(t_l_height, 1))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellPosition__new_6(t_p_column, t_p_row, t_p_columns, t_p_rows, t_p_width, t_p_height) ===
~ temp t_this = 0
~ GeographicMapCellPosition__clinit()
~ t_this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition)
~ GeographicMapCellPosition__init_6(t_this, t_p_column, t_p_row, t_p_columns, t_p_rows, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellPosition__m_getPoint_0(t_this) ===
~ return GeographicMapCellPosition__uget_point(t_this)
~ return 0
=== function GeographicMapCellPosition__m_getMidPoint_0(t_this) ===
~ return GeographicMapCellPosition__uget_midPoint(t_this)
~ return 0
=== function GeographicMapCellPosition__m_setMidPoint_1__pO(t_this, t_p_midPoint) ===
~ temp t_l_midPoint = 0
~ t_l_midPoint = t_p_midPoint
~ GeographicMapCellPosition__uset_midPoint(t_this, t_l_midPoint)
~ return 0

