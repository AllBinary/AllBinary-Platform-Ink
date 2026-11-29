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
// jpackage views.generic.shipping
// jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
VAR ValidationView__sinit = 0
=== function ValidationView__clinit() ===
{ (ValidationView__sinit != 0):
    ~ return 0
}
~ ValidationView__sinit = 1
~ ShippingMethodsView__clinit()
~ return 0
=== function ValidationView__initFields(t_this) ===
~ return 0
=== function ValidationView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ ShippingMethodsView__init_1(t_this, t_l_transformInfoInterface)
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
~ return 1
~ return 0
=== function ValidationView__m_toValidationInfoDoc_0(t_this) ===
~ return 0
~ return 0
=== function ValidationView__m_toValidationInfoNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ t_l_document = t_p_document
~ return 0
~ return 0
=== function ValidationView__m_validationInfo_0(t_this) ===
~ return MESSAGES__sget_CONTACTADMIN()
~ return 0
=== function ValidationView__m_getTransformInfoInterface_0(t_this) ===
~ return ShippingMethodsView__m_getTransformInfoInterface_0(t_this)
~ return 0

