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
// jpackage org.allbinary.game.ag.ai
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
VAR InputProbability__sinit = 0
VAR InputProbability__sv_INPUT_PROBABILITY = 0
=== function InputProbability__sget_INPUT_PROBABILITY() ===
~ InputProbability__clinit()
~ return InputProbability__sv_INPUT_PROBABILITY
=== function InputProbability__sset_INPUT_PROBABILITY(t_v) ===
~ InputProbability__clinit()
~ InputProbability__sv_INPUT_PROBABILITY = t_v
~ return t_v
=== function InputProbability__clinit() ===
{ (InputProbability__sinit != 0):
    ~ return 0
}
~ InputProbability__sinit = 1
~ Object__clinit()
~ InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
~ return 0
=== function InputProbability__initFields(t_this) ===
~ return 0
=== function InputProbability__init_4(t_this, t_p_likelyhoodIntegerArray, t_p_repeatLikelyhoodIntegerArray, t_p_max, t_p_timeDelayHelper) ===
~ temp t_l_likelyhoodIntegerArray = 0
~ temp t_l_repeatLikelyhoodIntegerArray = 0
~ temp t_l_max = 0
~ temp t_l_timeDelayHelper = 0
~ t_l_likelyhoodIntegerArray = t_p_likelyhoodIntegerArray
~ t_l_repeatLikelyhoodIntegerArray = t_p_repeatLikelyhoodIntegerArray
~ t_l_max = t_p_max
~ t_l_timeDelayHelper = t_p_timeDelayHelper
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputProbability__initFields(t_this)
~ InputProbability__uset_likelyhoodIntegerArray(t_this, t_l_likelyhoodIntegerArray)
~ InputProbability__uset_repeatLikelyhoodIntegerArray(t_this, t_l_repeatLikelyhoodIntegerArray)
~ InputProbability__uset_max(t_this, t_l_max)
~ InputProbability__uset_timeDelayHelper(t_this, t_l_timeDelayHelper)
~ return 0
=== function InputProbability__new_4(t_p_likelyhoodIntegerArray, t_p_repeatLikelyhoodIntegerArray, t_p_max, t_p_timeDelayHelper) ===
~ temp t_this = 0
~ InputProbability__clinit()
~ t_this = jnew(jcid_InputProbability, jsize_InputProbability)
~ InputProbability__init_4(t_this, t_p_likelyhoodIntegerArray, t_p_repeatLikelyhoodIntegerArray, t_p_max, t_p_timeDelayHelper)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputProbability__m_getLikelyhoodIntegerArray_0(t_this) ===
~ return InputProbability__uget_likelyhoodIntegerArray(t_this)
~ return 0
=== function InputProbability__m_getRepeatLikelyhoodIntegerArray_0(t_this) ===
~ return InputProbability__uget_repeatLikelyhoodIntegerArray(t_this)
~ return 0
=== function InputProbability__m_getMax_0(t_this) ===
~ return InputProbability__uget_max(t_this)
~ return 0
=== function InputProbability__m_getTimeDelayHelper_0(t_this) ===
~ return InputProbability__uget_timeDelayHelper(t_this)
~ return 0
=== function InputProbability__m_toHashtable_0(t_this) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(t_l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0

