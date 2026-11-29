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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
VAR BasicPlatormGeographicMapCellType__sinit = 0
=== function BasicPlatormGeographicMapCellType__clinit() ===
{ (BasicPlatormGeographicMapCellType__sinit != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellType__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicPlatormGeographicMapCellType__initFields(t_this) ===
~ return 0
=== function BasicPlatormGeographicMapCellType__s_createType_1__pI(t_p_type) ===
~ temp t_l_type = 0
~ temp t_l_types = 0
~ temp t_l_basicPlatormGeographicMapCellType = 0
~ BasicPlatormGeographicMapCellType__clinit()
~ t_l_type = t_p_type
~ t_l_types = BasicArrayListS__new_1(1)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(t_l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), t_l_type))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(t_l_types)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_basicPlatormGeographicMapCellType
~ return 0
=== function BasicPlatormGeographicMapCellType__init_1(t_this, t_p_types) ===
~ temp t_l_types = 0
~ temp t_l_size = 0
~ temp t_l_typeArray = 0
~ temp t_l_typeAsInteger = 0
~ temp t_l_type = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67208 = false
~ t_l_types = t_p_types
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellType__initFields(t_this)
~ t_l_size = jm_size_0(t_l_types)
{ (jexc != 0):
    ~ return 0
}
~ t_l_typeArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_typeAsInteger = 0
~ t_l_type = 0
~ t_l_index = 0
~ t_jfirst_N67208 = true
~ jh_BasicPlatormGeographicMapCellType__init_1_1(t_jfirst_N67208, t_l_index, t_l_size, t_l_types, t_l_typeAsInteger, t_l_type, t_l_typeArray)
{ (jexc != 0):
    ~ return 0
}
~ BasicPlatormGeographicMapCellType__uset_types(t_this, t_l_typeArray)
~ return 0
=== function jh_BasicPlatormGeographicMapCellType__init_1_1(ref t_jfirst_N67208, ref t_l_index, ref t_l_size, ref t_l_types, ref t_l_typeAsInteger, ref t_l_type, ref t_l_typeArray) ===
{ (not t_jfirst_N67208):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67208 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_typeAsInteger = jm_get_1__hI(t_l_types, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_type = jm_intValue_0(t_l_typeAsInteger)
{ (jexc != 0):
    ~ return 0
}
~ GeographicMapCellType__new_2(t_l_type, 0)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_typeArray, t_l_index, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicPlatormGeographicMapCellType__init_1_1(t_jfirst_N67208, t_l_index, t_l_size, t_l_types, t_l_typeAsInteger, t_l_type, t_l_typeArray)
=== function BasicPlatormGeographicMapCellType__new_1(t_p_types) ===
~ temp t_this = 0
~ BasicPlatormGeographicMapCellType__clinit()
~ t_this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
~ BasicPlatormGeographicMapCellType__init_1(t_this, t_p_types)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPlatormGeographicMapCellType__m_isType_1__pO(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
~ return jm_hasType_1__hI(t_this, jm_getType_0(t_l_type))
~ return 0
=== function BasicPlatormGeographicMapCellType__m_hasType_1__pI(t_this, t_p_type) ===
~ temp t_l_type = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67657 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_type = t_p_type
~ t_l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(t_this))
~ t_l_index = 0
~ t_jfirst_N67657 = true
~ t_jk = jh_BasicPlatormGeographicMapCellType__m_hasType_1__pI_1(t_jfirst_N67657, t_l_index, t_l_size, t_this, t_l_type, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_BasicPlatormGeographicMapCellType__m_hasType_1__pI_1(ref t_jfirst_N67657, ref t_l_index, ref t_l_size, ref t_this, ref t_l_type, ref t_jrv) ===
{ (not t_jfirst_N67657):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67657 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(BasicPlatormGeographicMapCellType__uget_types(t_this), t_l_index) == t_l_type):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BasicPlatormGeographicMapCellType__m_hasType_1__pI_1(t_jfirst_N67657, t_l_index, t_l_size, t_this, t_l_type, t_jrv)

