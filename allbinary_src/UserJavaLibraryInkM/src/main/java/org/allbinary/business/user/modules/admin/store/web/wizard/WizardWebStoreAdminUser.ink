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
// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUser extends User
VAR WizardWebStoreAdminUser__sinit = 0
=== function WizardWebStoreAdminUser__clinit() ===
{ (WizardWebStoreAdminUser__sinit != 0):
    ~ return 0
}
~ WizardWebStoreAdminUser__sinit = 1
~ User__clinit()
~ return 0
=== function WizardWebStoreAdminUser__initFields(t_this) ===
~ return 0
=== function WizardWebStoreAdminUser__init_0(t_this) ===
~ User__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WizardWebStoreAdminUser__initFields(t_this)
~ return 0
=== function WizardWebStoreAdminUser__new_0() ===
~ temp t_this = 0
~ WizardWebStoreAdminUser__clinit()
~ t_this = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
~ WizardWebStoreAdminUser__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WizardWebStoreAdminUser__init_1(t_this, t_p_userHashMap) ===
~ temp t_l_userHashMap = 0
~ t_l_userHashMap = t_p_userHashMap
~ User__init_1(t_this, t_l_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ WizardWebStoreAdminUser__initFields(t_this)
~ return 0
=== function WizardWebStoreAdminUser__new_1(t_p_userHashMap) ===
~ temp t_this = 0
~ WizardWebStoreAdminUser__clinit()
~ t_this = jnew(jcid_WizardWebStoreAdminUser, jsize_WizardWebStoreAdminUser)
~ WizardWebStoreAdminUser__init_1(t_this, t_p_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WizardWebStoreAdminUser__m_validateSession_1__pO(t_this, t_p_weblisketSession) ===
~ temp t_l_weblisketSession = 0
~ t_l_weblisketSession = t_p_weblisketSession
~ User__m_validateSession_1__hO(t_this, t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateSession_1__hO(t_this, t_l_weblisketSession)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WizardWebStoreAdminUser__m_updateSession_1__pO(t_this, t_p_weblisketSession) ===
~ temp t_l_weblisketSession = 0
~ t_l_weblisketSession = t_p_weblisketSession
~ jm_setStoreName_1__hU(t_l_weblisketSession, jm_getPermissions_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

