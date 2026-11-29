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
// jpackage admin.taghelpers
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
VAR StoreFrontHelper__sinit = 0
=== function StoreFrontHelper__clinit() ===
{ (StoreFrontHelper__sinit != 0):
    ~ return 0
}
~ StoreFrontHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function StoreFrontHelper__initFields(t_this) ===
~ return 0
=== function StoreFrontHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ temp t_l_stringUtil = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontHelper__initFields(t_this)
~ t_l_storeName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ StoreFrontHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
    ~ StoreFrontHelper__uset_currentLocation(t_this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_27413906d1abb41e())), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(t_this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(t_this)))))
    { (jexc != 0):
        ~ return 0
    }
    ~ StoreFrontHelper__uset_currentHomeLocation(t_this, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_27413906d1abb41e())), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(t_this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(t_this)))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_stringUtil = StringUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ StoreFrontHelper__uset_storeFrontInterface(t_this, StoreFront__new_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ StoreFrontHelper__uset_currentLocation(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
    ~ StoreFrontHelper__uset_currentHomeLocation(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
}
~ return 0
=== function StoreFrontHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ StoreFrontHelper__clinit()
~ t_this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
~ StoreFrontHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontHelper__m_getCurrentLocation_0(t_this) ===
~ return StoreFrontHelper__uget_currentLocation(t_this)
~ return 0
=== function StoreFrontHelper__m_getCurrentHomeLocation_0(t_this) ===
~ return StoreFrontHelper__uget_currentHomeLocation(t_this)
~ return 0
// jstr jls_27413906d1abb41e 37,50,48

