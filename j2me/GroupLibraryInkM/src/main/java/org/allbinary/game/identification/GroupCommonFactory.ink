//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.identification
// jclass GroupCommonFactory extends Object
// jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
VAR GroupCommonFactory__sinit = 0
VAR GroupCommonFactory__sv_instance = 0
=== function GroupCommonFactory__sget_instance() ===
~ GroupCommonFactory__clinit()
~ return GroupCommonFactory__sv_instance
=== function GroupCommonFactory__sset_instance(t_v) ===
~ GroupCommonFactory__clinit()
~ GroupCommonFactory__sv_instance = t_v
~ return t_v
=== function GroupCommonFactory__clinit() ===
{ (GroupCommonFactory__sinit != 0):
    ~ return 0
}
~ GroupCommonFactory__sinit = 1
~ Object__clinit()
~ GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GroupCommonFactory__initFields(t_this) ===
~ GroupCommonFactory__uset_ID(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
{ (jexc != 0):
    ~ return 0
}
~ GroupCommonFactory__uset_GROUP_NAME_LABEL(t_this, jr_str(jls_c1b86b38ad957de4()))
{ (jexc != 0):
    ~ return 0
}
~ GroupCommonFactory__uset_ID_LABEL(t_this, jr_str(jls_168a640d1cf93106()))
{ (jexc != 0):
    ~ return 0
}
~ GroupCommonFactory__uset_ADDING_LABEL(t_this, jr_str(jls_d6058a9a692b50d7()))
{ (jexc != 0):
    ~ return 0
}
~ GroupCommonFactory__uset_TO_LABEL(t_this, jr_str(jls_7bde5e994201e914()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GroupCommonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GroupCommonFactory__initFields(t_this)
=== function GroupCommonFactory__new_0() ===
~ temp t_this = 0
~ GroupCommonFactory__clinit()
~ t_this = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
~ GroupCommonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GroupCommonFactory__s_getInstance_0() ===
~ GroupCommonFactory__clinit()
{ (GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GroupCommonFactory__sget_instance()
~ return 0
// jstr jls_c1b86b38ad957de4 71,114,111,117,112,32,78,97,109,101,58,32
// jstr jls_168a640d1cf93106 32,73,100,58,32
// jstr jls_d6058a9a692b50d7 65,100,100,105,110,103,58,32
// jstr jls_7bde5e994201e914 32,116,111,58,32

