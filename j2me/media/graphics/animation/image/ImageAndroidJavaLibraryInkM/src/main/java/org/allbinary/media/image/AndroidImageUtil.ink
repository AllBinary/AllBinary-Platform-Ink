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
// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
VAR AndroidImageUtil__sinit = 0
VAR AndroidImageUtil__sv_instance = 0
=== function AndroidImageUtil__sget_instance() ===
~ AndroidImageUtil__clinit()
~ return AndroidImageUtil__sv_instance
=== function AndroidImageUtil__sset_instance(t_v) ===
~ AndroidImageUtil__clinit()
~ AndroidImageUtil__sv_instance = t_v
~ return t_v
=== function AndroidImageUtil__clinit() ===
{ (AndroidImageUtil__sinit != 0):
    ~ return 0
}
~ AndroidImageUtil__sinit = 1
~ Object__clinit()
~ AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
~ return 0
=== function AndroidImageUtil__initFields(t_this) ===
~ return 0
=== function AndroidImageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidImageUtil__initFields(t_this)
=== function AndroidImageUtil__new_0() ===
~ temp t_this = 0
~ AndroidImageUtil__clinit()
~ t_this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
~ AndroidImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidImageUtil__s_getInstance_0() ===
~ AndroidImageUtil__clinit()
~ return AndroidImageUtil__sget_instance()
~ return 0
=== function AndroidImageUtil__m_paintBitmap_3__pOOO(t_this, t_p_bitmap, t_p_originalBitmap, t_p_paint) ===
~ temp t_l_bitmap = 0
~ temp t_l_originalBitmap = 0
~ temp t_l_paint = 0
~ temp t_l_canvas = 0
~ t_l_bitmap = t_p_bitmap
~ t_l_originalBitmap = t_p_originalBitmap
~ t_l_paint = t_p_paint
~ jm_eraseColor_1__hU(t_l_bitmap, Color__sget_TRANSPARENT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = Canvas__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setBitmap_1__hO(t_l_canvas, t_l_bitmap)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawBitmap_4__hODDO(t_l_canvas, t_l_originalBitmap, 0.0, 0.0, t_l_paint)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidImageUtil__m_paint_3__pOOO(t_this, t_p_image, t_p_originalImage, t_p_paint) ===
~ temp t_l_image = 0
~ temp t_l_originalImage = 0
~ temp t_l_paint = 0
~ temp t_l_androidImage = 0
~ temp t_l_canvas = 0
~ temp t_l_originalAndroidImage = 0
~ t_l_image = t_p_image
~ t_l_originalImage = t_p_originalImage
~ t_l_paint = t_p_paint
~ t_l_androidImage = t_l_image
~ jm_eraseColor_1__hU(jm_getBitmap_0(t_l_androidImage), Color__sget_TRANSPARENT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_0(t_l_androidImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalAndroidImage = t_l_originalImage
~ jm_drawBitmap_4__hUDDO(t_l_canvas, jm_getBitmap_0(t_l_originalAndroidImage), 0.0, 0.0, t_l_paint)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidImageUtil__m_rotate_4__pOOOO(t_this, t_p_image, t_p_originalImage, t_p_matrix, t_p_paint) ===
~ temp t_l_image = 0
~ temp t_l_originalImage = 0
~ temp t_l_matrix = 0
~ temp t_l_paint = 0
~ temp t_l_androidImage = 0
~ temp t_l_canvas = 0
~ temp t_l_originalAndroidImage = 0
~ t_l_image = t_p_image
~ t_l_originalImage = t_p_originalImage
~ t_l_matrix = t_p_matrix
~ t_l_paint = t_p_paint
~ t_l_androidImage = t_l_image
~ jm_eraseColor_1__hU(jm_getBitmap_0(t_l_androidImage), Color__sget_TRANSPARENT())
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = jm_getCanvas_0(t_l_androidImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_concat_1__hO(t_l_canvas, t_l_matrix)
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalAndroidImage = t_l_originalImage
~ jm_drawBitmap_4__hUDDO(t_l_canvas, jm_getBitmap_0(t_l_originalAndroidImage), 0.0, 0.0, t_l_paint)
{ (jexc != 0):
    ~ return 0
}
~ return 0

