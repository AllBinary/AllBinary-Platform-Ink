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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
VAR InputAutomationServiceConsumer__sinit = 0
=== function InputAutomationServiceConsumer__clinit() ===
{ (InputAutomationServiceConsumer__sinit != 0):
    ~ return 0
}
~ InputAutomationServiceConsumer__sinit = 1
~ Object__clinit()
~ return 0
=== function InputAutomationServiceConsumer__initFields(t_this) ===
~ InputAutomationServiceConsumer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationServiceConsumer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationServiceConsumer__uset_osgiServiceUtil(t_this, OSGIServiceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationServiceConsumer__init_3(t_this, t_p_registryName, t_p_bundleContext, t_p_osgiServiceVisitorInterface) ===
~ temp t_l_registryName = 0
~ temp t_l_bundleContext = 0
~ temp t_l_osgiServiceVisitorInterface = 0
~ t_l_registryName = t_p_registryName
~ t_l_bundleContext = t_p_bundleContext
~ t_l_osgiServiceVisitorInterface = t_p_osgiServiceVisitorInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationServiceConsumer__initFields(t_this)
~ jm_setRegistryName_1__hS(t_this, t_l_registryName)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBundleContext_1__hO(t_this, t_l_bundleContext)
{ (jexc != 0):
    ~ return 0
}
~ jm_setOsgiServiceVisitorInterface_1__hO(t_this, t_l_osgiServiceVisitorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationServiceConsumer__new_3(t_p_registryName, t_p_bundleContext, t_p_osgiServiceVisitorInterface) ===
~ temp t_this = 0
~ InputAutomationServiceConsumer__clinit()
~ t_this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
~ InputAutomationServiceConsumer__init_3(t_this, t_p_registryName, t_p_bundleContext, t_p_osgiServiceVisitorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationServiceConsumer__m_process_0(t_this) ===
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_osgiServiceInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68744 = false
~ jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(t_this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(t_this), jm_getBundleContext_0(t_this), jm_getServiceReferences_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_db807406f4d59b45()), jr_strOfLong(jm_size_0(t_l_vector))), jr_str(jls_b15281c681a2d99b())), t_this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_osgiServiceInterface = 0
~ t_l_index = 0
~ t_jfirst_N68744 = true
~ jh_InputAutomationServiceConsumer__m_process_0_1(t_jfirst_N68744, t_l_index, t_l_size, t_l_vector, t_l_osgiServiceInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InputAutomationServiceConsumer__m_process_0_1(ref t_jfirst_N68744, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_osgiServiceInterface, ref t_this) ===
{ (not t_jfirst_N68744):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68744 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_osgiServiceInterface = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_visit_1__hO(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(t_this), t_l_osgiServiceInterface) == 0):
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_ac6ad42763d5547b()), jr_strOf(t_l_osgiServiceInterface))))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InputAutomationServiceConsumer__m_process_0_1(t_jfirst_N68744, t_l_index, t_l_size, t_l_vector, t_l_osgiServiceInterface, t_this)
=== function InputAutomationServiceConsumer__m_getServiceReferences_0(t_this) ===
~ return jm_getServiceReferences_2__hON(jm_getBundleContext_0(t_this), jm_getRegistryName_0(t_this), 0)
~ return 0
=== function InputAutomationServiceConsumer__m_getBundleContext_0(t_this) ===
~ return InputAutomationServiceConsumer__uget_bundleContext(t_this)
~ return 0
=== function InputAutomationServiceConsumer__m_setBundleContext_1__pO(t_this, t_p_aBundleContext) ===
~ temp t_l_aBundleContext = 0
~ t_l_aBundleContext = t_p_aBundleContext
~ InputAutomationServiceConsumer__uset_bundleContext(t_this, t_l_aBundleContext)
~ return 0
=== function InputAutomationServiceConsumer__m_getRegistryName_0(t_this) ===
~ return InputAutomationServiceConsumer__uget_registryName(t_this)
~ return 0
=== function InputAutomationServiceConsumer__m_setRegistryName_1__pS(t_this, t_p_registryName) ===
~ temp t_l_registryName = 0
~ t_l_registryName = t_p_registryName
~ InputAutomationServiceConsumer__uset_registryName(t_this, t_l_registryName)
~ return 0
=== function InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(t_this) ===
~ return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(t_this)
~ return 0
=== function InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(t_this, t_p_osgiServiceVisitorInterface) ===
~ temp t_l_osgiServiceVisitorInterface = 0
~ t_l_osgiServiceVisitorInterface = t_p_osgiServiceVisitorInterface
~ InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(t_this, t_l_osgiServiceVisitorInterface)
~ return 0
// jstr jls_db807406f4d59b45 80,114,111,99,101,115,115,105,110,103,32
// jstr jls_b15281c681a2d99b 32,83,101,114,118,105,99,101,115
// jstr jls_ac6ad42763d5547b 85,110,97,98,108,101,32,116,111,32,112,114,111,99,101,115,115,32,115,101,114,118,105,99,101,58,32

