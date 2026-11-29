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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
VAR InputAutomationGenericModuleBundleActivator__sinit = 0
=== function InputAutomationGenericModuleBundleActivator__clinit() ===
{ (InputAutomationGenericModuleBundleActivator__sinit != 0):
    ~ return 0
}
~ InputAutomationGenericModuleBundleActivator__sinit = 1
~ InputAutomationModuleBundleActivator__clinit()
~ return 0
=== function InputAutomationGenericModuleBundleActivator__initFields(t_this) ===
~ return 0
=== function InputAutomationGenericModuleBundleActivator__init_0(t_this) ===
~ InputAutomationModuleBundleActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationGenericModuleBundleActivator__initFields(t_this)
~ return 0
=== function InputAutomationGenericModuleBundleActivator__new_0() ===
~ temp t_this = 0
~ InputAutomationGenericModuleBundleActivator__clinit()
~ t_this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
~ InputAutomationGenericModuleBundleActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationGenericModuleBundleActivator__m_init_0(t_this) ===
~ temp t_l_inputAutomationGenericModuleServiceFactory = 0
~ t_l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputAutomationModuleInterface_1__hU(t_this, jm_getInputAutomationModuleInterfaceArray_0(t_l_inputAutomationGenericModuleServiceFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_setServiceFactory_1__hO(t_this, t_l_inputAutomationGenericModuleServiceFactory)
{ (jexc != 0):
    ~ return 0
}
~ return 0

