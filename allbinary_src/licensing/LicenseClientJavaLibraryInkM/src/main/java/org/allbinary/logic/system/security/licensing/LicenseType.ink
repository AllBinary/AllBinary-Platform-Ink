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
// jclass LicenseType extends Object
// jfield LicenseType name
VAR LicenseType__sinit = 0
=== function LicenseType__clinit() ===
{ (LicenseType__sinit != 0):
    ~ return 0
}
~ LicenseType__sinit = 1
~ Object__clinit()
~ return 0
=== function LicenseType__initFields(t_this) ===
~ return 0
=== function LicenseType__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LicenseType__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LicenseType__new_1(t_p_name) ===
~ temp t_this = 0
~ LicenseType__clinit()
~ t_this = jnew(jcid_LicenseType, jsize_LicenseType)
~ LicenseType__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LicenseType__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ LicenseType__uset_name(t_this, t_l_name)
~ return 0
=== function LicenseType__m_getName_0(t_this) ===
~ return LicenseType__uget_name(t_this)
~ return 0

