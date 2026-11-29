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
// jclass TiledLayerUtil extends Object
VAR TiledLayerUtil__sinit = 0
VAR TiledLayerUtil__sv_instance = 0
=== function TiledLayerUtil__sget_instance() ===
~ TiledLayerUtil__clinit()
~ return TiledLayerUtil__sv_instance
=== function TiledLayerUtil__sset_instance(t_v) ===
~ TiledLayerUtil__clinit()
~ TiledLayerUtil__sv_instance = t_v
~ return t_v
=== function TiledLayerUtil__clinit() ===
{ (TiledLayerUtil__sinit != 0):
    ~ return 0
}
~ TiledLayerUtil__sinit = 1
~ Object__clinit()
~ TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
~ return 0
=== function TiledLayerUtil__initFields(t_this) ===
~ return 0
=== function TiledLayerUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TiledLayerUtil__initFields(t_this)
=== function TiledLayerUtil__new_0() ===
~ temp t_this = 0
~ TiledLayerUtil__clinit()
~ t_this = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
~ TiledLayerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TiledLayerUtil__s_getInstance_0() ===
~ TiledLayerUtil__clinit()
~ return TiledLayerUtil__sget_instance()
~ return 0
=== function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(t_this, t_p_terrainTiledLayer, t_p_x, t_p_width, t_p_mapBorderBufferWidth) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_x = 0
~ temp t_l_width = 0
~ temp t_l_mapBorderBufferWidth = 0
~ temp t_l_newX = 0
~ temp t_l_maxRight = 0
~ t_l_terrainTiledLayer = t_p_terrainTiledLayer
~ t_l_x = t_p_x
~ t_l_width = t_p_width
~ t_l_mapBorderBufferWidth = t_p_mapBorderBufferWidth
~ t_l_newX = t_l_x
~ t_l_maxRight = ((jm_getWidth_0(t_l_terrainTiledLayer) - t_l_width) - t_l_mapBorderBufferWidth)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_x + t_l_width) > t_l_maxRight):
    ~ t_l_newX = t_l_maxRight
}
{ (t_l_x < t_l_mapBorderBufferWidth):
    ~ t_l_newX = t_l_mapBorderBufferWidth
}
~ return t_l_newX
~ return 0
=== function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(t_this, t_p_terrainTiledLayer, t_p_y, t_p_height, t_p_mapBorderBufferHeight) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_y = 0
~ temp t_l_height = 0
~ temp t_l_mapBorderBufferHeight = 0
~ temp t_l_newY = 0
~ temp t_l_maxBottom = 0
~ t_l_terrainTiledLayer = t_p_terrainTiledLayer
~ t_l_y = t_p_y
~ t_l_height = t_p_height
~ t_l_mapBorderBufferHeight = t_p_mapBorderBufferHeight
~ t_l_newY = t_l_y
~ t_l_maxBottom = ((jm_getHeight_0(t_l_terrainTiledLayer) - t_l_height) - t_l_mapBorderBufferHeight)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_y + t_l_height) > t_l_maxBottom):
    ~ t_l_newY = t_l_maxBottom
}
{ (t_l_y < t_l_mapBorderBufferHeight):
    ~ t_l_newY = t_l_mapBorderBufferHeight
}
~ return t_l_newY
~ return 0
=== function TiledLayerUtil__m_keepOnMapX_3__pOII(t_this, t_p_terrainTiledLayer, t_p_x, t_p_width) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_x = 0
~ temp t_l_width = 0
~ temp t_l_newX = 0
~ temp t_l_maxRight = 0
~ t_l_terrainTiledLayer = t_p_terrainTiledLayer
~ t_l_x = t_p_x
~ t_l_width = t_p_width
~ t_l_newX = t_l_x
~ t_l_maxRight = (jm_getWidth_0(t_l_terrainTiledLayer) - t_l_width)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x >= t_l_maxRight):
    ~ t_l_newX = t_l_maxRight
}
{ (t_l_x < 0):
    ~ t_l_newX = 0
}
~ return t_l_newX
~ return 0
=== function TiledLayerUtil__m_keepOnMapY_3__pOII(t_this, t_p_terrainTiledLayer, t_p_y, t_p_height) ===
~ temp t_l_terrainTiledLayer = 0
~ temp t_l_y = 0
~ temp t_l_height = 0
~ temp t_l_newY = 0
~ temp t_l_maxBottom = 0
~ t_l_terrainTiledLayer = t_p_terrainTiledLayer
~ t_l_y = t_p_y
~ t_l_height = t_p_height
~ t_l_newY = t_l_y
~ t_l_maxBottom = (jm_getHeight_0(t_l_terrainTiledLayer) - t_l_height)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_y >= t_l_maxBottom):
    ~ t_l_newY = t_l_maxBottom
}
{ (t_l_y < 0):
    ~ t_l_newY = 0
}
~ return t_l_newY
~ return 0

