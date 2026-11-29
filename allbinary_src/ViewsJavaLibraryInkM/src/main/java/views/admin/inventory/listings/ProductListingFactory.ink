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
// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
VAR ProductListingFactory__sinit = 0
=== function ProductListingFactory__clinit() ===
{ (ProductListingFactory__sinit != 0):
    ~ return 0
}
~ ProductListingFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ProductListingFactory__initFields(t_this) ===
~ return 0
=== function ProductListingFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProductListingFactory__initFields(t_this)
~ return 0
=== function ProductListingFactory__new_0() ===
~ temp t_this = 0
~ ProductListingFactory__clinit()
~ t_this = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory)
~ ProductListingFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProductListingFactory__s_getInstance_1__pO(t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ temp t_l_logUtil = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ ProductListingFactory__clinit()
~ t_l_searchRequest = t_p_searchRequest
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_ProductListingFactory__s_getInstance_1__pO_1(t_l_searchRequest, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ProductListingFactory__s_getInstance_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_put_4__hSSSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), jr_str(jls_fbacf5821ad402e3()), jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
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
=== function jh_ProductListingFactory__s_getInstance_1__pO_1(ref t_l_searchRequest, ref t_jrv) ===
~ t_jrv = ProductListing__new_1(t_l_searchRequest)
~ return 2
~ return 0
~ return jh_ProductListingFactory__s_getInstance_1__pO_1(t_l_searchRequest, t_jrv)
=== function jh_ProductListingFactory__s_getInstance_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_fbacf5821ad402e3 80,114,111,100,117,99,116,76,105,115,116,105,110,103,70,97,99,116,111,114,121

