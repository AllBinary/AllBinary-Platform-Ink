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
// jclass BufferedIOUtil extends Object
VAR BufferedIOUtil__sinit = 0
=== function BufferedIOUtil__clinit() ===
{ (BufferedIOUtil__sinit != 0):
    ~ return 0
}
~ BufferedIOUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function BufferedIOUtil__initFields(t_this) ===
~ return 0
=== function BufferedIOUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BufferedIOUtil__initFields(t_this)
=== function BufferedIOUtil__new_0() ===
~ temp t_this = 0
~ BufferedIOUtil__clinit()
~ t_this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
~ BufferedIOUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedIOUtil__s_copy_2__pOO(t_p_backupFile, t_p_backupFileBak) ===
~ temp t_l_backupFile = 0
~ temp t_l_backupFileBak = 0
~ temp t_l_line = 0
~ temp t_l_tmpOut = 0
~ temp t_l_tmpIn = 0
~ BufferedIOUtil__clinit()
~ t_l_backupFile = t_p_backupFile
~ t_l_backupFileBak = t_p_backupFileBak
~ t_l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_backupFileBak)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_backupFile)))
{ (jexc != 0):
    ~ return 0
}
~ jh_BufferedIOUtil__s_copy_2__pOO_1(t_l_tmpIn, t_l_line, t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BufferedIOUtil__s_copy_2__pOO_1(ref t_l_tmpIn, ref t_l_line, ref t_l_tmpOut) ===
{ not (jm_ready_0(t_l_tmpIn) != 0):
    ~ return 0
}
~ t_l_line = jm_readLine_0(t_l_tmpIn)
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hSII(t_l_tmpOut, t_l_line, 0, jm_length_0(t_l_line))
{ (jexc != 0):
    ~ return 0
}
~ jm_newLine_0(t_l_tmpOut)
{ (jexc != 0):
    ~ return 0
}
~ return jh_BufferedIOUtil__s_copy_2__pOO_1(t_l_tmpIn, t_l_line, t_l_tmpOut)

