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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
VAR ImageMiniMapLayer__sinit = 0
=== function ImageMiniMapLayer__clinit() ===
{ (ImageMiniMapLayer__sinit != 0):
    ~ return 0
}
~ ImageMiniMapLayer__sinit = 1
~ MiniMapLayer__clinit()
~ return 0
=== function ImageMiniMapLayer__initFields(t_this) ===
~ ImageMiniMapLayer__uset_image(t_this, NullImage__sget_NULL_IMAGE())
{ (jexc != 0):
    ~ return 0
}
~ ImageMiniMapLayer__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageMiniMapLayer__init_2(t_this, t_p_geographicMapInterface, t_p_viewPosition) ===
~ temp t_l_geographicMapInterface = 0
~ temp t_l_viewPosition = 0
~ t_l_geographicMapInterface = t_p_geographicMapInterface
~ t_l_viewPosition = t_p_viewPosition
~ MiniMapLayer__init_2(t_this, t_l_geographicMapInterface, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ ImageMiniMapLayer__initFields(t_this)
~ return 0
=== function ImageMiniMapLayer__new_2(t_p_geographicMapInterface, t_p_viewPosition) ===
~ temp t_this = 0
~ ImageMiniMapLayer__clinit()
~ t_this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
~ ImageMiniMapLayer__init_2(t_this, t_p_geographicMapInterface, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageMiniMapLayer__m_init_0(t_this) ===
~ temp t_l_aWidth = 0
~ temp t_l_aHeight = 0
~ t_l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ImageMiniMapLayer__uset_image(t_this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(t_this), t_l_aWidth, t_l_aHeight))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageMiniMapLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_drawImage_4__hOUUI(t_l_graphics, ImageMiniMapLayer__uget_image(t_this), ImageMiniMapLayer__uget_x(t_this), ImageMiniMapLayer__uget_y(t_this), ImageMiniMapLayer__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintDots_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0

