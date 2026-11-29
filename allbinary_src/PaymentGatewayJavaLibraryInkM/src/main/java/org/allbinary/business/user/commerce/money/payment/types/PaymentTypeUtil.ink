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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
VAR PaymentTypeUtil__sinit = 0
VAR PaymentTypeUtil__sv_instance = 0
=== function PaymentTypeUtil__sget_instance() ===
~ PaymentTypeUtil__clinit()
~ return PaymentTypeUtil__sv_instance
=== function PaymentTypeUtil__sset_instance(t_v) ===
~ PaymentTypeUtil__clinit()
~ PaymentTypeUtil__sv_instance = t_v
~ return t_v
=== function PaymentTypeUtil__clinit() ===
{ (PaymentTypeUtil__sinit != 0):
    ~ return 0
}
~ PaymentTypeUtil__sinit = 1
~ Object__clinit()
~ PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
~ return 0
=== function PaymentTypeUtil__initFields(t_this) ===
~ PaymentTypeUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(t_this, jr_str(jls_12a83f10ba89ec1c()))
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__uset_defaultName(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__uset_paymentTypeVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTypeUtil__s_getInstance_0() ===
~ PaymentTypeUtil__clinit()
~ return PaymentTypeUtil__sget_instance()
~ return 0
=== function PaymentTypeUtil__init_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_sep = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__initFields(t_this)
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9f79130ea75fed4e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_33cf26cca5c54073()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00463690d2254861()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6c80b50e908bd374()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8697dbed9507a71e()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e249de3b86ed1493()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_sep)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTypeUtil__new_0() ===
~ temp t_this = 0
~ PaymentTypeUtil__clinit()
~ t_this = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
~ PaymentTypeUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTypeUtil__m_add_1__pO(t_this, t_p_paymentType) ===
~ temp t_l_paymentType = 0
~ t_l_paymentType = t_p_paymentType
~ jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTypeUtil__m_get_1__pS(t_this, t_p_paymentTypeString) ===
~ temp t_l_paymentTypeString = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N72947 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_paymentTypeString = t_p_paymentTypeString
~ t_l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N72947 = true
~ t_jk = jh_PaymentTypeUtil__m_get_1__pS_1(t_jfirst_N72947, t_l_i, t_l_size, t_this, t_l_paymentTypeString, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_134c006a0722a19a()), t_l_paymentTypeString)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentTypeUtil__m_get_1__pS_1(ref t_jfirst_N72947, ref t_l_i, ref t_l_size, ref t_this, ref t_l_paymentTypeString, ref t_jrv) ===
~ temp t_l_paymentType = 0
{ (not t_jfirst_N72947):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N72947 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(t_l_paymentType)), t_l_paymentTypeString) == 0):
    ~ t_jrv = t_l_paymentType
    ~ return 2
}
~ return jh_PaymentTypeUtil__m_get_1__pS_1(t_jfirst_N72947, t_l_i, t_l_size, t_this, t_l_paymentTypeString, t_jrv)
=== function PaymentTypeUtil__m_initDefault_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_abPath = 0
~ temp t_l_data = 0
~ temp t_l_document = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73966 = false
~ t_l_storeName = t_p_storeName
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_abae9cfbf80cebda()), PaymentTypeUtil__uget_defaultName(t_this)), t_this, jr_str(jls_c73d549548031376()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(t_this)) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_storeName)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), t_l_abPath)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_document = DomDocumentHelper__s_create_1__hS(t_l_data)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, PaymentGatewaysData__sget_NAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N73966 = true
    ~ jh_PaymentTypeUtil__m_initDefault_1__pS_1(t_jfirst_N73966, t_l_index, t_l_nodeList, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_PaymentTypeUtil__m_initDefault_1__pS_1(ref t_jfirst_N73966, ref t_l_index, ref t_l_nodeList, ref t_this) ===
~ temp t_l_node = 0
~ temp t_l_defaultPaymentGatewayNode = 0
~ temp t_l_defaultPaymentGatewayNodeValue = 0
{ (not t_jfirst_N73966):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73966 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_node = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultPaymentGatewayNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_defaultPaymentGatewayNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(t_l_defaultPaymentGatewayNode)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_e64d51409de0cb65()), t_l_defaultPaymentGatewayNodeValue), t_this, jr_str(jls_c73d549548031376()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_defaultPaymentGatewayNodeValue) == 0):
    ~ PaymentTypeUtil__uset_defaultName(t_this, t_l_defaultPaymentGatewayNodeValue)
}
~ return jh_PaymentTypeUtil__m_initDefault_1__pS_1(t_jfirst_N73966, t_l_index, t_l_nodeList, t_this)
=== function PaymentTypeUtil__m_getDefault_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ t_l_storeName = t_p_storeName
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(t_this), jgetf_START(PaymentTypeUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_760a4e4d5a108190()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initDefault_1__hS(t_this, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(t_this)) == 0):
    ~ return jm_get_1__hS(t_this, PaymentTypeUtil__uget_defaultName(t_this))
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_02c633f27e9fe9dc()), PaymentTypeUtil__uget_defaultName(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTypeUtil__m_isContain_1__pO(t_this, t_p_paymentType) ===
~ temp t_l_paymentType = 0
~ t_l_paymentType = t_p_paymentType
~ return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_paymentType)
~ return 0
=== function PaymentTypeUtil__m_difference_1__pO(t_this, t_p_a_PaymentTypeVector) ===
~ temp t_l_a_PaymentTypeVector = 0
~ temp t_l_diff = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N74984 = false
~ t_l_a_PaymentTypeVector = t_p_a_PaymentTypeVector
~ t_l_diff = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N74984 = true
~ jh_PaymentTypeUtil__m_difference_1__pO_1(t_jfirst_N74984, t_l_i, t_l_size, t_this, t_l_a_PaymentTypeVector, t_l_diff)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_diff
~ return 0
=== function jh_PaymentTypeUtil__m_difference_1__pO_1(ref t_jfirst_N74984, ref t_l_i, ref t_l_size, ref t_this, ref t_l_a_PaymentTypeVector, ref t_l_diff) ===
~ temp t_l_paymentType = 0
{ (not t_jfirst_N74984):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N74984 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(t_this), t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hO(t_l_a_PaymentTypeVector, t_l_paymentType) == 0):
    ~ jm_add_1__hO(t_l_diff, t_l_paymentType)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PaymentTypeUtil__m_difference_1__pO_1(t_jfirst_N74984, t_l_i, t_l_size, t_this, t_l_a_PaymentTypeVector, t_l_diff)
// jstr jls_12a83f10ba89ec1c 112,97,121,109,101,110,116,71,97,116,101,119,97,121,84,121,112,101,115,46,120,109,108
// jstr jls_9f79130ea75fed4e 103,101,110,101,114,105,99
// jstr jls_33cf26cca5c54073 117,115,101,114
// jstr jls_00463690d2254861 99,111,109,109,101,114,99,101
// jstr jls_6c80b50e908bd374 109,111,110,101,121
// jstr jls_8697dbed9507a71e 112,97,121,109,101,110,116
// jstr jls_e249de3b86ed1493 103,97,116,101,119,97,121
// jstr jls_134c006a0722a19a 85,110,107,110,111,119,110,32,80,97,121,109,101,110,116,84,121,112,101,58,32
// jstr jls_abae9cfbf80cebda 105,110,105,116,68,101,102,97,117,108,116,32,80,97,121,109,101,110,116,58,32
// jstr jls_c73d549548031376 105,110,105,116,68,101,102,97,117,108,116
// jstr jls_e64d51409de0cb65 68,101,102,97,117,108,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,78,111,100,101,86,97,108,117,101,58,32
// jstr jls_760a4e4d5a108190 103,101,116,68,101,102,97,117,108,116
// jstr jls_02c633f27e9fe9dc 78,111,32,68,101,102,97,117,108,116,58,32

