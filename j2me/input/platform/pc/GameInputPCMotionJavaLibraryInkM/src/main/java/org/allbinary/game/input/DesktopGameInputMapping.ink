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
// jclass DesktopGameInputMapping extends PCGameInputMapping
VAR DesktopGameInputMapping__sinit = 0
=== function DesktopGameInputMapping__clinit() ===
{ (DesktopGameInputMapping__sinit != 0):
    ~ return 0
}
~ DesktopGameInputMapping__sinit = 1
~ PCGameInputMapping__clinit()
~ return 0
=== function DesktopGameInputMapping__initFields(t_this) ===
~ return 0
=== function DesktopGameInputMapping__init_0(t_this) ===
~ PCGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DesktopGameInputMapping__initFields(t_this)
=== function DesktopGameInputMapping__new_0() ===
~ temp t_this = 0
~ DesktopGameInputMapping__clinit()
~ t_this = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
~ DesktopGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DesktopGameInputMapping__m_getDefault_0(t_this) ===
~ return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())
~ return 0

