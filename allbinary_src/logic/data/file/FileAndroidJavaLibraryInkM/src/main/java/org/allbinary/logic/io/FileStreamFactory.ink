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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
// jfield FileStreamFactory context
VAR FileStreamFactory__sinit = 0
VAR FileStreamFactory__sv_SINGLETON = 0
=== function FileStreamFactory__sget_SINGLETON() ===
~ FileStreamFactory__clinit()
~ return FileStreamFactory__sv_SINGLETON
=== function FileStreamFactory__sset_SINGLETON(t_v) ===
~ FileStreamFactory__clinit()
~ FileStreamFactory__sv_SINGLETON = t_v
~ return t_v
=== function FileStreamFactory__clinit() ===
{ (FileStreamFactory__sinit != 0):
    ~ return 0
}
~ FileStreamFactory__sinit = 1
~ Object__clinit()
~ FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function FileStreamFactory__initFields(t_this) ===
~ return 0
=== function FileStreamFactory__s_getInstance_0() ===
~ FileStreamFactory__clinit()
{ (FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return FileStreamFactory__sget_SINGLETON()
~ return 0
=== function FileStreamFactory__init_1(t_this, t_p_context) ===
~ temp t_l_context = 0
~ t_l_context = t_p_context
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileStreamFactory__initFields(t_this)
~ FileStreamFactory__uset_context(t_this, t_l_context)
~ return 0
=== function FileStreamFactory__new_1(t_p_context) ===
~ temp t_this = 0
~ FileStreamFactory__clinit()
~ t_this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
~ FileStreamFactory__init_1(t_this, t_p_context)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(t_this, t_p_path, t_p_fileName) ===
~ temp t_l_path = 0
~ temp t_l_fileName = 0
~ t_l_path = t_p_path
~ t_l_fileName = t_p_fileName
~ return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(t_this), t_l_fileName))
~ return 0
=== function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(t_this, t_p_path, t_p_fileName) ===
~ temp t_l_path = 0
~ temp t_l_fileName = 0
~ temp t_l_context = 0
~ t_l_path = t_p_path
~ t_l_fileName = t_p_fileName
~ t_l_context = jm_getContext_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteFile_1__hS(t_l_context, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(t_l_context, t_l_fileName, 0))
~ return 0
=== function FileStreamFactory__m_delete_2__pSS(t_this, t_p_path, t_p_fileName) ===
~ temp t_l_path = 0
~ temp t_l_fileName = 0
~ t_l_path = t_p_path
~ t_l_fileName = t_p_fileName
~ jm_deleteFile_1__hS(jm_getContext_0(t_this), t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileStreamFactory__m_getContext_0(t_this) ===
~ return FileStreamFactory__uget_context(t_this)
~ return 0

