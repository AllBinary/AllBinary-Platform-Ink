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
// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
VAR SimpleGeographicMapCellPositionFactory__sinit = 0
VAR SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0
=== function SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() ===
~ SimpleGeographicMapCellPositionFactory__clinit()
~ return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
=== function SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(t_v) ===
~ SimpleGeographicMapCellPositionFactory__clinit()
~ SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = t_v
~ return t_v
=== function SimpleGeographicMapCellPositionFactory__clinit() ===
{ (SimpleGeographicMapCellPositionFactory__sinit != 0):
    ~ return 0
}
~ SimpleGeographicMapCellPositionFactory__sinit = 1
~ Object__clinit()
~ SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6(-1, -1, -1, -1, -1, -1)
~ return 0
=== function SimpleGeographicMapCellPositionFactory__initFields(t_this) ===
~ return 0
=== function SimpleGeographicMapCellPositionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SimpleGeographicMapCellPositionFactory__initFields(t_this)
=== function SimpleGeographicMapCellPositionFactory__new_0() ===
~ temp t_this = 0
~ SimpleGeographicMapCellPositionFactory__clinit()
~ t_this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory)
~ SimpleGeographicMapCellPositionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(t_this, t_p_geographicMapInterface, t_p_i_column, t_p_i_row, t_p_columns, t_p_rows, t_p_width, t_p_height) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return GeographicMapCellPosition__new_6(t_l_i_column, t_l_i_row, t_l_columns, t_l_rows, t_l_width, t_l_height)
~ return 0

