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
// jclass PaintableToImageUtil extends Object
VAR PaintableToImageUtil__sinit = 0
VAR PaintableToImageUtil__sv_instance = 0
=== function PaintableToImageUtil__sget_instance() ===
~ PaintableToImageUtil__clinit()
~ return PaintableToImageUtil__sv_instance
=== function PaintableToImageUtil__sset_instance(t_v) ===
~ PaintableToImageUtil__clinit()
~ PaintableToImageUtil__sv_instance = t_v
~ return t_v
=== function PaintableToImageUtil__clinit() ===
{ (PaintableToImageUtil__sinit != 0):
    ~ return 0
}
~ PaintableToImageUtil__sinit = 1
~ Object__clinit()
~ PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
~ return 0
=== function PaintableToImageUtil__initFields(t_this) ===
~ return 0
=== function PaintableToImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PaintableToImageUtil__initFields(t_this)
=== function PaintableToImageUtil__new_0() ===
~ temp t_this = 0
~ PaintableToImageUtil__clinit()
~ t_this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
~ PaintableToImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaintableToImageUtil__s_getImage_3__pOII(t_p_paintableInterface, t_p_width, t_p_height) ===
~ temp t_l_paintableInterface = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_image = 0
~ temp t_l_graphics = 0
~ PaintableToImageUtil__clinit()
~ t_l_paintableInterface = t_p_paintableInterface
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphics = jm_getGraphics_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(t_l_paintableInterface, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_image
~ return 0

