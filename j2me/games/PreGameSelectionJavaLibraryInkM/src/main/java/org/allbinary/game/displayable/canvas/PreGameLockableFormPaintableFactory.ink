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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
VAR PreGameLockableFormPaintableFactory__sinit = 0
=== function PreGameLockableFormPaintableFactory__clinit() ===
{ (PreGameLockableFormPaintableFactory__sinit != 0):
    ~ return 0
}
~ PreGameLockableFormPaintableFactory__sinit = 1
~ ItemPaintableFactory__clinit()
~ return 0
=== function PreGameLockableFormPaintableFactory__initFields(t_this) ===
~ return 0
=== function PreGameLockableFormPaintableFactory__init_1(t_this, t_p_lockedIndex) ===
~ temp t_l_lockedIndex = 0
~ t_l_lockedIndex = t_p_lockedIndex
~ ItemPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreGameLockableFormPaintableFactory__initFields(t_this)
~ PreGameLockableFormPaintableFactory__uset_lockedIndex(t_this, t_l_lockedIndex)
~ return 0
=== function PreGameLockableFormPaintableFactory__new_1(t_p_lockedIndex) ===
~ temp t_this = 0
~ PreGameLockableFormPaintableFactory__clinit()
~ t_this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
~ PreGameLockableFormPaintableFactory__init_1(t_this, t_p_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(t_this, t_p_paintableForm) ===
~ temp t_l_paintableForm = 0
~ t_l_paintableForm = t_p_paintableForm
~ return PreGameLockablePaintable__new_2(t_l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(t_this))
~ return 0

