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
// jclass MobileClientInformation extends AbeClientInformation
VAR MobileClientInformation__sinit = 0
VAR MobileClientInformation__sv_DESC = 0
=== function MobileClientInformation__sget_DESC() ===
~ MobileClientInformation__clinit()
~ return MobileClientInformation__sv_DESC
=== function MobileClientInformation__sset_DESC(t_v) ===
~ MobileClientInformation__clinit()
~ MobileClientInformation__sv_DESC = t_v
~ return t_v
VAR MobileClientInformation__sv_ANDROID_DESC = 0
=== function MobileClientInformation__sget_ANDROID_DESC() ===
~ MobileClientInformation__clinit()
~ return MobileClientInformation__sv_ANDROID_DESC
=== function MobileClientInformation__sset_ANDROID_DESC(t_v) ===
~ MobileClientInformation__clinit()
~ MobileClientInformation__sv_ANDROID_DESC = t_v
~ return t_v
=== function MobileClientInformation__clinit() ===
{ (MobileClientInformation__sinit != 0):
    ~ return 0
}
~ MobileClientInformation__sinit = 1
~ AbeClientInformation__clinit()
~ MobileClientInformation__sv_DESC = jr_str(jls_72a13dc059d5f8a5())
~ MobileClientInformation__sv_ANDROID_DESC = jr_concat(jr_str(jls_0fb22bc846924767()), MobileClientInformation__sget_DESC())
~ return 0
=== function MobileClientInformation__initFields(t_this) ===
~ return 0
=== function MobileClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_l_name = 0
~ temp t_l_version = 0
~ temp t_l_specialName = 0
~ temp t_l_shortName = 0
~ temp t_l_string = 0
~ temp t_l_number = 0
~ temp t_l_commonStrings = 0
~ t_l_name = t_p_name
~ t_l_version = t_p_version
~ t_l_specialName = t_p_specialName
~ t_l_shortName = t_p_shortName
~ AbeClientInformation__init_4(t_this, t_l_name, t_l_version, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_specialName), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_0(PartnerIdentifierFileUtil__s_getInstance_0()))), t_l_shortName)
{ (jexc != 0):
    ~ return 0
}
~ MobileClientInformation__initFields(t_this)
~ t_l_string = jm_getSpecialName_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_number = jm_substring_1__hI(t_l_string, (jm_length_0(t_l_string) - 1))
{ (jexc != 0):
    ~ return 0
}
{ (Integer__s_getInteger_1__hS(t_l_number) == 0):
    ~ jm_setHardSale_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isHardSale_0(t_this) != 0):
    ~ jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(t_this), jr_str(jls_779eb7813c1846fd()), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(MobileClientInformation__uget_logUtil(t_this), jr_str(jls_ddbc248433f85173()), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function MobileClientInformation__new_4(t_p_name, t_p_version, t_p_specialName, t_p_shortName) ===
~ temp t_this = 0
~ MobileClientInformation__clinit()
~ t_this = jnew(jcid_MobileClientInformation, jsize_MobileClientInformation)
~ MobileClientInformation__init_4(t_this, t_p_name, t_p_version, t_p_specialName, t_p_shortName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MobileClientInformation__m_toHashtable_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_registrationConfiguration = 0
~ t_l_hashtable = AbeClientInformation__m_toHashtable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jgetf_NAME(t_l_registrationConfiguration), jm_getRegistrationCode_0(t_l_registrationConfiguration))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0
// jstr jls_72a13dc059d5f8a5 77,111,98,105,108,101
// jstr jls_0fb22bc846924767 65,110,100,114,111,105,100
// jstr jls_779eb7813c1846fd 85,115,101,32,72,97,114,100,32,67,111,100,101,100,32,83,101,108,108,105,110,103
// jstr jls_ddbc248433f85173 68,111,110,39,116,32,85,115,101,32,72,97,114,100,32,67,111,100,101,100,32,83,101,108,108,105,110,103

