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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield DestroyEventFactory combatGameCanvas
VAR DestroyEventFactory__sinit = 0
=== function DestroyEventFactory__clinit() ===
{ (DestroyEventFactory__sinit != 0):
    ~ return 0
}
~ DestroyEventFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function DestroyEventFactory__initFields(t_this) ===
~ return 0
=== function DestroyEventFactory__init_1(t_this, t_p_combatGameCanvas) ===
~ temp t_l_combatGameCanvas = 0
~ t_l_combatGameCanvas = t_p_combatGameCanvas
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DestroyEventFactory__initFields(t_this)
~ DestroyEventFactory__uset_combatGameCanvas(t_this, t_l_combatGameCanvas)
~ return 0
=== function DestroyEventFactory__new_1(t_p_combatGameCanvas) ===
~ temp t_this = 0
~ DestroyEventFactory__clinit()
~ t_this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
~ DestroyEventFactory__init_1(t_this, t_p_combatGameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyEventFactory__m_getInstance_0(t_this) ===
~ return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(t_this))
~ return 0

