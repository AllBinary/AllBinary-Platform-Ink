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
// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
VAR StoreFrontComponent__sinit = 0
=== function StoreFrontComponent__clinit() ===
{ (StoreFrontComponent__sinit != 0):
    ~ return 0
}
~ StoreFrontComponent__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function StoreFrontComponent__initFields(t_this) ===
~ StoreFrontComponent__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontComponent__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontComponent__initFields(t_this)
~ StoreFrontComponent__uset_newStoreFrontInterface(t_this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(t_this)) == 0):
    ~ jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(t_this), jm_getStoreName_0(jm_getWeblisketSession_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function StoreFrontComponent__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ StoreFrontComponent__clinit()
~ t_this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
~ StoreFrontComponent__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontComponent__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_StoreFrontComponent__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontComponent__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(t_this)), t_this, jr_str(jls_7e06d5a544344967()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontComponent__m_view_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_StoreFrontComponent__m_view_0_1(t_this, t_jrv)
=== function jh_StoreFrontComponent__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7e06d5a544344967 118,105,101,119

