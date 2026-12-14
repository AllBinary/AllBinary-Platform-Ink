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
VAR FileFactory__sinit = 0
VAR FileFactory__sv_instance = 0
=== function FileFactory__sget_instance() ===
~ FileFactory__clinit()
~ return FileFactory__sv_instance
=== function FileFactory__sset_instance(t_v) ===
~ FileFactory__clinit()
~ FileFactory__sv_instance = t_v
~ return t_v
=== function FileFactory__clinit() ===
{ (FileFactory__sinit != 0):
    ~ return 0
}
~ FileFactory__sinit = 1
~ Object__clinit()
~ FileFactory__sv_instance = FileFactory__new_0()
~ return 0
=== function FileFactory__initFields(t_this) ===
~ return 0
=== function FileFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileFactory__initFields(t_this)
=== function FileFactory__new_0() ===
~ temp t_this = 0
~ FileFactory__clinit()
~ t_this = jnew(jcid_FileFactory, jsize_FileFactory)
~ FileFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileFactory__s_getInstance_0() ===
~ FileFactory__clinit()
~ return FileFactory__sget_instance()
~ return 0
=== function FileFactory__m_getInstance_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ t_l_filePath = t_p_filePath
~ return AbFile__s_createAbFileFromRawPath_1__hS(t_l_filePath)
~ return 0
=== function FileFactory__m_getInstance_2__pOS(t_this, t_p_file, t_p_childFilePath) ===
~ temp t_l_file = 0
~ temp t_l_childFilePath = 0
~ t_l_file = t_p_file
~ t_l_childFilePath = t_p_childFilePath
~ return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(t_l_file, t_l_childFilePath)
~ return 0
=== function FileFactory__m_isFile_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_file = 0
~ t_l_path = t_p_path
~ t_l_file = AbFile__s_createAbFile_1__hS(t_l_path)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_file) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0

