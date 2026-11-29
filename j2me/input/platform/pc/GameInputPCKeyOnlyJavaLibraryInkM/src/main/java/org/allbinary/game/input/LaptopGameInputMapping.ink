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
// jpackage org.allbinary.game.input
// jclass LaptopGameInputMapping extends PCGameInputMapping
VAR LaptopGameInputMapping__sinit = 0
=== function LaptopGameInputMapping__clinit() ===
{ (LaptopGameInputMapping__sinit != 0):
    ~ return 0
}
~ LaptopGameInputMapping__sinit = 1
~ PCGameInputMapping__clinit()
~ return 0
=== function LaptopGameInputMapping__initFields(t_this) ===
~ return 0
=== function LaptopGameInputMapping__init_0(t_this) ===
~ PCGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LaptopGameInputMapping__initFields(t_this)
=== function LaptopGameInputMapping__new_0() ===
~ temp t_this = 0
~ LaptopGameInputMapping__clinit()
~ t_this = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
~ LaptopGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LaptopGameInputMapping__m_getDefault_0(t_this) ===
~ return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
~ return 0

