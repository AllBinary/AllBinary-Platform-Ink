//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
VAR LayerInterfaceFactoryImageItem__sinit = 0
=== function LayerInterfaceFactoryImageItem__clinit() ===
{ (LayerInterfaceFactoryImageItem__sinit != 0):
    ~ return 0
}
~ LayerInterfaceFactoryImageItem__sinit = 1
~ ABCustomImageItem__clinit()
~ return 0
=== function LayerInterfaceFactoryImageItem__initFields(t_this) ===
~ return 0
=== function LayerInterfaceFactoryImageItem__init_7(t_this, t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_animationArray, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_label = 0
~ temp t_l_img = 0
~ temp t_l_layout = 0
~ temp t_l_altText = 0
~ temp t_l_basicColor = 0
~ temp t_l_animationArray = 0
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_label = t_p_label
~ t_l_img = t_p_img
~ t_l_layout = t_p_layout
~ t_l_altText = t_p_altText
~ t_l_basicColor = t_p_basicColor
~ t_l_animationArray = t_p_animationArray
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ ABCustomImageItem__init_6(t_this, t_l_label, t_l_img, t_l_layout, t_l_altText, t_l_basicColor, 0)
{ (jexc != 0):
    ~ return 0
}
~ LayerInterfaceFactoryImageItem__initFields(t_this)
~ LayerInterfaceFactoryImageItem__uset_animationArray(t_this, t_l_animationArray)
~ LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(t_this, t_l_layerInterfaceFactoryInterface)
~ return 0
=== function LayerInterfaceFactoryImageItem__new_7(t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_animationArray, t_p_layerInterfaceFactoryInterface) ===
~ temp t_this = 0
~ LayerInterfaceFactoryImageItem__clinit()
~ t_this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
~ LayerInterfaceFactoryImageItem__init_7(t_this, t_p_label, t_p_img, t_p_layout, t_p_altText, t_p_basicColor, t_p_animationArray, t_p_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(t_this) ===
~ return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(t_this)
~ return 0
=== function LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_index = 0
~ temp t_jfirst_N76026 = false
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(t_this))
~ t_jfirst_N76026 = true
~ jh_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII_1(t_jfirst_N76026, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII_1(ref t_jfirst_N76026, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_x, ref t_l_y) ===
~ t_jfirst_N76026 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(t_this), t_l_index), t_l_graphics, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerInterfaceFactoryImageItem__m_paintXY_3__pOII_1(t_jfirst_N76026, t_l_index, t_this, t_l_graphics, t_l_x, t_l_y)

