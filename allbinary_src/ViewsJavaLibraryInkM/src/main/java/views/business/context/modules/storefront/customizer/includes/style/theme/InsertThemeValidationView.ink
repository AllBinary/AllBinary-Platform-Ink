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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield InsertThemeValidationView logUtil requestHashMap
VAR InsertThemeValidationView__sinit = 0
=== function InsertThemeValidationView__clinit() ===
{ (InsertThemeValidationView__sinit != 0):
    ~ return 0
}
~ InsertThemeValidationView__sinit = 1
~ ThemeCustomizerView__clinit()
~ return 0
=== function InsertThemeValidationView__initFields(t_this) ===
~ InsertThemeValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InsertThemeValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ThemeCustomizerView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InsertThemeValidationView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(t_this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(t_this)), t_this, jr_str(jls_356a6c289dfd762a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ InsertThemeValidationView__uset_requestHashMap(t_this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(t_this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(t_this)), t_this, jr_str(jls_9bafd1a94cf29bd2()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function InsertThemeValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ InsertThemeValidationView__clinit()
~ t_this = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
~ InsertThemeValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InsertThemeValidationView__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function InsertThemeValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InsertThemeValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InsertThemeValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_InsertThemeValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ temp t_l_themeValidation = 0
~ t_l_isValid = 1
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(t_this), jr_str(jls_693be452a51a858b()), t_this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_themeValidation = ThemeValidation__new_2(jm_getTransformInfoInterface_0(t_this), InsertThemeValidationView__uget_requestHashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_themeValidation) == 0):
    ~ t_l_isValid = 0
}
~ InsertThemeValidationView__uset_validationInterface(t_this, jm_getCssStyleValidation_0(t_l_themeValidation))
{ (jexc != 0):
    ~ return 0
}
~ t_l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isValid == 1):
    ~ jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(t_this), jr_strOf(InsertThemeValidationView__uget_validationInterface(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_InsertThemeValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_InsertThemeValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InsertThemeValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InsertThemeValidationView__m_validationInfo_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InsertThemeValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_bd2c8d210dba6001())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InsertThemeValidationView__m_validationInfo_0_1(ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_InsertThemeValidationView__m_validationInfo_0_1(t_jrv)
=== function jh_InsertThemeValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InsertThemeValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function InsertThemeValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function InsertThemeValidationView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InsertThemeValidationView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InsertThemeValidationView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(t_this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_InsertThemeValidationView__m_view_0_1(ref t_this, ref t_jrv) ===
~ t_jrv = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this))
~ return 2
~ return 0
~ return jh_InsertThemeValidationView__m_view_0_1(t_this, t_jrv)
=== function jh_InsertThemeValidationView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InsertThemeValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ThemeCustomizerView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_356a6c289dfd762a 115,116,97,114,116,101,100
// jstr jls_9bafd1a94cf29bd2 98,101,103,105,110,32,108,111,97,100,105,110,103,32,116,104,101,109,101
// jstr jls_693be452a51a858b 83,116,97,114,116,101,100,32,86,97,108,105,100,97,116,105,111,110
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
// jstr jls_1e24071326505be4 118,105,101,119,40,41

