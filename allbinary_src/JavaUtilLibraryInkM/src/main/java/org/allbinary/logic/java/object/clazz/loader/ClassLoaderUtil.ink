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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
VAR ClassLoaderUtil__sinit = 0
=== function ClassLoaderUtil__clinit() ===
{ (ClassLoaderUtil__sinit != 0):
    ~ return 0
}
~ ClassLoaderUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ClassLoaderUtil__initFields(t_this) ===
~ return 0
=== function ClassLoaderUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ClassLoaderUtil__initFields(t_this)
~ return 0
=== function ClassLoaderUtil__new_0() ===
~ temp t_this = 0
~ ClassLoaderUtil__clinit()
~ t_this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
~ ClassLoaderUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ClassLoaderUtil__s_getName_1__pO(t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_classLoader = 0
~ ClassLoaderUtil__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_classLoader = jm_getClassLoader_0(jr_classNameOf(t_l_anyType))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_classLoader != 0):
    ~ return jr_concat(jr_str(jls_59b1cdf7fbecb635()), jr_classNameOf(t_l_classLoader))
}
~ jthrow(Exception__new_1(jr_str(jls_efa157c6fff4446c())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_59b1cdf7fbecb635 67,108,97,115,115,76,111,97,100,101,114,58,32
// jstr jls_efa157c6fff4446c 85,110,97,98,108,101,32,116,111,32,103,101,116,32,67,108,97,115,115,76,111,97,100,101,114

