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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
VAR DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() ===
{ (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
~ IncludeFileExtensionsBooleanFileVisitor__clinit()
~ return 0
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(t_this) ===
~ return 0
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList) ===
~ temp t_l_filterStringBasicArrayList = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ IncludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(t_this)
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(t_this, 0)
~ return 0
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(t_p_filterStringBasicArrayList) ===
~ temp t_this = 0
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(t_this, t_p_filterStringBasicArrayList, t_p_includesString) ===
~ temp t_l_filterStringBasicArrayList = 0
~ temp t_l_includesString = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ t_l_includesString = t_p_includesString
~ IncludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(t_this)
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(t_this, t_l_includesString)
~ return 0
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(t_p_filterStringBasicArrayList, t_p_includesString) ===
~ temp t_this = 0
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
~ DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(t_this, t_p_filterStringBasicArrayList, t_p_includesString)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ return 1
}
{ jh_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO_1(t_this, t_l_file):
    ~ return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(t_this, t_l_file)
- else:
    ~ return 0
}
~ return 0
=== function jh_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO_1(ref t_this, ref t_l_file) ===
{ (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(t_this) == 0):
    ~ return true
}
~ return (jm_indexOf_1__hS(jm_getAbsolutePath_0(t_l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(t_this)) >= 0)

