//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
// jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
VAR GeologicalGeographicMapCellPositionFactory__sinit = 0
=== function GeologicalGeographicMapCellPositionFactory__clinit() ===
{ (GeologicalGeographicMapCellPositionFactory__sinit != 0):
    ~ return 0
}
~ GeologicalGeographicMapCellPositionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function GeologicalGeographicMapCellPositionFactory__initFields(t_this) ===
~ return 0
=== function GeologicalGeographicMapCellPositionFactory__init_1(t_this, t_p_resourcePerMapCellType) ===
~ temp t_l_resourcePerMapCellType = 0
~ t_l_resourcePerMapCellType = t_p_resourcePerMapCellType
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeologicalGeographicMapCellPositionFactory__initFields(t_this)
~ GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(t_this, t_l_resourcePerMapCellType)
~ return 0
=== function GeologicalGeographicMapCellPositionFactory__new_1(t_p_resourcePerMapCellType) ===
~ temp t_this = 0
~ GeologicalGeographicMapCellPositionFactory__clinit()
~ t_this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory)
~ GeologicalGeographicMapCellPositionFactory__init_1(t_this, t_p_resourcePerMapCellType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(t_this, t_p_geographicMapInterface, t_p_i_column, t_p_i_row, t_p_columns, t_p_rows, t_p_width, t_p_height) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_resources = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_columns = t_p_columns
~ t_l_rows = t_p_rows
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_tiledLayer = jm_getAllBinaryTiledLayer_0(t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_resources = (jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(t_this), jm_getCell_2__hII(t_l_tiledLayer, t_l_i_column, t_l_i_row)) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), 1000))
{ (jexc != 0):
    ~ return 0
}
~ return GeologicalGeographicMapCellPosition__new_7(t_l_i_column, t_l_i_row, t_l_columns, t_l_rows, t_l_width, t_l_height, GeologicalResource__new_1(t_l_resources))
~ return 0

