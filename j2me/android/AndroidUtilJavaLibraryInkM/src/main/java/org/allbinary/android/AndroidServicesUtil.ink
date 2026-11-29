//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
VAR AndroidServicesUtil__sinit = 0
VAR AndroidServicesUtil__sv_instance = 0
=== function AndroidServicesUtil__sget_instance() ===
~ AndroidServicesUtil__clinit()
~ return AndroidServicesUtil__sv_instance
=== function AndroidServicesUtil__sset_instance(t_v) ===
~ AndroidServicesUtil__clinit()
~ AndroidServicesUtil__sv_instance = t_v
~ return t_v
=== function AndroidServicesUtil__clinit() ===
{ (AndroidServicesUtil__sinit != 0):
    ~ return 0
}
~ AndroidServicesUtil__sinit = 1
~ Object__clinit()
~ AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
~ return 0
=== function AndroidServicesUtil__initFields(t_this) ===
~ AndroidServicesUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidServicesUtil__uset_resourceUtil(t_this, ResourceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(t_this, 1000)
{ (jexc != 0):
    ~ return 0
}
~ AndroidServicesUtil__uset_IS_SERVICE_RUNNING(t_this, jr_str(jls_99809fe3a14812be()))
{ (jexc != 0):
    ~ return 0
}
~ AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(t_this, jr_str(jls_8affd7dacc5919b0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidServicesUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidServicesUtil__initFields(t_this)
=== function AndroidServicesUtil__new_0() ===
~ temp t_this = 0
~ AndroidServicesUtil__clinit()
~ t_this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
~ AndroidServicesUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidServicesUtil__s_getInstance_0() ===
~ AndroidServicesUtil__clinit()
~ return AndroidServicesUtil__sget_instance()
~ return 0
=== function AndroidServicesUtil__m_isServiceRunning_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ temp t_l_activityManager = 0
~ temp t_l_runningServicesList = 0
~ temp t_l_runningServiceInfo = 0
~ temp t_l_serviceComponent = 0
~ temp t_l_serviceName = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N77343 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_name = t_p_name
~ t_l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(t_this)), Context__sget_ACTIVITY_SERVICE())
{ (jexc != 0):
    ~ return 0
}
~ t_l_runningServicesList = jm_getRunningServices_1__hI(t_l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_runningServiceInfo = 0
~ t_l_serviceComponent = 0
~ t_l_serviceName = 0
~ t_l_size = jm_size_0(t_l_runningServicesList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N77343 = true
~ t_jk = jh_AndroidServicesUtil__m_isServiceRunning_1__pS_1(t_jfirst_N77343, t_l_index, t_l_size, t_l_runningServicesList, t_l_runningServiceInfo, t_l_serviceComponent, t_l_serviceName, t_l_name, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(t_this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(t_this), t_l_name), t_this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_AndroidServicesUtil__m_isServiceRunning_1__pS_1(ref t_jfirst_N77343, ref t_l_index, ref t_l_size, ref t_l_runningServicesList, ref t_l_runningServiceInfo, ref t_l_serviceComponent, ref t_l_serviceName, ref t_l_name, ref t_jrv) ===
{ (not t_jfirst_N77343):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N77343 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_runningServiceInfo = jm_get_1__hI(t_l_runningServicesList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_serviceComponent = jgetf_service(t_l_runningServiceInfo)
~ t_l_serviceName = jm_toString_0(t_l_serviceComponent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_indexOf_1__hS(t_l_serviceName, t_l_name) >= 0):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_AndroidServicesUtil__m_isServiceRunning_1__pS_1(t_jfirst_N77343, t_l_index, t_l_size, t_l_runningServicesList, t_l_runningServiceInfo, t_l_serviceComponent, t_l_serviceName, t_l_name, t_jrv)
// jstr jls_99809fe3a14812be 105,115,83,101,114,118,105,99,101,82,117,110,110,105,110,103
// jstr jls_8affd7dacc5919b0 83,101,114,118,105,99,101,32,110,111,116,32,102,111,117,110,100,32,82,117,110,110,105,110,103,58,32

