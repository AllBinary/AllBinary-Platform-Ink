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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
VAR ViewHelper__sinit = 0
=== function ViewHelper__clinit() ===
{ (ViewHelper__sinit != 0):
    ~ return 0
}
~ ViewHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function ViewHelper__initFields(t_this) ===
~ ViewHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ViewHelper__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ViewHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ViewHelper__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewHelper__initFields(t_this)
~ ViewHelper__uset_componentInterface(t_this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(t_this), t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ ViewHelper__clinit()
~ t_this = jnew(jcid_ViewHelper, jsize_ViewHelper)
~ ViewHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewHelper__m_getTypeId_0(t_this) ===
~ return ViewHelper__uget_NO_TYPE(t_this)
~ return 0
=== function ViewHelper__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ViewHelper__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ViewHelper__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_330fe7e61329d55d())
    { (ViewHelper__uget_componentInterface(t_this) != 0):
        ~ t_l_error = jr_concat(t_l_error, jr_classNameOf(ViewHelper__uget_componentInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_error = jr_concat(t_l_error, jr_str(jls_a3665f64a88a1d45()))
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_ViewHelper__m_view_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_view_0(ViewHelper__uget_componentInterface(t_this))
~ return 2
~ return 0
~ return jh_ViewHelper__m_view_0_1(t_this, t_jrv)
=== function jh_ViewHelper__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ViewHelper__m_toXmlDoc_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_error = 0
~ jh_ViewHelper__m_toXmlDoc_0_1(t_this)
{ jh_ViewHelper__m_toXmlDoc_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_330fe7e61329d55d())
    { (ViewHelper__uget_componentInterface(t_this) != 0):
        ~ t_l_error = jr_concat(t_l_error, jr_classNameOf(ViewHelper__uget_componentInterface(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_error = jr_concat(t_l_error, jr_str(jls_a3665f64a88a1d45()))
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ViewHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_ViewHelper__m_toXmlDoc_0_1(ref t_this) ===
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_1293084bc06bea9e()), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(t_this)))))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ViewHelper__m_toXmlDoc_0_1(t_this)
=== function jh_ViewHelper__m_toXmlDoc_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ViewHelper__m_getViewObject_0(t_this) ===
~ return ViewHelper__uget_componentInterface(t_this)
~ return 0
=== function ViewHelper__m_getTransformInfoInterface_0(t_this) ===
~ return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(t_this))
~ return 0
=== function ViewHelper__m_getTransformDocumentInterface_0(t_this) ===
~ return 0
~ return 0
=== function ViewHelper__m_setTransformDocumentInterface_1__pO(t_this, t_p_viewDocumentInterface) ===
~ temp t_l_viewDocumentInterface = 0
~ t_l_viewDocumentInterface = t_p_viewDocumentInterface
~ return 0
~ return 0
// jstr jls_330fe7e61329d55d 70,97,105,108,101,100,32,116,111,32,86,105,101,119,58,32
// jstr jls_a3665f64a88a1d45 85,110,107,110,111,119,110
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_1293084bc06bea9e 72,109,109,58,32

