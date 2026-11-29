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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
VAR TransactionResult__sinit = 0
=== function TransactionResult__clinit() ===
{ (TransactionResult__sinit != 0):
    ~ return 0
}
~ TransactionResult__sinit = 1
~ Object__clinit()
~ return 0
=== function TransactionResult__initFields(t_this) ===
~ TransactionResult__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransactionResult__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransactionResult__init_1(t_this, t_p_result) ===
~ temp t_l_result = 0
~ temp t_l_e = 0
~ temp t_l_exceptionMessage = 0
~ t_l_result = t_p_result
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransactionResult__initFields(t_this)
~ jh_TransactionResult__init_1_1(t_this, t_l_result)
{ jh_TransactionResult__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_exceptionMessage = jr_str(jls_e33e02c88c4dde37())
    ~ jm_putF_3__hSOS(TransactionResult__uget_logUtil(t_this), t_l_exceptionMessage, t_this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransactionResult__init_1_1(ref t_this, ref t_l_result) ===
~ temp t_l_tokenizer = 0
~ temp t_l_tokens = 0
~ temp t_l_tokenizer2 = 0
~ temp t_l_hashtable = 0
~ TransactionResult__uset_result(t_this, t_l_result)
~ t_l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tokens = jm_getTokensFromString_2__hSO(t_l_tokenizer, t_l_result, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getTokens_1__hO(t_l_tokenizer2, t_l_tokens)
{ (jexc != 0):
    ~ return 0
}
~ jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(t_this), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TransactionResult__init_1_1(t_this, t_l_result)
=== function jh_TransactionResult__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TransactionResult__new_1(t_p_result) ===
~ temp t_this = 0
~ TransactionResult__clinit()
~ t_this = jnew(jcid_TransactionResult, jsize_TransactionResult)
~ TransactionResult__init_1(t_this, t_p_result)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionResult__init_b_1(t_this, t_p_keyValuePairs) ===
~ temp t_l_keyValuePairs = 0
~ t_l_keyValuePairs = t_p_keyValuePairs
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransactionResult__initFields(t_this)
~ t_l_keyValuePairs = t_l_keyValuePairs
~ TransactionResult__uset_result(t_this, jr_str(jls_094c2b9d69509b27()))
~ return 0
=== function TransactionResult__new_b_1(t_p_keyValuePairs) ===
~ temp t_this = 0
~ TransactionResult__clinit()
~ t_this = jnew(jcid_TransactionResult, jsize_TransactionResult)
~ TransactionResult__init_b_1(t_this, t_p_keyValuePairs)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransactionResult__m_toString_0(t_this) ===
~ return TransactionResult__uget_result(t_this)
~ return 0
=== function TransactionResult__m_toHashMap_0(t_this) ===
~ return TransactionResult__uget_keyValuePairs(t_this)
~ return 0
=== function TransactionResult__m_getAllPossibleKeys_0(t_this) ===
~ temp t_l_paymentTransactionKeysFactory = 0
~ temp t_l_verisignResponseKeys = 0
~ t_l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_verisignResponseKeys = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(t_l_paymentTransactionKeysFactory)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_verisignResponseKeys
~ return 0
=== function TransactionResult__m_getValues_0(t_this) ===
~ temp t_l_keyVector = 0
~ temp t_l_valueVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N71551 = false
~ t_l_keyVector = jm_getAllPossibleKeys_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_keyVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N71551 = true
~ jh_TransactionResult__m_getValues_0_1(t_jfirst_N71551, t_l_i, t_l_size, t_l_keyVector, t_this, t_l_valueVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_valueVector
~ return 0
=== function jh_TransactionResult__m_getValues_0_1(ref t_jfirst_N71551, ref t_l_i, ref t_l_size, ref t_l_keyVector, ref t_this, ref t_l_valueVector) ===
~ temp t_l_key = 0
~ temp t_l_stringUtil = 0
{ (not t_jfirst_N71551):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N71551 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_key = jm_get_1__hI(t_l_keyVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(t_this), t_l_key) != 0):
    ~ jm_add_1__hU(t_l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), t_l_key))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_stringUtil = StringUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hS(t_l_valueVector, jgetf_EMPTY_STRING(t_l_stringUtil))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_TransactionResult__m_getValues_0_1(t_jfirst_N71551, t_l_i, t_l_size, t_l_keyVector, t_this, t_l_valueVector)
=== function TransactionResult__m_getPnRef_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getRespMsg_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getResult_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getScore_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getStatus_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getFraudCode_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getFraudMsg_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getOrigResult_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getAvsAddr_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getAvsZip_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getErrCode_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException1_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException2_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException3_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException4_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException5_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException6_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getException7_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getReason1_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getReason2_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
=== function TransactionResult__m_getReason3_0(t_this) ===
~ return jm_get_1__hS(TransactionResult__uget_keyValuePairs(t_this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())))
~ return 0
// jstr jls_e33e02c88c4dde37 84,114,97,110,115,97,99,116,105,111,110,82,101,115,117,108,116,32,67,111,110,115,116,114,117,99,116,111,114,32,70,97,105,108,101,100
// jstr jls_094c2b9d69509b27 78,101,101,100,115,32,116,111,32,104,97,118,101,32,116,104,101,32,104,97,115,104,109,97,112,32,99,111,110,118,101,114,116,101,100,32,116,111,32,115,116,114,105,110,103,32,102,111,114,32,111,116,104,101,114,32,99,111,110,115,116,114,117,99,116,111,114

