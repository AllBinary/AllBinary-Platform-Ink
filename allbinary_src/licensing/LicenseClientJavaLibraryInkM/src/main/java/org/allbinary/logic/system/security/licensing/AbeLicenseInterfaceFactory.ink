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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
VAR AbeLicenseInterfaceFactory__sinit = 0
VAR AbeLicenseInterfaceFactory__sv_SINGLETON = 0
=== function AbeLicenseInterfaceFactory__sget_SINGLETON() ===
~ AbeLicenseInterfaceFactory__clinit()
~ return AbeLicenseInterfaceFactory__sv_SINGLETON
=== function AbeLicenseInterfaceFactory__sset_SINGLETON(t_v) ===
~ AbeLicenseInterfaceFactory__clinit()
~ AbeLicenseInterfaceFactory__sv_SINGLETON = t_v
~ return t_v
=== function AbeLicenseInterfaceFactory__clinit() ===
{ (AbeLicenseInterfaceFactory__sinit != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__sinit = 1
~ Object__clinit()
~ AbeLicenseInterfaceFactory__sv_SINGLETON = AbeLicenseInterfaceFactory__new_0()
~ return 0
=== function AbeLicenseInterfaceFactory__initFields(t_this) ===
~ AbeLicenseInterfaceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_time(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_check(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_checkPeriod(t_this, 36000000)
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_abeLicenseInterface(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeLicenseInterfaceFactory__s_getInstance_0() ===
~ AbeLicenseInterfaceFactory__clinit()
~ return AbeLicenseInterfaceFactory__sget_SINGLETON()
~ return 0
=== function AbeLicenseInterfaceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__initFields(t_this)
~ return 0
=== function AbeLicenseInterfaceFactory__new_0() ===
~ temp t_this = 0
~ AbeLicenseInterfaceFactory__clinit()
~ t_this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
~ AbeLicenseInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
{ (AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(t_this) != 0):
    ~ return jm_get_1__hO(t_this, t_l_abeClientInformation)
- else:
    ~ return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)
}
~ return 0
=== function AbeLicenseInterfaceFactory__m_get_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_jk = jh_AbeLicenseInterfaceFactory__m_get_1__pO_1(t_this, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbeLicenseInterfaceFactory__m_get_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(t_this), jr_str(jls_7210a7ef8c75a652()), t_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jthrow(LicensingException__new_1(jr_str(jls_c326ded3f98ac788())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_AbeLicenseInterfaceFactory__m_get_1__pO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(AbeLicenseInterfaceFactory__uget_logUtil(t_this), jr_str(jls_27ddc27e11fb95ed()), t_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
        ~ jthrow(LicensingException__new_1(jr_concat(jr_str(jls_0b7e1390574f562b()), jr_classNameOf(t_this))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbeLicenseInterfaceFactory__m_get_1__pO_1(ref t_this, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_licenseClient = 0
~ jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(t_this), jr_str(jls_651903731e1738af()), t_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_abeLicenseInterface(t_this, AbeNoLicense__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_licenseClient = AbeLicenseClient__new_0()
{ (jexc != 0):
    ~ return 0
}
~ AbeLicenseInterfaceFactory__uset_abeLicenseInterface(t_this, jm_get_1__hO(t_l_licenseClient, t_l_abeClientInformation))
{ (jexc != 0):
    ~ return 0
}
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) != 0):
    ~ jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_b1f96f8d1ea69a7a()), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), t_this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)
~ return 2
~ return 0
~ return jh_AbeLicenseInterfaceFactory__m_get_1__pO_1(t_this, t_l_abeClientInformation, t_jrv)
=== function jh_AbeLicenseInterfaceFactory__m_get_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function jh_AbeLicenseInterfaceFactory__m_get_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(t_this) ===
~ temp t_l_calendar = 0
~ temp t_l_currentTime = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentTime = jm_getTimeInMillis_0(t_l_calendar)
{ (jexc != 0):
    ~ return 0
}
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_8(t_this, t_l_currentTime):
    ~ AbeLicenseInterfaceFactory__uset_abeLicenseInterface(t_this, 0)
    ~ AbeLicenseInterfaceFactory__uset_time(t_this, t_l_currentTime)
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_1(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_3(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_2(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_3(t_this):
    ~ return true
}
~ return (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)) == 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_5(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_7(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_6(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_7(t_this):
    ~ return true
}
~ return (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)) == 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_4(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_6(t_this):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__u_isCheck_0(t_this) != 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_9(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_11(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_10(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_11(t_this):
    ~ return true
}
~ return (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)) == 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_13(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_15(ref t_this) ===
{ (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == 0):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this) == AbeNoLicense__s_getInstance_0())
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_14(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_15(t_this):
    ~ return true
}
~ return (jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(t_this)) == 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_12(ref t_this) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_14(t_this):
    ~ return true
}
~ return (AbeLicenseInterfaceFactory__u_isCheck_0(t_this) != 0)
=== function jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_8(ref t_this, ref t_l_currentTime) ===
{ jh_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0_12(t_this):
    ~ return true
}
~ return ((t_l_currentTime - AbeLicenseInterfaceFactory__uget_checkPeriod(t_this)) > AbeLicenseInterfaceFactory__uget_time(t_this))
=== function AbeLicenseInterfaceFactory__m_setCheck_1__pZ(t_this, t_p_check) ===
~ temp t_l_check = 0
~ t_l_check = t_p_check
~ AbeLicenseInterfaceFactory__uset_check(t_this, t_l_check)
~ return 0
=== function AbeLicenseInterfaceFactory__m_isCheck_0(t_this) ===
~ return AbeLicenseInterfaceFactory__uget_check(t_this)
~ return 0
// jstr jls_651903731e1738af 71,101,116,116,105,110,103,32,75,101,121,115
// jstr jls_b1f96f8d1ea69a7a 68,101,102,97,117,108,116,32,75,101,121,58,32
// jstr jls_7210a7ef8c75a652 76,105,99,101,110,115,105,110,103,32,73,79,32,69,114,114,111,114
// jstr jls_c326ded3f98ac788 76,105,99,101,110,115,101,32,83,101,114,118,101,114,32,67,111,110,110,101,99,116,105,111,110,32,69,114,114,111,114
// jstr jls_27ddc27e11fb95ed 76,105,99,101,110,115,105,110,103,32,70,97,105,108,117,114,101
// jstr jls_0b7e1390574f562b 85,110,107,110,111,119,110,32,76,105,99,101,110,115,101,32,70,97,105,108,117,114,101,58,32

