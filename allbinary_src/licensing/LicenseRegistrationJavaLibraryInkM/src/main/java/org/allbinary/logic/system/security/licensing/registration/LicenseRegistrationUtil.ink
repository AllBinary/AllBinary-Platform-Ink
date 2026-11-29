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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
VAR LicenseRegistrationUtil__sinit = 0
=== function LicenseRegistrationUtil__clinit() ===
{ (LicenseRegistrationUtil__sinit != 0):
    ~ return 0
}
~ LicenseRegistrationUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function LicenseRegistrationUtil__initFields(t_this) ===
~ return 0
=== function LicenseRegistrationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseRegistrationUtil__initFields(t_this)
~ return 0
=== function LicenseRegistrationUtil__new_0() ===
~ temp t_this = 0
~ LicenseRegistrationUtil__clinit()
~ t_this = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
~ LicenseRegistrationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseRegistrationUtil__s_process_2__pOS(t_p_abeClientInformation, t_p_registrationId) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_registrationId = 0
~ temp t_l_e = 0
~ LicenseRegistrationUtil__clinit()
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_registrationId = t_p_registrationId
~ jh_LicenseRegistrationUtil__s_process_2__pOS_1(t_l_registrationId, t_l_abeClientInformation)
{ jh_LicenseRegistrationUtil__s_process_2__pOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSSSU(jr_str(jls_bad8786a403f1ca6()), jr_str(jls_03585dab394ccc72()), jr_str(jls_c1552f1a6e3ac8b0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LicenseRegistrationUtil__s_process_2__pOS_1(ref t_l_registrationId, ref t_l_abeClientInformation) ===
~ temp t_l_commonStrings = 0
~ temp t_l_registrationConfiguration = 0
~ temp t_l_hashtable = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str(jls_c1552f1a6e3ac8b0())), jr_str(jls_03585dab394ccc72()), jgetf_PROCESS(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setRegistrationCode_1__hS(t_l_registrationConfiguration, t_l_registrationId)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_registrationConfiguration)
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_toHashtable_0(t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), t_l_registrationId)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jr_str(jls_eb611225aa0dbe7d()), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_get_1__hO(XmlRpcRemoteLicenseRegistrationClient__new_1(t_l_abeClientInformation), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LicenseRegistrationUtil__s_process_2__pOS_1(t_l_registrationId, t_l_abeClientInformation)
=== function jh_LicenseRegistrationUtil__s_process_2__pOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c1552f1a6e3ac8b0 76,105,99,101,110,115,101,32,82,101,103,105,115,116,114,97,116,105,111,110
// jstr jls_03585dab394ccc72 76,105,99,101,110,115,101,82,101,103,105,115,116,114,97,116,105,111,110,85,116,105,108
// jstr jls_eb611225aa0dbe7d 109,101,115,115,97,103,101
// jstr jls_bad8786a403f1ca6 76,105,99,101,110,115,101,32,82,101,103,105,115,116,114,97,116,105,111,110,32,69,120,99,101,112,116,105,111,110

