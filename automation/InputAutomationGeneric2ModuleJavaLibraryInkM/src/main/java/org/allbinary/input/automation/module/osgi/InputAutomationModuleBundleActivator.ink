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
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
VAR InputAutomationModuleBundleActivator__sinit = 0
=== function InputAutomationModuleBundleActivator__clinit() ===
{ (InputAutomationModuleBundleActivator__sinit != 0):
    ~ return 0
}
~ InputAutomationModuleBundleActivator__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationModuleBundleActivator__initFields(t_this) ===
~ InputAutomationModuleBundleActivator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleBundleActivator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationModuleBundleActivator__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__new_0() ===
~ temp t_this = 0
~ InputAutomationModuleBundleActivator__clinit()
~ t_this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
~ InputAutomationModuleBundleActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationModuleBundleActivator__m_init_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_serviceReference = 0
~ temp t_l_inputAutomationConfigurationModuleChangeListener = 0
~ t_l_context = t_p_context
~ t_l_serviceReference = jm_getServiceReference_1__hS(t_l_context, jm_getName_0(jr_str(jls_ee940b248e21ceba())))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReference != 0):
    ~ t_l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO(t_l_context, t_l_serviceReference)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_inputAutomationConfigurationModuleChangeListener == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_d4fd66f4a57fdc3c())))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_inputAutomationConfigurationModuleChangeListener
- else:
    ~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jr_concat(jr_str(jls_5f2293a6086eb1cb()), jm_getName_0(jr_str(jls_ee940b248e21ceba()))), t_this, jr_str(jls_ceb4df252f738d37()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__m_addModules_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_e = 0
~ t_l_context = t_p_context
~ jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_1(t_this, t_l_context)
{ jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_ceb4df252f738d37()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_2(ref t_jfirst_N68921, ref t_l_index, ref t_this, ref t_l_inputAutomationConfigurationModuleChangeListener) ===
~ temp t_l_inputAutomationConfigurationModuleChangeEvent = 0
{ (not t_jfirst_N68921):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68921 = false
{ (not (t_l_index < jr_alen(jm_getInputAutomationModuleInterface_0(t_this)))):
    ~ return 0
}
~ t_l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_onAdd_1__hO(t_l_inputAutomationConfigurationModuleChangeListener, t_l_inputAutomationConfigurationModuleChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_2(t_jfirst_N68921, t_l_index, t_this, t_l_inputAutomationConfigurationModuleChangeListener)
=== function jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_1(ref t_this, ref t_l_context) ===
~ temp t_l_inputAutomationConfigurationModuleChangeListener = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68921 = false
~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_ceb4df252f738d37()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationConfigurationModuleChangeListener != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N68921 = true
    ~ jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_2(t_jfirst_N68921, t_l_index, t_this, t_l_inputAutomationConfigurationModuleChangeListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_1(t_this, t_l_context)
=== function jh_InputAutomationModuleBundleActivator__m_addModules_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationModuleBundleActivator__m_registerAsService_1__pO(t_this, t_p_bundleContext) ===
~ temp t_l_bundleContext = 0
~ t_l_bundleContext = t_p_bundleContext
~ OSGIActivatorUtil__s_registerAsService_3__hOOS(t_l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(t_this), jm_getName_0(jr_str(jls_1962b2c5dbc53f6c())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__m_removeModules_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_e = 0
~ t_l_context = t_p_context
~ jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_1(t_this, t_l_context)
{ jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_2efa9353518a2037()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_2(ref t_jfirst_N69488, ref t_l_index, ref t_this, ref t_l_inputAutomationConfigurationModuleChangeListener) ===
~ temp t_l_inputAutomationConfigurationModuleChangeEvent = 0
{ (not t_jfirst_N69488):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69488 = false
{ (not (t_l_index < jr_alen(jm_getInputAutomationModuleInterface_0(t_this)))):
    ~ return 0
}
~ t_l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_onRemove_1__hO(t_l_inputAutomationConfigurationModuleChangeListener, t_l_inputAutomationConfigurationModuleChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_2(t_jfirst_N69488, t_l_index, t_this, t_l_inputAutomationConfigurationModuleChangeListener)
=== function jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_1(ref t_this, ref t_l_context) ===
~ temp t_l_inputAutomationConfigurationModuleChangeListener = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69488 = false
~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_2efa9353518a2037()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationConfigurationModuleChangeListener != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N69488 = true
    ~ jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_2(t_jfirst_N69488, t_l_index, t_this, t_l_inputAutomationConfigurationModuleChangeListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_1(t_this, t_l_context)
=== function jh_InputAutomationModuleBundleActivator__m_removeModules_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationModuleBundleActivator__m_start_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addModules_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ jm_registerAsService_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__m_stop_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_b4bcb4f6139f9521()))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeModules_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(t_this) ===
~ return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(t_this)
~ return 0
=== function InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(t_this, t_p_inputAutomationModuleInterface) ===
~ temp t_l_inputAutomationModuleInterface = 0
~ t_l_inputAutomationModuleInterface = t_p_inputAutomationModuleInterface
~ InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(t_this, t_l_inputAutomationModuleInterface)
~ return 0
=== function InputAutomationModuleBundleActivator__m_getServiceFactory_0(t_this) ===
~ return InputAutomationModuleBundleActivator__uget_serviceFactory(t_this)
~ return 0
=== function InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(t_this, t_p_serviceObject) ===
~ temp t_l_serviceObject = 0
~ t_l_serviceObject = t_p_serviceObject
~ InputAutomationModuleBundleActivator__uset_serviceFactory(t_this, t_l_serviceObject)
~ return 0
// jstr jls_ee940b248e21ceba 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110,77,111,100,117,108,101,67,104,97,110,103,101,76,105,115,116,101,110,101,114
// jstr jls_d4fd66f4a57fdc3c 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101
// jstr jls_5f2293a6086eb1cb 78,111,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101,58,32
// jstr jls_ceb4df252f738d37 97,100,100,77,111,100,117,108,101,115
// jstr jls_1962b2c5dbc53f6c 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,77,111,100,117,108,101,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101
// jstr jls_2efa9353518a2037 114,101,109,111,118,101,77,111,100,117,108,101,115
// jstr jls_b4bcb4f6139f9521 115,116,111,112

