//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
VAR DirectoryFileVisitor__sinit = 0
=== function DirectoryFileVisitor__clinit() ===
{ (DirectoryFileVisitor__sinit != 0):
    ~ return 0
}
~ DirectoryFileVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function DirectoryFileVisitor__initFields(t_this) ===
~ return 0
=== function DirectoryFileVisitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryFileVisitor__initFields(t_this)
~ return 0
=== function DirectoryFileVisitor__new_0() ===
~ temp t_this = 0
~ DirectoryFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
~ DirectoryFileVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryFileVisitor__m_accept_1__pO(t_this, t_p_arg0) ===
~ temp t_l_arg0 = 0
~ t_l_arg0 = t_p_arg0
~ return jm_booleanValue_0(jm_visit_1__hO(t_this, t_l_arg0))
~ return 0
=== function DirectoryFileVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_file = 0
~ temp t_l_index = 0
~ temp t_l_aFile = 0
~ t_l_anyType = t_p_anyType
~ t_l_file = t_l_anyType
~ t_l_index = 1
~ t_l_aFile = jm_getParentFile_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ jh_DirectoryFileVisitor__m_visit_1__pO_1(t_l_aFile, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_isDirectory_0(t_l_file) != 0) and (t_l_index < 5)):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_DirectoryFileVisitor__m_visit_1__pO_1(ref t_l_aFile, ref t_l_index) ===
{ not (jr_asg(t_l_aFile, jm_getParentFile_0(t_l_aFile)) != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_DirectoryFileVisitor__m_visit_1__pO_1(t_l_aFile, t_l_index)

