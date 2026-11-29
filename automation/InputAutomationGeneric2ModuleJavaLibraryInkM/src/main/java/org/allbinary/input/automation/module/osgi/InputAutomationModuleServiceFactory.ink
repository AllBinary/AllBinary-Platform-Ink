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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
VAR InputAutomationModuleServiceFactory__sinit = 0
=== function InputAutomationModuleServiceFactory__clinit() ===
{ (InputAutomationModuleServiceFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleServiceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleServiceFactory__initFields(t_this) ===
~ InputAutomationModuleServiceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleServiceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleServiceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleServiceFactory__initFields(t_this)
~ return 0
=== function InputAutomationModuleServiceFactory__new_0() ===
~ temp t_this = 0
~ InputAutomationModuleServiceFactory__clinit()
~ t_this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
~ InputAutomationModuleServiceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleServiceFactory__m_getService_2__pOO(t_this, t_p_bundle, t_p_registration) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(t_this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4e9e4b0f6a0e085b()))
{ (jexc != 0):
    ~ return 0
}
~ return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(t_this))
~ return 0
=== function InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(t_this, t_p_bundle, t_p_registration, t_p_service) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ temp t_l_service = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ t_l_service = t_p_service
~ return 0
=== function InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(t_this) ===
~ return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(t_this)
~ return 0
=== function InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(t_this, t_p_inputAutomationModuleInterfaceArray) ===
~ temp t_l_inputAutomationModuleInterfaceArray = 0
~ t_l_inputAutomationModuleInterfaceArray = t_p_inputAutomationModuleInterfaceArray
~ InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(t_this, t_l_inputAutomationModuleInterfaceArray)
~ return 0
// jstr jls_4e9e4b0f6a0e085b 103,101,116,83,101,114,118,105,99,101

