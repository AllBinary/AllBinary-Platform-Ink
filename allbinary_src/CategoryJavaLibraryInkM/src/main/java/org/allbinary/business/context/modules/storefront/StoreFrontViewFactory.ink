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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
VAR StoreFrontViewFactory__sinit = 0
=== function StoreFrontViewFactory__clinit() ===
{ (StoreFrontViewFactory__sinit != 0):
    ~ return 0
}
~ StoreFrontViewFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontViewFactory__initFields(t_this) ===
~ StoreFrontViewFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontViewFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontViewFactory__initFields(t_this)
~ return 0
=== function StoreFrontViewFactory__new_0() ===
~ temp t_this = 0
~ StoreFrontViewFactory__clinit()
~ t_this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
~ StoreFrontViewFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontViewFactory__s_getInstance_1__pS(t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ StoreFrontViewFactory__clinit()
~ t_l_storeName = t_p_storeName
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_StoreFrontViewFactory__s_getInstance_1__pS_1(t_l_storeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontViewFactory__s_getInstance_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_7a2cdaff7ee81b22()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_StoreFrontViewFactory__s_getInstance_1__pS_1(ref t_l_storeName, ref t_jrv) ===
~ temp t_l_storeFronts = 0
~ t_l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(t_l_storeFronts, t_l_storeName))
~ return 2
~ return 0
~ return jh_StoreFrontViewFactory__s_getInstance_1__pS_1(t_l_storeName, t_jrv)
=== function jh_StoreFrontViewFactory__s_getInstance_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7a2cdaff7ee81b22 83,116,111,114,101,70,114,111,110,116,70,97,99,116,111,114,121

