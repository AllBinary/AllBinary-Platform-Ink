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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
VAR TimedFireAI__sinit = 0
VAR TimedFireAI__sv_TIME = 0
=== function TimedFireAI__sget_TIME() ===
~ TimedFireAI__clinit()
~ return TimedFireAI__sv_TIME
=== function TimedFireAI__sset_TIME(t_v) ===
~ TimedFireAI__clinit()
~ TimedFireAI__sv_TIME = t_v
~ return t_v
=== function TimedFireAI__clinit() ===
{ (TimedFireAI__sinit != 0):
    ~ return 0
}
~ TimedFireAI__sinit = 1
~ BasicAI__clinit()
~ TimedFireAI__sv_TIME = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
~ return 0
=== function TimedFireAI__initFields(t_this) ===
~ TimedFireAI__uset_maxFireDelayTimeHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimedFireAI__init_3(t_this, t_p_delay, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_l_delay = 0
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ t_l_delay = t_p_delay
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ TimedFireAI__initFields(t_this)
~ TimedFireAI__uset_delay(t_this, t_l_delay)
~ return 0
=== function TimedFireAI__new_3(t_p_delay, t_p_ownerLayerInterface, t_p_gameInput) ===
~ temp t_this = 0
~ TimedFireAI__clinit()
~ t_this = jnew(jcid_TimedFireAI, jsize_TimedFireAI)
~ TimedFireAI__init_3(t_this, t_p_delay, t_p_ownerLayerInterface, t_p_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimedFireAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_timeFiredInterface = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_timeFiredInterface = jm_getOwnerLayerInterface_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_TimedFireAI__m_processAI_1__pO_1(t_this, t_l_timeFiredInterface):
    ~ BasicAI__m_processKeyAI_1__hI(t_this, Canvas__sget_KEY_NUM1())
    { (jexc != 0):
        ~ return 0
    }
    ~ jsetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(t_this), TimedFireAI__uget_delay(t_this))
}
~ return 0
=== function jh_TimedFireAI__m_processAI_1__pO_1(ref t_this, ref t_l_timeFiredInterface) ===
{ (jm_isTime_1__hL(TimedFireAI__uget_maxFireDelayTimeHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ return ((jm_getLastFireTime_0(t_l_timeFiredInterface) + jgetf_delay(TimedFireAI__uget_maxFireDelayTimeHelper(t_this))) < jm_getStartTime_0(TimedFireAI__uget_maxFireDelayTimeHelper(t_this)))
}
~ return false

