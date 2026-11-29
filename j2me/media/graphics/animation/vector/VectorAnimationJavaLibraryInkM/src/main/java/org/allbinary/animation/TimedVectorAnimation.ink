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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
VAR TimedVectorAnimation__sinit = 0
=== function TimedVectorAnimation__clinit() ===
{ (TimedVectorAnimation__sinit != 0):
    ~ return 0
}
~ TimedVectorAnimation__sinit = 1
~ VectorAnimation__clinit()
~ return 0
=== function TimedVectorAnimation__initFields(t_this) ===
~ TimedVectorAnimation__uset_timeElapsedHelper(t_this, TimeDelayHelper__new_1(200))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimedVectorAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_l_currentPoints = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationBehavior = 0
~ t_l_currentPoints = t_p_currentPoints
~ t_l_basicColor = t_p_basicColor
~ t_l_animationBehavior = t_p_animationBehavior
~ VectorAnimation__init_3(t_this, t_l_currentPoints, t_l_basicColor, t_l_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ TimedVectorAnimation__initFields(t_this)
~ return 0
=== function TimedVectorAnimation__new_3(t_p_currentPoints, t_p_basicColor, t_p_animationBehavior) ===
~ temp t_this = 0
~ TimedVectorAnimation__clinit()
~ t_this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
~ TimedVectorAnimation__init_3(t_this, t_p_currentPoints, t_p_basicColor, t_p_animationBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimedVectorAnimation__m_nextFrame_0(t_this) ===
{ (jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ VectorAnimation__m_nextFrame_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

