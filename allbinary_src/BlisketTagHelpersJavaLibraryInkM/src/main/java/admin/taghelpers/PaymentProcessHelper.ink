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
// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
VAR PaymentProcessHelper__sinit = 0
=== function PaymentProcessHelper__clinit() ===
{ (PaymentProcessHelper__sinit != 0):
    ~ return 0
}
~ PaymentProcessHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function PaymentProcessHelper__initFields(t_this) ===
~ return 0
=== function PaymentProcessHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessHelper__initFields(t_this)
~ t_l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ PaymentProcessHelper__uset_paymentProcessorComponent(t_this, PaymentProcessorComponent__new_1(t_l_transformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentProcessHelper__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ PaymentProcessHelper__clinit()
~ t_this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
~ PaymentProcessHelper__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentProcessHelper__m_process_0(t_this) ===
~ return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(t_this))
~ return 0

