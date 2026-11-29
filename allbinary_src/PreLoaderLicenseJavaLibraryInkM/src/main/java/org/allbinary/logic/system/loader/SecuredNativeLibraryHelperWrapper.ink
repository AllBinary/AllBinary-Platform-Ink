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
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
VAR SecuredNativeLibraryHelperWrapper__sinit = 0
=== function SecuredNativeLibraryHelperWrapper__clinit() ===
{ (SecuredNativeLibraryHelperWrapper__sinit != 0):
    ~ return 0
}
~ SecuredNativeLibraryHelperWrapper__sinit = 1
~ NativeLibraryHelperWrapper__clinit()
~ return 0
=== function SecuredNativeLibraryHelperWrapper__initFields(t_this) ===
~ return 0
=== function SecuredNativeLibraryHelperWrapper__init_1(t_this, t_p_securedNativeLibraryInterface) ===
~ temp t_l_securedNativeLibraryInterface = 0
~ t_l_securedNativeLibraryInterface = t_p_securedNativeLibraryInterface
~ NativeLibraryHelperWrapper__init_1(t_this, jm_getLibraryName_0(t_l_securedNativeLibraryInterface))
{ (jexc != 0):
    ~ return 0
}
~ SecuredNativeLibraryHelperWrapper__initFields(t_this)
~ SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(t_this, t_l_securedNativeLibraryInterface)
~ return 0
=== function SecuredNativeLibraryHelperWrapper__new_1(t_p_securedNativeLibraryInterface) ===
~ temp t_this = 0
~ SecuredNativeLibraryHelperWrapper__clinit()
~ t_this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
~ SecuredNativeLibraryHelperWrapper__init_1(t_this, t_p_securedNativeLibraryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(t_this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), t_l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(t_this))))
~ return 0

