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
// jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
VAR DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 0
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit() ===
{ (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
~ IncludeFileExtensionsBooleanFileVisitor__clinit()
~ return 0
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(t_this) ===
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(t_this, TrackedStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(t_this, GitProcessHelper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList) ===
~ temp t_l_filterStringBasicArrayList = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ IncludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(t_this)
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(t_this, 0)
~ return 0
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(t_p_filterStringBasicArrayList) ===
~ temp t_this = 0
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(t_this, t_p_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(t_this, t_p_filterStringBasicArrayList, t_p_includesString) ===
~ temp t_l_filterStringBasicArrayList = 0
~ temp t_l_includesString = 0
~ t_l_filterStringBasicArrayList = t_p_filterStringBasicArrayList
~ t_l_includesString = t_p_includesString
~ IncludeFileExtensionsBooleanFileVisitor__init_1(t_this, t_l_filterStringBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(t_this)
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(t_this, t_l_includesString)
~ return 0
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(t_p_filterStringBasicArrayList, t_p_includesString) ===
~ temp t_this = 0
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
~ t_this = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(t_this, t_p_filterStringBasicArrayList, t_p_includesString)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ return 1
}
{ jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO_1(t_this, t_l_file):
    ~ return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(t_this, t_l_file)
- else:
    ~ return 0
}
~ return 0
=== function jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO_1(ref t_this, ref t_l_file) ===
{ (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(t_this) == 0):
    ~ return true
}
~ return (jm_indexOf_1__hS(jm_getAbsolutePath_0(t_l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(t_this)) >= 0)
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(t_this, t_p_file, t_p_fileNameString) ===
~ temp t_l_file = 0
~ temp t_l_fileNameString = 0
~ temp t_l_filePath = 0
~ t_l_file = t_p_file
~ t_l_fileNameString = t_p_fileNameString
~ t_l_filePath = jm_getPath_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
{ (IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(t_this, t_l_file, t_l_fileNameString) != 0):
    { (not jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_2(t_l_filePath, t_this)):
        { (not jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_4(t_l_filePath, t_this)):
            { (jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(t_this), t_l_file) != 0):
                ~ return 1
            }
        }
    }
}
~ return 0
~ return 0
=== function jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_1(ref t_l_filePath, ref t_this) ===
{ (jm_contains_1__hS(t_l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0):
    ~ return true
}
~ return (jm_contains_1__hS(t_l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0)
=== function jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_3(ref t_l_filePath, ref t_this) ===
{ (jm_contains_1__hS(t_l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0):
    ~ return true
}
~ return (jm_contains_1__hS(t_l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0)
=== function jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_2(ref t_l_filePath, ref t_this) ===
{ jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_3(t_l_filePath, t_this):
    ~ return true
}
~ return (jm_contains_1__hS(t_l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0)
=== function jh_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS_4(ref t_l_filePath, ref t_this) ===
{ (jm_contains_1__hS(t_l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0):
    ~ return true
}
~ return (jm_contains_1__hS(t_l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(t_this))) != 0)
=== function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_commonFileStrings = 0
~ temp t_l_list = 0
~ temp t_l_filePath = 0
~ temp t_l_result = 0
~ DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
~ t_l_args = t_p_args
~ t_l_commonFileStrings = CommonDataFileStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_list = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_list, jgetf_JAVA(t_l_commonFileStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jr_str(jls_2ca4e07e9344158e())
~ t_l_result = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(t_l_list), AbFile__s_createAbFileFromRawPath_1__hS(t_l_filePath))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_concat(jr_concat(t_l_filePath, jr_str(jls_af4f9379144e8b01())), jr_strOfBool(t_l_result)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_2ca4e07e9344158e 71,58,92,109,110,116,92,98,99,92,109,121,100,101,118,92,103,97,109,101,115,92,90,101,112,116,111,82,97,99,101,114,92,112,108,97,116,102,111,114,109,92,106,50,115,101,92,90,101,112,116,111,82,97,99,101,114,83,116,97,116,105,99,80,97,116,104,115,74,50,83,69,77,92,116,97,114,103,101,116,92,100,101,112,101,110,100,101,110,99,121,92,111,114,103,92,97,108,108,98,105,110,97,114,121,92,108,111,103,105,99,92,115,121,115,116,101,109,92,115,101,99,117,114,105,116,121,92,108,105,99,101,110,115,105,110,103,92,90,101,112,116,111,82,97,99,101,114,80,67,67,108,105,101,110,116,73,110,102,111,114,109,97,116,105,111,110,46,106,97,118,97
// jstr jls_af4f9379144e8b01 32,105,115,32,84,114,97,99,107,101,100,58,32

