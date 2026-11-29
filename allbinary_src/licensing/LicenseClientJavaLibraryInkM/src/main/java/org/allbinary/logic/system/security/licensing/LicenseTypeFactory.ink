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
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
VAR LicenseTypeFactory__sinit = 0
VAR LicenseTypeFactory__sv_instance = 0
=== function LicenseTypeFactory__sget_instance() ===
~ LicenseTypeFactory__clinit()
~ return LicenseTypeFactory__sv_instance
=== function LicenseTypeFactory__sset_instance(t_v) ===
~ LicenseTypeFactory__clinit()
~ LicenseTypeFactory__sv_instance = t_v
~ return t_v
=== function LicenseTypeFactory__clinit() ===
{ (LicenseTypeFactory__sinit != 0):
    ~ return 0
}
~ LicenseTypeFactory__sinit = 1
~ Object__clinit()
~ LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0()
~ return 0
=== function LicenseTypeFactory__initFields(t_this) ===
~ LicenseTypeFactory__uset_UNKNOWN(t_this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseTypeFactory__uset_DEMO(t_this, LicenseType__new_1(jr_str(jls_9e09fd2ba107121b())))
{ (jexc != 0):
    ~ return 0
}
~ LicenseTypeFactory__uset_NORMAL(t_this, LicenseType__new_1(jr_str(jls_e5d22759c2b899a7())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LicenseTypeFactory__initFields(t_this)
=== function LicenseTypeFactory__new_0() ===
~ temp t_this = 0
~ LicenseTypeFactory__clinit()
~ t_this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory)
~ LicenseTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseTypeFactory__s_getInstance_0() ===
~ LicenseTypeFactory__clinit()
~ return LicenseTypeFactory__sget_instance()
~ return 0
=== function LicenseTypeFactory__m_getInstance_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
{ (jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(t_this)), t_l_name) == 0):
    ~ return LicenseTypeFactory__uget_DEMO(t_this)
- else:
    { (jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(t_this)), t_l_name) == 0):
        ~ return LicenseTypeFactory__uget_NORMAL(t_this)
    }
}
~ return LicenseTypeFactory__uget_UNKNOWN(t_this)
~ return 0
// jstr jls_9e09fd2ba107121b 68,101,109,111
// jstr jls_e5d22759c2b899a7 78,111,114,109,97,108

