//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
VAR ThreadPoolStrings__sinit = 0
VAR ThreadPoolStrings__sv_instance = 0
=== function ThreadPoolStrings__sget_instance() ===
~ ThreadPoolStrings__clinit()
~ return ThreadPoolStrings__sv_instance
=== function ThreadPoolStrings__sset_instance(t_v) ===
~ ThreadPoolStrings__clinit()
~ ThreadPoolStrings__sv_instance = t_v
~ return t_v
=== function ThreadPoolStrings__clinit() ===
{ (ThreadPoolStrings__sinit != 0):
    ~ return 0
}
~ ThreadPoolStrings__sinit = 1
~ Object__clinit()
~ ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0()
~ return 0
=== function ThreadPoolStrings__initFields(t_this) ===
~ ThreadPoolStrings__uset_ADD_TASK(t_this, jr_str(jls_8fbf3dc44662f0c5()))
{ (jexc != 0):
    ~ return 0
}
~ ThreadPoolStrings__uset_START_TASK(t_this, jr_str(jls_7e833e73ce638c81()))
{ (jexc != 0):
    ~ return 0
}
~ ThreadPoolStrings__uset_COMPLETE_TASK(t_this, jr_str(jls_318b98c3568af797()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreadPoolStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThreadPoolStrings__initFields(t_this)
=== function ThreadPoolStrings__new_0() ===
~ temp t_this = 0
~ ThreadPoolStrings__clinit()
~ t_this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings)
~ ThreadPoolStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreadPoolStrings__s_getInstance_0() ===
~ ThreadPoolStrings__clinit()
~ return ThreadPoolStrings__sget_instance()
~ return 0
// jstr jls_8fbf3dc44662f0c5 97,100,100,84,97,115,107
// jstr jls_7e833e73ce638c81 83,116,97,114,116,101,100,32,84,97,115,107,58,32
// jstr jls_318b98c3568af797 67,111,109,112,108,101,116,101,100,32,84,97,115,107,58,32

