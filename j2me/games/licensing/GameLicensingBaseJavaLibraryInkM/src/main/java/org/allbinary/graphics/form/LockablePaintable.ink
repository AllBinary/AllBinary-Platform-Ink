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
// jclass LockablePaintable extends ItemPaintable
// jfield LockablePaintable animation lockedIndex
VAR LockablePaintable__sinit = 0
=== function LockablePaintable__clinit() ===
{ (LockablePaintable__sinit != 0):
    ~ return 0
}
~ LockablePaintable__sinit = 1
~ ItemPaintable__clinit()
~ return 0
=== function LockablePaintable__initFields(t_this) ===
~ LockablePaintable__uset_animation(t_this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LockablePaintable__init_1(t_this, t_p_lockedIndex) ===
~ temp t_l_lockedIndex = 0
~ t_l_lockedIndex = t_p_lockedIndex
~ ItemPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LockablePaintable__initFields(t_this)
~ LockablePaintable__uset_lockedIndex(t_this, t_l_lockedIndex)
~ return 0
=== function LockablePaintable__new_1(t_p_lockedIndex) ===
~ temp t_this = 0
~ LockablePaintable__clinit()
~ t_this = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
~ LockablePaintable__init_1(t_this, t_p_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LockablePaintable__m_paint_4__pOIII(t_this, t_p_graphics, t_p_currentIndex, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_currentIndex = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_currentIndex = t_p_currentIndex
~ t_l_x = t_p_x
~ t_l_y = t_p_y
{ jh_LockablePaintable__m_paint_4__pOIII_1(t_l_currentIndex, t_this):
    ~ jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(t_this), t_l_graphics, t_l_x, t_l_y)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_LockablePaintable__m_paint_4__pOIII_1(ref t_l_currentIndex, ref t_this) ===
{ (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0):
    ~ return (t_l_currentIndex >= jm_getLockedIndex_0(t_this))
}
~ return false
=== function LockablePaintable__m_getLockedIndex_0(t_this) ===
~ return LockablePaintable__uget_lockedIndex(t_this)
~ return 0
=== function LockablePaintable__m_getAnimation_0(t_this) ===
~ return LockablePaintable__uget_animation(t_this)
~ return 0

