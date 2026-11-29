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
// jclass FileFactory extends Object
// jfield FileFactory context
VAR FileFactory__sinit = 0
VAR FileFactory__sv_SINGLETON = 0
=== function FileFactory__sget_SINGLETON() ===
~ FileFactory__clinit()
~ return FileFactory__sv_SINGLETON
=== function FileFactory__sset_SINGLETON(t_v) ===
~ FileFactory__clinit()
~ FileFactory__sv_SINGLETON = t_v
~ return t_v
=== function FileFactory__clinit() ===
{ (FileFactory__sinit != 0):
    ~ return 0
}
~ FileFactory__sinit = 1
~ Object__clinit()
~ FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
~ return 0
=== function FileFactory__initFields(t_this) ===
~ return 0
=== function FileFactory__init_1(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileFactory__initFields(t_this)
~ FileFactory__uset_context(t_this, t_l_context)
~ return 0
=== function FileFactory__new_1(t_p_context) ===
~ temp t_this = 0
~ FileFactory__clinit()
~ t_this = jnew(jcid_FileFactory, jsize_FileFactory)
~ FileFactory__init_1(t_this, t_p_context)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileFactory__s_getInstance_0() ===
~ FileFactory__clinit()
~ return FileFactory__sget_SINGLETON()
~ return 0
=== function FileFactory__m_isFile_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_jk = jh_FileFactory__m_isFile_1__pS_1(t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileFactory__m_isFile_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileFactory__m_isFile_1__pS_1(ref t_this, ref t_l_path, ref t_jrv) ===
~ jm_openFileInput_1__hS(FileFactory__uget_context(t_this), t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_FileFactory__m_isFile_1__pS_1(t_this, t_l_path, t_jrv)
=== function jh_FileFactory__m_isFile_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_FileNotFoundException)
}
~ return false
=== function FileFactory__m_getContext_0(t_this) ===
~ return FileFactory__uget_context(t_this)
~ return 0
=== function FileFactory__m_getFile_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ t_l_filePath = t_p_filePath
~ return AbFile__s_createAbFileFromRawPath_1__hS(t_l_filePath)
~ return 0
=== function FileFactory__m_getInstance_2__pOS(t_this, t_p_file, t_p_childFilePath) ===
~ temp t_l_file = 0
~ temp t_l_childFilePath = 0
~ t_l_file = t_p_file
~ t_l_childFilePath = t_p_childFilePath
~ return AbFile__s_createAbFileWithChild_2__hOS(t_l_file, t_l_childFilePath)
~ return 0

