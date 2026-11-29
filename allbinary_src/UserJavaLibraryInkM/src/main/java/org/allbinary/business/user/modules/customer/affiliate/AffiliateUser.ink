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
// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
VAR AffiliateUser__sinit = 0
=== function AffiliateUser__clinit() ===
{ (AffiliateUser__sinit != 0):
    ~ return 0
}
~ AffiliateUser__sinit = 1
~ User__clinit()
~ return 0
=== function AffiliateUser__initFields(t_this) ===
~ return 0
=== function AffiliateUser__init_0(t_this) ===
~ User__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AffiliateUser__initFields(t_this)
~ AffiliateUser__uset_affiliateSales(t_this, AffiliateSales__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateUser__new_0() ===
~ temp t_this = 0
~ AffiliateUser__clinit()
~ t_this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
~ AffiliateUser__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AffiliateUser__init_1(t_this, t_p_userHashMap) ===
~ temp t_l_userHashMap = 0
~ t_l_userHashMap = t_p_userHashMap
~ User__init_1(t_this, t_l_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ AffiliateUser__initFields(t_this)
~ AffiliateUser__uset_affiliateSales(t_this, AffiliateSales__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateUser__new_1(t_p_userHashMap) ===
~ temp t_this = 0
~ AffiliateUser__clinit()
~ t_this = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
~ AffiliateUser__init_1(t_this, t_p_userHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AffiliateUser__m_validateSession_1__pO(t_this, t_p_weblisketSession) ===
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
=== function AffiliateUser__m_updateSession_1__pO(t_this, t_p_weblisketSession) ===
~ temp t_l_weblisketSession = 0
~ t_l_weblisketSession = t_p_weblisketSession
~ jm_setStoreName_1__hU(t_l_weblisketSession, jm_getPermissions_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AffiliateUser__m_isSessionValid_0(t_this) ===
~ return jm_isValid_0(AffiliateUser__uget_affiliateSales(t_this))
~ return 0

