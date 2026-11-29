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
// jpackage org.allbinary.init
// jclass Init extends Object implements InitInterface
// jfield Init commonStrings
VAR Init__sinit = 0
=== function Init__clinit() ===
{ (Init__sinit != 0):
    ~ return 0
}
~ Init__sinit = 1
~ Object__clinit()
~ return 0
=== function Init__initFields(t_this) ===
~ Init__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Init__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Init__initFields(t_this)
=== function Init__new_0() ===
~ temp t_this = 0
~ Init__clinit()
~ t_this = jnew(jcid_Init, jsize_Init)
~ Init__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Init__m_init_0(t_this) ===
~ return 0

