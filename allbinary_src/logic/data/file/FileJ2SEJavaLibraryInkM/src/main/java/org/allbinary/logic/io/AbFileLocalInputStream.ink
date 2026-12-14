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
// jclass AbFileLocalInputStream extends AbFileInputStream
VAR AbFileLocalInputStream__sinit = 0
=== function AbFileLocalInputStream__clinit() ===
{ (AbFileLocalInputStream__sinit != 0):
    ~ return 0
}
~ AbFileLocalInputStream__sinit = 1
~ AbFileInputStream__clinit()
~ return 0
=== function AbFileLocalInputStream__initFields(t_this) ===
~ return 0
=== function AbFileLocalInputStream__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ AbFileInputStream__init_1(t_this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_file)))
{ (jexc != 0):
    ~ return 0
}
~ AbFileLocalInputStream__initFields(t_this)
~ return 0
=== function AbFileLocalInputStream__new_1(t_p_file) ===
~ temp t_this = 0
~ AbFileLocalInputStream__clinit()
~ t_this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
~ AbFileLocalInputStream__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

