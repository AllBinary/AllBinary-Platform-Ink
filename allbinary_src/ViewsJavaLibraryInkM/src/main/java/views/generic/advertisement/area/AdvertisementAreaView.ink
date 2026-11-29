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
// jpackage views.generic.advertisement.area
// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
VAR AdvertisementAreaView__sinit = 0
=== function AdvertisementAreaView__clinit() ===
{ (AdvertisementAreaView__sinit != 0):
    ~ return 0
}
~ AdvertisementAreaView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function AdvertisementAreaView__initFields(t_this) ===
~ AdvertisementAreaView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementAreaView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ AdvertisementAreaView__initFields(t_this)
~ AdvertisementAreaView__uset_advertisementAreaName(t_this, jm_get_1__hS(jm_getPropertiesHashMap_0(t_this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementAreaView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ AdvertisementAreaView__clinit()
~ t_this = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView)
~ AdvertisementAreaView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvertisementAreaView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_AdvertisementAreaView__m_toXmlNode_1__pO_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AdvertisementAreaView__m_toXmlNode_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(t_this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_AdvertisementAreaView__m_toXmlNode_1__pO_1(ref t_this, ref t_jrv) ===
~ temp t_l_advertisementAreasEntityInterface = 0
~ temp t_l_advertisementAreaInterface = 0
~ t_l_advertisementAreasEntityInterface = AdvertisementAreasEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_advertisementAreaInterface = jm_get_2__hSS(t_l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this)), AdvertisementAreaView__uget_advertisementAreaName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_AdvertisementAreaView__m_toXmlNode_1__pO_1(t_this, t_jrv)
=== function jh_AdvertisementAreaView__m_toXmlNode_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AdvertisementAreaView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvertisementAreaView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_AdvertisementAreaView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AdvertisementAreaView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(t_this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_AdvertisementAreaView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_AdvertisementAreaView__m_view_0_1(t_this, t_jrv)
=== function jh_AdvertisementAreaView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_1e24071326505be4 118,105,101,119,40,41

