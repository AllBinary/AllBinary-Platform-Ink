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
// jpackage org.allbinary.graphics.color
// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
VAR BasicColorCacheFactory__sinit = 0
VAR BasicColorCacheFactory__sv_instance = 0
=== function BasicColorCacheFactory__sget_instance() ===
~ BasicColorCacheFactory__clinit()
~ return BasicColorCacheFactory__sv_instance
=== function BasicColorCacheFactory__sset_instance(t_v) ===
~ BasicColorCacheFactory__clinit()
~ BasicColorCacheFactory__sv_instance = t_v
~ return t_v
=== function BasicColorCacheFactory__clinit() ===
{ (BasicColorCacheFactory__sinit != 0):
    ~ return 0
}
~ BasicColorCacheFactory__sinit = 1
~ Object__clinit()
~ BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
~ return 0
=== function BasicColorCacheFactory__initFields(t_this) ===
~ BasicColorCacheFactory__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorCacheFactory__s_getInstance_0() ===
~ BasicColorCacheFactory__clinit()
~ return BasicColorCacheFactory__sget_instance()
~ return 0
=== function BasicColorCacheFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicColorCacheFactory__initFields(t_this)
~ return 0
=== function BasicColorCacheFactory__new_0() ===
~ temp t_this = 0
~ BasicColorCacheFactory__clinit()
~ t_this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
~ BasicColorCacheFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicColorCacheFactory__m_add_1__pO(t_this, t_p_basicDefaultColor) ===
~ temp t_l_basicDefaultColor = 0
~ t_l_basicDefaultColor = t_p_basicDefaultColor
~ jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(t_this), Integer__new_1(jm_intValue_0(t_l_basicDefaultColor)), t_l_basicDefaultColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicColorCacheFactory__m_getAndOrCreate_1__pO(t_this, t_p_integer) ===
~ temp t_l_integer = 0
~ temp t_l_basicColor = 0
~ t_l_integer = t_p_integer
~ t_l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(t_this), t_l_integer)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_basicColor == 0):
    ~ t_l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(t_l_integer))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(t_this), t_l_integer, t_l_basicColor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_basicColor
~ return 0

