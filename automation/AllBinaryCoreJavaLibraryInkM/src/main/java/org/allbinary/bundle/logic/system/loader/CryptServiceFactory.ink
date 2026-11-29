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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptServiceFactory extends Object implements ServiceFactory
// jfield CryptServiceFactory logUtil commonStrings cryptService
VAR CryptServiceFactory__sinit = 0
=== function CryptServiceFactory__clinit() ===
{ (CryptServiceFactory__sinit != 0):
    ~ return 0
}
~ CryptServiceFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CryptServiceFactory__initFields(t_this) ===
~ CryptServiceFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CryptServiceFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CryptServiceFactory__uset_cryptService(t_this, CryptService__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CryptServiceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CryptServiceFactory__initFields(t_this)
~ return 0
=== function CryptServiceFactory__new_0() ===
~ temp t_this = 0
~ CryptServiceFactory__clinit()
~ t_this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
~ CryptServiceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CryptServiceFactory__m_getService_2__pOO(t_this, t_p_bundle, t_p_registration) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(t_this), jgetf_START(CryptServiceFactory__uget_commonStrings(t_this)), t_this, jr_str(jls_4e9e4b0f6a0e085b()))
{ (jexc != 0):
    ~ return 0
}
~ return CryptServiceFactory__uget_cryptService(t_this)
~ return 0
=== function CryptServiceFactory__m_ungetService_3__pOOO(t_this, t_p_bundle, t_p_registration, t_p_service) ===
~ temp t_l_bundle = 0
~ temp t_l_registration = 0
~ temp t_l_service = 0
~ t_l_bundle = t_p_bundle
~ t_l_registration = t_p_registration
~ t_l_service = t_p_service
~ return 0
// jstr jls_4e9e4b0f6a0e085b 103,101,116,83,101,114,118,105,99,101

