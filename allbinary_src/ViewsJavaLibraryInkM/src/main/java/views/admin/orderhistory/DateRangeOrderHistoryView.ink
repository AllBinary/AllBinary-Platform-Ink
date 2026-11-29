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
// jpackage views.admin.orderhistory
// jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
// jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
VAR DateRangeOrderHistoryView__sinit = 0
=== function DateRangeOrderHistoryView__clinit() ===
{ (DateRangeOrderHistoryView__sinit != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function DateRangeOrderHistoryView__initFields(t_this) ===
~ DateRangeOrderHistoryView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_VIEWALLORDERS(t_this, jr_str(jls_d15db8336f79ead8()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR(t_this, jr_str(jls_7cf8679be49c8c11()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY(t_this, jr_str(jls_f6989976b73a719d()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK(t_this, jr_str(jls_b7ebfaa4067333c4()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS(t_this, jr_str(jls_8ccdabea457d094f()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_ON(t_this, jr_str(jls_798c3992376ce962()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_MAXLEN(t_this, 15)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DateRangeOrderHistoryView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__initFields(t_this)
~ DateRangeOrderHistoryView__uset_request(t_this, jm_getRequest_0(jm_getPageContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DateRangeOrderHistoryView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ DateRangeOrderHistoryView__clinit()
~ t_this = jnew(jcid_DateRangeOrderHistoryView, jsize_DateRangeOrderHistoryView)
~ DateRangeOrderHistoryView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DateRangeOrderHistoryView__m_getFormData_0(t_this) ===
~ DateRangeOrderHistoryView__uset_dateType(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_DATETYPE()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_preprocessing(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PREPROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_shipped(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_SHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_partiallyShipped(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_processing(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_PROCESSINGNAME()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_cancelled(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_CANCELLEDNAME()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_fromYear(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_FROMYEAR()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_fromMonth(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_FROMMONTH()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_fromDay(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_FROMDAY()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_fromHour(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_FROMHOUR()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_toYear(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_TOYEAR()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_toMonth(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_TOMONTH()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_toDay(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_TODAY()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_toHour(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), OrderHistoryData__sget_TOHOUR()))
{ (jexc != 0):
    ~ return 0
}
~ DateRangeOrderHistoryView__uset_command(t_this, jm_getParameter_1__hS(DateRangeOrderHistoryView__uget_request(t_this), GLOBALS2__sget_ADMINCOMMAND()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DateRangeOrderHistoryView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DateRangeOrderHistoryView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DateRangeOrderHistoryView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DateRangeOrderHistoryView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(t_this), jgetf_EXCEPTION(DateRangeOrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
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
=== function jh_DateRangeOrderHistoryView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_DateRangeOrderHistoryView__m_view_0_1(t_this, t_jrv)
=== function jh_DateRangeOrderHistoryView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DateRangeOrderHistoryView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_12():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(t_this), jgetf_FAILURE(DateRangeOrderHistoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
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
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_2(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_preprocessing(t_this) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_preprocessing(t_this), DateRangeOrderHistoryView__uget_ON(t_this)) == 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_3(ref t_jfirst_N77399, ref t_l_index, ref t_l_size, ref t_l_orderHistoryVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_orderHistory = 0
{ (not t_jfirst_N77399):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77399 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderHistoryVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_3(t_jfirst_N77399, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_4(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_shipped(t_this) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_shipped(t_this), DateRangeOrderHistoryView__uget_ON(t_this)) == 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_5(ref t_jfirst_N77901, ref t_l_index, ref t_l_size, ref t_l_orderHistoryVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_orderHistory = 0
{ (not t_jfirst_N77901):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77901 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderHistoryVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_5(t_jfirst_N77901, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_6(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_partiallyShipped(t_this) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_partiallyShipped(t_this), DateRangeOrderHistoryView__uget_ON(t_this)) == 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_7(ref t_jfirst_N78399, ref t_l_index, ref t_l_size, ref t_l_orderHistoryVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_orderHistory = 0
{ (not t_jfirst_N78399):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78399 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderHistoryVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_7(t_jfirst_N78399, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_8(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_processing(t_this) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_processing(t_this), DateRangeOrderHistoryView__uget_ON(t_this)) == 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_9(ref t_jfirst_N78897, ref t_l_index, ref t_l_size, ref t_l_orderHistoryVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_orderHistory = 0
{ (not t_jfirst_N78897):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78897 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderHistoryVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_9(t_jfirst_N78897, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_10(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_cancelled(t_this) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_cancelled(t_this), DateRangeOrderHistoryView__uget_ON(t_this)) == 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_11(ref t_jfirst_N79395, ref t_l_index, ref t_l_size, ref t_l_orderHistoryVector, ref t_l_node, ref t_l_document) ===
~ temp t_l_orderHistory = 0
{ (not t_jfirst_N79395):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79395 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_orderHistory = jm_get_1__hI(t_l_orderHistoryVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_orderHistory, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_11(t_jfirst_N79395, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_node = 0
~ temp t_l_orderHistoryVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77399 = false
~ temp t_jfirst_N77901 = false
~ temp t_jfirst_N78399 = false
~ temp t_jfirst_N78897 = false
~ temp t_jfirst_N79395 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c49f937396520fd9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9f125ad850b7a0fe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f7e62d0c80a736c9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_7e06d5a544344967()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_node = jm_createElement_1__hS(t_l_document, OrderData__sget_ORDERS())
{ (jexc != 0):
    ~ return 0
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_2(t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_adf513cf49d1c3c6()), t_this, jr_str(jls_d2a01e2b974abe66()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PREPROCESSING(), DateRangeOrderHistoryView__uget_fromDate(t_this), DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_orderHistoryVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N77399 = true
    ~ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_3(t_jfirst_N77399, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_4(t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_60a8ebce5464805f()), t_this, jr_str(jls_d2a01e2b974abe66()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_SHIPPED(), DateRangeOrderHistoryView__uget_fromDate(t_this), DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_orderHistoryVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N77901 = true
    ~ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_5(t_jfirst_N77901, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_6(t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_85f23715a2923cfa()), t_this, jr_str(jls_61e10b147a77b101()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PARTIALLYSHIPPED(), DateRangeOrderHistoryView__uget_fromDate(t_this), DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_orderHistoryVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N78399 = true
    ~ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_7(t_jfirst_N78399, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_8(t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_a637158cf2f29783()), t_this, jr_str(jls_d2a01e2b974abe66()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_PROCESSING(), DateRangeOrderHistoryView__uget_fromDate(t_this), DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_orderHistoryVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N78897 = true
    ~ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_9(t_jfirst_N78897, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_10(t_this):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_867c4d7c7595580b()), t_this, jr_str(jls_7e06d5a544344967()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_orderHistoryVector = jm_getOrders_3__hSSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryData__sget_CANCELLED(), DateRangeOrderHistoryView__uget_fromDate(t_this), DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_orderHistoryVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N79395 = true
    ~ jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_11(t_jfirst_N79395, t_l_index, t_l_size, t_l_orderHistoryVector, t_l_node, t_l_document)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(t_l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_node
~ return 2
~ return 0
~ return jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_DateRangeOrderHistoryView__m_toXmlNode_1__pO_12() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DateRangeOrderHistoryView__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DateRangeOrderHistoryView__m_isValid_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DateRangeOrderHistoryView__m_isValid_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_a4ebffb0ce912d83()), t_this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_DateRangeOrderHistoryView__m_isValid_0_3(ref t_this) ===
{ (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPELONG()) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPECAESAR()) != 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_isValid_0_2(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_dateType(t_this) == 0):
    ~ return true
}
~ return jh_DateRangeOrderHistoryView__m_isValid_0_3(t_this)
=== function jh_DateRangeOrderHistoryView__m_isValid_0_4(ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(t_this)) != 0):
    ~ return true
}
~ return (jm_length_0(DateRangeOrderHistoryView__uget_toDate(t_this)) > DateRangeOrderHistoryView__uget_MAXLEN(t_this))
=== function jh_DateRangeOrderHistoryView__m_isValid_0_5(ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(t_this)) != 0):
    ~ return true
}
~ return (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(t_this)) > DateRangeOrderHistoryView__uget_MAXLEN(t_this))
=== function jh_DateRangeOrderHistoryView__m_isValid_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_isValid = 0
~ temp t_l_calendar = 0
~ temp t_l_currentTime = 0
~ temp t_l_rangeDate = 0
~ temp t_l_oneHour = 0
~ temp t_l_oneDay = 0
~ temp t_l_oneWeek = 0
~ temp t_l_thirtyDays = 0
~ temp t_l_rangeDateLong = 0
~ temp t_l_time = 0
~ temp t_l_stringBuffer = 0
~ t_l_isValid = 1
{ jh_DateRangeOrderHistoryView__m_isValid_0_2(t_this):
    ~ t_l_isValid = 0
}
{ (DateRangeOrderHistoryView__uget_dateType(t_this) != 0):
    { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPELONG()) == 0):
        ~ t_l_calendar = Calendar__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_currentTime = jm_getTimeInMillis_0(t_l_calendar)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_rangeDate = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(t_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR(t_this)) == 0):
            ~ t_l_oneHour = ((60 * 60) * 1000)
            ~ t_l_rangeDate = jm_toString_0(Long__new_1(t_l_oneHour))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(t_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY(t_this)) == 0):
                ~ t_l_oneDay = (((24 * 60) * 60) * 1000)
                ~ t_l_rangeDate = jm_toString_0(Long__new_1(t_l_oneDay))
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(t_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK(t_this)) == 0):
                    ~ t_l_oneWeek = ((((7 * 24) * 60) * 60) * 1000)
                    ~ t_l_rangeDate = jm_toString_0(Long__new_1(t_l_oneWeek))
                    { (jexc != 0):
                        ~ return 0
                    }
                - else:
                    { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(t_this), DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS(t_this)) == 0):
                        ~ t_l_thirtyDays = ((((30 * 24) * 60) * 60) * 1000)
                        ~ t_l_rangeDate = jm_toString_0(Long__new_1(t_l_thirtyDays))
                        { (jexc != 0):
                            ~ return 0
                        }
                    - else:
                        { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_command(t_this), DateRangeOrderHistoryView__uget_VIEWALLORDERS(t_this)) == 0):
                            ~ t_l_rangeDate = jm_toString_0(Long__new_1(t_l_currentTime))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    }
                }
            }
        }
        ~ t_l_rangeDateLong = jm_longValue_0(Long__new_1(t_l_rangeDate))
        { (jexc != 0):
            ~ return 0
        }
        ~ DateRangeOrderHistoryView__uset_fromDate(t_this, jm_toString_0(Long__new_1((t_l_currentTime - t_l_rangeDateLong))))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(t_l_currentTime)))
        { (jexc != 0):
            ~ return 0
        }
        ~ DateRangeOrderHistoryView__uset_toDate(t_this, t_l_time)
    - else:
        { (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPECAESAR()) == 0):
            ~ t_l_calendar = Calendar__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), t_l_calendar, DateRangeOrderHistoryView__uget_fromYear(t_this), DateRangeOrderHistoryView__uget_fromMonth(t_this), DateRangeOrderHistoryView__uget_fromDay(t_this), DateRangeOrderHistoryView__uget_fromHour(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ DateRangeOrderHistoryView__uset_fromDate(t_this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setCalendar_5__hOSSSS(TimeUtil__s_getInstance_0(), t_l_calendar, DateRangeOrderHistoryView__uget_toYear(t_this), DateRangeOrderHistoryView__uget_toMonth(t_this), DateRangeOrderHistoryView__uget_toDay(t_this), DateRangeOrderHistoryView__uget_toHour(t_this))
            { (jexc != 0):
                ~ return 0
            }
            ~ DateRangeOrderHistoryView__uset_toDate(t_this, jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    { jh_DateRangeOrderHistoryView__m_isValid_0_4(t_this):
        ~ t_l_isValid = 0
    }
    { jh_DateRangeOrderHistoryView__m_isValid_0_5(t_this):
        ~ t_l_isValid = 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c49f937396520fd9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, DateRangeOrderHistoryView__uget_fromDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9f125ad850b7a0fe()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, DateRangeOrderHistoryView__uget_toDate(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3416a75f4cea9109()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(DateRangeOrderHistoryView__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_IS_VALID(DateRangeOrderHistoryView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_isValid
~ return 2
~ return 0
~ return jh_DateRangeOrderHistoryView__m_isValid_0_1(t_this, t_jrv)
=== function jh_DateRangeOrderHistoryView__m_isValid_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DateRangeOrderHistoryView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function DateRangeOrderHistoryView__m_validationInfo_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_DateRangeOrderHistoryView__m_validationInfo_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_DateRangeOrderHistoryView__m_validationInfo_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(DateRangeOrderHistoryView__uget_logUtil(t_this), jr_str(jls_9cd0f89e2fe0bc9e()), t_this, jr_str(jls_91e3ce20f340412c()), t_l_e)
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
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_3(ref t_this) ===
{ (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPELONG()) != 0):
    ~ return (jm_compareTo_1__hS(DateRangeOrderHistoryView__uget_dateType(t_this), OrderHistoryData__sget_TYPECAESAR()) != 0)
}
~ return false
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_2(ref t_this) ===
{ (DateRangeOrderHistoryView__uget_dateType(t_this) == 0):
    ~ return true
}
~ return jh_DateRangeOrderHistoryView__m_validationInfo_0_3(t_this)
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_4(ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_toDate(t_this)) != 0):
    ~ return true
}
~ return (jm_length_0(DateRangeOrderHistoryView__uget_toDate(t_this)) > DateRangeOrderHistoryView__uget_MAXLEN(t_this))
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_5(ref t_this) ===
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), DateRangeOrderHistoryView__uget_fromDate(t_this)) != 0):
    ~ return true
}
~ return (jm_length_0(DateRangeOrderHistoryView__uget_fromDate(t_this)) > DateRangeOrderHistoryView__uget_MAXLEN(t_this))
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_result = 0
~ t_l_result = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_DateRangeOrderHistoryView__m_validationInfo_0_2(t_this):
    ~ jm_append_1__hS(t_l_result, jr_str(jls_2b5813b035140713()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_validationInfo_0_4(t_this):
    ~ jm_append_1__hS(t_l_result, jr_str(jls_83674c62d8fe3b2d()))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DateRangeOrderHistoryView__m_validationInfo_0_5(t_this):
    ~ jm_append_1__hS(t_l_result, jr_str(jls_e0fc619f5dba1a7e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jm_toString_0(t_l_result)
~ return 2
~ return 0
~ return jh_DateRangeOrderHistoryView__m_validationInfo_0_1(t_this, t_jrv)
=== function jh_DateRangeOrderHistoryView__m_validationInfo_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DateRangeOrderHistoryView__m_getTransformInfoInterface_0(t_this) ===
~ return HttpStoreComponentView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_d15db8336f79ead8 86,105,101,119,32,65,108,108
// jstr jls_7cf8679be49c8c11 76,97,115,116,32,72,111,117,114
// jstr jls_f6989976b73a719d 76,97,115,116,32,68,97,121
// jstr jls_b7ebfaa4067333c4 76,97,115,116,32,87,101,101,107
// jstr jls_8ccdabea457d094f 51,48,32,68,97,121,115
// jstr jls_798c3992376ce962 111,110
// jstr jls_1e24071326505be4 118,105,101,119,40,41
// jstr jls_c49f937396520fd9 65,116,116,101,109,112,116,32,116,111,32,86,105,101,119,32,111,114,100,101,114,115,32,105,110,32,40,102,114,111,109,68,97,116,101,61
// jstr jls_9f125ad850b7a0fe 44,116,111,68,97,116,101,61
// jstr jls_f7e62d0c80a736c9 41,32,97,110,100,32,115,116,97,116,117,115
// jstr jls_7e06d5a544344967 118,105,101,119
// jstr jls_adf513cf49d1c3c6 65,100,100,105,110,103,32,80,114,101,112,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,115
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_60a8ebce5464805f 65,100,100,105,110,103,32,83,104,105,112,112,101,100,32,79,114,100,101,114,115
// jstr jls_85f23715a2923cfa 65,100,100,105,110,103,32,80,97,114,116,105,97,108,108,121,32,83,104,105,112,112,101,100,32,79,114,100,101,114,115
// jstr jls_61e10b147a77b101 116,111,68,111,109,78,111,100,101
// jstr jls_a637158cf2f29783 65,100,100,105,110,103,32,80,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,115
// jstr jls_867c4d7c7595580b 65,100,100,105,110,103,32,67,97,110,99,101,108,108,101,100,32,79,114,100,101,114,115
// jstr jls_3416a75f4cea9109 41
// jstr jls_a4ebffb0ce912d83 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
// jstr jls_2b5813b035140713 68,65,84,69,84,89,80,69,32,110,111,116,32,114,101,99,111,103,110,105,122,101,100
// jstr jls_83674c62d8fe3b2d 73,110,118,97,108,105,100,32,84,111,32,68,97,116,101
// jstr jls_e0fc619f5dba1a7e 73,110,118,97,108,105,100,32,70,114,111,109,32,68,97,116,101
// jstr jls_9cd0f89e2fe0bc9e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
// jstr jls_91e3ce20f340412c 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
// jstr jls_bd2c8d210dba6001 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111

