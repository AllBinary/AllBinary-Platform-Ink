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
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
VAR OSGIServiceUtil__sinit = 0
VAR OSGIServiceUtil__sv_instance = 0
=== function OSGIServiceUtil__sget_instance() ===
~ OSGIServiceUtil__clinit()
~ return OSGIServiceUtil__sv_instance
=== function OSGIServiceUtil__sset_instance(t_v) ===
~ OSGIServiceUtil__clinit()
~ OSGIServiceUtil__sv_instance = t_v
~ return t_v
=== function OSGIServiceUtil__clinit() ===
{ (OSGIServiceUtil__sinit != 0):
    ~ return 0
}
~ OSGIServiceUtil__sinit = 1
~ Object__clinit()
~ OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
~ return 0
=== function OSGIServiceUtil__initFields(t_this) ===
~ OSGIServiceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OSGIServiceUtil__s_getInstance_0() ===
~ OSGIServiceUtil__clinit()
~ return OSGIServiceUtil__sget_instance()
~ return 0
=== function OSGIServiceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OSGIServiceUtil__initFields(t_this)
~ return 0
=== function OSGIServiceUtil__new_0() ===
~ temp t_this = 0
~ OSGIServiceUtil__clinit()
~ t_this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
~ OSGIServiceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OSGIServiceUtil__m_getServicesObjectVector_2__pOA(t_this, t_p_bundleContext, t_p_serviceReferences) ===
~ temp t_l_bundleContext = 0
~ temp t_l_serviceReferences = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68816 = false
~ t_l_bundleContext = t_p_bundleContext
~ t_l_serviceReferences = t_p_serviceReferences
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReferences != 0):
    ~ t_l_size = jr_alen(t_l_serviceReferences)
    ~ jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_cc4d89592a020024()), jr_strOfLong(t_l_size)), t_this, jr_str(jls_62e30cf3322f76dc()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N68816 = true
    ~ jh_OSGIServiceUtil__m_getServicesObjectVector_2__pOA_1(t_jfirst_N68816, t_l_index, t_l_size, t_l_serviceReferences, t_l_bundleContext, t_l_vector)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_vector
~ return 0
=== function jh_OSGIServiceUtil__m_getServicesObjectVector_2__pOA_1(ref t_jfirst_N68816, ref t_l_index, ref t_l_size, ref t_l_serviceReferences, ref t_l_bundleContext, ref t_l_vector) ===
~ temp t_l_serviceReference = 0
~ temp t_l_osgiServiceInterface = 0
{ (not t_jfirst_N68816):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68816 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_serviceReference = jr_aget(t_l_serviceReferences, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReference != 0):
    ~ t_l_osgiServiceInterface = jm_getService_1__hO(t_l_bundleContext, t_l_serviceReference)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_osgiServiceInterface == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_21ea93849b055350())))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_add_1__hO(t_l_vector, t_l_osgiServiceInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_OSGIServiceUtil__m_getServicesObjectVector_2__pOA_1(t_jfirst_N68816, t_l_index, t_l_size, t_l_serviceReferences, t_l_bundleContext, t_l_vector)
// jstr jls_cc4d89592a020024 83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101,115,58,32
// jstr jls_62e30cf3322f76dc 103,101,116,83,101,114,118,105,99,101,115,79,98,106,101,99,116,86,101,99,116,111,114
// jstr jls_21ea93849b055350 78,111,32,83,101,114,118,105,99,101,32,70,111,114,32,82,101,102,101,114,101,110,99,101

