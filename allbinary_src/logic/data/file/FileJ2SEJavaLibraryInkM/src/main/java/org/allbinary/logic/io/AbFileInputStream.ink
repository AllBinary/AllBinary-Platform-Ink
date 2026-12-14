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
// jclass AbFileInputStream extends FileInputStream
VAR AbFileInputStream__sinit = 0
=== function AbFileInputStream__clinit() ===
{ (AbFileInputStream__sinit != 0):
    ~ return 0
}
~ AbFileInputStream__sinit = 1
~ FileInputStream__clinit()
~ return 0
=== function AbFileInputStream__initFields(t_this) ===
~ return 0
=== function AbFileInputStream__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ FileInputStream__init_1(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ AbFileInputStream__initFields(t_this)
~ return 0
=== function AbFileInputStream__new_1(t_p_name) ===
~ temp t_this = 0
~ AbFileInputStream__clinit()
~ t_this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
~ AbFileInputStream__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileInputStream__s_createFromAbFile_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ AbFileInputStream__clinit()
~ t_l_file = t_p_file
~ return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_file)))
~ return 0
=== function AbFileInputStream__s_createFromFile_1__pO(t_p_file) ===
~ temp t_l_file = 0
~ AbFileInputStream__clinit()
~ t_l_file = t_p_file
~ return AbFileInputStream__new_1(jm_getPath_0(t_l_file))
~ return 0

