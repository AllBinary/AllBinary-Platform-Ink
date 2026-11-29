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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
VAR BasicRandomAI__sinit = 0
=== function BasicRandomAI__clinit() ===
{ (BasicRandomAI__sinit != 0):
    ~ return 0
}
~ BasicRandomAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function BasicRandomAI__initFields(t_this) ===
~ BasicRandomAI__uset_i_random(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ BasicRandomAI__uset_keyArray(t_this, jh_BasicRandomAI__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ BasicRandomAI__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicRandomAI__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(7)
~ jr_aset(t_jarr, 0, Canvas__sget_UP())
~ jr_aset(t_jarr, 1, Canvas__sget_DOWN())
~ jr_aset(t_jarr, 2, Canvas__sget_LEFT())
~ jr_aset(t_jarr, 3, Canvas__sget_RIGHT())
~ jr_aset(t_jarr, 4, Canvas__sget_KEY_NUM1())
~ jr_aset(t_jarr, 5, Canvas__sget_KEY_NUM7())
~ jr_aset(t_jarr, 6, Canvas__sget_KEY_NUM9())
~ return t_jarr
=== function BasicRandomAI__init_4(t_this, t_p_ownerLayerInterface, t_p_gameInput, t_p_inputProbability, t_p_visitor) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_inputProbability = 0
~ temp t_l_visitor = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_inputProbability = t_p_inputProbability
~ t_l_visitor = t_p_visitor
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ BasicRandomAI__initFields(t_this)
~ BasicRandomAI__uset_inputProbability(t_this, t_l_inputProbability)
~ BasicRandomAI__uset_visitor(t_this, t_l_visitor)
~ return 0
=== function BasicRandomAI__new_4(t_p_ownerLayerInterface, t_p_gameInput, t_p_inputProbability, t_p_visitor) ===
~ temp t_this = 0
~ BasicRandomAI__clinit()
~ t_this = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
~ BasicRandomAI__init_4(t_this, t_p_ownerLayerInterface, t_p_gameInput, t_p_inputProbability, t_p_visitor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicRandomAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_repeat = 0
~ temp t_l_repeatLikelyhoodIntegerArray = 0
~ temp t_l_likelyhoodIntegerArray = 0
~ temp t_l_size = 0
~ temp t_l_likelyhoodIntegerKeyArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N78216 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(t_this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ BasicRandomAI__uset_i_random(t_this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(t_this), jm_getMax_0(BasicRandomAI__uget_inputProbability(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_repeat = 0
    ~ t_l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { jh_BasicRandomAI__m_processAI_1__pO_1(t_this, t_l_repeatLikelyhoodIntegerArray):
        ~ t_l_repeat = 1
    }
    { (t_l_repeat == 0):
        ~ t_l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ BasicRandomAI__uset_i_random(t_this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(t_this), jm_getMax_0(BasicRandomAI__uget_inputProbability(t_this))))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = jr_alen(BasicRandomAI__uget_keyArray(t_this))
        ~ t_l_likelyhoodIntegerKeyArray = 0
        ~ t_l_index = 0
        ~ t_jfirst_N78216 = true
        ~ jh_BasicRandomAI__m_processAI_1__pO_2(t_jfirst_N78216, t_l_index, t_l_size, t_this, t_l_likelyhoodIntegerArray, t_l_likelyhoodIntegerKeyArray)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_visit_1__hO(BasicRandomAI__uget_visitor(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_BasicRandomAI__m_processAI_1__pO_1(ref t_this, ref t_l_repeatLikelyhoodIntegerArray) ===
{ (jm_getLastKey_0(t_this) != -1):
    ~ return (jm_intValue_0(jr_aget(t_l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(t_this))) >= BasicRandomAI__uget_i_random(t_this))
}
~ return false
=== function jh_BasicRandomAI__m_processAI_1__pO_3(ref t_l_likelyhoodIntegerArray, ref t_l_key, ref t_l_likelyhoodIntegerKeyArray) ===
{ (jr_alen(t_l_likelyhoodIntegerArray) >= t_l_key):
    ~ return (jr_aget(t_l_likelyhoodIntegerKeyArray, 0) != 0)
}
~ return false
=== function jh_BasicRandomAI__m_processAI_1__pO_4(ref t_this, ref t_l_likelyhoodIntegerKeyArray) ===
{ (BasicRandomAI__uget_i_random(t_this) >= jm_intValue_0(jr_aget(t_l_likelyhoodIntegerKeyArray, 0))):
    ~ return (BasicRandomAI__uget_i_random(t_this) < jm_intValue_0(jr_aget(t_l_likelyhoodIntegerKeyArray, 1)))
}
~ return false
=== function jh_BasicRandomAI__m_processAI_1__pO_2(ref t_jfirst_N78216, ref t_l_index, ref t_l_size, ref t_this, ref t_l_likelyhoodIntegerArray, ref t_l_likelyhoodIntegerKeyArray) ===
~ temp t_l_key = 0
{ (not t_jfirst_N78216):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N78216 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_key = jr_aget(BasicRandomAI__uget_keyArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_likelyhoodIntegerKeyArray = jr_aget(t_l_likelyhoodIntegerArray, t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ jh_BasicRandomAI__m_processAI_1__pO_3(t_l_likelyhoodIntegerArray, t_l_key, t_l_likelyhoodIntegerKeyArray):
    { jh_BasicRandomAI__m_processAI_1__pO_4(t_this, t_l_likelyhoodIntegerKeyArray):
        ~ jm_setLastKey_1__hI(t_this, t_l_key)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
}
~ return jh_BasicRandomAI__m_processAI_1__pO_2(t_jfirst_N78216, t_l_index, t_l_size, t_this, t_l_likelyhoodIntegerArray, t_l_likelyhoodIntegerKeyArray)

