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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
VAR CharArrayFactory__sinit = 0
VAR CharArrayFactory__sv_instance = 0
=== function CharArrayFactory__sget_instance() ===
~ CharArrayFactory__clinit()
~ return CharArrayFactory__sv_instance
=== function CharArrayFactory__sset_instance(t_v) ===
~ CharArrayFactory__clinit()
~ CharArrayFactory__sv_instance = t_v
~ return t_v
=== function CharArrayFactory__clinit() ===
{ (CharArrayFactory__sinit != 0):
    ~ return 0
}
~ CharArrayFactory__sinit = 1
~ Object__clinit()
~ CharArrayFactory__sv_instance = CharArrayFactory__new_0()
~ return 0
=== function CharArrayFactory__initFields(t_this) ===
~ CharArrayFactory__uset_zeroCharArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CharArrayFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CharArrayFactory__initFields(t_this)
=== function CharArrayFactory__new_0() ===
~ temp t_this = 0
~ CharArrayFactory__clinit()
~ t_this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
~ CharArrayFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CharArrayFactory__s_getInstance_0() ===
~ CharArrayFactory__clinit()
~ return CharArrayFactory__sget_instance()
~ return 0
=== function CharArrayFactory__m_getZeroCharArray_0(t_this) ===
~ return CharArrayFactory__uget_zeroCharArray(t_this)
~ return 0

