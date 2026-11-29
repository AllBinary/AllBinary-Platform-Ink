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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
VAR NativeLibraryHelper__sinit = 0
=== function NativeLibraryHelper__clinit() ===
{ (NativeLibraryHelper__sinit != 0):
    ~ return 0
}
~ NativeLibraryHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function NativeLibraryHelper__initFields(t_this) ===
~ return 0
=== function NativeLibraryHelper__init_1(t_this, t_p_library) ===
~ temp t_l_library = 0
~ t_l_library = t_p_library
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NativeLibraryHelper__initFields(t_this)
~ NativeLibraryHelper__uset_library(t_this, t_l_library)
~ return 0
=== function NativeLibraryHelper__new_1(t_p_library) ===
~ temp t_this = 0
~ NativeLibraryHelper__clinit()
~ t_this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
~ NativeLibraryHelper__init_1(t_this, t_p_library)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NativeLibraryHelper__m_load_0(t_this) ===
~ System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

