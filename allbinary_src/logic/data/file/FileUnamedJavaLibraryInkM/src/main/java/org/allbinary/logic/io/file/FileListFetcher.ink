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
// jpackage org.allbinary.logic.io.file
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
VAR FileListFetcher__sinit = 0
VAR FileListFetcher__sv_instance = 0
=== function FileListFetcher__sget_instance() ===
~ FileListFetcher__clinit()
~ return FileListFetcher__sv_instance
=== function FileListFetcher__sset_instance(t_v) ===
~ FileListFetcher__clinit()
~ FileListFetcher__sv_instance = t_v
~ return t_v
=== function FileListFetcher__clinit() ===
{ (FileListFetcher__sinit != 0):
    ~ return 0
}
~ FileListFetcher__sinit = 1
~ Object__clinit()
~ FileListFetcher__sv_instance = FileListFetcher__new_0()
~ return 0
=== function FileListFetcher__initFields(t_this) ===
~ FileListFetcher__uset_subDirectory(t_this, SubDirectory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileListFetcher__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileListFetcher__initFields(t_this)
=== function FileListFetcher__new_0() ===
~ temp t_this = 0
~ FileListFetcher__clinit()
~ t_this = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
~ FileListFetcher__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileListFetcher__s_getInstance_0() ===
~ FileListFetcher__clinit()
~ return FileListFetcher__sget_instance()
~ return 0
=== function FileListFetcher__m_getFiles_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_jk = jh_FileListFetcher__m_getFiles_1__pS_1(t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getFiles_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getFiles_1__pS_1(ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_files = 0
~ t_l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(t_this), AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getFiles_1__pS_1(t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getFiles_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getFiles_2__pSA(t_this, t_p_path, t_p_includeExtensions) ===
~ temp t_l_path = 0
~ temp t_l_includeExtensions = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_includeExtensions = t_p_includeExtensions
~ t_jk = jh_FileListFetcher__m_getFiles_2__pSA_1(t_l_includeExtensions, t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getFiles_2__pSA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getFiles_2__pSA_2(ref t_jfirst_N69323, ref t_l_index, ref t_l_size, ref t_l_includeExtensionBasicArrayList, ref t_l_includeExtensions) ===
{ (not t_jfirst_N69323):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69323 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hS(t_l_includeExtensionBasicArrayList, jr_aget(t_l_includeExtensions, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FileListFetcher__m_getFiles_2__pSA_2(t_jfirst_N69323, t_l_index, t_l_size, t_l_includeExtensionBasicArrayList, t_l_includeExtensions)
=== function jh_FileListFetcher__m_getFiles_2__pSA_1(ref t_l_includeExtensions, ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_includeExtensionBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69323 = false
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_includeExtensions)
~ t_l_index = 0
~ t_jfirst_N69323 = true
~ jh_FileListFetcher__m_getFiles_2__pSA_2(t_jfirst_N69323, t_l_index, t_l_size, t_l_includeExtensionBasicArrayList, t_l_includeExtensions)
{ (jexc != 0):
    ~ return 0
}
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(t_l_includeExtensionBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getFiles_2__pSA_1(t_l_includeExtensions, t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getFiles_2__pSA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getFiles_2__pSS(t_this, t_p_path, t_p_includeExtension) ===
~ temp t_l_path = 0
~ temp t_l_includeExtension = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_includeExtension = t_p_includeExtension
~ t_jk = jh_FileListFetcher__m_getFiles_2__pSS_1(t_l_includeExtension, t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getFiles_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getFiles_2__pSS_1(ref t_l_includeExtension, ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_includeExtensionBasicArrayList = 0
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_includeExtensionBasicArrayList, t_l_includeExtension)
{ (jexc != 0):
    ~ return 0
}
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(t_l_includeExtensionBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getFiles_2__pSS_1(t_l_includeExtension, t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getFiles_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getFiles_3__pSSS(t_this, t_p_path, t_p_pathIncludes, t_p_includeExtension) ===
~ temp t_l_path = 0
~ temp t_l_pathIncludes = 0
~ temp t_l_includeExtension = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_pathIncludes = t_p_pathIncludes
~ t_l_includeExtension = t_p_includeExtension
~ t_jk = jh_FileListFetcher__m_getFiles_3__pSSS_1(t_l_includeExtension, t_l_pathIncludes, t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getFiles_3__pSSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getFiles_3__pSSS_1(ref t_l_includeExtension, ref t_l_pathIncludes, ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_includeExtensionBasicArrayList = 0
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_includeExtensionBasicArrayList, t_l_includeExtension)
{ (jexc != 0):
    ~ return 0
}
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(t_l_includeExtensionBasicArrayList, t_l_pathIncludes))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getFiles_3__pSSS_1(t_l_includeExtension, t_l_pathIncludes, t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getFiles_3__pSSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getTrackedFiles_2__pSA(t_this, t_p_path, t_p_includeExtensions) ===
~ temp t_l_path = 0
~ temp t_l_includeExtensions = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_includeExtensions = t_p_includeExtensions
~ t_jk = jh_FileListFetcher__m_getTrackedFiles_2__pSA_1(t_l_includeExtensions, t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getTrackedFiles_2__pSA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getTrackedFiles_2__pSA_2(ref t_jfirst_N70932, ref t_l_index, ref t_l_size, ref t_l_includeExtensionBasicArrayList, ref t_l_includeExtensions) ===
{ (not t_jfirst_N70932):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70932 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_add_1__hS(t_l_includeExtensionBasicArrayList, jr_aget(t_l_includeExtensions, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FileListFetcher__m_getTrackedFiles_2__pSA_2(t_jfirst_N70932, t_l_index, t_l_size, t_l_includeExtensionBasicArrayList, t_l_includeExtensions)
=== function jh_FileListFetcher__m_getTrackedFiles_2__pSA_1(ref t_l_includeExtensions, ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_includeExtensionBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70932 = false
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_includeExtensions)
~ t_l_index = 0
~ t_jfirst_N70932 = true
~ jh_FileListFetcher__m_getTrackedFiles_2__pSA_2(t_jfirst_N70932, t_l_index, t_l_size, t_l_includeExtensionBasicArrayList, t_l_includeExtensions)
{ (jexc != 0):
    ~ return 0
}
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(t_l_includeExtensionBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getTrackedFiles_2__pSA_1(t_l_includeExtensions, t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getTrackedFiles_2__pSA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getTrackedFiles_2__pSS(t_this, t_p_path, t_p_includeExtension) ===
~ temp t_l_path = 0
~ temp t_l_includeExtension = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_l_includeExtension = t_p_includeExtension
~ t_jk = jh_FileListFetcher__m_getTrackedFiles_2__pSS_1(t_l_includeExtension, t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getTrackedFiles_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getTrackedFiles_2__pSS_1(ref t_l_includeExtension, ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_includeExtensionBasicArrayList = 0
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_includeExtensionBasicArrayList, t_l_includeExtension)
{ (jexc != 0):
    ~ return 0
}
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(t_l_includeExtensionBasicArrayList))
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getTrackedFiles_2__pSS_1(t_l_includeExtension, t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getTrackedFiles_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileListFetcher__m_getDirectories_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_jk = jh_FileListFetcher__m_getDirectories_1__pS_1(t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileListFetcher__m_getDirectories_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_printStackTrace_0(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_3f77519b4f6161e4()), jr_strOf(t_l_e)), jr_str(jls_84b204d16f1ce24f())), jm_getMessage_0(t_l_e)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_FileListFetcher__m_getDirectories_1__pS_1(ref t_this, ref t_l_path, ref t_jrv) ===
~ temp t_l_visitorFileFilter = 0
~ temp t_l_files = 0
~ t_l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(t_this), t_l_visitorFileFilter, AbFile__s_createAbFile_1__hS(t_l_path))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_files
~ return 2
~ return 0
~ return jh_FileListFetcher__m_getDirectories_1__pS_1(t_this, t_l_path, t_jrv)
=== function jh_FileListFetcher__m_getDirectories_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3f77519b4f6161e4 69,114,114,111,114,58,32
// jstr jls_84b204d16f1ce24f 10,77,115,103,58,32

