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
// jpackage org.allbinary.logic.io.file.visitor
// jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
VAR ExcludeFileExtensionsBooleanFileVisitor__sinit = 0
=== function ExcludeFileExtensionsBooleanFileVisitor__clinit() ===
{ (ExcludeFileExtensionsBooleanFileVisitor__sinit != 0):
    ~ return 0
}
~ ExcludeFileExtensionsBooleanFileVisitor__sinit = 1
~ BooleanFileVisitor__clinit()
~ return 0
=== function ExcludeFileExtensionsBooleanFileVisitor__initFields(t_this) ===
~ return 0
=== function ExcludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList) ===
~ temp t_l_filterStringBasicArrayList = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ BooleanFileVisitor__init_1(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ ExcludeFileExtensionsBooleanFileVisitor__initFields(t_this)
~ return 0
=== function ExcludeFileExtensionsBooleanFileVisitor__new_1(t_p_filterStringBasicArrayList) ===
~ temp t_this = 0
~ ExcludeFileExtensionsBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor)
~ ExcludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
{ (jm_size_0(jm_getFilterStringBasicArrayList_0(t_this)) == 0):
    ~ return 1
}
~ return BooleanFileVisitor__m_visit_1__hO(t_this, t_l_file)
~ return 0
=== function ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(t_this, t_p_file, t_p_fileNameString) ===
~ temp t_l_file = 0
~ temp t_l_fileNameString = 0
~ temp t_l_fileNameAndExtension = 0
~ temp t_l_startIndex = 0
~ temp t_l_fileName = 0
~ t_l_file = t_p_file
~ t_l_fileNameString = t_p_fileNameString
~ t_l_fileNameAndExtension = jm_getPath_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_fileNameAndExtension) > jm_length_0(t_l_fileNameString)):
    ~ t_l_startIndex = (jm_length_0(t_l_fileNameAndExtension) - jm_length_0(t_l_fileNameString))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileName = jm_substring_1__hI(t_l_fileNameAndExtension, t_l_startIndex)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_compareTo_1__hS(t_l_fileName, t_l_fileNameString) == 0):
        ~ return 0
    }
}
~ return 1
~ return 0

