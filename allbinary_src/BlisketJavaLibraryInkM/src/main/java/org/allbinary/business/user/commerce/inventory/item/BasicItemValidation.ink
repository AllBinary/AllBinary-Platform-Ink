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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemValidation extends Validation
// jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
VAR BasicItemValidation__sinit = 0
=== function BasicItemValidation__clinit() ===
{ (BasicItemValidation__sinit != 0):
    ~ return 0
}
~ BasicItemValidation__sinit = 1
~ Validation__clinit()
~ return 0
=== function BasicItemValidation__initFields(t_this) ===
~ BasicItemValidation__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicItemValidation__uset_MAXWEIGHT(t_this, 14)
{ (jexc != 0):
    ~ return 0
}
~ BasicItemValidation__uset_MAXPRICE(t_this, 14)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicItemValidation__init_1(t_this, t_p_itemInterface) ===
~ temp t_l_itemInterface = 0
~ t_l_itemInterface = t_p_itemInterface
~ Validation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicItemValidation__initFields(t_this)
~ BasicItemValidation__uset_itemInterface(t_this, t_l_itemInterface)
~ return 0
=== function BasicItemValidation__new_1(t_p_itemInterface) ===
~ temp t_this = 0
~ BasicItemValidation__clinit()
~ t_this = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
~ BasicItemValidation__init_1(t_this, t_p_itemInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicItemValidation__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicItemValidation__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicItemValidation__m_isValid_0_58():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_BasicItemValidation__m_isValid_0_2(ref t_this) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_4(ref t_this) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_3(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_5(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_isValid_0_6(ref t_this) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_8(ref t_this) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_7(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_8(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_9(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_isValid_0_10(ref t_this) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_12(ref t_this) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_11(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_12(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_13(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_isValid_0_14(ref t_this) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_16(ref t_this) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_15(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_16(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) > BasicItemValidation__uget_MAXWEIGHT(t_this))
=== function jh_BasicItemValidation__m_isValid_0_17(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_isValid_0_18(ref t_this) ===
{ (jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_20(ref t_this) ===
{ (jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_19(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_20(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_21(ref t_this) ===
{ (jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_23(ref t_this) ===
{ (jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_22(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_23(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_24(ref t_this) ===
{ (jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_26(ref t_this) ===
{ (jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_25(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_26(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_27(ref t_this) ===
{ (jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_29(ref t_this) ===
{ (jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_28(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_29(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXBLOB())
=== function jh_BasicItemValidation__m_isValid_0_30(ref t_this) ===
{ (jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_32(ref t_this) ===
{ (jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_31(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_32(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_33(ref t_this) ===
{ (jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_35(ref t_this) ===
{ (jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_34(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_35(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_36(ref t_this) ===
{ (jm_getType_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_38(ref t_this) ===
{ (jm_getType_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_37(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_38(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_isValid_0_39(ref t_this) ===
{ (jm_getPrice_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
=== function jh_BasicItemValidation__m_isValid_0_40(ref t_this) ===
{ (jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_42(ref t_this) ===
{ (jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_41(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_42(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_43(ref t_this) ===
{ (jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_45(ref t_this) ===
{ (jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_44(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_45(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_46(ref t_this) ===
{ (jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_48(ref t_this) ===
{ (jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_47(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_48(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_49(ref t_this) ===
{ (jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_51(ref t_this) ===
{ (jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_50(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_51(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_52(ref t_this) ===
{ (jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_54(ref t_this) ===
{ (jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_53(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_54(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_55(ref t_this) ===
{ (jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_57(ref t_this) ===
{ (jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_isValid_0_56(ref t_this) ===
{ jh_BasicItemValidation__m_isValid_0_57(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringValidationUtil = 0
{ jh_BasicItemValidation__m_isValid_0_3(t_this):
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicItemValidation__m_isValid_0_5(t_this, t_l_stringValidationUtil):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_7(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_9(t_this, t_l_stringValidationUtil):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_11(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_13(t_this, t_l_stringValidationUtil):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_15(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_17(t_this, t_l_stringValidationUtil):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_19(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_22(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_25(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_28(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_31(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_34(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_37(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_39(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_41(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_44(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_47(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_50(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_53(t_this):
    ~ t_jrv = 0
    ~ return 2
}
{ jh_BasicItemValidation__m_isValid_0_56(t_this):
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_BasicItemValidation__m_isValid_0_1(t_this, t_jrv)
=== function jh_BasicItemValidation__m_isValid_0_58() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicItemValidation__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_BasicItemValidation__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicItemValidation__m_validationInfo_0_58():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_BasicItemValidation__m_validationInfo_0_2(ref t_this) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_4(ref t_this) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_3(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_5(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getId_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_validationInfo_0_6(ref t_this) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_8(ref t_this) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_7(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_8(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_9(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_validationInfo_0_10(ref t_this) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_12(ref t_this) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_11(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_12(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_13(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_validationInfo_0_14(ref t_this) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_16(ref t_this) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_15(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_16(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) > BasicItemValidation__uget_MAXWEIGHT(t_this))
=== function jh_BasicItemValidation__m_validationInfo_0_17(ref t_this, ref t_l_stringValidationUtil) ===
{ (jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this)) != 0):
    ~ return (jm_isNumber_1__hS(t_l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
}
~ return false
=== function jh_BasicItemValidation__m_validationInfo_0_18(ref t_this) ===
{ (jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_20(ref t_this) ===
{ (jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_19(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_20(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_21(ref t_this) ===
{ (jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_23(ref t_this) ===
{ (jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_22(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_23(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_24(ref t_this) ===
{ (jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_26(ref t_this) ===
{ (jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_25(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_26(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_27(ref t_this) ===
{ (jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_29(ref t_this) ===
{ (jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_28(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_29(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXBLOB())
=== function jh_BasicItemValidation__m_validationInfo_0_30(ref t_this) ===
{ (jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_32(ref t_this) ===
{ (jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_31(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_32(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_33(ref t_this) ===
{ (jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_35(ref t_this) ===
{ (jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_34(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_35(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_36(ref t_this) ===
{ (jm_getType_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_38(ref t_this) ===
{ (jm_getType_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_37(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_38(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXSTRING())
=== function jh_BasicItemValidation__m_validationInfo_0_39(ref t_this) ===
{ (jm_getPrice_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(t_this))) == 0)
=== function jh_BasicItemValidation__m_validationInfo_0_40(ref t_this) ===
{ (jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_42(ref t_this) ===
{ (jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_41(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_42(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_43(ref t_this) ===
{ (jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_45(ref t_this) ===
{ (jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_44(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_45(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_46(ref t_this) ===
{ (jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_48(ref t_this) ===
{ (jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_47(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_48(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_49(ref t_this) ===
{ (jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_51(ref t_this) ===
{ (jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_50(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_51(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_52(ref t_this) ===
{ (jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_54(ref t_this) ===
{ (jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_53(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_54(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_55(ref t_this) ===
{ (jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_57(ref t_this) ===
{ (jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this)) == 0):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) < 1)
=== function jh_BasicItemValidation__m_validationInfo_0_56(ref t_this) ===
{ jh_BasicItemValidation__m_validationInfo_0_57(t_this):
    ~ return true
}
~ return (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(t_this))) > AbSqlData__sget_MAXNUM())
=== function jh_BasicItemValidation__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicItemValidation__m_validationInfo_0_3(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_dd61cb53c683d703()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicItemValidation__m_validationInfo_0_5(t_this, t_l_stringValidationUtil):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_768c5c2bd35f3639()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_7(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_0e0c0a07e538bfcd()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_9(t_this, t_l_stringValidationUtil):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_1dad47f980aabd16()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_11(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_66572951aadba80f()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_13(t_this, t_l_stringValidationUtil):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_587be5dd4281b83b()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_15(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_36cdb66738241ea4()), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(t_this))), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_17(t_this, t_l_stringValidationUtil):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6730bcab2365c9f6()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_19(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_225d612cd64f79da()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_22(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_b8da6d317389f7b8()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_25(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_d581e07b527d4aba()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_28(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_2dabc1da64467317()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_31(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a31012e6c50232f6()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_34(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_2ef44d32fb946f69()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_37(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5119b4e244fab432()), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(jls_38b06de2b9ee90e4())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_39(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_3bc6a90f5816a5e8()), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(t_this))), jr_str(jls_77ce3fb07a40225f())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_41(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5639c78897d773a7()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_44(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_54b3166923be4578()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_47(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_07924010fd5489a2()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_50(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_5c77ce1f5107ca48()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_53(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_a5bc37e731c9511c()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_BasicItemValidation__m_validationInfo_0_56(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_9f488f43e9cd48bb()), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(jls_e0bd87e5249d44c5())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_BasicItemValidation__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_BasicItemValidation__m_validationInfo_0_58() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicItemValidation__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function BasicItemValidation__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_dd61cb53c683d703 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_e0bd87e5249d44c5 32,97,110,100,32,62,32,48,32,100,105,103,105,116,115,46,60,98,114,32,47,62
// jstr jls_768c5c2bd35f3639 73,100,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,62,32,48,46,60,98,114,32,47,62
// jstr jls_0e0c0a07e538bfcd 78,117,109,98,101,114,32,111,102,32,105,116,101,109,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_1dad47f980aabd16 78,117,109,98,101,114,32,111,102,32,105,116,101,109,115,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
// jstr jls_66572951aadba80f 78,117,109,98,101,114,32,105,110,32,98,97,115,107,101,116,115,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_587be5dd4281b83b 73,110,32,66,97,115,107,101,116,115,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
// jstr jls_36cdb66738241ea4 87,101,105,103,104,116,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_6730bcab2365c9f6 87,101,105,103,104,116,32,118,97,108,117,101,32,105,115,32,110,111,116,32,97,32,118,97,108,105,100,32,110,117,109,98,101,114,46,60,98,114,32,47,62
// jstr jls_225d612cd64f79da 70,111,114,32,83,97,108,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_38b06de2b9ee90e4 32,97,110,100,32,62,32,48,32,99,104,97,114,97,99,116,101,114,115,32,108,111,110,103,46,60,98,114,32,47,62
// jstr jls_b8da6d317389f7b8 78,101,119,32,79,114,32,85,115,101,100,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_d581e07b527d4aba 83,117,109,109,97,114,121,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_2dabc1da64467317 68,101,115,99,114,105,112,116,105,111,110,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_a31012e6c50232f6 75,101,121,119,111,114,100,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_2ef44d32fb946f69 67,97,116,101,103,111,114,121,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_5119b4e244fab432 84,121,112,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_3bc6a90f5816a5e8 80,114,105,99,101,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,60,32
// jstr jls_77ce3fb07a40225f 32,97,110,100,32,62,32,48,32,105,110,32,108,101,110,103,116,104,46,60,98,114,32,47,62
// jstr jls_5639c78897d773a7 67,117,115,116,111,109,32,105,116,101,109,115,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_54b3166923be4578 68,111,119,110,108,111,97,100,97,98,108,101,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_07924010fd5489a2 71,114,111,117,112,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_5c77ce1f5107ca48 79,112,116,105,111,110,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_a5bc37e731c9511c 80,101,114,109,105,115,115,105,111,110,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_9f488f43e9cd48bb 83,112,101,99,105,97,108,32,105,116,101,109,32,118,97,108,117,101,32,105,115,32,105,110,118,97,108,105,100,46,32,77,117,115,116,32,98,101,32,110,117,109,98,101,114,32,60,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

