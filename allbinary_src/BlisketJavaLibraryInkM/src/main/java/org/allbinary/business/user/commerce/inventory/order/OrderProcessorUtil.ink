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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
VAR OrderProcessorUtil__sinit = 0
VAR OrderProcessorUtil__sv_instance = 0
=== function OrderProcessorUtil__sget_instance() ===
~ OrderProcessorUtil__clinit()
~ return OrderProcessorUtil__sv_instance
=== function OrderProcessorUtil__sset_instance(t_v) ===
~ OrderProcessorUtil__clinit()
~ OrderProcessorUtil__sv_instance = t_v
~ return t_v
=== function OrderProcessorUtil__clinit() ===
{ (OrderProcessorUtil__sinit != 0):
    ~ return 0
}
~ OrderProcessorUtil__sinit = 1
~ Object__clinit()
~ OrderProcessorUtil__sv_instance = OrderProcessorUtil__new_0()
~ return 0
=== function OrderProcessorUtil__initFields(t_this) ===
~ OrderProcessorUtil__uset_ORDER_PROCESSED(t_this, jr_str(jls_e5ad520d25067c78()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderProcessorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OrderProcessorUtil__initFields(t_this)
=== function OrderProcessorUtil__new_0() ===
~ temp t_this = 0
~ OrderProcessorUtil__clinit()
~ t_this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil)
~ OrderProcessorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderProcessorUtil__s_getInstance_0() ===
~ OrderProcessorUtil__clinit()
~ return OrderProcessorUtil__sget_instance()
~ return 0
=== function OrderProcessorUtil__m_process_2__pSO(t_this, t_p_userName, t_p_order) ===
~ temp t_l_userName = 0
~ temp t_l_order = 0
~ temp t_l_orderItems = 0
~ temp t_l_orderHistory = 0
~ t_l_userName = t_p_userName
~ t_l_order = t_p_order
~ t_l_orderItems = OrderItemsEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_orderHistory = OrderHistoryEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setId_1__hS(t_l_order, jm_getNext_0(OrderIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_2(t_l_orderItems, t_l_userName, jr_strOf(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_2(t_l_orderHistory, t_l_userName, jr_strOf(t_l_order))
{ (jexc != 0):
    ~ return 0
}
~ return OrderProcessorUtil__uget_ORDER_PROCESSED(t_this)
~ return 0
// jstr jls_e5ad520d25067c78 79,114,100,101,114,32,80,114,111,99,101,115,115,101,100

