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
// jclass Directory extends Object
VAR Directory__sinit = 0
VAR Directory__sv_instance = 0
=== function Directory__sget_instance() ===
~ Directory__clinit()
~ return Directory__sv_instance
=== function Directory__sset_instance(t_v) ===
~ Directory__clinit()
~ Directory__sv_instance = t_v
~ return t_v
=== function Directory__clinit() ===
{ (Directory__sinit != 0):
    ~ return 0
}
~ Directory__sinit = 1
~ Object__clinit()
~ Directory__sv_instance = Directory__new_0()
~ return 0
=== function Directory__initFields(t_this) ===
~ return 0
=== function Directory__s_getInstance_0() ===
~ Directory__clinit()
~ return Directory__sget_instance()
~ return 0
=== function Directory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Directory__initFields(t_this)
~ return 0
=== function Directory__new_0() ===
~ temp t_this = 0
~ Directory__clinit()
~ t_this = jnew(jcid_Directory, jsize_Directory)
~ Directory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Directory__m_create_1__pO(t_this, t_p_directoryAbPath) ===
~ temp t_l_directoryAbPath = 0
~ t_l_directoryAbPath = t_p_directoryAbPath
~ return jm_create_1__hS(t_this, jm_toFileSystemString_0(t_l_directoryAbPath))
~ return 0
=== function Directory__m_remove_1__pO(t_this, t_p_existingDirectoryAbPath) ===
~ temp t_l_existingDirectoryAbPath = 0
~ t_l_existingDirectoryAbPath = t_p_existingDirectoryAbPath
~ jm_remove_1__hS(t_this, jm_toFileSystemString_0(t_l_existingDirectoryAbPath))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Directory__m_create_1__pS(t_this, t_p_directory) ===
~ temp t_l_directory = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_directory = t_p_directory
~ t_jk = jh_Directory__m_create_1__pS_1(t_l_directory, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_Directory__m_create_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jls_e94662f3395293a2()), t_l_directory), t_this, jr_str(jls_d2caaac0e0cae305()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Directory__m_create_1__pS_1(ref t_l_directory, ref t_this, ref t_jrv) ===
~ temp t_l_directoryFile = 0
~ t_l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), t_l_directory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_directoryFile) == 0):
    ~ PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_e2b85b367362ca95()), t_l_directory), t_this, jr_str(jls_d2caaac0e0cae305()))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_mkdirs_0(t_l_directoryFile) == 0):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_Directory__m_create_1__pS_1(t_l_directory, t_this, t_jrv)
=== function jh_Directory__m_create_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Directory__m_remove_1__pS(t_this, t_p_existingDirectory) ===
~ temp t_l_existingDirectory = 0
~ temp t_l_existingDirectoryFile = 0
~ t_l_existingDirectory = t_p_existingDirectory
~ t_l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), t_l_existingDirectory)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDirectory_0(t_l_existingDirectoryFile) != 0):
    { (jr_alen(jm_list_0(t_l_existingDirectoryFile)) > 0):
        ~ jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jls_958377db8f70cea2()), t_l_existingDirectory), jr_str(jls_1db4356b22472f84()))))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_delete_0(t_l_existingDirectoryFile) != 0):
            ~ PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jls_29a9fb70944c9f73()), t_l_existingDirectory), jr_str(jls_e9a32ec6266c8042()), jr_str(jls_e26fed65d8affefa()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_d61bb3b765004557()), t_l_existingDirectory)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function Directory__m_search_2__pOO(t_this, t_p_fileFilter, t_p_file) ===
~ temp t_l_fileFilter = 0
~ temp t_l_file = 0
~ t_l_fileFilter = t_p_fileFilter
~ t_l_file = t_p_file
~ return jm_search_3__hOOZ(t_this, t_l_fileFilter, t_l_file, 0)
~ return 0
=== function Directory__m_search_3__pOOZ(t_this, t_p_fileFilter, t_p_file, t_p_isRecursiveSearch) ===
~ temp t_l_fileFilter = 0
~ temp t_l_file = 0
~ temp t_l_isRecursiveSearch = 0
~ temp t_l_fileList = 0
~ temp t_l_recursiveFileList = 0
~ temp t_l_fileArray = 0
~ temp t_l_files = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69872 = false
~ t_l_fileFilter = t_p_fileFilter
~ t_l_file = t_p_file
~ t_l_isRecursiveSearch = t_p_isRecursiveSearch
~ t_l_fileList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recursiveFileList = 0
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ t_l_fileArray = jm_listFilesFileFilter_1__hO(t_l_file, t_l_fileFilter)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_fileArray == 0):
        ~ return t_l_fileList
    }
    ~ t_l_files = FileWrapperUtil__s_wrapFiles_1__hA(t_l_fileArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_files == 0):
        ~ return t_l_fileList
    }
    ~ t_l_size = jr_alen(t_l_files)
    ~ t_l_index = 0
    ~ t_jfirst_N69872 = true
    ~ jh_Directory__m_search_3__pOOZ_1(t_jfirst_N69872, t_l_index, t_l_size, t_l_fileList, t_l_files, t_l_isRecursiveSearch, t_this, t_l_fileFilter, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_fileList
~ return 0
=== function jh_Directory__m_search_3__pOOZ_1(ref t_jfirst_N69872, ref t_l_index, ref t_l_size, ref t_l_fileList, ref t_l_files, ref t_l_isRecursiveSearch, ref t_this, ref t_l_fileFilter, ref t_l_recursiveFileList) ===
{ (not t_jfirst_N69872):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69872 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hO(t_l_fileList, jr_aget(t_l_files, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isRecursiveSearch != 0):
    ~ t_l_recursiveFileList = jm_search_3__hOOZ(t_this, t_l_fileFilter, jr_aget(t_l_files, t_l_index), t_l_isRecursiveSearch)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addAllList_1__hO(t_l_fileList, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Directory__m_search_3__pOOZ_1(t_jfirst_N69872, t_l_index, t_l_size, t_l_fileList, t_l_files, t_l_isRecursiveSearch, t_this, t_l_fileFilter, t_l_recursiveFileList)
=== function Directory__m_search_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ return jm_search_2__hOZ(t_this, t_l_file, 0)
~ return 0
=== function Directory__m_search_2__pOZ(t_this, t_p_file, t_p_isRecursiveSearch) ===
~ temp t_l_file = 0
~ temp t_l_isRecursiveSearch = 0
~ temp t_l_fileList = 0
~ temp t_l_recursiveFileList = 0
~ temp t_l_fileArray = 0
~ temp t_l_files = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70609 = false
~ t_l_file = t_p_file
~ t_l_isRecursiveSearch = t_p_isRecursiveSearch
~ t_l_fileList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recursiveFileList = 0
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ t_l_fileArray = jm_listFiles_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_fileArray == 0):
        ~ return t_l_fileList
    }
    ~ t_l_files = FileWrapperUtil__s_wrapFiles_1__hA(t_l_fileArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_files == 0):
        ~ return t_l_fileList
    }
    ~ t_l_index = 0
    ~ t_jfirst_N70609 = true
    ~ jh_Directory__m_search_2__pOZ_1(t_jfirst_N70609, t_l_index, t_l_files, t_l_fileList, t_l_isRecursiveSearch, t_this, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_fileList
~ return 0
=== function jh_Directory__m_search_2__pOZ_1(ref t_jfirst_N70609, ref t_l_index, ref t_l_files, ref t_l_fileList, ref t_l_isRecursiveSearch, ref t_this, ref t_l_recursiveFileList) ===
{ (not t_jfirst_N70609):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70609 = false
{ (not (t_l_index < jr_alen(t_l_files))):
    ~ return 0
}
~ jm_add_1__hO(t_l_fileList, jr_aget(t_l_files, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isRecursiveSearch != 0):
    ~ t_l_recursiveFileList = jm_search_2__hOZ(t_this, jr_aget(t_l_files, t_l_index), t_l_isRecursiveSearch)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addAllList_1__hO(t_l_fileList, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Directory__m_search_2__pOZ_1(t_jfirst_N70609, t_l_index, t_l_files, t_l_fileList, t_l_isRecursiveSearch, t_this, t_l_recursiveFileList)
=== function Directory__m_search_2__pSO(t_this, t_p_searchValue, t_p_file) ===
~ temp t_l_searchValue = 0
~ temp t_l_file = 0
~ t_l_searchValue = t_p_searchValue
~ t_l_file = t_p_file
~ return jm_search_3__hSOZ(t_this, t_l_searchValue, t_l_file, 0)
~ return 0
=== function Directory__m_search_3__pSOZ(t_this, t_p_searchValue, t_p_file, t_p_isRecursiveSearch) ===
~ temp t_l_searchValue = 0
~ temp t_l_file = 0
~ temp t_l_isRecursiveSearch = 0
~ temp t_l_fileList = 0
~ temp t_l_recursiveFileList = 0
~ temp t_l_fileArray = 0
~ temp t_l_files = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71354 = false
~ t_l_searchValue = t_p_searchValue
~ t_l_file = t_p_file
~ t_l_isRecursiveSearch = t_p_isRecursiveSearch
~ t_l_fileList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recursiveFileList = 0
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ t_l_fileArray = jm_listFiles_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_fileArray == 0):
        ~ return t_l_fileList
    }
    ~ t_l_files = FileWrapperUtil__s_wrapFiles_1__hA(t_l_fileArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_files == 0):
        ~ return t_l_fileList
    }
    ~ t_l_index = 0
    ~ t_jfirst_N71354 = true
    ~ jh_Directory__m_search_3__pSOZ_1(t_jfirst_N71354, t_l_index, t_l_files, t_l_searchValue, t_l_fileList, t_l_isRecursiveSearch, t_this, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_fileList
~ return 0
=== function jh_Directory__m_search_3__pSOZ_1(ref t_jfirst_N71354, ref t_l_index, ref t_l_files, ref t_l_searchValue, ref t_l_fileList, ref t_l_isRecursiveSearch, ref t_this, ref t_l_recursiveFileList) ===
{ (not t_jfirst_N71354):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71354 = false
{ (not (t_l_index < jr_alen(t_l_files))):
    ~ return 0
}
{ (jm_indexOf_1__hS(jm_getPath_0(jr_aget(t_l_files, t_l_index)), t_l_searchValue) >= 0):
    ~ jm_add_1__hO(t_l_fileList, jr_aget(t_l_files, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_isRecursiveSearch != 0):
    ~ t_l_recursiveFileList = jm_search_3__hSOZ(t_this, t_l_searchValue, jr_aget(t_l_files, t_l_index), t_l_isRecursiveSearch)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addAllList_1__hO(t_l_fileList, t_l_recursiveFileList)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_Directory__m_search_3__pSOZ_1(t_jfirst_N71354, t_l_index, t_l_files, t_l_searchValue, t_l_fileList, t_l_isRecursiveSearch, t_this, t_l_recursiveFileList)
=== function Directory__m_search_2__pIO(t_this, t_p_level, t_p_file) ===
~ temp t_l_level = 0
~ temp t_l_file = 0
~ t_l_level = t_p_level
~ t_l_file = t_p_file
~ return jm_search_3__hIOZ(t_this, t_l_level, t_l_file, 0)
~ return 0
=== function Directory__m_search_3__pIOZ(t_this, t_p_level, t_p_file, t_p_isRecursiveSearch) ===
~ temp t_l_level = 0
~ temp t_l_file = 0
~ temp t_l_isRecursiveSearch = 0
~ temp t_l_fileList = 0
~ temp t_l_recursiveFileList = 0
~ temp t_l_fileArray = 0
~ temp t_l_files = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72194 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_level = t_p_level
~ t_l_file = t_p_file
~ t_l_isRecursiveSearch = t_p_isRecursiveSearch
~ t_l_fileList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_recursiveFileList = 0
{ (jm_isDirectory_0(t_l_file) != 0):
    ~ t_l_fileArray = jm_listFiles_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_fileArray == 0):
        ~ return t_l_fileList
    }
    ~ t_l_files = FileWrapperUtil__s_wrapFiles_1__hA(t_l_fileArray)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_files == 0):
        ~ return t_l_fileList
    }
    ~ t_l_index = 0
    ~ t_jfirst_N72194 = true
    ~ t_jk = jh_Directory__m_search_3__pIOZ_1(t_jfirst_N72194, t_l_index, t_l_files, t_l_fileList, t_l_level, t_jrv, t_this, t_l_isRecursiveSearch, t_l_recursiveFileList)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_fileList
~ return 0
=== function jh_Directory__m_search_3__pIOZ_1(ref t_jfirst_N72194, ref t_l_index, ref t_l_files, ref t_l_fileList, ref t_l_level, ref t_jrv, ref t_this, ref t_l_isRecursiveSearch, ref t_l_recursiveFileList) ===
{ (not t_jfirst_N72194):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72194 = false
{ (not (t_l_index < jr_alen(t_l_files))):
    ~ return 0
}
~ jm_add_1__hO(t_l_fileList, jr_aget(t_l_files, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_level <= 0):
    ~ t_jrv = t_l_fileList
    ~ return 2
}
~ t_l_recursiveFileList = jm_search_3__hIOZ(t_this, (t_l_level - 1), jr_aget(t_l_files, t_l_index), t_l_isRecursiveSearch)
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hO(t_l_fileList, t_l_recursiveFileList)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Directory__m_search_3__pIOZ_1(t_jfirst_N72194, t_l_index, t_l_files, t_l_fileList, t_l_level, t_jrv, t_this, t_l_isRecursiveSearch, t_l_recursiveFileList)
// jstr jls_e2b85b367362ca95 67,114,101,97,116,105,110,103,32,68,105,114,101,99,116,111,114,105,101,115,58,32
// jstr jls_d2caaac0e0cae305 99,114,101,97,116,101
// jstr jls_e94662f3395293a2 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,68,105,114,101,99,116,111,114,105,101,115,58,32
// jstr jls_958377db8f70cea2 68,105,100,32,110,111,116,32,114,101,109,111,118,101,32,99,97,116,101,103,111,114,121,58,32
// jstr jls_1db4356b22472f84 32,98,101,99,97,117,115,101,32,102,105,108,101,115,32,101,120,105,115,116
// jstr jls_29a9fb70944c9f73 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,58,32
// jstr jls_e9a32ec6266c8042 68,105,114,101,99,116,111,114,121
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101
// jstr jls_d61bb3b765004557 67,97,116,101,103,111,114,121,32,68,105,114,101,99,116,111,114,121,32,73,115,32,77,105,115,115,105,110,103,58

