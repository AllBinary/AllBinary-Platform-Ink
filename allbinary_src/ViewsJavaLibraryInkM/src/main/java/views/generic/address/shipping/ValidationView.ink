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
// jpackage views.generic.address.shipping
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
VAR ValidationView__sinit = 0
=== function ValidationView__clinit() ===
{ (ValidationView__sinit != 0):
    ~ return 0
}
~ ValidationView__sinit = 1
~ ShippingAddressesView__clinit()
~ return 0
=== function ValidationView__initFields(t_this) ===
~ return 0
=== function ValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingAddressesView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ ValidationView__initFields(t_this)
~ return 0
=== function ValidationView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ ValidationView__clinit()
~ t_this = jnew(jcid_ValidationView, jsize_ValidationView)
~ ValidationView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ValidationView__m_isValid_0(t_this) ===
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72273 = false
~ t_l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ValidationView__uset_streetAddressList(t_this, jm_get_0(t_l_billingAddressesEntity))
{ (jexc != 0):
    ~ return 0
}
{ (ValidationView__uget_streetAddressList(t_this) == 0):
    ~ return 0
}
~ t_l_size = jm_size_0(ValidationView__uget_streetAddressList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N72273 = true
~ jh_ValidationView__m_isValid_0_1(t_jfirst_N72273, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(ValidationView__uget_streetAddressList(t_this)) < 1):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ValidationView__m_isValid_0_1(ref t_jfirst_N72273, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_streetAddress = 0
{ (not t_jfirst_N72273):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72273 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_0(t_l_streetAddress) == 0):
    ~ jm_remove_1__hO(ValidationView__uget_streetAddressList(t_this), t_l_streetAddress)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_ValidationView__m_isValid_0_1(t_jfirst_N72273, t_l_index, t_l_size, t_this)
=== function ValidationView__m_validationInfo_0(t_this) ===
~ return jr_str(jls_39465f70ba4ea0a3())
~ return 0
=== function ValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingAddressesView__m_getTransformInfoInterface_0(t_this)
~ return 0
// jstr jls_39465f70ba4ea0a3 78,111,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115,101,115,32,116,111,32,100,105,115,112,108,97,121,46,60,98,114,32,47,62

