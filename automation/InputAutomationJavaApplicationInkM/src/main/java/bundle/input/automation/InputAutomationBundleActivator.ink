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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
VAR InputAutomationBundleActivator__sinit = 0
VAR InputAutomationBundleActivator__sv_moduleManagementThread = 0
=== function InputAutomationBundleActivator__sget_moduleManagementThread() ===
~ InputAutomationBundleActivator__clinit()
~ return InputAutomationBundleActivator__sv_moduleManagementThread
=== function InputAutomationBundleActivator__sset_moduleManagementThread(t_v) ===
~ InputAutomationBundleActivator__clinit()
~ InputAutomationBundleActivator__sv_moduleManagementThread = t_v
~ return t_v
VAR InputAutomationBundleActivator__sv_bundleContext = 0
=== function InputAutomationBundleActivator__sget_bundleContext() ===
~ InputAutomationBundleActivator__clinit()
~ return InputAutomationBundleActivator__sv_bundleContext
=== function InputAutomationBundleActivator__sset_bundleContext(t_v) ===
~ InputAutomationBundleActivator__clinit()
~ InputAutomationBundleActivator__sv_bundleContext = t_v
~ return t_v
=== function InputAutomationBundleActivator__clinit() ===
{ (InputAutomationBundleActivator__sinit != 0):
    ~ return 0
}
~ InputAutomationBundleActivator__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationBundleActivator__initFields(t_this) ===
~ InputAutomationBundleActivator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationBundleActivator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationBundleActivator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InputAutomationBundleActivator__initFields(t_this)
=== function InputAutomationBundleActivator__new_0() ===
~ temp t_this = 0
~ InputAutomationBundleActivator__clinit()
~ t_this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
~ InputAutomationBundleActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationBundleActivator__s_getBundleContext_0() ===
~ InputAutomationBundleActivator__clinit()
~ return InputAutomationBundleActivator__sget_bundleContext()
~ return 0
=== function InputAutomationBundleActivator__m_start_1__pO(t_this, t_p_bundleContext) ===
~ temp t_l_bundleContext = 0
~ temp t_l_e = 0
~ t_l_bundleContext = t_p_bundleContext
~ jh_InputAutomationBundleActivator__m_start_1__pO_1(t_this, t_l_bundleContext)
{ jh_InputAutomationBundleActivator__m_start_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(t_this)), t_this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationBundleActivator__m_start_1__pO_1(ref t_this, ref t_l_bundleContext) ===
~ jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(t_this)), t_this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationBundleActivator__uset_bundleContext(t_this, t_l_bundleContext)
~ InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationJFrame__s_create_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_InputAutomationBundleActivator__m_start_1__pO_1(t_this, t_l_bundleContext)
=== function jh_InputAutomationBundleActivator__m_start_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationBundleActivator__m_registerAsService_0(t_this) ===
~ OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(t_this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_ee940b248e21ceba())))
{ (jexc != 0):
    ~ return 0
}
~ OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(t_this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jls_b2668afeafcc76f4())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationBundleActivator__m_useServices_0(t_this) ===
~ jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationBundleActivator__m_stop_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_b4bcb4f6139f9521()))
{ (jexc != 0):
    ~ return 0
}
{ (InputAutomationJFrame__s_getInstance_0() != 0):
    ~ InputAutomationJFrame__s_destroy_0()
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(t_this), jr_str(jls_071b321812b9756a()), t_this, jr_str(jls_b4bcb4f6139f9521()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_ee940b248e21ceba 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110,77,111,100,117,108,101,67,104,97,110,103,101,76,105,115,116,101,110,101,114
// jstr jls_b2668afeafcc76f4 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114
// jstr jls_b4bcb4f6139f9521 115,116,111,112
// jstr jls_071b321812b9756a 78,111,116,104,105,110,103,32,116,111,32,115,116,111,112

