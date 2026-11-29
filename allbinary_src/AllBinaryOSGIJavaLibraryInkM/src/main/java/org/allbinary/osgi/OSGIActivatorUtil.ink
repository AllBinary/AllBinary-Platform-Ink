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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
VAR OSGIActivatorUtil__sinit = 0
=== function OSGIActivatorUtil__clinit() ===
{ (OSGIActivatorUtil__sinit != 0):
    ~ return 0
}
~ OSGIActivatorUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function OSGIActivatorUtil__initFields(t_this) ===
~ return 0
=== function OSGIActivatorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OSGIActivatorUtil__initFields(t_this)
~ return 0
=== function OSGIActivatorUtil__new_0() ===
~ temp t_this = 0
~ OSGIActivatorUtil__clinit()
~ t_this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
~ OSGIActivatorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OSGIActivatorUtil__s_registerAsService_3__pOOS(t_p_bundleContext, t_p_anyType, t_p_serviceName) ===
~ temp t_l_bundleContext = 0
~ temp t_l_anyType = 0
~ temp t_l_serviceName = 0
~ OSGIActivatorUtil__clinit()
~ t_l_bundleContext = t_p_bundleContext
~ t_l_anyType = t_p_anyType
~ t_l_serviceName = t_p_serviceName
~ OSGIActivatorUtil__s_registerAsService_4__hOOSU(t_l_bundleContext, t_l_anyType, t_l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OSGIActivatorUtil__s_registerAsService_4__pOOSO(t_p_bundleContext, t_p_anyType, t_p_serviceName, t_p_properties) ===
~ temp t_l_bundleContext = 0
~ temp t_l_anyType = 0
~ temp t_l_serviceName = 0
~ temp t_l_properties = 0
~ temp t_l_serviceRegistration = 0
~ temp t_l_serviceReference = 0
~ OSGIActivatorUtil__clinit()
~ t_l_bundleContext = t_p_bundleContext
~ t_l_anyType = t_p_anyType
~ t_l_serviceName = t_p_serviceName
~ t_l_properties = t_p_properties
~ t_l_serviceRegistration = jm_registerService_3__hSOO(t_l_bundleContext, t_l_serviceName, t_l_anyType, t_l_properties)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceReference = jm_getReference_0(t_l_serviceRegistration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceReference = jm_getServiceReference_1__hS(t_l_bundleContext, t_l_serviceName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())):
    ~ jthrow(Exception__new_1(jr_str(jls_fb316a60fa4fb328())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_fb316a60fa4fb328 78,111,32,83,117,99,104,32,83,101,114,118,105,99,101,32,82,101,102,101,114,101,110,99,101

