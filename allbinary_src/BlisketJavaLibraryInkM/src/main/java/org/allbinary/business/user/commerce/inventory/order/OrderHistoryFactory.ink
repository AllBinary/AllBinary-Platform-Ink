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
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
VAR OrderHistoryFactory__sinit = 0
=== function OrderHistoryFactory__clinit() ===
{ (OrderHistoryFactory__sinit != 0):
    ~ return 0
}
~ OrderHistoryFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function OrderHistoryFactory__initFields(t_this) ===
~ OrderHistoryFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderHistoryFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderHistoryFactory__initFields(t_this)
~ return 0
=== function OrderHistoryFactory__new_0() ===
~ temp t_this = 0
~ OrderHistoryFactory__clinit()
~ t_this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
~ OrderHistoryFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderHistoryFactory__s_getInstance_1__pS(t_p_id) ===
~ temp t_l_id = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ OrderHistoryFactory__clinit()
~ t_l_id = t_p_id
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_OrderHistoryFactory__s_getInstance_1__pS_1(t_l_id, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_OrderHistoryFactory__s_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_a6d4f4104ae29172()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderHistoryFactory__s_getInstance_1__pS_1(ref t_l_id, ref t_jrv) ===
~ temp t_l_orderHistoryEntityInterface = 0
~ t_l_orderHistoryEntityInterface = OrderHistoryEntity__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getOrder_1__hS(t_l_orderHistoryEntityInterface, t_l_id)
~ return 2
~ return 0
~ return jh_OrderHistoryFactory__s_getInstance_1__pS_1(t_l_id, t_jrv)
=== function jh_OrderHistoryFactory__s_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a6d4f4104ae29172 79,114,100,101,114,72,105,115,116,111,114,121,70,97,99,116,111,114,121

