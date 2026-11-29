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
// jpackage org.allbinary.game.layer
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
VAR BasicLayerPlacement__sinit = 0
=== function BasicLayerPlacement__clinit() ===
{ (BasicLayerPlacement__sinit != 0):
    ~ return 0
}
~ BasicLayerPlacement__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicLayerPlacement__initFields(t_this) ===
~ return 0
=== function BasicLayerPlacement__init_3(t_this, t_p_layerType, t_p_width, t_p_height) ===
~ temp t_l_layerType = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_layerType = t_p_layerType
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicLayerPlacement__initFields(t_this)
~ BasicLayerPlacement__uset_layerType(t_this, t_l_layerType)
~ BasicLayerPlacement__uset_width(t_this, t_l_width)
~ BasicLayerPlacement__uset_height(t_this, t_l_height)
~ return 0
=== function BasicLayerPlacement__new_3(t_p_layerType, t_p_width, t_p_height) ===
~ temp t_this = 0
~ BasicLayerPlacement__clinit()
~ t_this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
~ BasicLayerPlacement__init_3(t_this, t_p_layerType, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicLayerPlacement__m_getWidth_0(t_this) ===
~ return BasicLayerPlacement__uget_width(t_this)
~ return 0
=== function BasicLayerPlacement__m_getHeight_0(t_this) ===
~ return BasicLayerPlacement__uget_height(t_this)
~ return 0
=== function BasicLayerPlacement__m_getLayerType_0(t_this) ===
~ return BasicLayerPlacement__uget_layerType(t_this)
~ return 0
=== function BasicLayerPlacement__m_setLayerType_1__pO(t_this, t_p_layerType) ===
~ temp t_l_layerType = 0
~ t_l_layerType = t_p_layerType
~ BasicLayerPlacement__uset_layerType(t_this, t_l_layerType)
~ return 0

