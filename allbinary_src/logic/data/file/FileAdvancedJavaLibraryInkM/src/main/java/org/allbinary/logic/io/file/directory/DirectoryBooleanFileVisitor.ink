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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
VAR DirectoryBooleanFileVisitor__sinit = 0
=== function DirectoryBooleanFileVisitor__clinit() ===
{ (DirectoryBooleanFileVisitor__sinit != 0):
    ~ return 0
}
~ DirectoryBooleanFileVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function DirectoryBooleanFileVisitor__initFields(t_this) ===
~ return 0
=== function DirectoryBooleanFileVisitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryBooleanFileVisitor__initFields(t_this)
~ return 0
=== function DirectoryBooleanFileVisitor__new_0() ===
~ temp t_this = 0
~ DirectoryBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
~ DirectoryBooleanFileVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryBooleanFileVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return jm_visit_1__hO(t_this, t_l_anyType)
~ return 0
=== function DirectoryBooleanFileVisitor__m_visit_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ return 1
}
~ return 0
~ return 0

