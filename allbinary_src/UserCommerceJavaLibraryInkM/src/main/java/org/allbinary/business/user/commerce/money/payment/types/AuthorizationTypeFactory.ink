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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass AuthorizationTypeFactory extends Object
// jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
VAR AuthorizationTypeFactory__sinit = 0
VAR AuthorizationTypeFactory__sv_instance = 0
=== function AuthorizationTypeFactory__sget_instance() ===
~ AuthorizationTypeFactory__clinit()
~ return AuthorizationTypeFactory__sv_instance
=== function AuthorizationTypeFactory__sset_instance(t_v) ===
~ AuthorizationTypeFactory__clinit()
~ AuthorizationTypeFactory__sv_instance = t_v
~ return t_v
=== function AuthorizationTypeFactory__clinit() ===
{ (AuthorizationTypeFactory__sinit != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__sinit = 1
~ Object__clinit()
~ AuthorizationTypeFactory__sv_instance = AuthorizationTypeFactory__new_0()
~ return 0
=== function AuthorizationTypeFactory__initFields(t_this) ===
~ AuthorizationTypeFactory__uset_NONE(t_this, AuthorizationType__new_1(jr_str(jls_cfd0c0ce44163b3d())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_VOICE(t_this, AuthorizationType__new_1(jr_str(jls_d99dbfc035129fe5())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_RETINAL(t_this, AuthorizationType__new_1(jr_str(jls_034366c7aa2f1fb6())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_IMAGE(t_this, AuthorizationType__new_1(jr_str(jls_78c0afd2eff34266())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_DNA(t_this, AuthorizationType__new_1(jr_str(jls_199048f083e20b4b())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_PRINT(t_this, AuthorizationType__new_1(jr_str(jls_a777f6b71131f397())))
{ (jexc != 0):
    ~ return 0
}
~ AuthorizationTypeFactory__uset_CHIP(t_this, AuthorizationType__new_1(jr_str(jls_9a34370db2455513())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AuthorizationTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AuthorizationTypeFactory__initFields(t_this)
=== function AuthorizationTypeFactory__new_0() ===
~ temp t_this = 0
~ AuthorizationTypeFactory__clinit()
~ t_this = jnew(jcid_AuthorizationTypeFactory, jsize_AuthorizationTypeFactory)
~ AuthorizationTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AuthorizationTypeFactory__s_getInstance_0() ===
~ AuthorizationTypeFactory__clinit()
~ return AuthorizationTypeFactory__sget_instance()
~ return 0
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_d99dbfc035129fe5 86,111,105,99,101
// jstr jls_034366c7aa2f1fb6 82,101,116,105,110,97,108
// jstr jls_78c0afd2eff34266 73,109,97,103,101
// jstr jls_199048f083e20b4b 68,78,65
// jstr jls_a777f6b71131f397 80,114,105,110,116
// jstr jls_9a34370db2455513 67,104,105,112

