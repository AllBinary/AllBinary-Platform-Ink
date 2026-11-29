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
// jclass RandomTranslation extends Object
VAR RandomTranslation__sinit = 0
=== function RandomTranslation__clinit() ===
{ (RandomTranslation__sinit != 0):
    ~ return 0
}
~ RandomTranslation__sinit = 1
~ Object__clinit()
~ return 0
=== function RandomTranslation__initFields(t_this) ===
~ return 0
=== function RandomTranslation__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RandomTranslation__initFields(t_this)
=== function RandomTranslation__new_0() ===
~ temp t_this = 0
~ RandomTranslation__clinit()
~ t_this = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
~ RandomTranslation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RandomTranslation__s_getInstance_2__pOI(t_p_vector, t_p_howMuch) ===
~ temp t_l_vector = 0
~ temp t_l_howMuch = 0
~ temp t_l_myRandomFactory = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_graphicsPipe = 0
~ RandomTranslation__clinit()
~ t_l_vector = t_p_vector
~ t_l_howMuch = t_p_howMuch
~ t_l_myRandomFactory = MyRandomFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = (0 - jm_getNextInt_1__hI(t_l_myRandomFactory, t_l_howMuch))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getNextInt_1__hI(t_l_myRandomFactory, t_l_howMuch)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicsPipe = BasicGraphicsPipeline__new_1(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ jm_createMatrix_0(t_l_graphicsPipe)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_graphicsPipe, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getMatrix_0(t_l_graphicsPipe)
~ return 0

