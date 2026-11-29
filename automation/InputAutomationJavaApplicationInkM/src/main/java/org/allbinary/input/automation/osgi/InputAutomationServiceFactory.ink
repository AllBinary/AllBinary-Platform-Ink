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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
VAR InputAutomationServiceFactory__sinit = 0
VAR InputAutomationServiceFactory__sv_inputAutomationServiceFactory = 0
=== function InputAutomationServiceFactory__sget_inputAutomationServiceFactory() ===
~ InputAutomationServiceFactory__clinit()
~ return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
=== function InputAutomationServiceFactory__sset_inputAutomationServiceFactory(t_v) ===
~ InputAutomationServiceFactory__clinit()
~ InputAutomationServiceFactory__sv_inputAutomationServiceFactory = t_v
~ return t_v
=== function InputAutomationServiceFactory__clinit() ===
{ (InputAutomationServiceFactory__sinit != 0):
    ~ return 0
}
~ InputAutomationServiceFactory__sinit = 1
~ Object__clinit()
~ InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
~ return 0
=== function InputAutomationServiceFactory__initFields(t_this) ===
~ InputAutomationServiceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationServiceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationServiceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationServiceFactory__initFields(t_this)
~ return 0
=== function InputAutomationServiceFactory__new_0() ===
~ temp t_this = 0
~ InputAutomationServiceFactory__clinit()
~ t_this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
~ InputAutomationServiceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationServiceFactory__s_getInstance_0() ===
~ InputAutomationServiceFactory__clinit()
~ return InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
~ return 0
=== function InputAutomationServiceFactory__m_getService_2__pOO(t_this, t_p_bundle, t_p_registration) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(t_this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4e9e4b0f6a0e085b()))
{ (jexc != 0):
    ~ return 0
}
~ return InputAutomationJFrame__s_getInstance_0()
~ return 0
=== function InputAutomationServiceFactory__m_ungetService_3__pOOO(t_this, t_p_bundle, t_p_registration, t_p_service) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ temp t_l_service = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ t_l_service = t_p_service
~ return 0
// jstr jls_4e9e4b0f6a0e085b 103,101,116,83,101,114,118,105,99,101

