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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
VAR InventoryColumnUtil__sinit = 0
VAR InventoryColumnUtil__sv_instance = 0
=== function InventoryColumnUtil__sget_instance() ===
~ InventoryColumnUtil__clinit()
~ return InventoryColumnUtil__sv_instance
=== function InventoryColumnUtil__sset_instance(t_v) ===
~ InventoryColumnUtil__clinit()
~ InventoryColumnUtil__sv_instance = t_v
~ return t_v
=== function InventoryColumnUtil__clinit() ===
{ (InventoryColumnUtil__sinit != 0):
    ~ return 0
}
~ InventoryColumnUtil__sinit = 1
~ Object__clinit()
~ InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
~ return 0
=== function InventoryColumnUtil__initFields(t_this) ===
~ InventoryColumnUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventoryColumnUtil__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryColumnUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventoryColumnUtil__initFields(t_this)
=== function InventoryColumnUtil__new_0() ===
~ temp t_this = 0
~ InventoryColumnUtil__clinit()
~ t_this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
~ InventoryColumnUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryColumnUtil__s_getInstance_0() ===
~ InventoryColumnUtil__clinit()
~ return InventoryColumnUtil__sget_instance()
~ return 0
=== function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS(t_this, t_p_inventoryEntity, t_p_category, t_p_column) ===
~ temp t_l_inventoryEntity = 0
~ temp t_l_category = 0
~ temp t_l_column = 0
~ temp t_l_keywords = 0
~ temp t_l_vectorOfHashMaps = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71716 = false
~ t_l_inventoryEntity = t_p_inventoryEntity
~ t_l_category = t_p_category
~ t_l_column = t_p_column
~ jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_4a4defb35cff1342()), t_l_category), t_this, jr_str(jls_8c44a097555dc110()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_keywords = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vectorOfHashMaps = jm_getAllRows_0(t_l_inventoryEntity)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vectorOfHashMaps)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71716 = true
~ jh_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS_1(t_jfirst_N71716, t_l_index, t_l_size, t_l_vectorOfHashMaps, t_this, t_l_category, t_l_keywords, t_l_column)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_keywords
~ return 0
=== function jh_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS_2(ref t_l_categoryName, ref t_l_category) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_categoryName) == 0):
    ~ return (jm_startsWith_1__hS(t_l_categoryName, t_l_category) != 0)
}
~ return false
=== function jh_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS_1(ref t_jfirst_N71716, ref t_l_index, ref t_l_size, ref t_l_vectorOfHashMaps, ref t_this, ref t_l_category, ref t_l_keywords, ref t_l_column) ===
~ temp t_l_hashMap = 0
~ temp t_l_categoryName = 0
{ (not t_jfirst_N71716):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71716 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_hashMap = jm_get_1__hI(t_l_vectorOfHashMaps, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_categoryName = jm_get_1__hS(t_l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS_2(t_l_categoryName, t_l_category):
    ~ jm_add_1__hU(t_l_keywords, jm_get_1__hS(t_l_hashMap, t_l_column))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS_1(t_jfirst_N71716, t_l_index, t_l_size, t_l_vectorOfHashMaps, t_this, t_l_category, t_l_keywords, t_l_column)
// jstr jls_4a4defb35cff1342 83,116,97,114,116,32,67,97,116,101,103,111,114,121,58,32
// jstr jls_8c44a097555dc110 103,101,116,75,101,121,119,111,114,100,115

