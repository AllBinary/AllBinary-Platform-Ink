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
// jclass FileWrapperUtil extends Object
VAR FileWrapperUtil__sinit = 0
=== function FileWrapperUtil__clinit() ===
{ (FileWrapperUtil__sinit != 0):
    ~ return 0
}
~ FileWrapperUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function FileWrapperUtil__initFields(t_this) ===
~ return 0
=== function FileWrapperUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileWrapperUtil__initFields(t_this)
=== function FileWrapperUtil__new_0() ===
~ temp t_this = 0
~ FileWrapperUtil__clinit()
~ t_this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
~ FileWrapperUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileWrapperUtil__s_wrapFiles_1__pA(t_p_files) ===
~ temp t_l_files = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileWrapperUtil__clinit()
~ t_l_files = t_p_files
~ t_jk = jh_FileWrapperUtil__s_wrapFiles_1__pA_1(t_l_files, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileWrapperUtil__s_wrapFiles_1__pA_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_e38acda00fd3f05c()), jr_str(jls_92892d9fdcd36f74()), jr_str(jls_02ab38853eb52353()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jr_newArray(0)
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileWrapperUtil__s_wrapFiles_1__pA_2(ref t_jfirst_N67319, ref t_l_index, ref t_l_abFileArray, ref t_l_files) ===
{ (not t_jfirst_N67319):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67319 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ jr_aset(t_l_abFileArray, t_l_index, AbFile__new_1(jr_aget(t_l_files, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FileWrapperUtil__s_wrapFiles_1__pA_2(t_jfirst_N67319, t_l_index, t_l_abFileArray, t_l_files)
=== function jh_FileWrapperUtil__s_wrapFiles_1__pA_1(ref t_l_files, ref t_jrv) ===
~ temp t_l_abFileArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67319 = false
~ t_l_abFileArray = jr_newArray(jr_alen(t_l_files))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(t_l_files) - 1)
~ t_jfirst_N67319 = true
~ jh_FileWrapperUtil__s_wrapFiles_1__pA_2(t_jfirst_N67319, t_l_index, t_l_abFileArray, t_l_files)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_abFileArray
~ return 2
~ return 0
~ return jh_FileWrapperUtil__s_wrapFiles_1__pA_1(t_l_files, t_jrv)
=== function jh_FileWrapperUtil__s_wrapFiles_1__pA_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileWrapperUtil__s_wrapFile_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ FileWrapperUtil__clinit()
~ t_l_file = t_p_file
~ t_jk = jh_FileWrapperUtil__s_wrapFile_1__pO_1(t_l_file, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileWrapperUtil__s_wrapFile_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_c400bb8a283cef41()), jr_str(jls_92892d9fdcd36f74()), jr_str(jls_244a864ce5bdae2d()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AbFile__sget_NULL_FILE()
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileWrapperUtil__s_wrapFile_1__pO_1(ref t_l_file, ref t_jrv) ===
~ t_jrv = AbFile__new_1(t_l_file)
~ return 2
~ return 0
~ return jh_FileWrapperUtil__s_wrapFile_1__pO_1(t_l_file, t_jrv)
=== function jh_FileWrapperUtil__s_wrapFile_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_e38acda00fd3f05c 69,120,99,101,112,116,105,111,110,32,87,114,97,112,112,105,110,103,32,70,105,108,101,115
// jstr jls_92892d9fdcd36f74 70,105,108,101,87,114,97,112,112,101,114,85,116,105,108
// jstr jls_02ab38853eb52353 119,114,97,112,70,105,108,101,115
// jstr jls_c400bb8a283cef41 69,120,99,101,112,116,105,111,110,32,87,114,97,112,112,105,110,103,32,70,105,108,101
// jstr jls_244a864ce5bdae2d 119,114,97,112,70,105,108,101

