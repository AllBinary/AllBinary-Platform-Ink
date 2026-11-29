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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
VAR TransformStoreDocument__sinit = 0
=== function TransformStoreDocument__clinit() ===
{ (TransformStoreDocument__sinit != 0):
    ~ return 0
}
~ TransformStoreDocument__sinit = 1
~ TransformHttpRequestDocument__clinit()
~ return 0
=== function TransformStoreDocument__initFields(t_this) ===
~ TransformStoreDocument__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformStoreDocument__init_2(t_this, t_p_pageContext, t_p_weblisketSession) ===
~ temp t_l_pageContext = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_e = 0
~ t_l_pageContext = t_p_pageContext
~ t_l_weblisketSession = t_p_weblisketSession
~ TransformHttpRequestDocument__init_2(t_this, t_l_pageContext, t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ TransformStoreDocument__initFields(t_this)
~ jh_TransformStoreDocument__init_2_1(t_l_weblisketSession, t_this, t_l_pageContext)
{ jh_TransformStoreDocument__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(t_this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformStoreDocument__init_2_1(ref t_l_weblisketSession, ref t_this, ref t_l_pageContext) ===
~ temp t_l_storeName = 0
~ t_l_storeName = jm_getStoreName_0(t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(t_this), jr_concat(jr_str(jls_8104eeac06fb1ea0()), t_l_storeName), t_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_appendChild_1__hU(jm_getBaseNode_0(t_this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(t_l_storeName), jm_getDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(jm_getBaseNode_0(t_this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(t_l_pageContext)), jm_getDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TransformStoreDocument__init_2_1(t_l_weblisketSession, t_this, t_l_pageContext)
=== function jh_TransformStoreDocument__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformStoreDocument__new_2(t_p_pageContext, t_p_weblisketSession) ===
~ temp t_this = 0
~ TransformStoreDocument__clinit()
~ t_this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
~ TransformStoreDocument__init_2(t_this, t_p_pageContext, t_p_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformStoreDocument__init_1(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ temp t_l_e = 0
~ t_l_searchRequest = t_p_searchRequest
~ TransformHttpRequestDocument__init_1(t_this, t_l_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ TransformStoreDocument__initFields(t_this)
~ jh_TransformStoreDocument__init_1_1(t_this, t_l_searchRequest)
{ jh_TransformStoreDocument__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(t_this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_TransformStoreDocument__init_1_1(ref t_this, ref t_l_searchRequest) ===
~ jm_appendChild_1__hU(jm_getBaseNode_0(t_this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(t_l_searchRequest))), jm_getDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(jm_getBaseNode_0(t_this), jm_getParamsNode_1__hU(jm_getParams_0(t_l_searchRequest), jm_getDoc_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TransformStoreDocument__init_1_1(t_this, t_l_searchRequest)
=== function jh_TransformStoreDocument__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransformStoreDocument__new_1(t_p_searchRequest) ===
~ temp t_this = 0
~ TransformStoreDocument__clinit()
~ t_this = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
~ TransformStoreDocument__init_1(t_this, t_p_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_8104eeac06fb1ea0 85,115,105,110,103,32,83,101,115,115,105,111,110,32,83,116,111,114,101,78,97,109,101,58,32

