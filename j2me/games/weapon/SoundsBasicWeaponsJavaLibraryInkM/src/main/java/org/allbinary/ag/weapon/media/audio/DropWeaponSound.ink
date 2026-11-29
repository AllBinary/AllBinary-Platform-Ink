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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass DropWeaponSound extends CompositeSound
VAR DropWeaponSound__sinit = 0
VAR DropWeaponSound__sv_soundInterface = 0
=== function DropWeaponSound__sget_soundInterface() ===
~ DropWeaponSound__clinit()
~ return DropWeaponSound__sv_soundInterface
=== function DropWeaponSound__sset_soundInterface(t_v) ===
~ DropWeaponSound__clinit()
~ DropWeaponSound__sv_soundInterface = t_v
~ return t_v
=== function DropWeaponSound__clinit() ===
{ (DropWeaponSound__sinit != 0):
    ~ return 0
}
~ DropWeaponSound__sinit = 1
~ CompositeSound__clinit()
~ DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
~ return 0
=== function DropWeaponSound__initFields(t_this) ===
~ return 0
=== function DropWeaponSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_d89ee89ecc33d5c9()))
{ (jexc != 0):
    ~ return 0
}
~ DropWeaponSound__initFields(t_this)
~ return 0
=== function DropWeaponSound__new_0() ===
~ temp t_this = 0
~ DropWeaponSound__clinit()
~ t_this = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
~ DropWeaponSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DropWeaponSound__s_getInstance_0() ===
~ DropWeaponSound__clinit()
~ return DropWeaponSound__sget_soundInterface()
~ return 0
// jstr jls_d89ee89ecc33d5c9 114,101,115,111,117,114,99,101,58,47,119,97,118,47,109,105,110,101,46,119,97,118

