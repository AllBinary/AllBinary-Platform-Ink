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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
VAR StoreFrontInventoryStatistics__sinit = 0
=== function StoreFrontInventoryStatistics__clinit() ===
{ (StoreFrontInventoryStatistics__sinit != 0):
    ~ return 0
}
~ StoreFrontInventoryStatistics__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontInventoryStatistics__initFields(t_this) ===
~ return 0
=== function StoreFrontInventoryStatistics__init_1(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_inventoryEntityInterface = 0
~ temp t_l_itemVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69906 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatistics__initFields(t_this)
~ StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemVector = jm_getItems_1__hO(t_l_inventoryEntityInterface, t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_itemVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69906 = true
~ jh_StoreFrontInventoryStatistics__init_1_1(t_jfirst_N69906, t_l_index, t_l_size, t_l_itemVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontInventoryStatistics__init_1_1(ref t_jfirst_N69906, ref t_l_index, ref t_l_size, ref t_l_itemVector, ref t_this) ===
~ temp t_l_itemInterface = 0
~ temp t_l_numberInStock = 0
~ temp t_l_itemPriceMoney = 0
{ (not t_jfirst_N69906):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69906 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_itemInterface = jm_get_1__hI(t_l_itemVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(t_l_itemInterface)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatistics__uset_totalNumberOfItems(t_this, (StoreFrontInventoryStatistics__uget_totalNumberOfItems(t_this) + t_l_numberInStock))
~ t_l_itemPriceMoney = jm_getPrice_0(t_l_itemInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_multiply_1__hI(t_l_itemPriceMoney, t_l_numberInStock)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(t_this), jm_toString_0(t_l_itemPriceMoney))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreFrontInventoryStatistics__init_1_1(t_jfirst_N69906, t_l_index, t_l_size, t_l_itemVector, t_this)
=== function StoreFrontInventoryStatistics__new_1(t_p_storeFrontInterface) ===
~ temp t_this = 0
~ StoreFrontInventoryStatistics__clinit()
~ t_this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
~ StoreFrontInventoryStatistics__init_1(t_this, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontInventoryStatistics__m_getNumber_0(t_this) ===
~ return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(t_this))
~ return 0
=== function StoreFrontInventoryStatistics__m_getTotal_0(t_this) ===
~ return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(t_this)
~ return 0
=== function StoreFrontInventoryStatistics__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function StoreFrontInventoryStatistics__m_toVector_0(t_this) ===
~ return 0
~ return 0
=== function StoreFrontInventoryStatistics__m_getKey_0(t_this) ===
~ return 0
~ return 0

