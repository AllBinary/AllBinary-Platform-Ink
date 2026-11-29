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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemValidation extends Validation
// jfield DownloadableItemValidation logUtil downloadableItem
VAR DownloadableItemValidation__sinit = 0
=== function DownloadableItemValidation__clinit() ===
{ (DownloadableItemValidation__sinit != 0):
    ~ return 0
}
~ DownloadableItemValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function DownloadableItemValidation__initFields(t_this) ===
~ DownloadableItemValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DownloadableItemValidation__init_1(t_this, t_p_downloadableItem) ===
~ temp t_l_downloadableItem = 0
~ t_l_downloadableItem = t_p_downloadableItem
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DownloadableItemValidation__initFields(t_this)
~ DownloadableItemValidation__uset_downloadableItem(t_this, t_l_downloadableItem)
~ return 0
=== function DownloadableItemValidation__new_1(t_p_downloadableItem) ===
~ temp t_this = 0
~ DownloadableItemValidation__clinit()
~ t_this = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
~ DownloadableItemValidation__init_1(t_this, t_p_downloadableItem)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DownloadableItemValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DownloadableItemValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadableItemValidation__m_isValid_0_24():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_DownloadableItemValidation__m_isValid_0_2(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_4(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_3(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_isValid_0_5(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) == 0)
}
~ return false
=== function jh_DownloadableItemValidation__m_isValid_0_6(ref t_this) ===
{ (jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_8(ref t_this) ===
{ (jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_7(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_8(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_isValid_0_9(ref t_this) ===
{ (jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_11(ref t_this) ===
{ (jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_10(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_11(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_isValid_0_12(ref t_this) ===
{ (jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_isValid_0_14(ref t_this) ===
{ (jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_isValid_0_13(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_14(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_isValid_0_15(ref t_this) ===
{ (jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_17(ref t_this) ===
{ (jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_16(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_17(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_isValid_0_18(ref t_this) ===
{ (jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_20(ref t_this) ===
{ (jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_isValid_0_19(ref t_this) ===
{ jh_DownloadableItemValidation__m_isValid_0_20(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXBLOB())
=== function jh_DownloadableItemValidation__m_isValid_0_21(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_isValid_0_22(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_isValid_0_23(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_size = 0
{ jh_DownloadableItemValidation__m_isValid_0_3(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_5(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_7(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_10(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_13(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_16(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_DownloadableItemValidation__m_isValid_0_19(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    ~ t_l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_isValid_0_21(t_l_size):
        ~ t_jrv = 0
        ~ return 2
    }
}
{ (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    ~ t_l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_isValid_0_22(t_l_size):
        ~ t_jrv = 0
        ~ return 2
    }
}
{ (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    ~ t_l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_isValid_0_23(t_l_size):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_DownloadableItemValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_DownloadableItemValidation__m_isValid_0_24() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadableItemValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DownloadableItemValidation__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DownloadableItemValidation__m_validationInfo_0_24():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_DownloadableItemValidation__m_validationInfo_0_2(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_4(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_3(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_validationInfo_0_5(ref t_this) ===
{ (jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(t_this))) == 0)
}
~ return false
=== function jh_DownloadableItemValidation__m_validationInfo_0_6(ref t_this) ===
{ (jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_8(ref t_this) ===
{ (jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_7(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_8(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_validationInfo_0_9(ref t_this) ===
{ (jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_11(ref t_this) ===
{ (jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_10(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_11(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_validationInfo_0_12(ref t_this) ===
{ (jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_validationInfo_0_14(ref t_this) ===
{ (jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_validationInfo_0_13(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_14(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_validationInfo_0_15(ref t_this) ===
{ (jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_17(ref t_this) ===
{ (jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 1)
=== function jh_DownloadableItemValidation__m_validationInfo_0_16(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_17(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_DownloadableItemValidation__m_validationInfo_0_18(ref t_this) ===
{ (jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_validationInfo_0_20(ref t_this) ===
{ (jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) < 0)
=== function jh_DownloadableItemValidation__m_validationInfo_0_19(ref t_this) ===
{ jh_DownloadableItemValidation__m_validationInfo_0_20(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(t_this))) > AbSqlData__sget_MAXBLOB())
=== function jh_DownloadableItemValidation__m_validationInfo_0_21(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_validationInfo_0_22(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_validationInfo_0_23(ref t_l_size) ===
{ (jm_length_0(t_l_size) < 1):
    ~ return true
}
~ return (jm_length_0(t_l_size) > AbSqlData__sget_MAXNUM())
=== function jh_DownloadableItemValidation__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_size = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_DownloadableItemValidation__m_validationInfo_0_3(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_dd61cb53c683d703()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a7ec498265e6e4db()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_5(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8c6b37909d4bf93f()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_7(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_aa24be5cd38c5066()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXSTRING())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4cdf15c3d8d16e8d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_10(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bab4934d1c53cff2()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXSTRING())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4cdf15c3d8d16e8d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_13(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44c7d673c046c8cf()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXSTRING())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4cdf15c3d8d16e8d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_16(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c5e2842b14ccdc11()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXSTRING())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4cdf15c3d8d16e8d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DownloadableItemValidation__m_validationInfo_0_19(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_5dcef7f7f8aee602()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXBLOB())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44f1fc509cc8f35a()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_466c061f66de2eaa()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_validationInfo_0_21(t_l_size):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_762556cd3cd35907()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXNUM())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a7ec498265e6e4db()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d2b0e3e569611854()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_validationInfo_0_22(t_l_size):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6bed3b9afd1ab268()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXNUM())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a7ec498265e6e4db()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(t_this)) == 0):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7ea5c091dbd5a439()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DownloadableItemValidation__m_validationInfo_0_23(t_l_size):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e36a4a33e336b3d0()))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_appendint_1__hI(t_l_stringBuffer, AbSqlData__sget_MAXNUM())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a7ec498265e6e4db()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_DownloadableItemValidation__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_DownloadableItemValidation__m_validationInfo_0_24() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DownloadableItemValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function DownloadableItemValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_dd61cb53c683d703 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_a7ec498265e6e4db 32,97,110,100,32,62,32,48,32,100,105,103,105,116,115,46,60,98,114,47,62
// jstr jls_8c6b37909d4bf93f 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,62,32,48,46,60,98,114,47,62
// jstr jls_aa24be5cd38c5066 83,121,115,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_4cdf15c3d8d16e8d 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,47,62
// jstr jls_bab4934d1c53cff2 80,108,97,116,102,111,114,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_44c7d673c046c8cf 83,112,101,99,105,97,108,32,78,97,109,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_c5e2842b14ccdc11 86,101,114,115,105,111,110,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_5dcef7f7f8aee602 67,104,97,110,103,101,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_44f1fc509cc8f35a 32,97,110,100,32,62,61,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,47,62
// jstr jls_466c061f66de2eaa 70,105,108,101,32,83,105,122,101,32,105,115,32,110,117,108,108
// jstr jls_762556cd3cd35907 70,105,108,101,32,83,105,122,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_d2b0e3e569611854 86,97,108,105,100,32,84,105,109,101,32,105,115,32,110,117,108,108
// jstr jls_6bed3b9afd1ab268 86,97,108,105,100,32,84,105,109,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_7ea5c091dbd5a439 82,101,116,114,105,101,115,32,105,115,32,110,117,108,108
// jstr jls_e36a4a33e336b3d0 82,101,116,114,105,101,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

