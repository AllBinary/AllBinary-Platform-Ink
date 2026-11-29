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
// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
VAR BasicFileFilterUtil__sinit = 0
=== function BasicFileFilterUtil__clinit() ===
{ (BasicFileFilterUtil__sinit != 0):
    ~ return 0
}
~ BasicFileFilterUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicFileFilterUtil__initFields(t_this) ===
~ return 0
=== function BasicFileFilterUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicFileFilterUtil__initFields(t_this)
~ return 0
=== function BasicFileFilterUtil__new_0() ===
~ temp t_this = 0
~ BasicFileFilterUtil__clinit()
~ t_this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
~ BasicFileFilterUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicFileFilterUtil__s_getInstance_1__pS(t_p_extension) ===
~ temp t_l_extension = 0
~ temp t_l_vector = 0
~ temp t_l_includeFileExtensionsBooleanFileVisitor = 0
~ BasicFileFilterUtil__clinit()
~ t_l_extension = t_p_extension
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_extension)
{ (jexc != 0):
    ~ return 0
}
~ t_l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ return VisitorFileFilter__new_1(t_l_includeFileExtensionsBooleanFileVisitor)
~ return 0

