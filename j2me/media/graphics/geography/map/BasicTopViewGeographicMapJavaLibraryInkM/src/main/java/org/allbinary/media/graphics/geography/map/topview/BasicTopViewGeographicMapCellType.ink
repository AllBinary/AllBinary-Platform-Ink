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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
VAR BasicTopViewGeographicMapCellType__sinit = 0
=== function BasicTopViewGeographicMapCellType__clinit() ===
{ (BasicTopViewGeographicMapCellType__sinit != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellType__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicTopViewGeographicMapCellType__initFields(t_this) ===
~ BasicTopViewGeographicMapCellType__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTopViewGeographicMapCellType__s_createType_3__pSII(t_p_name, t_p_type, t_p_cost) ===
~ temp t_l_name = 0
~ temp t_l_type = 0
~ temp t_l_cost = 0
~ temp t_l_types = 0
~ BasicTopViewGeographicMapCellType__clinit()
~ t_l_name = t_p_name
~ t_l_type = t_p_type
~ t_l_cost = t_p_cost
~ t_l_types = BasicArrayListS__new_1(1)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(t_l_types, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ return BasicTopViewGeographicMapCellType__new_3(t_l_name, t_l_types, t_l_cost)
~ return 0
=== function BasicTopViewGeographicMapCellType__init_3(t_this, t_p_name, t_p_types, t_p_cost) ===
~ temp t_l_name = 0
~ temp t_l_types = 0
~ temp t_l_cost = 0
~ temp t_l_size = 0
~ temp t_l_typeArray = 0
~ temp t_l_typeAsInteger = 0
~ temp t_l_type = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68323 = false
~ t_l_name = t_p_name
~ t_l_types = t_p_types
~ t_l_cost = t_p_cost
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellType__initFields(t_this)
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
~ t_jfirst_N68323 = true
~ jh_BasicTopViewGeographicMapCellType__init_3_1(t_jfirst_N68323, t_l_index, t_l_size, t_l_types, t_l_typeAsInteger, t_l_type, t_l_name, t_l_cost, t_l_typeArray)
{ (jexc != 0):
    ~ return 0
}
~ BasicTopViewGeographicMapCellType__uset_name(t_this, t_l_name)
~ BasicTopViewGeographicMapCellType__uset_cost(t_this, t_l_cost)
~ BasicTopViewGeographicMapCellType__uset_types(t_this, t_l_typeArray)
~ return 0
=== function jh_BasicTopViewGeographicMapCellType__init_3_1(ref t_jfirst_N68323, ref t_l_index, ref t_l_size, ref t_l_types, ref t_l_typeAsInteger, ref t_l_type, ref t_l_name, ref t_l_cost, ref t_l_typeArray) ===
{ (not t_jfirst_N68323):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68323 = false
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
{ (jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), t_l_type) == 0):
    ~ RaceTrackGeographicMapCellType__new_4(t_l_name, t_l_type, t_l_cost, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(t_l_typeArray, t_l_index, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicTopViewGeographicMapCellType__init_3_1(t_jfirst_N68323, t_l_index, t_l_size, t_l_types, t_l_typeAsInteger, t_l_type, t_l_name, t_l_cost, t_l_typeArray)
=== function BasicTopViewGeographicMapCellType__new_3(t_p_name, t_p_types, t_p_cost) ===
~ temp t_this = 0
~ BasicTopViewGeographicMapCellType__clinit()
~ t_this = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
~ BasicTopViewGeographicMapCellType__init_3(t_this, t_p_name, t_p_types, t_p_cost)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTopViewGeographicMapCellType__m_isType_1__pO(t_this, t_p_type) ===
~ temp t_l_type = 0
~ t_l_type = t_p_type
~ return jm_hasType_1__hI(t_this, jm_getType_0(t_l_type))
~ return 0
=== function BasicTopViewGeographicMapCellType__m_hasType_1__pI(t_this, t_p_type) ===
~ temp t_l_type = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68949 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_type = t_p_type
~ t_l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(t_this))
~ t_l_index = 0
~ t_jfirst_N68949 = true
~ t_jk = jh_BasicTopViewGeographicMapCellType__m_hasType_1__pI_1(t_jfirst_N68949, t_l_index, t_l_size, t_this, t_l_type, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_BasicTopViewGeographicMapCellType__m_hasType_1__pI_1(ref t_jfirst_N68949, ref t_l_index, ref t_l_size, ref t_this, ref t_l_type, ref t_jrv) ===
{ (not t_jfirst_N68949):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68949 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(BasicTopViewGeographicMapCellType__uget_types(t_this), t_l_index) == t_l_type):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_BasicTopViewGeographicMapCellType__m_hasType_1__pI_1(t_jfirst_N68949, t_l_index, t_l_size, t_this, t_l_type, t_jrv)
=== function BasicTopViewGeographicMapCellType__m_getTypes_0(t_this) ===
~ return BasicTopViewGeographicMapCellType__uget_types(t_this)
~ return 0
=== function BasicTopViewGeographicMapCellType__m_toString_0(t_this) ===
~ temp t_l_stringMaker = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69276 = false
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(t_this))
~ t_l_index = 0
~ t_jfirst_N69276 = true
~ jh_BasicTopViewGeographicMapCellType__m_toString_0_1(t_jfirst_N69276, t_l_index, t_l_size, t_l_stringMaker, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringMaker)
~ return 0
=== function jh_BasicTopViewGeographicMapCellType__m_toString_0_1(ref t_jfirst_N69276, ref t_l_index, ref t_l_size, ref t_l_stringMaker, ref t_this) ===
{ (not t_jfirst_N69276):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69276 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hS(jm_appendint_1__hI(t_l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(t_this), t_l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BasicTopViewGeographicMapCellType__m_toString_0_1(t_jfirst_N69276, t_l_index, t_l_size, t_l_stringMaker, t_this)

