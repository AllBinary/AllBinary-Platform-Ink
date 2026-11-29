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
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
VAR AbFileOutputStream__sinit = 0
=== function AbFileOutputStream__clinit() ===
{ (AbFileOutputStream__sinit != 0):
    ~ return 0
}
~ AbFileOutputStream__sinit = 1
~ OutputStream__clinit()
~ return 0
=== function AbFileOutputStream__initFields(t_this) ===
~ return 0
=== function AbFileOutputStream__s_createFromAbFile_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ AbFileOutputStream__clinit()
~ t_l_file = t_p_file
~ return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(t_l_file)))
~ return 0
=== function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(t_p_file, t_p_append) ===
~ temp t_l_file = 0
~ temp t_l_append = 0
~ AbFileOutputStream__clinit()
~ t_l_file = t_p_file
~ t_l_append = t_p_append
~ return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(t_l_file)))
~ return 0
=== function AbFileOutputStream__s_createFromFilePath_1__pS(t_p_name) ===
~ temp t_l_name = 0
~ AbFileOutputStream__clinit()
~ t_l_name = t_p_name
~ return AbFileOutputStream__new_1(FileOutputStream__new_1(t_l_name))
~ return 0
=== function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(t_p_name, t_p_append) ===
~ temp t_l_name = 0
~ temp t_l_append = 0
~ AbFileOutputStream__clinit()
~ t_l_name = t_p_name
~ t_l_append = t_p_append
~ return AbFileOutputStream__new_1(FileOutputStream__new_1(t_l_name))
~ return 0
=== function AbFileOutputStream__init_1(t_this, t_p_fileOutputStream) ===
~ temp t_l_fileOutputStream = 0
~ t_l_fileOutputStream = t_p_fileOutputStream
~ OutputStream__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbFileOutputStream__initFields(t_this)
~ AbFileOutputStream__uset_fileOutputStream(t_this, t_l_fileOutputStream)
~ return 0
=== function AbFileOutputStream__new_1(t_p_fileOutputStream) ===
~ temp t_this = 0
~ AbFileOutputStream__clinit()
~ t_this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
~ AbFileOutputStream__init_1(t_this, t_p_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileOutputStream__m_close_0(t_this) ===
~ jm_close_0(AbFileOutputStream__uget_fileOutputStream(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileOutputStream__m_getChannel_0(t_this) ===
~ return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(t_this))
~ return 0
=== function AbFileOutputStream__m_write_1__pA(t_this, t_p_buffer) ===
~ temp t_l_buffer = 0
~ t_l_buffer = t_p_buffer
~ jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(t_this), t_l_buffer)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileOutputStream__m_write_3__pAII(t_this, t_p_buffer, t_p_offset, t_p_count) ===
~ temp t_l_buffer = 0
~ temp t_l_offset = 0
~ temp t_l_count = 0
~ t_l_buffer = t_p_buffer
~ t_l_offset = t_p_offset
~ t_l_count = t_p_count
~ jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(t_this), t_l_buffer, t_l_offset, t_l_count)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileOutputStream__m_write_1__pI(t_this, t_p_b) ===
~ temp t_l_b = 0
~ t_l_b = t_p_b
~ jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(t_this), t_l_b)
{ (jexc != 0):
    ~ return 0
}
~ return 0

