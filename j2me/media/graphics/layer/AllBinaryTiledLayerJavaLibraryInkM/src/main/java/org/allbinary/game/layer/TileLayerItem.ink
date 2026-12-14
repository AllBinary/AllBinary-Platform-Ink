//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
// jfield TileLayerItem tiledLayer
VAR TileLayerItem__sinit = 0
=== function TileLayerItem__clinit() ===
{ (TileLayerItem__sinit != 0):
    ~ return 0
}
~ TileLayerItem__sinit = 1
~ ABCustomItem__clinit()
~ return 0
=== function TileLayerItem__initFields(t_this) ===
~ return 0
=== function TileLayerItem__init_6(t_this, t_p_label, t_p_tiledLayer, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_label = 0
~ temp t_l_tiledLayer = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_label = t_p_label
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ ABCustomItem__init_3(t_this, t_l_label, t_l_backgroundBasicColor, t_l_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ TileLayerItem__initFields(t_this)
~ TileLayerItem__uset_tiledLayer(t_this, t_l_tiledLayer)
~ return 0
=== function TileLayerItem__new_6(t_p_label, t_p_tiledLayer, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ TileLayerItem__clinit()
~ t_this = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
~ TileLayerItem__init_6(t_this, t_p_label, t_p_tiledLayer, t_p_layout, t_p_altText, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TileLayerItem__m_setOwner_1__pO(t_this, t_p_owner) ===
~ temp t_l_owner = 0
~ t_l_owner = t_p_owner
~ return 0
=== function TileLayerItem__m_getMinimumWidth_0(t_this) ===
~ return jm_getWidth_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_getMinimumHeight_0(t_this) ===
~ return jm_getHeight_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_getMinContentHeight_0(t_this) ===
~ return jm_getHeight_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_getMinContentWidth_0(t_this) ===
~ return jm_getWidth_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_getPrefContentHeight_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
~ return jm_getHeight_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_getPrefContentWidth_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
~ return jm_getWidth_0(TileLayerItem__uget_tiledLayer(t_this))
~ return 0
=== function TileLayerItem__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(t_this), t_l_x, t_l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TileLayerItem__m_paintUnselected_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
=== function TileLayerItem__m_getLabel_0(t_this) ===
~ return ABCustomItem__m_getLabel_0(t_this)
~ return 0

