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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
VAR QuoteRequest__sinit = 0
=== function QuoteRequest__clinit() ===
{ (QuoteRequest__sinit != 0):
    ~ return 0
}
~ QuoteRequest__sinit = 1
~ Object__clinit()
~ return 0
=== function QuoteRequest__initFields(t_this) ===
~ QuoteRequest__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequest__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteRequest__init_2(t_this, t_p_userName, t_p_request) ===
~ temp t_l_userName = 0
~ temp t_l_request = 0
~ temp t_l_quoteRequestData = 0
~ t_l_userName = t_p_userName
~ t_l_request = t_p_request
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequest__initFields(t_this)
~ t_l_quoteRequestData = QuoteRequestData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequest__uset_id(t_this, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hS(t_this, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProjectInfo_1__hO(t_this, jm_getParameter_1__hS(t_l_request, jgetf_PROJECT_INFO(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserComments_1__hO(t_this, jm_getParameter_1__hS(t_l_request, jgetf_CUSTOMER_COMMENTS(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBudget_1__hO(t_this, jm_getParameter_1__hS(t_l_request, jgetf_BUDGET(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeFrame_1__hO(t_this, jm_getParameter_1__hS(t_l_request, jgetf_TIMEFRAME(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setComments_1__hO(t_this, jm_getParameter_1__hS(t_l_request, jgetf_COMMENTS(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteRequest__uget_logUtil(t_this), jr_concat(jr_str(jls_ec83eedc50663dcc()), jr_strOf(jm_toHashMap_0(t_this))), t_this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function QuoteRequest__new_2(t_p_userName, t_p_request) ===
~ temp t_this = 0
~ QuoteRequest__clinit()
~ t_this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
~ QuoteRequest__init_2(t_this, t_p_userName, t_p_request)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequest__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_quoteRequestData = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequest__initFields(t_this)
~ t_l_quoteRequestData = QuoteRequestData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ QuoteRequest__uset_id(t_this, jm_get_1__hS(t_l_hashMap, jgetf_ID(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setProjectInfo_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_PROJECT_INFO(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setUserComments_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_CUSTOMER_COMMENTS(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBudget_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_BUDGET(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setTimeFrame_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_TIMEFRAME(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setComments_1__hO(t_this, jm_get_1__hS(t_l_hashMap, jgetf_COMMENTS(t_l_quoteRequestData)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteRequest__uget_logUtil(t_this), jr_concat(jr_str(jls_ec83eedc50663dcc()), jr_strOf(jm_toHashMap_0(t_this))), t_this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function QuoteRequest__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ QuoteRequest__clinit()
~ t_this = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
~ QuoteRequest__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteRequest__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_QuoteRequest__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequest__m_isValid_0_20():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequest__uget_logUtil(t_this), jr_str(jls_74543c1776bc6341()), t_this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_QuoteRequest__m_isValid_0_2(ref t_this) ===
{ (QuoteRequest__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) < 4)
=== function jh_QuoteRequest__m_isValid_0_4(ref t_this) ===
{ (QuoteRequest__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) < 4)
=== function jh_QuoteRequest__m_isValid_0_3(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) > 250)
=== function jh_QuoteRequest__m_isValid_0_5(ref t_this) ===
{ (QuoteRequest__uget_projectInfo(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_7(ref t_this) ===
{ (QuoteRequest__uget_projectInfo(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_6(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_7(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_isValid_0_8(ref t_this) ===
{ (QuoteRequest__uget_userComments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_10(ref t_this) ===
{ (QuoteRequest__uget_userComments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_9(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_10(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_isValid_0_11(ref t_this) ===
{ (QuoteRequest__uget_budget(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_13(ref t_this) ===
{ (QuoteRequest__uget_budget(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_12(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_13(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_isValid_0_14(ref t_this) ===
{ (QuoteRequest__uget_timeFrame(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_16(ref t_this) ===
{ (QuoteRequest__uget_timeFrame(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_15(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_16(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_isValid_0_17(ref t_this) ===
{ (QuoteRequest__uget_comments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_19(ref t_this) ===
{ (QuoteRequest__uget_comments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) < 0)
=== function jh_QuoteRequest__m_isValid_0_18(ref t_this) ===
{ jh_QuoteRequest__m_isValid_0_19(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_valid = 0
~ t_l_valid = 1
{ jh_QuoteRequest__m_isValid_0_3(t_this):
    ~ t_l_valid = 0
}
{ jh_QuoteRequest__m_isValid_0_6(t_this):
    ~ t_l_valid = 0
}
{ jh_QuoteRequest__m_isValid_0_9(t_this):
    ~ t_l_valid = 0
}
{ jh_QuoteRequest__m_isValid_0_12(t_this):
    ~ t_l_valid = 0
}
{ jh_QuoteRequest__m_isValid_0_15(t_this):
    ~ t_l_valid = 0
}
{ jh_QuoteRequest__m_isValid_0_18(t_this):
    ~ t_l_valid = 0
}
~ t_jrv = t_l_valid
~ return 2
~ return 0
~ return jh_QuoteRequest__m_isValid_0_1(t_this, t_jrv)
=== function jh_QuoteRequest__m_isValid_0_20() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequest__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_QuoteRequest__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteRequest__m_validationInfo_0_20():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteRequest__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_QuoteRequest__m_validationInfo_0_2(ref t_this) ===
{ (QuoteRequest__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) < 4)
=== function jh_QuoteRequest__m_validationInfo_0_4(ref t_this) ===
{ (QuoteRequest__uget_userName(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) < 4)
=== function jh_QuoteRequest__m_validationInfo_0_3(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_4(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userName(t_this)) > 250)
=== function jh_QuoteRequest__m_validationInfo_0_5(ref t_this) ===
{ (QuoteRequest__uget_projectInfo(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_7(ref t_this) ===
{ (QuoteRequest__uget_projectInfo(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_6(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_7(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_projectInfo(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_validationInfo_0_8(ref t_this) ===
{ (QuoteRequest__uget_userComments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_10(ref t_this) ===
{ (QuoteRequest__uget_userComments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_9(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_10(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_userComments(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_validationInfo_0_11(ref t_this) ===
{ (QuoteRequest__uget_budget(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_13(ref t_this) ===
{ (QuoteRequest__uget_budget(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_12(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_13(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_budget(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_validationInfo_0_14(ref t_this) ===
{ (QuoteRequest__uget_timeFrame(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_16(ref t_this) ===
{ (QuoteRequest__uget_timeFrame(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_15(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_16(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_timeFrame(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_validationInfo_0_17(ref t_this) ===
{ (QuoteRequest__uget_comments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_19(ref t_this) ===
{ (QuoteRequest__uget_comments(t_this) == 0):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) < 0)
=== function jh_QuoteRequest__m_validationInfo_0_18(ref t_this) ===
{ jh_QuoteRequest__m_validationInfo_0_19(t_this):
    ~ return true
}
~ return (jm_length_0(QuoteRequest__uget_comments(t_this)) > AbSqlData__sget_MAXBLOB())
=== function jh_QuoteRequest__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_QuoteRequest__m_validationInfo_0_3(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_17ae4949a92771bc()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_QuoteRequest__m_validationInfo_0_6(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_82e0062b9a75a987()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_09a7006f966e505b())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_QuoteRequest__m_validationInfo_0_9(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_7bcf636463986c99()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_09a7006f966e505b())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_QuoteRequest__m_validationInfo_0_12(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_65247dff23c2a4ad()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_09a7006f966e505b())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_QuoteRequest__m_validationInfo_0_15(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_7cc1d8535bd7c747()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_09a7006f966e505b())))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_QuoteRequest__m_validationInfo_0_18(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_concat(jr_concat(jr_str(jls_1236c919ac5fd115()), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(jls_09a7006f966e505b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_stringBuffer)
~ return 2
~ return 0
~ return jh_QuoteRequest__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_QuoteRequest__m_validationInfo_0_20() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteRequest__m_toVector_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_projectInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_userComments(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_budget(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_timeFrame(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, QuoteRequest__uget_comments(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function QuoteRequest__m_toHashMap_0(t_this) ===
~ temp t_l_quoteRequestData = 0
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_quoteRequestData = QuoteRequestData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_PROJECT_INFO(t_l_quoteRequestData), QuoteRequest__uget_projectInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_CUSTOMER_COMMENTS(t_l_quoteRequestData), QuoteRequest__uget_userComments(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_BUDGET(t_l_quoteRequestData), QuoteRequest__uget_budget(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_TIMEFRAME(t_l_quoteRequestData), QuoteRequest__uget_timeFrame(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_COMMENTS(t_l_quoteRequestData), QuoteRequest__uget_comments(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function QuoteRequest__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_userName(t_this, t_l_value)
~ return 0
=== function QuoteRequest__m_setProjectInfo_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_projectInfo(t_this, t_l_value)
~ return 0
=== function QuoteRequest__m_setUserComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_userComments(t_this, t_l_value)
~ return 0
=== function QuoteRequest__m_setBudget_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_budget(t_this, t_l_value)
~ return 0
=== function QuoteRequest__m_setTimeFrame_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_timeFrame(t_this, t_l_value)
~ return 0
=== function QuoteRequest__m_setComments_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_stringUtil = 0
~ t_l_value = t_p_value
~ QuoteRequest__uset_comments(t_this, t_l_value)
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (QuoteRequest__uget_comments(t_this) == 0):
    ~ QuoteRequest__uset_comments(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
}
~ return 0
=== function QuoteRequest__m_getUserName_0(t_this) ===
~ return QuoteRequest__uget_userName(t_this)
~ return 0
=== function QuoteRequest__m_getProjectInfo_0(t_this) ===
~ return QuoteRequest__uget_projectInfo(t_this)
~ return 0
=== function QuoteRequest__m_getUserComments_0(t_this) ===
~ return QuoteRequest__uget_userComments(t_this)
~ return 0
=== function QuoteRequest__m_getBudget_0(t_this) ===
~ return QuoteRequest__uget_budget(t_this)
~ return 0
=== function QuoteRequest__m_getTimeFrame_0(t_this) ===
~ return QuoteRequest__uget_timeFrame(t_this)
~ return 0
=== function QuoteRequest__m_getComments_0(t_this) ===
~ return QuoteRequest__uget_comments(t_this)
~ return 0
// jstr jls_ec83eedc50663dcc 67,114,101,97,116,101,100,32,119,105,116,104,58,32
// jstr jls_74543c1776bc6341 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
// jstr jls_17ae4949a92771bc 80,108,101,97,115,101,32,101,110,116,101,114,32,97,32,85,115,101,114,32,78,97,109,101,32,119,105,116,104,32,109,111,114,101,32,116,104,97,110,32,52,32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,62
// jstr jls_82e0062b9a75a987 80,108,101,97,115,101,32,101,110,116,101,114,32,80,114,111,106,101,99,116,32,73,110,102,111,32,119,105,116,104,32,108,101,115,115,32,116,104,97,110,32
// jstr jls_09a7006f966e505b 32,99,104,97,114,97,99,116,101,114,115,46,60,98,114,62
// jstr jls_7bcf636463986c99 80,108,101,97,115,101,32,101,110,116,101,114,32,85,115,101,114,32,67,111,109,109,101,110,116,115,32,119,105,116,104,32,108,101,115,115,32,116,104,97,110,32
// jstr jls_65247dff23c2a4ad 80,108,101,97,115,101,32,101,110,116,101,114,32,66,117,100,103,101,116,32,119,105,116,104,32,108,101,115,115,32,116,104,97,110,32
// jstr jls_7cc1d8535bd7c747 80,108,101,97,115,101,32,101,110,116,101,114,32,116,105,109,101,32,102,114,97,109,101,32,119,105,116,104,32,108,101,115,115,32,116,104,97,110,32
// jstr jls_1236c919ac5fd115 80,108,101,97,115,101,32,101,110,116,101,114,32,99,111,109,109,101,110,116,115,32,119,105,116,104,32,108,101,115,115,32,116,104,97,110,32
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_2566391b637785d8 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

