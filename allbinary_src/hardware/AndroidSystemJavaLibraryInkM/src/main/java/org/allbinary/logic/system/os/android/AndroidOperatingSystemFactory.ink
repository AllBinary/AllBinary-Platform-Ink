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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidOperatingSystemFactory extends Object
// jfield AndroidOperatingSystemFactory logUtil tsUtil
VAR AndroidOperatingSystemFactory__sinit = 0
VAR AndroidOperatingSystemFactory__sv_instance = 0
=== function AndroidOperatingSystemFactory__sget_instance() ===
~ AndroidOperatingSystemFactory__clinit()
~ return AndroidOperatingSystemFactory__sv_instance
=== function AndroidOperatingSystemFactory__sset_instance(t_v) ===
~ AndroidOperatingSystemFactory__clinit()
~ AndroidOperatingSystemFactory__sv_instance = t_v
~ return t_v
=== function AndroidOperatingSystemFactory__clinit() ===
{ (AndroidOperatingSystemFactory__sinit != 0):
    ~ return 0
}
~ AndroidOperatingSystemFactory__sinit = 1
~ Object__clinit()
~ AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
~ return 0
=== function AndroidOperatingSystemFactory__initFields(t_this) ===
~ AndroidOperatingSystemFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidOperatingSystemFactory__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidOperatingSystemFactory__s_getInstance_0() ===
~ AndroidOperatingSystemFactory__clinit()
~ return AndroidOperatingSystemFactory__sget_instance()
~ return 0
=== function AndroidOperatingSystemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidOperatingSystemFactory__initFields(t_this)
~ return 0
=== function AndroidOperatingSystemFactory__new_0() ===
~ temp t_this = 0
~ AndroidOperatingSystemFactory__clinit()
~ t_this = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
~ AndroidOperatingSystemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_jk = jh_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(t_this), jr_str(jls_76670c0d7e119fb7()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_GenericOperatingSystem = 0
~ temp t_l_systemProperties = 0
~ temp t_l_osName = 0
~ t_l_GenericOperatingSystem = 0
~ t_l_systemProperties = SystemProperties__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_osName = jm_getName_0(t_l_systemProperties)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(t_this), t_l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0):
    ~ t_l_GenericOperatingSystem = AndroidOS__new_0()
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0()) != 0):
        ~ t_l_GenericOperatingSystem = AndroidOS__new_0()
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_5617e0f9ad3c6c13()), t_l_osName)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_jrv = t_l_GenericOperatingSystem
~ return 2
~ return 0
~ return jh_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0_1(t_this, t_jrv)
=== function jh_AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5617e0f9ad3c6c13 83,112,101,99,105,102,105,99,32,65,110,100,114,111,105,100,32,79,83,32,78,111,116,32,83,117,112,112,111,114,116,101,100,58,32
// jstr jls_76670c0d7e119fb7 70,97,105,108,101,100,32,116,111,32,103,101,116,32,79,112,101,114,97,116,105,110,103,83,121,115,116,101,109,32,114,101,116,117,114,110,105,110,103,32,78,111,79,112,101,114,97,116,105,110,103,83,121,115,116,101,109

