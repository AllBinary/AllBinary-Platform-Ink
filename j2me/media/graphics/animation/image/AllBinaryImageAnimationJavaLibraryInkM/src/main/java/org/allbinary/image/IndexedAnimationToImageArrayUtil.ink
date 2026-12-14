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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
VAR IndexedAnimationToImageArrayUtil__sinit = 0
=== function IndexedAnimationToImageArrayUtil__clinit() ===
{ (IndexedAnimationToImageArrayUtil__sinit != 0):
    ~ return 0
}
~ IndexedAnimationToImageArrayUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function IndexedAnimationToImageArrayUtil__initFields(t_this) ===
~ return 0
=== function IndexedAnimationToImageArrayUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return IndexedAnimationToImageArrayUtil__initFields(t_this)
=== function IndexedAnimationToImageArrayUtil__new_0() ===
~ temp t_this = 0
~ IndexedAnimationToImageArrayUtil__clinit()
~ t_this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
~ IndexedAnimationToImageArrayUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(t_p_width, t_p_height, t_p_sequentialAnimationInterface) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_sequentialAnimationInterface = 0
~ temp t_l_size = 0
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71261 = false
~ IndexedAnimationToImageArrayUtil__clinit()
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_sequentialAnimationInterface = t_p_sequentialAnimationInterface
~ t_l_size = jm_getAnimationSize_0(t_l_sequentialAnimationInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageArray = jr_newArray(t_l_size)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N71261 = true
~ jh_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO_1(t_jfirst_N71261, t_l_index, t_l_size, t_l_sequentialAnimationInterface, t_l_imageArray, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_imageArray
~ return 0
=== function jh_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO_1(ref t_jfirst_N71261, ref t_l_index, ref t_l_size, ref t_l_sequentialAnimationInterface, ref t_l_imageArray, ref t_l_width, ref t_l_height) ===
{ (not t_jfirst_N71261):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71261 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_setFrame_1__hI(t_l_sequentialAnimationInterface, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_imageArray, t_l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), t_l_width, t_l_height, t_l_sequentialAnimationInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO_1(t_jfirst_N71261, t_l_index, t_l_size, t_l_sequentialAnimationInterface, t_l_imageArray, t_l_width, t_l_height)

