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
// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
VAR PreGameLockablePaintable__sinit = 0
=== function PreGameLockablePaintable__clinit() ===
{ (PreGameLockablePaintable__sinit != 0):
    ~ return 0
}
~ PreGameLockablePaintable__sinit = 1
~ LockablePaintable__clinit()
~ return 0
=== function PreGameLockablePaintable__initFields(t_this) ===
~ return 0
=== function PreGameLockablePaintable__init_2(t_this, t_p_paintableForm, t_p_lockedIndex) ===
~ temp t_l_paintableForm = 0
~ temp t_l_lockedIndex = 0
~ t_l_paintableForm = t_p_paintableForm
~ t_l_lockedIndex = t_p_lockedIndex
~ LockablePaintable__init_1(t_this, t_l_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ PreGameLockablePaintable__initFields(t_this)
~ PreGameLockablePaintable__uset_paintableForm(t_this, t_l_paintableForm)
~ PreGameLockablePaintable__uset_halfWidth(t_this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreGameLockablePaintable__new_2(t_p_paintableForm, t_p_lockedIndex) ===
~ temp t_this = 0
~ PreGameLockablePaintable__clinit()
~ t_this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)
~ PreGameLockablePaintable__init_2(t_this, t_p_paintableForm, t_p_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreGameLockablePaintable__m_paint_4__pOIII(t_this, t_p_graphics, t_p_currentIndex, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_currentIndex = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_currentIndex = t_p_currentIndex
~ t_l_x = t_p_x
~ t_l_y = t_p_y
{ jh_PreGameLockablePaintable__m_paint_4__pOIII_1(t_this):
    ~ jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(t_this), t_l_graphics, (jm_getDx_0(jm_getPaintableForm_0(t_this)) - PreGameLockablePaintable__uget_halfWidth(t_this)), (jm_getDy_0(jm_getPaintableForm_0(t_this)) + 34))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_PreGameLockablePaintable__m_paint_4__pOIII_1(ref t_this) ===
{ (jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0):
    ~ return (jm_getSelectedIndex_0(jm_getPaintableForm_0(t_this)) >= jm_getLockedIndex_0(t_this))
}
~ return false
=== function PreGameLockablePaintable__m_getPaintableForm_0(t_this) ===
~ return PreGameLockablePaintable__uget_paintableForm(t_this)
~ return 0

