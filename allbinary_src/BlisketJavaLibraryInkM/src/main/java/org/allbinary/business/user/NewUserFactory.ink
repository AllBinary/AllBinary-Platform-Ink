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
// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
VAR NewUserFactory__sinit = 0
=== function NewUserFactory__clinit() ===
{ (NewUserFactory__sinit != 0):
    ~ return 0
}
~ NewUserFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function NewUserFactory__initFields(t_this) ===
~ return 0
=== function NewUserFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NewUserFactory__initFields(t_this)
~ return 0
=== function NewUserFactory__new_0() ===
~ temp t_this = 0
~ NewUserFactory__clinit()
~ t_this = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
~ NewUserFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NewUserFactory__s_getInstance_0() ===
~ NewUserFactory__clinit()
~ return User__new_0()
~ return 0
=== function NewUserFactory__s_getInstance_1__pO(t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_httpServletRequest = 0
~ temp t_l_hashMap = 0
~ temp t_l_role = 0
~ NewUserFactory__clinit()
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(RequestParams__new_1(t_l_httpServletRequest))
{ (jexc != 0):
    ~ return 0
}
~ t_l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), t_l_role)
{ (jexc != 0):
    ~ return 0
}
~ return CreateUserFactory__s_getInstance_1__hO(t_l_hashMap)
~ return 0
=== function NewUserFactory__s_getInstance_2__pOO(t_p_httpServletRequest, t_p_propertiesHashMap) ===
~ temp t_l_httpServletRequest = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_requestHashMap = 0
~ temp t_l_roleString = 0
~ NewUserFactory__clinit()
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_l_propertiesHashMap = t_p_propertiesHashMap
{ (t_l_propertiesHashMap != 0):
    ~ t_l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(t_l_httpServletRequest))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_roleString = jm_get_1__hS(t_l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), t_l_roleString)
    { (jexc != 0):
        ~ return 0
    }
    ~ return CreateUserFactory__s_getInstance_1__hO(t_l_requestHashMap)
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_ca7396b6ede0bbac())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_ca7396b6ede0bbac 78,117,108,108,32,72,97,115,104,77,97,112

