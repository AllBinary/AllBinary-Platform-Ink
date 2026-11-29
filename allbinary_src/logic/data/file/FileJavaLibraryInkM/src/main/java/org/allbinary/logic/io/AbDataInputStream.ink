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
// jclass AbDataInputStream extends DataInputStream
VAR AbDataInputStream__sinit = 0
=== function AbDataInputStream__clinit() ===
{ (AbDataInputStream__sinit != 0):
    ~ return 0
}
~ AbDataInputStream__sinit = 1
~ DataInputStream__clinit()
~ return 0
=== function AbDataInputStream__initFields(t_this) ===
~ return 0
=== function AbDataInputStream__init_1(t_this, t_p_out) ===
~ temp t_l_out = 0
~ t_l_out = t_p_out
~ DataInputStream__init_1(t_this, t_l_out)
{ (jexc != 0):
    ~ return 0
}
~ AbDataInputStream__initFields(t_this)
~ return 0
=== function AbDataInputStream__new_1(t_p_out) ===
~ temp t_this = 0
~ AbDataInputStream__clinit()
~ t_this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
~ AbDataInputStream__init_1(t_this, t_p_out)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

