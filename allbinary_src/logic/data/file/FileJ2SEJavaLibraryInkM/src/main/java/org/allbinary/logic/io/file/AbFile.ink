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
// jclass AbFile extends Object implements AbFileInterface
// jfield AbFile file
VAR AbFile__sinit = 0
VAR AbFile__sv_NULL_FILE = 0
=== function AbFile__sget_NULL_FILE() ===
~ AbFile__clinit()
~ return AbFile__sv_NULL_FILE
=== function AbFile__sset_NULL_FILE(t_v) ===
~ AbFile__clinit()
~ AbFile__sv_NULL_FILE = t_v
~ return t_v
=== function AbFile__clinit() ===
{ (AbFile__sinit != 0):
    ~ return 0
}
~ AbFile__sinit = 1
~ Object__clinit()
~ AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function AbFile__initFields(t_this) ===
~ return 0
=== function AbFile__s_createAbFileWithChild_2__pOS(t_p_file, t_p_childPathName) ===
~ temp t_l_file = 0
~ temp t_l_childPathName = 0
~ AbFile__clinit()
~ t_l_file = t_p_file
~ t_l_childPathName = t_p_childPathName
~ return AbFile__new_1(File__new_2(jm_getFile_0(t_l_file), t_l_childPathName))
~ return 0
=== function AbFile__s_createAbFile_1__pS(t_p_filePath) ===
~ temp t_l_filePath = 0
~ AbFile__clinit()
~ t_l_filePath = t_p_filePath
~ return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(t_l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
~ return 0
=== function AbFile__s_createAbFilePathAndName_2__pSS(t_p_filePath, t_p_fileName) ===
~ temp t_l_filePath = 0
~ temp t_l_fileName = 0
~ AbFile__clinit()
~ t_l_filePath = t_p_filePath
~ t_l_fileName = t_p_fileName
~ return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(t_l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), t_l_fileName))
~ return 0
=== function AbFile__s_createAbFileFromAbPath_1__pO(t_p_abPath) ===
~ temp t_l_abPath = 0
~ AbFile__clinit()
~ t_l_abPath = t_p_abPath
~ return AbFile__new_1(File__new_1(jm_toFileSystemString_0(t_l_abPath)))
~ return 0
=== function AbFile__s_createAbFileFromRawPath_1__pS(t_p_filePath) ===
~ temp t_l_filePath = 0
~ AbFile__clinit()
~ t_l_filePath = t_p_filePath
~ return AbFile__new_1(File__new_1(t_l_filePath))
~ return 0
=== function AbFile__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbFile__initFields(t_this)
~ AbFile__uset_file(t_this, t_l_file)
~ return 0
=== function AbFile__new_1(t_p_file) ===
~ temp t_this = 0
~ AbFile__clinit()
~ t_this = jnew(jcid_AbFile, jsize_AbFile)
~ AbFile__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFile__m_getFile_0(t_this) ===
~ return AbFile__uget_file(t_this)
~ return 0
=== function AbFile__m_getName_0(t_this) ===
~ return jm_getName_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getParent_0(t_this) ===
~ return jm_getParent_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getParentFile_0(t_this) ===
~ return jm_getParentFile_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getPath_0(t_this) ===
~ return jm_getPath_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_isAbsolute_0(t_this) ===
~ return jm_isAbsolute_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getAbsolutePath_0(t_this) ===
~ return jm_getAbsolutePath_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getAbsoluteFile_0(t_this) ===
~ return jm_getAbsoluteFile_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getCanonicalPath_0(t_this) ===
~ return jm_getCanonicalPath_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getCanonicalFile_0(t_this) ===
~ return jm_getCanonicalFile_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_toURI_0(t_this) ===
~ return jm_toURI_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_canRead_0(t_this) ===
~ return jm_canRead_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_canWrite_0(t_this) ===
~ return jm_canWrite_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_exists_0(t_this) ===
~ return jm_exists_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_isDirectory_0(t_this) ===
~ return jm_isDirectory_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_isFile_0(t_this) ===
~ return jm_isFile_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_isHidden_0(t_this) ===
~ return jm_isHidden_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_lastModified_0(t_this) ===
~ return jm_lastModified_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_length_0(t_this) ===
~ return jm_length_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_createNewFile_0(t_this) ===
~ return jm_createNewFile_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_delete_0(t_this) ===
~ return jm_delete_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_deleteOnExit_0(t_this) ===
~ jm_deleteOnExit_0(AbFile__uget_file(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFile__m_list_0(t_this) ===
~ return jm_list_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_listWithFilter_1__pO(t_this, t_p_filter) ===
~ temp t_l_filter = 0
~ t_l_filter = t_p_filter
~ return jm_list_1__hO__xFilenameFilter(AbFile__uget_file(t_this), t_l_filter)
~ return 0
=== function AbFile__m_listFiles_0(t_this) ===
~ return jm_listFiles_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_listFilesFileNameFilter_1__pO(t_this, t_p_filter) ===
~ temp t_l_filter = 0
~ t_l_filter = t_p_filter
~ return jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(t_this), t_l_filter)
~ return 0
=== function AbFile__m_listFilesFileFilter_1__pO(t_this, t_p_filter) ===
~ temp t_l_filter = 0
~ t_l_filter = t_p_filter
~ return jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(t_this), t_l_filter)
~ return 0
=== function AbFile__m_mkdir_0(t_this) ===
~ return jm_mkdir_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_mkdirs_0(t_this) ===
~ return jm_mkdirs_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_renameTo_1__pO(t_this, t_p_dest) ===
~ temp t_l_dest = 0
~ t_l_dest = t_p_dest
~ return jm_renameTo_1__hO(AbFile__uget_file(t_this), jm_getFile_0(t_l_dest))
~ return 0
=== function AbFile__m_setLastModified_1__pL(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
~ return jm_setLastModified_1__hL(AbFile__uget_file(t_this), t_l_time)
~ return 0
=== function AbFile__m_setReadOnly_0(t_this) ===
~ return jm_setReadOnly_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_setWritable_2__pZZ(t_this, t_p_writable, t_p_ownerOnly) ===
~ temp t_l_writable = 0
~ temp t_l_ownerOnly = 0
~ t_l_writable = t_p_writable
~ t_l_ownerOnly = t_p_ownerOnly
~ return jm_setExecutable_2__hZZ(AbFile__uget_file(t_this), t_l_writable, t_l_ownerOnly)
~ return 0
=== function AbFile__m_setWritable_1__pZ(t_this, t_p_writable) ===
~ temp t_l_writable = 0
~ t_l_writable = t_p_writable
~ return jm_setWritable_1__hZ(AbFile__uget_file(t_this), t_l_writable)
~ return 0
=== function AbFile__m_setReadable_2__pZZ(t_this, t_p_readable, t_p_ownerOnly) ===
~ temp t_l_readable = 0
~ temp t_l_ownerOnly = 0
~ t_l_readable = t_p_readable
~ t_l_ownerOnly = t_p_ownerOnly
~ return jm_setReadable_2__hZZ(AbFile__uget_file(t_this), t_l_readable, t_l_ownerOnly)
~ return 0
=== function AbFile__m_setReadable_1__pZ(t_this, t_p_readable) ===
~ temp t_l_readable = 0
~ t_l_readable = t_p_readable
~ return jm_setReadable_1__hZ(AbFile__uget_file(t_this), t_l_readable)
~ return 0
=== function AbFile__m_setExecutable_2__pZZ(t_this, t_p_executable, t_p_ownerOnly) ===
~ temp t_l_executable = 0
~ temp t_l_ownerOnly = 0
~ t_l_executable = t_p_executable
~ t_l_ownerOnly = t_p_ownerOnly
~ return jm_setExecutable_2__hZZ(AbFile__uget_file(t_this), t_l_executable, t_l_ownerOnly)
~ return 0
=== function AbFile__m_setExecutable_1__pZ(t_this, t_p_executable) ===
~ temp t_l_executable = 0
~ t_l_executable = t_p_executable
~ return jm_setExecutable_1__hZ(AbFile__uget_file(t_this), t_l_executable)
~ return 0
=== function AbFile__m_canExecute_0(t_this) ===
~ return jm_canExecute_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getTotalSpace_0(t_this) ===
~ return jm_getTotalSpace_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getFreeSpace_0(t_this) ===
~ return jm_getFreeSpace_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_getUsableSpace_0(t_this) ===
~ return jm_getUsableSpace_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_compareTo_1__pO(t_this, t_p_pathname) ===
~ temp t_l_pathname = 0
~ t_l_pathname = t_p_pathname
~ return jm_compareTo_1__hO__xFile(AbFile__uget_file(t_this), t_l_pathname)
~ return 0
=== function AbFile__m_equals_1__pO(t_this, t_p_obj) ===
~ temp t_l_obj = 0
~ t_l_obj = t_p_obj
~ return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(t_this), t_l_obj)
~ return 0
=== function AbFile__m_hashCode_0(t_this) ===
~ return jm_hashCode_0(AbFile__uget_file(t_this))
~ return 0
=== function AbFile__m_toString_0(t_this) ===
~ return jm_toString_0(AbFile__uget_file(t_this))
~ return 0

