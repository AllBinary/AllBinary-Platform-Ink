//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
VAR KeySpecFactory__sinit = 0
VAR KeySpecFactory__sv_DES = 0
=== function KeySpecFactory__sget_DES() ===
~ KeySpecFactory__clinit()
~ return KeySpecFactory__sv_DES
=== function KeySpecFactory__sset_DES(t_v) ===
~ KeySpecFactory__clinit()
~ KeySpecFactory__sv_DES = t_v
~ return t_v
VAR KeySpecFactory__sv_DESEDE = 0
=== function KeySpecFactory__sget_DESEDE() ===
~ KeySpecFactory__clinit()
~ return KeySpecFactory__sv_DESEDE
=== function KeySpecFactory__sset_DESEDE(t_v) ===
~ KeySpecFactory__clinit()
~ KeySpecFactory__sv_DESEDE = t_v
~ return t_v
=== function KeySpecFactory__clinit() ===
{ (KeySpecFactory__sinit != 0):
    ~ return 0
}
~ KeySpecFactory__sinit = 1
~ Object__clinit()
~ KeySpecFactory__sv_DES = jr_str(jls_8cd9cba4fdcec004())
~ KeySpecFactory__sv_DESEDE = jr_str(jls_9c0a4d40689a2cda())
~ return 0
=== function KeySpecFactory__initFields(t_this) ===
~ return 0
=== function KeySpecFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ KeySpecFactory__initFields(t_this)
~ return 0
=== function KeySpecFactory__new_0() ===
~ temp t_this = 0
~ KeySpecFactory__clinit()
~ t_this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
~ KeySpecFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function KeySpecFactory__s_getInstance_2__pSA(t_p_algorithm, t_p_keyData) ===
~ temp t_l_algorithm = 0
~ temp t_l_keyData = 0
~ KeySpecFactory__clinit()
~ t_l_algorithm = t_p_algorithm
~ t_l_keyData = t_p_keyData
~ return 0
~ return 0
// jstr jls_8cd9cba4fdcec004 68,69,83
// jstr jls_9c0a4d40689a2cda 68,69,83,101,100,101

