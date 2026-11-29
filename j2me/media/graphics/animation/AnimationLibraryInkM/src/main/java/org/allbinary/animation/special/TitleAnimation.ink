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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
VAR TitleAnimation__sinit = 0
=== function TitleAnimation__clinit() ===
{ (TitleAnimation__sinit != 0):
    ~ return 0
}
~ TitleAnimation__sinit = 1
~ SpecialAnimation__clinit()
~ return 0
=== function TitleAnimation__initFields(t_this) ===
~ TitleAnimation__uset_systemWrapper(t_this, ABSystemWrapper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TitleAnimation__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TitleAnimation__uset_CLEAR_COLOR(t_this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleAnimation__s_createAnimation_6__pAAAAII(t_p_animationInterfaceArray, t_p_basicColorArray, t_p_dxArray, t_p_dyArray, t_p_y, t_p_width) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_dxArray = 0
~ temp t_l_dyArray = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ TitleAnimation__clinit()
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_dxArray = t_p_dxArray
~ t_l_dyArray = t_p_dyArray
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ return TitleAnimation__new_7(t_l_animationInterfaceArray, t_l_basicColorArray, t_l_dxArray, t_l_dyArray, t_l_y, t_l_width, IndexedAnimationBehavior__new_2(1, 250))
~ return 0
=== function TitleAnimation__init_7(t_this, t_p_animationInterfaceArray, t_p_basicColorArray, t_p_dxArray, t_p_dyArray, t_p_y, t_p_width, t_p_animationBehavior) ===
~ temp t_l_animationInterfaceArray = 0
~ temp t_l_basicColorArray = 0
~ temp t_l_dxArray = 0
~ temp t_l_dyArray = 0
~ temp t_l_y = 0
~ temp t_l_width = 0
~ temp t_l_animationBehavior = 0
~ t_l_animationInterfaceArray = t_p_animationInterfaceArray
~ t_l_basicColorArray = t_p_basicColorArray
~ t_l_dxArray = t_p_dxArray
~ t_l_dyArray = t_p_dyArray
~ t_l_y = t_p_y
~ t_l_width = t_p_width
~ t_l_animationBehavior = t_p_animationBehavior
~ SpecialAnimation__init_1(t_this, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ TitleAnimation__initFields(t_this)
~ TitleAnimation__uset_lastFrameStartTime(t_this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TitleAnimation__uset_animationInterfaceArray(t_this, t_l_animationInterfaceArray)
~ TitleAnimation__uset_sizeP(t_this, jr_alen(TitleAnimation__uget_animationInterfaceArray(t_this)))
~ TitleAnimation__uset_basicColorArray(t_this, t_l_basicColorArray)
~ TitleAnimation__uset_dxArray(t_this, t_l_dxArray)
~ TitleAnimation__uset_dyArray(t_this, t_l_dyArray)
~ TitleAnimation__uset_y(t_this, t_l_y)
~ TitleAnimation__uset_widthP(t_this, t_l_width)
~ jm_reset_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleAnimation__new_7(t_p_animationInterfaceArray, t_p_basicColorArray, t_p_dxArray, t_p_dyArray, t_p_y, t_p_width, t_p_animationBehavior) ===
~ temp t_this = 0
~ TitleAnimation__clinit()
~ t_this = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
~ TitleAnimation__init_7(t_this, t_p_animationInterfaceArray, t_p_basicColorArray, t_p_dxArray, t_p_dyArray, t_p_y, t_p_width, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleAnimation__m_nextFrame_0(t_this) ===
~ temp t_l_currentTime = 0
~ temp t_l_totalTimeElapsed = 0
~ temp t_l_indexedAnimationBehavior = 0
~ t_l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalTimeElapsed = (t_l_currentTime - TitleAnimation__uget_lastFrameStartTime(t_this))
~ t_l_indexedAnimationBehavior = jm_getAnimationBehavior_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_totalTimeElapsed > jgetf_frameDelayTime(t_l_indexedAnimationBehavior)):
    ~ jm_previousFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ TitleAnimation__uset_lastFrameStartTime(t_this, t_l_currentTime)
}
{ (jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), 0)) == 0):
    ~ jsetf_loopIndex(t_l_indexedAnimationBehavior, (jgetf_loopIndex(t_l_indexedAnimationBehavior) + 1))
}
~ return 0
=== function TitleAnimation__m_isComplete_0(t_this) ===
~ temp t_l_indexedAnimationBehavior = 0
~ t_l_indexedAnimationBehavior = jm_getAnimationBehavior_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_TitleAnimation__m_isComplete_0_2(t_l_indexedAnimationBehavior, t_this):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_TitleAnimation__m_isComplete_0_1(ref t_l_indexedAnimationBehavior) ===
{ (jgetf_loopTotal(t_l_indexedAnimationBehavior) == -1):
    ~ return true
}
~ return (jgetf_loopIndex(t_l_indexedAnimationBehavior) < jgetf_loopTotal(t_l_indexedAnimationBehavior))
=== function jh_TitleAnimation__m_isComplete_0_3(ref t_l_indexedAnimationBehavior) ===
{ (jgetf_loopTotal(t_l_indexedAnimationBehavior) == -1):
    ~ return true
}
~ return (jgetf_loopIndex(t_l_indexedAnimationBehavior) < jgetf_loopTotal(t_l_indexedAnimationBehavior))
=== function jh_TitleAnimation__m_isComplete_0_2(ref t_l_indexedAnimationBehavior, ref t_this) ===
{ jh_TitleAnimation__m_isComplete_0_3(t_l_indexedAnimationBehavior):
    ~ return true
}
~ return (jm_getFrame_0(t_this) != 0)
=== function TitleAnimation__m_setSequence_1__pA(t_this, t_p_sequence) ===
~ temp t_l_sequence = 0
~ t_l_sequence = t_p_sequence
~ return 0
=== function TitleAnimation__m_getSequence_0(t_this) ===
~ return PrimitiveIntUtil__s_getArrayInstance_0()
~ return 0
=== function TitleAnimation__m_getSize_0(t_this) ===
~ return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function TitleAnimation__m_getFrame_0(t_this) ===
~ return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), 0))
~ return 0
=== function TitleAnimation__m_setFrame_1__pI(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71363 = false
~ t_l_frame = t_p_frame
~ t_l_index = 0
~ t_jfirst_N71363 = true
~ jh_TitleAnimation__m_setFrame_1__pI_1(t_jfirst_N71363, t_l_index, t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleAnimation__m_setFrame_1__pI_1(ref t_jfirst_N71363, ref t_l_index, ref t_this, ref t_l_frame) ===
{ (not t_jfirst_N71363):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71363 = false
{ (not (t_l_index < TitleAnimation__uget_sizeP(t_this))):
    ~ return 0
}
~ jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TitleAnimation__m_setFrame_1__pI_1(t_jfirst_N71363, t_l_index, t_this, t_l_frame)
=== function TitleAnimation__m_setLastFrame_0(t_this) ===
~ jm_setFrame_1__hI(t_this, (jm_getSize_0(t_this) - 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleAnimation__m_reset_0(t_this) ===
~ temp t_l_indexedAnimationBehavior = 0
~ jm_setLastFrame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexedAnimationBehavior = jm_getAnimationBehavior_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_reset_0(t_l_indexedAnimationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleAnimation__m_previousFrame_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N71755 = false
~ t_l_index = 0
~ t_jfirst_N71755 = true
~ jh_TitleAnimation__m_previousFrame_0_1(t_jfirst_N71755, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleAnimation__m_previousFrame_0_1(ref t_jfirst_N71755, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N71755):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71755 = false
{ (not (t_l_index < TitleAnimation__uget_sizeP(t_this))):
    ~ return 0
}
~ jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_TitleAnimation__m_previousFrame_0_1(t_jfirst_N71755, t_l_index, t_this)
=== function TitleAnimation__m_paintFrameXY_4__pOIII(t_this, t_p_graphics, t_p_frame, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_frame = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_frame = t_p_frame
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setFrame_1__hI(t_this, t_l_frame)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_ax, t_p_ay) ===
~ temp t_l_graphics = 0
~ temp t_l_ax = 0
~ temp t_l_ay = 0
~ temp t_l_x = 0
~ temp t_l_deltaX = 0
~ temp t_l_deltaY = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72338 = false
~ t_l_graphics = t_p_graphics
~ t_l_ax = t_p_ax
~ t_l_ay = t_p_ay
~ t_l_x = 0
{ (TitleAnimation__uget_widthP(t_this) != Integer__sget_MIN_VALUE()):
    ~ t_l_x = jidiv((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(t_this)) - TitleAnimation__uget_widthP(t_this)), 2)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_deltaX = 0
~ t_l_deltaY = 0
~ t_l_index = 0
~ t_jfirst_N72338 = true
~ jh_TitleAnimation__m_paintXY_3__pOII_1(t_jfirst_N72338, t_l_index, t_this, t_l_x, t_l_deltaX, t_l_deltaY, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TitleAnimation__m_paintXY_3__pOII_1(ref t_jfirst_N72338, ref t_l_index, ref t_this, ref t_l_x, ref t_l_deltaX, ref t_l_deltaY, ref t_l_graphics) ===
{ (not t_jfirst_N72338):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72338 = false
{ (not (t_l_index < TitleAnimation__uget_sizeP(t_this))):
    ~ return 0
}
~ t_l_deltaX = (jr_aget(TitleAnimation__uget_dxArray(t_this), t_l_index) + t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ t_l_deltaY = (jr_aget(TitleAnimation__uget_dyArray(t_this), t_l_index) + TitleAnimation__uget_y(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(TitleAnimation__uget_basicColorArray(t_this), t_l_index) != TitleAnimation__uget_CLEAR_COLOR(t_this)):
    ~ jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(t_this), t_l_index))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_paintXY_3__hOII(jr_aget(TitleAnimation__uget_animationInterfaceArray(t_this), t_l_index), t_l_graphics, t_l_deltaX, t_l_deltaY)
{ (jexc != 0):
    ~ return 0
}
~ return jh_TitleAnimation__m_paintXY_3__pOII_1(t_jfirst_N72338, t_l_index, t_this, t_l_x, t_l_deltaX, t_l_deltaY, t_l_graphics)

