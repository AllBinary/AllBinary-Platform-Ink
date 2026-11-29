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
// jclass EditValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield EditValidationStoreFrontView logUtil
VAR EditValidationStoreFrontView__sinit = 0
=== function EditValidationStoreFrontView__clinit() ===
{ (EditValidationStoreFrontView__sinit != 0):
    ~ return 0
}
~ EditValidationStoreFrontView__sinit = 1
~ StoreFrontComponent__clinit()
~ return 0
=== function EditValidationStoreFrontView__initFields(t_this) ===
~ EditValidationStoreFrontView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EditValidationStoreFrontView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ StoreFrontComponent__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ EditValidationStoreFrontView__initFields(t_this)
~ return 0
=== function EditValidationStoreFrontView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ EditValidationStoreFrontView__clinit()
~ t_this = jnew(jcid_EditValidationStoreFrontView, jsize_EditValidationStoreFrontView)
~ EditValidationStoreFrontView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EditValidationStoreFrontView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationStoreFrontView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationStoreFrontView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(EditValidationStoreFrontView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_EditValidationStoreFrontView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
{ (jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this)) == 0):
    ~ t_l_valid = 0
}
{ (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this))) == 0):
    ~ t_l_valid = 0
}
~ EditValidationStoreFrontView__uset_newStoreFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_EditValidationStoreFrontView__m_isValid_0_1(t_this, t_jrv)
=== function jh_EditValidationStoreFrontView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationStoreFrontView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_EditValidationStoreFrontView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_EditValidationStoreFrontView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_2566391b637785d8())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_EditValidationStoreFrontView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jm_nameValidationInfo_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this))) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_strOf(EditValidationStoreFrontView__uget_newStoreFrontInterface(t_this)), jr_str(jls_46e6757c89567eea())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_str(jls_62799ae6a12589b2())
~ return 2
~ return 0
~ return jh_EditValidationStoreFrontView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_EditValidationStoreFrontView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function EditValidationStoreFrontView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function EditValidationStoreFrontView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function EditValidationStoreFrontView__m_getTransformInfoInterface_0(t_this) ===
~ return StoreFrontComponent__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_46e6757c89567eea 32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,62
// jstr jls_62799ae6a12589b2 85,110,107,111,119,110,32,69,114,114,111,114
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

