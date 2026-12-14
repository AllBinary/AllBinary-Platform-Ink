//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MultiGeographicMapBehavior extends Object
VAR MultiGeographicMapBehavior__sinit = 0
=== function MultiGeographicMapBehavior__clinit() ===
{ (MultiGeographicMapBehavior__sinit != 0):
    ~ return 0
}
~ MultiGeographicMapBehavior__sinit = 1
~ Object__clinit()
~ return 0
=== function MultiGeographicMapBehavior__initFields(t_this) ===
~ return 0
=== function MultiGeographicMapBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MultiGeographicMapBehavior__initFields(t_this)
=== function MultiGeographicMapBehavior__new_0() ===
~ temp t_this = 0
~ MultiGeographicMapBehavior__clinit()
~ t_this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
~ MultiGeographicMapBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(t_this, t_p_geographicMapInterfaceArray, t_p_geographicMapCellTypeArray, t_p_geographicMapCellPosition) ===
~ temp t_l_geographicMapInterfaceArray = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ temp t_l_geographicMapCellPosition = 0
~ temp t_l_size = 0
~ temp t_l_cellType = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68073 = false
~ t_l_geographicMapInterfaceArray = t_p_geographicMapInterfaceArray
~ t_l_geographicMapCellTypeArray = t_p_geographicMapCellTypeArray
~ t_l_geographicMapCellPosition = t_p_geographicMapCellPosition
~ t_l_size = jr_alen(t_l_geographicMapInterfaceArray)
~ t_l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
~ t_l_index = t_l_size
~ t_jfirst_N68073 = true
~ jh_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO_1(t_jfirst_N68073, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapCellPosition, t_l_cellType, t_l_geographicMapCellTypeArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_geographicMapCellTypeArray
~ return 0
=== function jh_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO_1(ref t_jfirst_N68073, ref t_l_index, ref t_l_geographicMapInterfaceArray, ref t_l_geographicMapCellPosition, ref t_l_cellType, ref t_l_geographicMapCellTypeArray) ===
~ t_jfirst_N68073 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(t_l_geographicMapInterfaceArray, t_l_index), t_l_geographicMapCellPosition)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_geographicMapCellTypeArray, t_l_index, t_l_cellType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO_1(t_jfirst_N68073, t_l_index, t_l_geographicMapInterfaceArray, t_l_geographicMapCellPosition, t_l_cellType, t_l_geographicMapCellTypeArray)

