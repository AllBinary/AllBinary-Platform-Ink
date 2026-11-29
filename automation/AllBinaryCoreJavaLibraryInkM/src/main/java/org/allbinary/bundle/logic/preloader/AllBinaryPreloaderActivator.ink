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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
VAR AllBinaryPreloaderActivator__sinit = 0
VAR AllBinaryPreloaderActivator__sv_context = 0
=== function AllBinaryPreloaderActivator__sget_context() ===
~ AllBinaryPreloaderActivator__clinit()
~ return AllBinaryPreloaderActivator__sv_context
=== function AllBinaryPreloaderActivator__sset_context(t_v) ===
~ AllBinaryPreloaderActivator__clinit()
~ AllBinaryPreloaderActivator__sv_context = t_v
~ return t_v
VAR AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = 0
=== function AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() ===
~ AllBinaryPreloaderActivator__clinit()
~ return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
=== function AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(t_v) ===
~ AllBinaryPreloaderActivator__clinit()
~ AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = t_v
~ return t_v
=== function AllBinaryPreloaderActivator__clinit() ===
{ (AllBinaryPreloaderActivator__sinit != 0):
    ~ return 0
}
~ AllBinaryPreloaderActivator__sinit = 1
~ Object__clinit()
~ AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str(jls_b6e88ca2c2ba7dce())
~ return 0
=== function AllBinaryPreloaderActivator__initFields(t_this) ===
~ AllBinaryPreloaderActivator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryPreloaderActivator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryPreloaderActivator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryPreloaderActivator__initFields(t_this)
~ return 0
=== function AllBinaryPreloaderActivator__new_0() ===
~ temp t_this = 0
~ AllBinaryPreloaderActivator__clinit()
~ t_this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
~ AllBinaryPreloaderActivator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryPreloaderActivator__s_getBundleContext_0() ===
~ AllBinaryPreloaderActivator__clinit()
~ return AllBinaryPreloaderActivator__sget_context()
~ return 0
=== function AllBinaryPreloaderActivator__m_start_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ temp t_l_e = 0
~ t_l_context = t_p_context
~ jh_AllBinaryPreloaderActivator__m_start_1__pO_1(t_this, t_l_context)
{ jh_AllBinaryPreloaderActivator__m_start_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_8a44f4b1b4708d60()), t_l_e)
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
=== function jh_AllBinaryPreloaderActivator__m_start_1__pO_1(ref t_this, ref t_l_context) ===
~ jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(t_this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_8a44f4b1b4708d60()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryPreloaderActivator__sset_context(t_l_context)
~ jm_registerAsService_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryPreloaderActivator__m_start_1__pO_1(t_this, t_l_context)
=== function jh_AllBinaryPreloaderActivator__m_start_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryPreloaderActivator__m_registerAsService_0(t_this) ===
~ temp t_l_properties = 0
~ temp t_l_serviceRegistration = 0
~ temp t_l_serviceReference = 0
~ t_l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceRegistration = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(t_this), CryptServiceFactory__new_0(), t_l_properties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceReference = jm_getReference_0(t_l_serviceRegistration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReference == 0):
    ~ jthrow(Exception__new_1(jr_str(jls_fb316a60fa4fb328())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryPreloaderActivator__m_stop_1__pO(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(t_this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(t_this)), t_this, jr_str(jls_b4bcb4f6139f9521()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_b6e88ca2c2ba7dce 98,117,110,100,108,101,46,97,98,99,115,46,108,111,103,105,99,46,115,121,115,116,101,109,46,108,111,97,100,101,114,46,67,114,121,112,116,83,101,114,118,105,99,101
// jstr jls_8a44f4b1b4708d60 115,116,97,114,116
// jstr jls_fb316a60fa4fb328 78,111,32,83,117,99,104,32,83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101
// jstr jls_b4bcb4f6139f9521 115,116,111,112

