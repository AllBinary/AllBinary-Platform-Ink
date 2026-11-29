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
// jclass BasicProbabilityAIDataFactory extends Object
VAR BasicProbabilityAIDataFactory__sinit = 0
=== function BasicProbabilityAIDataFactory__clinit() ===
{ (BasicProbabilityAIDataFactory__sinit != 0):
    ~ return 0
}
~ BasicProbabilityAIDataFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicProbabilityAIDataFactory__initFields(t_this) ===
~ return 0
=== function BasicProbabilityAIDataFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicProbabilityAIDataFactory__initFields(t_this)
=== function BasicProbabilityAIDataFactory__new_0() ===
~ temp t_this = 0
~ BasicProbabilityAIDataFactory__clinit()
~ t_this = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
~ BasicProbabilityAIDataFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicProbabilityAIDataFactory__m_getInstance_0(t_this) ===
~ temp t_l_likelyhoodIntegerArray = 0
~ temp t_l_smallIntegerSingletonFactory = 0
~ temp t_l_repeatLikelyhoodIntegerArray = 0
~ temp t_l_inputProbability = 0
~ t_l_likelyhoodIntegerArray = jr_newArray2((Canvas__sget_KEY_NUM9() + 1), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 14))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 14))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 18))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 18))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 22))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 22))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 26))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 26))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 30))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 30))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(t_l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 40))
{ (jexc != 0):
    ~ return 0
}
~ t_l_repeatLikelyhoodIntegerArray = jr_newArray((Canvas__sget_KEY_NUM9() + 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(t_l_smallIntegerSingletonFactory, 10))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputProbability = InputProbability__new_4(t_l_likelyhoodIntegerArray, t_l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON())
{ (jexc != 0):
    ~ return 0
}
~ return jm_toHashtable_0(t_l_inputProbability)
~ return 0

