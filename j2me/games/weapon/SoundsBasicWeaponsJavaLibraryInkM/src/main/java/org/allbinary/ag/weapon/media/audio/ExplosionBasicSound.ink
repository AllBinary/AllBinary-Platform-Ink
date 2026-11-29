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
// jclass ExplosionBasicSound extends CompositeSound
VAR ExplosionBasicSound__sinit = 0
VAR ExplosionBasicSound__sv_soundInterface = 0
=== function ExplosionBasicSound__sget_soundInterface() ===
~ ExplosionBasicSound__clinit()
~ return ExplosionBasicSound__sv_soundInterface
=== function ExplosionBasicSound__sset_soundInterface(t_v) ===
~ ExplosionBasicSound__clinit()
~ ExplosionBasicSound__sv_soundInterface = t_v
~ return t_v
=== function ExplosionBasicSound__clinit() ===
{ (ExplosionBasicSound__sinit != 0):
    ~ return 0
}
~ ExplosionBasicSound__sinit = 1
~ CompositeSound__clinit()
~ ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
~ return 0
=== function ExplosionBasicSound__initFields(t_this) ===
~ return 0
=== function ExplosionBasicSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_6024e82ea2676b75()))
{ (jexc != 0):
    ~ return 0
}
~ ExplosionBasicSound__initFields(t_this)
~ return 0
=== function ExplosionBasicSound__new_0() ===
~ temp t_this = 0
~ ExplosionBasicSound__clinit()
~ t_this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
~ ExplosionBasicSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ExplosionBasicSound__s_getInstance_0() ===
~ ExplosionBasicSound__clinit()
~ return ExplosionBasicSound__sget_soundInterface()
~ return 0
// jstr jls_6024e82ea2676b75 114,101,115,111,117,114,99,101,58,47,119,97,118,47,101,120,112,108,111,115,105,111,110,46,119,97,118

