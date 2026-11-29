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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
VAR InputAutomationRobotBundleActivator__sinit = 0
=== function InputAutomationRobotBundleActivator__clinit() ===
{ (InputAutomationRobotBundleActivator__sinit != 0):
    ~ return 0
}
~ InputAutomationRobotBundleActivator__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationRobotBundleActivator__initFields(t_this) ===
~ InputAutomationRobotBundleActivator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationRobotBundleActivator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationRobotBundleActivator__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__new_0() ===
~ temp t_this = 0
~ InputAutomationRobotBundleActivator__clinit()
~ t_this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
~ InputAutomationRobotBundleActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationRobotBundleActivator__m_init_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__m_registerAsService_1__pO(t_this, t_p_bundleContext) ===
~ temp t_l_bundleContext = 0
~ t_l_bundleContext = t_p_bundleContext
~ OSGIActivatorUtil__s_registerAsService_3__hOOS(t_l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(t_this), jm_getName_0(jr_str(jls_89aa60d213fac29e())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_serviceReference = 0
~ temp t_l_inputAutomationRobotChangeListener = 0
~ t_l_context = t_p_context
~ t_l_serviceReference = jm_getServiceReference_1__hS(t_l_context, jm_getName_0(jr_str(jls_b2668afeafcc76f4())))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReference != 0):
    ~ t_l_inputAutomationRobotChangeListener = jm_getService_1__hO(t_l_context, t_l_serviceReference)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_inputAutomationRobotChangeListener == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_d4fd66f4a57fdc3c())))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_inputAutomationRobotChangeListener
- else:
    ~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jr_concat(jr_str(jls_5f2293a6086eb1cb()), jm_getName_0(jr_str(jls_b2668afeafcc76f4()))), t_this, jr_str(jls_d055f691f90021c5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__m_addRobots_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_e = 0
~ t_l_context = t_p_context
~ jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_1(t_this, t_l_context)
{ jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_ceb4df252f738d37()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_2(ref t_jfirst_N69417, ref t_l_index, ref t_this, ref t_l_inputAutomationRobotChangeListener) ===
~ temp t_l_inputAutomationRobotChangeEvent = 0
{ (not t_jfirst_N69417):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69417 = false
{ (not (t_l_index < jr_alen(jm_getInputRobotInterface_0(t_this)))):
    ~ return 0
}
~ t_l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_onAdd_1__hO(t_l_inputAutomationRobotChangeListener, t_l_inputAutomationRobotChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_2(t_jfirst_N69417, t_l_index, t_this, t_l_inputAutomationRobotChangeListener)
=== function jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_1(ref t_this, ref t_l_context) ===
~ temp t_l_inputAutomationRobotChangeListener = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69417 = false
~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_17e3e6a049b68588()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationRobotChangeListener != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N69417 = true
    ~ jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_2(t_jfirst_N69417, t_l_index, t_this, t_l_inputAutomationRobotChangeListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_1(t_this, t_l_context)
=== function jh_InputAutomationRobotBundleActivator__m_addRobots_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationRobotBundleActivator__m_removeRobots_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_e = 0
~ t_l_context = t_p_context
~ jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_1(t_this, t_l_context)
{ jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_7463ce674a4b92a8()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_2(ref t_jfirst_N69869, ref t_l_index, ref t_this, ref t_l_inputAutomationRobotChangeListener) ===
~ temp t_l_inputAutomationRobotChangeEvent = 0
{ (not t_jfirst_N69869):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69869 = false
{ (not (t_l_index < jr_alen(jm_getInputRobotInterface_0(t_this)))):
    ~ return 0
}
~ t_l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_onRemove_1__hO(t_l_inputAutomationRobotChangeListener, t_l_inputAutomationRobotChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_2(t_jfirst_N69869, t_l_index, t_this, t_l_inputAutomationRobotChangeListener)
=== function jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_1(ref t_this, ref t_l_context) ===
~ temp t_l_inputAutomationRobotChangeListener = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69869 = false
~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_7463ce674a4b92a8()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputAutomationRobotChangeListener != 0):
    ~ t_l_index = 0
    ~ t_jfirst_N69869 = true
    ~ jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_2(t_jfirst_N69869, t_l_index, t_this, t_l_inputAutomationRobotChangeListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_1(t_this, t_l_context)
=== function jh_InputAutomationRobotBundleActivator__m_removeRobots_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InputAutomationRobotBundleActivator__m_start_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)), t_this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addRobots_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ jm_registerAsService_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__m_stop_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(t_this), jr_str(jls_87598aed340a1980()), t_this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeRobots_1__hO(t_this, t_l_context)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationRobotBundleActivator__m_getServiceFactory_0(t_this) ===
~ return InputAutomationRobotBundleActivator__uget_serviceFactory(t_this)
~ return 0
=== function InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(t_this, t_p_serviceObject) ===
~ temp t_l_serviceObject = 0
~ t_l_serviceObject = t_p_serviceObject
~ InputAutomationRobotBundleActivator__uset_serviceFactory(t_this, t_l_serviceObject)
~ return 0
=== function InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(t_this) ===
~ return InputAutomationRobotBundleActivator__uget_inputRobotInterface(t_this)
~ return 0
=== function InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(t_this, t_p_inputRobotInterface) ===
~ temp t_l_inputRobotInterface = 0
~ t_l_inputRobotInterface = t_p_inputRobotInterface
~ InputAutomationRobotBundleActivator__uset_inputRobotInterface(t_this, t_l_inputRobotInterface)
~ return 0
// jstr jls_89aa60d213fac29e 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,83,101,114,118,105,99,101,73,110,116,101,114,102,97,99,101
// jstr jls_b2668afeafcc76f4 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114
// jstr jls_d4fd66f4a57fdc3c 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101
// jstr jls_5f2293a6086eb1cb 78,111,32,83,101,114,118,105,99,101,82,101,102,101,114,101,110,99,101,58,32
// jstr jls_d055f691f90021c5 103,101,116,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,82,111,98,111,116,67,104,97,110,103,101,76,105,115,116,101,110,101,114
// jstr jls_17e3e6a049b68588 97,100,100,82,111,98,111,116,115
// jstr jls_ceb4df252f738d37 97,100,100,77,111,100,117,108,101,115
// jstr jls_7463ce674a4b92a8 114,101,109,111,118,101,82,111,98,111,116,115
// jstr jls_87598aed340a1980 83,116,111,112

