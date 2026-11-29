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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
VAR StoreFrontOrdersHistoryStatistics__sinit = 0
=== function StoreFrontOrdersHistoryStatistics__clinit() ===
{ (StoreFrontOrdersHistoryStatistics__sinit != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontOrdersHistoryStatistics__initFields(t_this) ===
~ return 0
=== function StoreFrontOrdersHistoryStatistics__init_1(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_orderHistoryEntityInterface = 0
~ temp t_l_orderHistoryInterfaceVector = 0
~ temp t_l_numberOfOrders = 0
~ temp t_l_orderHistoryInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71042 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__initFields(t_this)
~ StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__uset_taxesMoney(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__uset_totalMoney(t_this, Money__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO(t_l_orderHistoryEntityInterface, t_l_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfOrders = 0
~ t_l_orderHistoryInterface = 0
~ t_l_size = jm_size_0(t_l_orderHistoryInterfaceVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71042 = true
~ jh_StoreFrontOrdersHistoryStatistics__init_1_1(t_jfirst_N71042, t_l_index, t_l_size, t_l_orderHistoryInterfaceVector, t_l_orderHistoryInterface, t_l_numberOfOrders, t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(t_this, Long__new_1(t_l_numberOfOrders))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontOrdersHistoryStatistics__init_1_1(ref t_jfirst_N71042, ref t_l_index, ref t_l_size, ref t_l_orderHistoryInterfaceVector, ref t_l_orderHistoryInterface, ref t_l_numberOfOrders, ref t_this) ===
{ (not t_jfirst_N71042):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71042 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistoryInterface = jm_get_1__hI(t_l_orderHistoryInterfaceVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_numberOfOrders = (t_l_numberOfOrders + 1)
~ jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(t_this), jm_getSubTotal_0(t_l_orderHistoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(t_this), jm_getShippingCost_0(t_l_orderHistoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(t_this), jm_getTaxes_0(t_l_orderHistoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(t_this), jm_getTotal_0(t_l_orderHistoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreFrontOrdersHistoryStatistics__init_1_1(t_jfirst_N71042, t_l_index, t_l_size, t_l_orderHistoryInterfaceVector, t_l_orderHistoryInterface, t_l_numberOfOrders, t_this)
=== function StoreFrontOrdersHistoryStatistics__new_1(t_p_storeFrontInterface) ===
~ temp t_this = 0
~ StoreFrontOrdersHistoryStatistics__clinit()
~ t_this = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
~ StoreFrontOrdersHistoryStatistics__init_1(t_this, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(t_this) ===
~ return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(t_this) ===
~ return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(t_this) ===
~ return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_getTaxes_0(t_this) ===
~ return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_getTotal_0(t_this) ===
~ return StoreFrontOrdersHistoryStatistics__uget_totalMoney(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_storeFrontOrdersHistoryStatisticsData = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NUMBEROFORDERS(t_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SUBTOTAL(t_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_SHIPPINGCOST(t_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TAXES(t_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_TOTAL(t_l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_toVector_0(t_this) ===
~ return 0
~ return 0
=== function StoreFrontOrdersHistoryStatistics__m_getKey_0(t_this) ===
~ return 0
~ return 0

