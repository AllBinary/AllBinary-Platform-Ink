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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
VAR OperatingSystems__sinit = 0
VAR OperatingSystems__sv_instance = 0
=== function OperatingSystems__sget_instance() ===
~ OperatingSystems__clinit()
~ return OperatingSystems__sv_instance
=== function OperatingSystems__sset_instance(t_v) ===
~ OperatingSystems__clinit()
~ OperatingSystems__sv_instance = t_v
~ return t_v
=== function OperatingSystems__clinit() ===
{ (OperatingSystems__sinit != 0):
    ~ return 0
}
~ OperatingSystems__sinit = 1
~ Object__clinit()
~ OperatingSystems__sv_instance = OperatingSystems__new_0()
~ return 0
=== function OperatingSystems__initFields(t_this) ===
~ OperatingSystems__uset_LINUX(t_this, jr_str(jls_feafeae8a824e312()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS(t_this, jr_str(jls_8bfb4af7b94016d8()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_SOLARIS(t_this, jr_str(jls_c025dbb68d40fffe()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS2000(t_this, jr_str(jls_e9de9e2b4500e11d()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS_NT(t_this, jr_str(jls_8e5f8c0cb08eecb0()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS_10(t_this, jr_str(jls_7b766f39fe18f4f3()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS_11(t_this, jr_str(jls_de8cfeb8ae29eb74()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS_VISTA(t_this, jr_str(jls_d1b50f192631f196()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_WINDOWS_XP(t_this, jr_str(jls_b8e0e6a1bb71149a()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_ANDROID(t_this, OperatingSystems__uget_LINUX(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_HARMONY(t_this, jr_str(jls_231a0fae0fe828ad()))
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__uset_unknownSpecificOSAllowed(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OperatingSystems__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OperatingSystems__initFields(t_this)
~ return 0
=== function OperatingSystems__new_0() ===
~ temp t_this = 0
~ OperatingSystems__clinit()
~ t_this = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
~ OperatingSystems__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OperatingSystems__m_isUnknownSpecificOSAllowed_0(t_this) ===
~ return OperatingSystems__uget_unknownSpecificOSAllowed(t_this)
~ return 0
=== function OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(t_this, t_p_aUnknownSpecificOSAllowed) ===
~ temp t_l_aUnknownSpecificOSAllowed = 0
~ t_l_aUnknownSpecificOSAllowed = t_p_aUnknownSpecificOSAllowed
~ OperatingSystems__uset_unknownSpecificOSAllowed(t_this, t_l_aUnknownSpecificOSAllowed)
~ return 0
=== function OperatingSystems__s_getInstance_0() ===
~ OperatingSystems__clinit()
~ return OperatingSystems__sget_instance()
~ return 0
// jstr jls_feafeae8a824e312 76,105,110,117,120
// jstr jls_8bfb4af7b94016d8 87,105,110,100,111,119,115
// jstr jls_c025dbb68d40fffe 83,111,108,97,114,105,115
// jstr jls_e9de9e2b4500e11d 87,105,110,100,111,119,115,32,50,48,48,48
// jstr jls_8e5f8c0cb08eecb0 87,105,110,100,111,119,115,32,78,84
// jstr jls_7b766f39fe18f4f3 87,105,110,100,111,119,115,32,49,48
// jstr jls_de8cfeb8ae29eb74 87,105,110,100,111,119,115,32,49,49
// jstr jls_d1b50f192631f196 87,105,110,100,111,119,115,32,86,105,115,116,97
// jstr jls_b8e0e6a1bb71149a 87,105,110,100,111,119,115,32,88,80
// jstr jls_231a0fae0fe828ad 72,97,114,109,111,110,121,79,83

