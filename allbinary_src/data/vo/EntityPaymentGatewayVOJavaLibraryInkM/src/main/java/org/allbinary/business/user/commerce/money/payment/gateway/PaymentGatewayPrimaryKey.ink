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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayPrimaryKey extends Object implements Serializable
// jfield PaymentGatewayPrimaryKey storeName name
VAR PaymentGatewayPrimaryKey__sinit = 0
=== function PaymentGatewayPrimaryKey__clinit() ===
{ (PaymentGatewayPrimaryKey__sinit != 0):
    ~ return 0
}
~ PaymentGatewayPrimaryKey__sinit = 1
~ Object__clinit()
~ return 0
=== function PaymentGatewayPrimaryKey__initFields(t_this) ===
~ return 0
=== function PaymentGatewayPrimaryKey__init_2(t_this, t_p_storeName, t_p_gatewayName) ===
~ temp t_l_storeName = 0
~ temp t_l_gatewayName = 0
~ t_l_storeName = t_p_storeName
~ t_l_gatewayName = t_p_gatewayName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayPrimaryKey__initFields(t_this)
~ jm_setStoreName_1__hS(t_this, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_this, t_l_gatewayName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayPrimaryKey__new_2(t_p_storeName, t_p_gatewayName) ===
~ temp t_this = 0
~ PaymentGatewayPrimaryKey__clinit()
~ t_this = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
~ PaymentGatewayPrimaryKey__init_2(t_this, t_p_storeName, t_p_gatewayName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayPrimaryKey__m_getStoreName_0(t_this) ===
~ return PaymentGatewayPrimaryKey__uget_storeName(t_this)
~ return 0
=== function PaymentGatewayPrimaryKey__m_setStoreName_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ t_l_storeName = t_p_storeName
~ PaymentGatewayPrimaryKey__uset_storeName(t_this, t_l_storeName)
~ return 0
=== function PaymentGatewayPrimaryKey__m_getName_0(t_this) ===
~ return PaymentGatewayPrimaryKey__uget_name(t_this)
~ return 0
=== function PaymentGatewayPrimaryKey__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ PaymentGatewayPrimaryKey__uset_name(t_this, t_l_name)
~ return 0
=== function PaymentGatewayPrimaryKey__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_str(jls_6db3d1f4b13d7abf())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_str(jls_e939096a880c69a2())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e88ff42e9bf6747a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getStoreName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_str(jls_183a9ace68983ca1())))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7f39f8317fbdb198()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_6db3d1f4b13d7abf 80,97,121,109,101,110,116,71,97,116,101,119,97,121,80,114,105,109,97,114,121,75,101,121
// jstr jls_e939096a880c69a2 83,116,111,114,101,70,114,111,110,116
// jstr jls_e88ff42e9bf6747a 32,61
// jstr jls_183a9ace68983ca1 80,97,121,109,101,110,116,71,97,116,101,119,97,121
// jstr jls_7f39f8317fbdb198 61

