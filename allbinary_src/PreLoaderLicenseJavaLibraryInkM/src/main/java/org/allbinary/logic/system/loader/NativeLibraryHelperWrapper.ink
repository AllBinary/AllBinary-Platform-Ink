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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
VAR NativeLibraryHelperWrapper__sinit = 0
=== function NativeLibraryHelperWrapper__clinit() ===
{ (NativeLibraryHelperWrapper__sinit != 0):
    ~ return 0
}
~ NativeLibraryHelperWrapper__sinit = 1
~ Object__clinit()
~ return 0
=== function NativeLibraryHelperWrapper__initFields(t_this) ===
~ return 0
=== function NativeLibraryHelperWrapper__init_1(t_this, t_p_libraryName) ===
~ temp t_l_libraryName = 0
~ t_l_libraryName = t_p_libraryName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NativeLibraryHelperWrapper__initFields(t_this)
~ jm_setLibraryName_1__hS(t_this, t_l_libraryName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NativeLibraryHelperWrapper__new_1(t_p_libraryName) ===
~ temp t_this = 0
~ NativeLibraryHelperWrapper__clinit()
~ t_this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
~ NativeLibraryHelperWrapper__init_1(t_this, t_p_libraryName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NativeLibraryHelperWrapper__m_load_0(t_this) ===
~ temp t_l_params = 0
~ temp t_l_classes = 0
~ temp t_l_myClass = 0
~ temp t_l_constructor = 0
~ temp t_l_commonStrings = 0
~ temp t_l_method = 0
~ t_l_params = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_params, 0, jm_getLibraryName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_classes = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_classes, 0, jr_classNameOf(jm_getLibraryName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ NativeLibraryHelperWrapper__uset_loader(t_this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(t_this), jr_str(jls_34e5d6ac5fd8035a()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_constructor = jm_getConstructor_1__hA(t_l_myClass, t_l_classes)
{ (jexc != 0):
    ~ return 0
}
~ NativeLibraryHelperWrapper__uset_anyType(t_this, jm_newInstance_1__hA(t_l_constructor, t_l_params))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(t_this)), jgetf_LOAD(t_l_commonStrings), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_invoke_2__hON(t_l_method, NativeLibraryHelperWrapper__uget_anyType(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NativeLibraryHelperWrapper__m_unload_0(t_this) ===
~ NativeLibraryHelperWrapper__uset_anyType(t_this, 0)
~ NativeLibraryHelperWrapper__uset_loader(t_this, 0)
~ System__s_gc_0()
{ (jexc != 0):
    ~ return 0
}
~ System__s_gc_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NativeLibraryHelperWrapper__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_d2bce2136b4917f6()), jr_strOf(jm_getLibraryName_0(t_this)))
~ return 0
=== function NativeLibraryHelperWrapper__m_getLibraryName_0(t_this) ===
~ return NativeLibraryHelperWrapper__uget_libraryName(t_this)
~ return 0
=== function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(t_this, t_p_libraryName) ===
~ temp t_l_libraryName = 0
~ t_l_libraryName = t_p_libraryName
~ NativeLibraryHelperWrapper__uset_libraryName(t_this, t_l_libraryName)
~ return 0
// jstr jls_34e5d6ac5fd8035a 100,121,110,97,109,105,99,46,78,97,116,105,118,101,76,105,98,114,97,114,121,72,101,108,112,101,114
// jstr jls_d2bce2136b4917f6 76,105,98,114,97,114,121,58,32

