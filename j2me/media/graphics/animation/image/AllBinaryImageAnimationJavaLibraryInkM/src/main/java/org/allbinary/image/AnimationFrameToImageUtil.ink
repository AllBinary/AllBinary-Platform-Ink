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
// jclass AnimationFrameToImageUtil extends Object
VAR AnimationFrameToImageUtil__sinit = 0
VAR AnimationFrameToImageUtil__sv_instance = 0
=== function AnimationFrameToImageUtil__sget_instance() ===
~ AnimationFrameToImageUtil__clinit()
~ return AnimationFrameToImageUtil__sv_instance
=== function AnimationFrameToImageUtil__sset_instance(t_v) ===
~ AnimationFrameToImageUtil__clinit()
~ AnimationFrameToImageUtil__sv_instance = t_v
~ return t_v
=== function AnimationFrameToImageUtil__clinit() ===
{ (AnimationFrameToImageUtil__sinit != 0):
    ~ return 0
}
~ AnimationFrameToImageUtil__sinit = 1
~ Object__clinit()
~ AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
~ return 0
=== function AnimationFrameToImageUtil__initFields(t_this) ===
~ return 0
=== function AnimationFrameToImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationFrameToImageUtil__initFields(t_this)
=== function AnimationFrameToImageUtil__new_0() ===
~ temp t_this = 0
~ AnimationFrameToImageUtil__clinit()
~ t_this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
~ AnimationFrameToImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationFrameToImageUtil__s_getInstance_0() ===
~ AnimationFrameToImageUtil__clinit()
~ return AnimationFrameToImageUtil__sget_instance()
~ return 0
=== function AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(t_this, t_p_width, t_p_height, t_p_animationInterface) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationInterface = 0
~ temp t_l_image = 0
~ temp t_l_graphics = 0
~ temp t_l_tranlateX = 0
~ temp t_l_tranlateY = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationInterface = t_p_animationInterface
~ t_l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), jishr((t_l_width * 3), 1), jishr((t_l_height * 3), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_getGraphics_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_tranlateX = jishr(t_l_width, 2)
~ t_l_tranlateY = jishr(t_l_height, 2)
~ jm_translate_2__hII(t_l_graphics, t_l_tranlateX, t_l_tranlateY)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(t_l_animationInterface, t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_translate_2__hII(t_l_graphics, (0 - t_l_tranlateX), (0 - t_l_tranlateY))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0
=== function AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(t_this, t_p_width, t_p_height, t_p_animationInterface) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_animationInterface = 0
~ temp t_l_image = 0
~ temp t_l_graphics = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_animationInterface = t_p_animationInterface
~ t_l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(AnimationFrameToImageUtil__sget_instance())), t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_getGraphics_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(t_l_animationInterface, t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0

