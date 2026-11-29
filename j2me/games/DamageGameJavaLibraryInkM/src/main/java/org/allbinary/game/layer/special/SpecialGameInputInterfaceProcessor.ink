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
// jpackage org.allbinary.game.layer.special
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
VAR SpecialGameInputInterfaceProcessor__sinit = 0
=== function SpecialGameInputInterfaceProcessor__clinit() ===
{ (SpecialGameInputInterfaceProcessor__sinit != 0):
    ~ return 0
}
~ SpecialGameInputInterfaceProcessor__sinit = 1
~ GameInputProcessor__clinit()
~ return 0
=== function SpecialGameInputInterfaceProcessor__initFields(t_this) ===
~ return 0
=== function SpecialGameInputInterfaceProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpecialGameInputInterfaceProcessor__initFields(t_this)
~ SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(t_this, t_l_collidableDestroyableDamageableLayer)
~ return 0
=== function SpecialGameInputInterfaceProcessor__new_1(t_p_collidableDestroyableDamageableLayer) ===
~ temp t_this = 0
~ SpecialGameInputInterfaceProcessor__clinit()
~ t_this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
~ SpecialGameInputInterfaceProcessor__init_1(t_this, t_p_collidableDestroyableDamageableLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

