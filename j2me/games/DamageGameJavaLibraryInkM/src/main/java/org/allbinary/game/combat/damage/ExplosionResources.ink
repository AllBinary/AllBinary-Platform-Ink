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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
VAR ExplosionResources__sinit = 0
VAR ExplosionResources__sv_instance = 0
=== function ExplosionResources__sget_instance() ===
~ ExplosionResources__clinit()
~ return ExplosionResources__sv_instance
=== function ExplosionResources__sset_instance(t_v) ===
~ ExplosionResources__clinit()
~ ExplosionResources__sv_instance = t_v
~ return t_v
=== function ExplosionResources__clinit() ===
{ (ExplosionResources__sinit != 0):
    ~ return 0
}
~ ExplosionResources__sinit = 1
~ Object__clinit()
~ ExplosionResources__sv_instance = ExplosionResources__new_0()
~ return 0
=== function ExplosionResources__initFields(t_this) ===
~ ExplosionResources__uset_EXPLOSION_90_RESOURCE(t_this, jr_str(jls_e8c9900ce77ad48d()))
{ (jexc != 0):
    ~ return 0
}
~ ExplosionResources__uset_EXPLOSION_60_RESOURCE(t_this, jr_str(jls_9a7c504150d07738()))
{ (jexc != 0):
    ~ return 0
}
~ ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(t_this, jr_str(jls_01902c3367cc00ae()))
{ (jexc != 0):
    ~ return 0
}
~ ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(t_this, jr_str(jls_f46e7aeb22d9d46c()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ExplosionResources__s_getInstance_0() ===
~ ExplosionResources__clinit()
~ return ExplosionResources__sget_instance()
~ return 0
=== function ExplosionResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ExplosionResources__initFields(t_this)
~ return 0
=== function ExplosionResources__new_0() ===
~ temp t_this = 0
~ ExplosionResources__clinit()
~ t_this = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
~ ExplosionResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e8c9900ce77ad48d 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,57,48,95,98,121,95,57,48,46,112,110,103
// jstr jls_9a7c504150d07738 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,54,48,95,98,121,95,54,48,46,112,110,103
// jstr jls_01902c3367cc00ae 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,51,48,95,98,121,95,51,48,46,112,110,103
// jstr jls_f46e7aeb22d9d46c 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,49,53,95,98,121,95,49,53,46,112,110,103

