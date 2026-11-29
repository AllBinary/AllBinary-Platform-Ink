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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
VAR GeographicMapCellTypeFactory__sinit = 0
VAR GeographicMapCellTypeFactory__sv_instance = 0
=== function GeographicMapCellTypeFactory__sget_instance() ===
~ GeographicMapCellTypeFactory__clinit()
~ return GeographicMapCellTypeFactory__sv_instance
=== function GeographicMapCellTypeFactory__sset_instance(t_v) ===
~ GeographicMapCellTypeFactory__clinit()
~ GeographicMapCellTypeFactory__sv_instance = t_v
~ return t_v
=== function GeographicMapCellTypeFactory__clinit() ===
{ (GeographicMapCellTypeFactory__sinit != 0):
    ~ return 0
}
~ GeographicMapCellTypeFactory__sinit = 1
~ Object__clinit()
~ GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
~ return 0
=== function GeographicMapCellTypeFactory__initFields(t_this) ===
~ GeographicMapCellTypeFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(t_this, jr_newArray(512))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GeographicMapCellTypeFactory__initFields(t_this)
=== function GeographicMapCellTypeFactory__new_0() ===
~ temp t_this = 0
~ GeographicMapCellTypeFactory__clinit()
~ t_this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
~ GeographicMapCellTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellTypeFactory__s_getInstance_0() ===
~ GeographicMapCellTypeFactory__clinit()
~ return GeographicMapCellTypeFactory__sget_instance()
~ return 0
=== function GeographicMapCellTypeFactory__m_get_1__pI(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
~ return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(t_this), t_l_type)
~ return 0
=== function GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(t_this) ===
~ return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(t_this)
~ return 0
=== function GeographicMapCellTypeFactory__m_getStartType_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellTypeFactory__m_getEndType_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellTypeFactory__m_getEmptyType_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellTypeFactory__m_isPath_1__pO(t_this, t_p_cellType) ===
~ temp t_l_cellType = 0
~ t_l_cellType = t_p_cellType
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

