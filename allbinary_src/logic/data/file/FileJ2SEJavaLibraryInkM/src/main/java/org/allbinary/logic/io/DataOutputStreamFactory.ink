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
// jclass DataOutputStreamFactory extends Object
VAR DataOutputStreamFactory__sinit = 0
VAR DataOutputStreamFactory__sv_instance = 0
=== function DataOutputStreamFactory__sget_instance() ===
~ DataOutputStreamFactory__clinit()
~ return DataOutputStreamFactory__sv_instance
=== function DataOutputStreamFactory__sset_instance(t_v) ===
~ DataOutputStreamFactory__clinit()
~ DataOutputStreamFactory__sv_instance = t_v
~ return t_v
=== function DataOutputStreamFactory__clinit() ===
{ (DataOutputStreamFactory__sinit != 0):
    ~ return 0
}
~ DataOutputStreamFactory__sinit = 1
~ Object__clinit()
~ DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
~ return 0
=== function DataOutputStreamFactory__initFields(t_this) ===
~ return 0
=== function DataOutputStreamFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DataOutputStreamFactory__initFields(t_this)
=== function DataOutputStreamFactory__new_0() ===
~ temp t_this = 0
~ DataOutputStreamFactory__clinit()
~ t_this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
~ DataOutputStreamFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DataOutputStreamFactory__s_getInstance_0() ===
~ DataOutputStreamFactory__clinit()
~ return DataOutputStreamFactory__sget_instance()
~ return 0
=== function DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_idFileOutputStream = 0
~ temp t_l_idOutData = 0
~ t_l_file = t_p_file
~ t_l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = AbDataOutputStream__new_1(t_l_idFileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_idOutData
~ return 0
=== function DataOutputStreamFactory__m_getInstance_2__pSS(t_this, t_p_filePath, t_p_fileName) ===
~ temp t_l_filePath = 0
~ temp t_l_fileName = 0
~ temp t_l_fileStreamFactory = 0
~ temp t_l_fileOutputStream = 0
~ temp t_l_idOutData = 0
~ t_l_filePath = t_p_filePath
~ t_l_fileName = t_p_fileName
~ t_l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(t_l_fileStreamFactory, t_l_filePath, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = AbDataOutputStream__new_1(t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_idOutData
~ return 0

