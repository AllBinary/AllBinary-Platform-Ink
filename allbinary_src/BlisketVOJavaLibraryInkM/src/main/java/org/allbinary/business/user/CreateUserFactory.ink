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
// jclass CreateUserFactory extends Object
VAR CreateUserFactory__sinit = 0
=== function CreateUserFactory__clinit() ===
{ (CreateUserFactory__sinit != 0):
    ~ return 0
}
~ CreateUserFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function CreateUserFactory__initFields(t_this) ===
~ return 0
=== function CreateUserFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CreateUserFactory__initFields(t_this)
~ return 0
=== function CreateUserFactory__new_0() ===
~ temp t_this = 0
~ CreateUserFactory__clinit()
~ t_this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
~ CreateUserFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CreateUserFactory__s_getInstance_1__pO(t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_roleString = 0
~ temp t_l_role = 0
~ CreateUserFactory__clinit()
~ t_l_hashMap = t_p_hashMap
{ (t_l_hashMap != 0):
    ~ t_l_roleString = jm_get_1__hS(t_l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_roleString) == 0):
        ~ t_l_role = UserRoleB__s_getRole_1__hS(t_l_roleString)
        { (jexc != 0):
            ~ return 0
        }
        ~ return jm_getInstance_1__hO(jm_getUserFactory_0(t_l_role), t_l_hashMap)
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_b3c59b75d6f2b951())))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_ca7396b6ede0bbac())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_b3c59b75d6f2b951 78,111,32,82,111,108,101,32,83,112,101,99,105,102,105,101,100
// jstr jls_ca7396b6ede0bbac 78,117,108,108,32,72,97,115,104,77,97,112

