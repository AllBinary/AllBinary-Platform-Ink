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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
VAR NullTickable__sinit = 0
VAR NullTickable__sv_SINGLETON = 0
=== function NullTickable__sget_SINGLETON() ===
~ NullTickable__clinit()
~ return NullTickable__sv_SINGLETON
=== function NullTickable__sset_SINGLETON(t_v) ===
~ NullTickable__clinit()
~ NullTickable__sv_SINGLETON = t_v
~ return t_v
=== function NullTickable__clinit() ===
{ (NullTickable__sinit != 0):
    ~ return 0
}
~ NullTickable__sinit = 1
~ Object__clinit()
~ NullTickable__sv_SINGLETON = NullTickable__new_0()
~ return 0
=== function NullTickable__initFields(t_this) ===
~ NullTickable__uset_NAME(t_this, jr_str(jls_85c8e1596164f913()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullTickable__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullTickable__initFields(t_this)
=== function NullTickable__new_0() ===
~ temp t_this = 0
~ NullTickable__clinit()
~ t_this = jnew(jcid_NullTickable, jsize_NullTickable)
~ NullTickable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullTickable__s_getInstance_0() ===
~ NullTickable__clinit()
~ return NullTickable__sget_SINGLETON()
~ return 0
=== function NullTickable__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ return 0
=== function NullTickable__m_getName_0(t_this) ===
~ return NullTickable__uget_NAME(t_this)
~ return 0
// jstr jls_85c8e1596164f913 78,117,108,76,84,105,99,107,97,98,108,101

