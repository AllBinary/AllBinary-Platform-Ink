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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
VAR GeographicMapCellType__sinit = 0
VAR GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0
=== function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY() ===
~ GeographicMapCellType__clinit()
~ return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
=== function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(t_v) ===
~ GeographicMapCellType__clinit()
~ GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = t_v
~ return t_v
VAR GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0
=== function GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() ===
~ GeographicMapCellType__clinit()
~ return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
=== function GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(t_v) ===
~ GeographicMapCellType__clinit()
~ GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = t_v
~ return t_v
=== function GeographicMapCellType__clinit() ===
{ (GeographicMapCellType__sinit != 0):
    ~ return 0
}
~ GeographicMapCellType__sinit = 1
~ Object__clinit()
~ GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
~ GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
~ return 0
=== function GeographicMapCellType__initFields(t_this) ===
~ GeographicMapCellType__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GeographicMapCellType__init_2(t_this, t_p_type, t_p_reset) ===
~ temp t_l_type = 0
~ temp t_l_reset = 0
~ temp t_l_geographicMapCellTypeFactory = 0
~ temp t_l_geographicMapCellTypeArray = 0
~ t_l_type = t_p_type
~ t_l_reset = t_p_reset
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellType__initFields(t_this)
~ GeographicMapCellType__uset_type(t_this, t_l_type)
{ (t_l_type != Integer__sget_MIN_VALUE()):
    ~ t_l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(t_l_geographicMapCellTypeFactory)
    { (jexc != 0):
        ~ return 0
    }
    { ((jr_aget(t_l_geographicMapCellTypeArray, t_l_type) == 0) or (t_l_reset == 1)):
        ~ jr_aset(t_l_geographicMapCellTypeArray, t_l_type, t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_reset != -1):
            ~ jthrow(RuntimeException__new_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function GeographicMapCellType__new_2(t_p_type, t_p_reset) ===
~ temp t_this = 0
~ GeographicMapCellType__clinit()
~ t_this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
~ GeographicMapCellType__init_2(t_this, t_p_type, t_p_reset)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GeographicMapCellType__m_getType_0(t_this) ===
~ return GeographicMapCellType__uget_type(t_this)
~ return 0
=== function GeographicMapCellType__m_toString_0(t_this) ===
~ return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(t_this)))
~ return 0

