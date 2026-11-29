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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
VAR RandomRotationFactory__sinit = 0
VAR RandomRotationFactory__sv_instance = 0
=== function RandomRotationFactory__sget_instance() ===
~ RandomRotationFactory__clinit()
~ return RandomRotationFactory__sv_instance
=== function RandomRotationFactory__sset_instance(t_v) ===
~ RandomRotationFactory__clinit()
~ RandomRotationFactory__sv_instance = t_v
~ return t_v
=== function RandomRotationFactory__clinit() ===
{ (RandomRotationFactory__sinit != 0):
    ~ return 0
}
~ RandomRotationFactory__sinit = 1
~ Object__clinit()
~ RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
~ return 0
=== function RandomRotationFactory__initFields(t_this) ===
~ RandomRotationFactory__uset_myRandomFactory(t_this, MyRandomFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RandomRotationFactory__uset_angleFactory(t_this, AngleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RandomRotationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RandomRotationFactory__initFields(t_this)
=== function RandomRotationFactory__new_0() ===
~ temp t_this = 0
~ RandomRotationFactory__clinit()
~ t_this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
~ RandomRotationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RandomRotationFactory__s_getInstance_0() ===
~ RandomRotationFactory__clinit()
~ return RandomRotationFactory__sget_instance()
~ return 0
=== function RandomRotationFactory__m_getInstanceList_2__pOI(t_this, t_p_vector, t_p_howMuch) ===
~ temp t_l_vector = 0
~ temp t_l_howMuch = 0
~ temp t_l_graphicsPipe = 0
~ t_l_vector = t_p_vector
~ t_l_howMuch = t_p_howMuch
~ t_l_graphicsPipe = BasicGraphicsPipeline__new_1(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_createMatrix_0(t_l_graphicsPipe)
{ (jexc != 0):
    ~ return 0
}
~ jm_rotateToAngle_1__hU(t_l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(t_this), jm_getNextRandomAngle_1__hI(t_this, t_l_howMuch)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_getMatrix_0(t_l_graphicsPipe)
~ return 0
=== function RandomRotationFactory__m_getNextRandomAngle_1__pI(t_this, t_p_howMuch) ===
~ temp t_l_howMuch = 0
~ t_l_howMuch = t_p_howMuch
~ return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(t_this), (t_l_howMuch * 10))
~ return 0

