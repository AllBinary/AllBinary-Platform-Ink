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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
// jfield CategoryPropertiesValidationView logUtil
VAR CategoryPropertiesValidationView__sinit = 0
=== function CategoryPropertiesValidationView__clinit() ===
{ (CategoryPropertiesValidationView__sinit != 0):
    ~ return 0
}
~ CategoryPropertiesValidationView__sinit = 1
~ CategoryPropertiesView__clinit()
~ return 0
=== function CategoryPropertiesValidationView__initFields(t_this) ===
~ CategoryPropertiesValidationView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryPropertiesValidationView__init_1(t_this, t_p_categoryPropertiesInterface) ===
~ temp t_l_categoryPropertiesInterface = 0
~ t_l_categoryPropertiesInterface = t_p_categoryPropertiesInterface
~ CategoryPropertiesView__init_1(t_this, t_l_categoryPropertiesInterface)
{ (jexc != 0):
    ~ return 0
}
~ CategoryPropertiesValidationView__initFields(t_this)
~ return 0
=== function CategoryPropertiesValidationView__new_1(t_p_categoryPropertiesInterface) ===
~ temp t_this = 0
~ CategoryPropertiesValidationView__clinit()
~ t_this = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
~ CategoryPropertiesValidationView__init_1(t_this, t_p_categoryPropertiesInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryPropertiesValidationView__m_isValid_0(t_this) ===
~ return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(t_this))
~ return 0
=== function CategoryPropertiesValidationView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_CategoryPropertiesValidationView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_CategoryPropertiesValidationView__m_validationInfo_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(t_this), jr_str(jls_0e227cc4cd080dfc()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_12631673b858fdd9())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CategoryPropertiesValidationView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_CategoryPropertiesValidationView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_CategoryPropertiesValidationView__m_validationInfo_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CategoryPropertiesValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_0e227cc4cd080dfc 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,105,110,102,111,32,101,114,114,111,114
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_12631673b858fdd9 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,68,97,116,97

