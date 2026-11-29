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
// jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
// jfield NewThemeValidationView logUtil
VAR NewThemeValidationView__sinit = 0
=== function NewThemeValidationView__clinit() ===
{ (NewThemeValidationView__sinit != 0):
    ~ return 0
}
~ NewThemeValidationView__sinit = 1
~ CssCustomizerView__clinit()
~ return 0
=== function NewThemeValidationView__initFields(t_this) ===
~ NewThemeValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewThemeValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ CssCustomizerView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ NewThemeValidationView__initFields(t_this)
~ NewThemeValidationView__uset_styleValidationInterface(t_this, CssStyleValidation__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NewThemeValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ NewThemeValidationView__clinit()
~ t_this = jnew(jcid_NewThemeValidationView, jsize_NewThemeValidationView)
~ NewThemeValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewThemeValidationView__m_toXmlDoc_0(t_this) ===
~ return 0
~ return 0
=== function NewThemeValidationView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_NewThemeValidationView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NewThemeValidationView__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(t_this), jr_str(jls_e0cfeec2172b794a()), t_this, jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_NewThemeValidationView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(t_this), jr_strOf(NewThemeValidationView__uget_styleValidationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_NewThemeValidationView__m_isValid_0_1(t_this, t_jrv)
=== function jh_NewThemeValidationView__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewThemeValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_NewThemeValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_NewThemeValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_NewThemeValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_NewThemeValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_NewThemeValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function NewThemeValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function NewThemeValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function NewThemeValidationView__m_view_0(t_this) ===
~ return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), t_this)
~ return 0
=== function NewThemeValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return CssCustomizerView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_e0cfeec2172b794a 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

