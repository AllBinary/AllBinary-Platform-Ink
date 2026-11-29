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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
VAR RectangleLayerBounds__sinit = 0
=== function RectangleLayerBounds__clinit() ===
{ (RectangleLayerBounds__sinit != 0):
    ~ return 0
}
~ RectangleLayerBounds__sinit = 1
~ LayerBounds__clinit()
~ return 0
=== function RectangleLayerBounds__initFields(t_this) ===
~ return 0
=== function RectangleLayerBounds__init_1(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ LayerBounds__init_1(t_this, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ RectangleLayerBounds__initFields(t_this)
~ return 0
=== function RectangleLayerBounds__new_1(t_p_rectangle) ===
~ temp t_this = 0
~ RectangleLayerBounds__clinit()
~ t_this = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
~ RectangleLayerBounds__init_1(t_this, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RectangleLayerBounds__m_visit_1__pO(t_this, t_p_boundsVisitorInterface) ===
~ temp t_l_boundsVisitorInterface = 0
~ t_l_boundsVisitorInterface = t_p_boundsVisitorInterface
{ (jm_getX_0(t_l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(t_this))):
    ~ jm_maxX_0(t_l_boundsVisitorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getY_0(t_l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(t_this))):
    ~ jm_maxY_0(t_l_boundsVisitorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getX_0(t_l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(t_this)))):
    ~ jm_minX_0(t_l_boundsVisitorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getY_0(t_l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(t_this)))):
    ~ jm_minY_0(t_l_boundsVisitorInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

