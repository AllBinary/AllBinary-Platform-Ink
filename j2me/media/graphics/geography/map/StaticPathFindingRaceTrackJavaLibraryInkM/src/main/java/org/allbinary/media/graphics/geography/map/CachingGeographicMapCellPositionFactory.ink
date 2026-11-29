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
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
VAR CachingGeographicMapCellPositionFactory__sinit = 0
=== function CachingGeographicMapCellPositionFactory__clinit() ===
{ (CachingGeographicMapCellPositionFactory__sinit != 0):
    ~ return 0
}
~ CachingGeographicMapCellPositionFactory__sinit = 1
~ BasicGeographicMapCellPositionFactory__clinit()
~ return 0
=== function CachingGeographicMapCellPositionFactory__initFields(t_this) ===
~ return 0
=== function CachingGeographicMapCellPositionFactory__init_1(t_this, t_p_geographicMapInterface) ===
~ temp t_l_geographicMapInterface = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ BasicGeographicMapCellPositionFactory__init_1(t_this, t_l_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ CachingGeographicMapCellPositionFactory__initFields(t_this)
~ return 0
=== function CachingGeographicMapCellPositionFactory__new_1(t_p_geographicMapInterface) ===
~ temp t_this = 0
~ CachingGeographicMapCellPositionFactory__clinit()
~ t_this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
~ CachingGeographicMapCellPositionFactory__init_1(t_this, t_p_geographicMapInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(t_this, t_p_i_column, t_p_i_row, t_p_width, t_p_height) ===
~ temp t_l_i_column = 0
~ temp t_l_i_row = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_hashtable = 0
~ temp t_l_cellPositionKey = 0
~ temp t_l_cellPositionCanBeNull = 0
~ t_l_i_column = t_p_i_column
~ t_l_i_row = t_p_i_row
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(t_l_i_column, t_l_i_row)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPositionCanBeNull = jm_get_1__hS(t_l_hashtable, t_l_cellPositionKey)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cellPositionCanBeNull == 0):
    ~ t_l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(t_this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(t_this), t_l_i_column, t_l_i_row, jm_getColumns_0(t_this), jm_getRows_0(t_this), t_l_width, t_l_height)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(t_this), t_l_i_row), t_l_i_column, t_l_cellPositionCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO(t_l_hashtable, t_l_cellPositionKey, t_l_cellPositionCanBeNull)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_cellPositionCanBeNull
~ return 0

