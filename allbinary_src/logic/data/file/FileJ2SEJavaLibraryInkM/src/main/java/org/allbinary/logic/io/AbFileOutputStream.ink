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
// jclass AbFileOutputStream extends FileOutputStream
VAR AbFileOutputStream__sinit = 0
=== function AbFileOutputStream__clinit() ===
{ (AbFileOutputStream__sinit != 0):
    ~ return 0
}
~ AbFileOutputStream__sinit = 1
~ FileOutputStream__clinit()
~ return 0
=== function AbFileOutputStream__initFields(t_this) ===
~ return 0
=== function AbFileOutputStream__s_createFromAbFile_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ AbFileOutputStream__clinit()
~ t_l_file = t_p_file
~ return AbFileOutputStream__new_2(jm_getPath_0(t_l_file), 0)
~ return 0
=== function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(t_p_file, t_p_append) ===
~ temp t_l_file = 0
~ temp t_l_append = 0
~ AbFileOutputStream__clinit()
~ t_l_file = t_p_file
~ t_l_append = t_p_append
~ return AbFileOutputStream__new_2(jm_getPath_0(t_l_file), t_l_append)
~ return 0
=== function AbFileOutputStream__s_createFromFilePath_1__pS(t_p_name) ===
~ temp t_l_name = 0
~ AbFileOutputStream__clinit()
~ t_l_name = t_p_name
~ return AbFileOutputStream__new_2(t_l_name, 0)
~ return 0
=== function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(t_p_name, t_p_append) ===
~ temp t_l_name = 0
~ temp t_l_append = 0
~ AbFileOutputStream__clinit()
~ t_l_name = t_p_name
~ t_l_append = t_p_append
~ return AbFileOutputStream__new_2(t_l_name, t_l_append)
~ return 0
=== function AbFileOutputStream__init_2(t_this, t_p_name, t_p_append) ===
~ temp t_l_name = 0
~ temp t_l_append = 0
~ t_l_name = t_p_name
~ t_l_append = t_p_append
~ FileOutputStream__init_2(t_this, t_l_name, t_l_append)
{ (jexc != 0):
    ~ return 0
}
~ AbFileOutputStream__initFields(t_this)
~ return 0
=== function AbFileOutputStream__new_2(t_p_name, t_p_append) ===
~ temp t_this = 0
~ AbFileOutputStream__clinit()
~ t_this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
~ AbFileOutputStream__init_2(t_this, t_p_name, t_p_append)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

