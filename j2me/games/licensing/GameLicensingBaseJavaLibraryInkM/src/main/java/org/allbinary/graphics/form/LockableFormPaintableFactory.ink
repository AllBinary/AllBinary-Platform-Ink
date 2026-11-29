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
// jpackage org.allbinary.graphics.form
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
VAR LockableFormPaintableFactory__sinit = 0
=== function LockableFormPaintableFactory__clinit() ===
{ (LockableFormPaintableFactory__sinit != 0):
    ~ return 0
}
~ LockableFormPaintableFactory__sinit = 1
~ ItemPaintableFactory__clinit()
~ return 0
=== function LockableFormPaintableFactory__initFields(t_this) ===
~ return 0
=== function LockableFormPaintableFactory__init_1(t_this, t_p_lockedIndex) ===
~ temp t_l_lockedIndex = 0
~ t_l_lockedIndex = t_p_lockedIndex
~ ItemPaintableFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LockableFormPaintableFactory__initFields(t_this)
~ LockableFormPaintableFactory__uset_lockedIndex(t_this, t_l_lockedIndex)
~ return 0
=== function LockableFormPaintableFactory__new_1(t_p_lockedIndex) ===
~ temp t_this = 0
~ LockableFormPaintableFactory__clinit()
~ t_this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
~ LockableFormPaintableFactory__init_1(t_this, t_p_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(t_this, t_p_paintableForm) ===
~ temp t_l_paintableForm = 0
~ t_l_paintableForm = t_p_paintableForm
~ return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(t_this))
~ return 0

