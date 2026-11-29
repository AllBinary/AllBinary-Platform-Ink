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
// jpackage org.allbinary.game.ag.ai
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
VAR BoundBounceAI__sinit = 0
=== function BoundBounceAI__clinit() ===
{ (BoundBounceAI__sinit != 0):
    ~ return 0
}
~ BoundBounceAI__sinit = 1
~ BasicAI__clinit()
~ return 0
=== function BoundBounceAI__initFields(t_this) ===
~ BoundBounceAI__uset_currentRelativeAngle(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BoundBounceAI__init_4(t_this, t_p_ownerLayerInterface, t_p_gameInput, t_p_layerBounds, t_p_boundsVisitorInterface) ===
~ temp t_l_ownerLayerInterface = 0
~ temp t_l_gameInput = 0
~ temp t_l_layerBounds = 0
~ temp t_l_boundsVisitorInterface = 0
~ t_l_ownerLayerInterface = t_p_ownerLayerInterface
~ t_l_gameInput = t_p_gameInput
~ t_l_layerBounds = t_p_layerBounds
~ t_l_boundsVisitorInterface = t_p_boundsVisitorInterface
~ BasicAI__init_2(t_this, t_l_ownerLayerInterface, t_l_gameInput)
{ (jexc != 0):
    ~ return 0
}
~ BoundBounceAI__initFields(t_this)
~ BoundBounceAI__uset_layerBounds(t_this, t_l_layerBounds)
~ BoundBounceAI__uset_boundsVisitorInterface(t_this, t_l_boundsVisitorInterface)
~ return 0
=== function BoundBounceAI__new_4(t_p_ownerLayerInterface, t_p_gameInput, t_p_layerBounds, t_p_boundsVisitorInterface) ===
~ temp t_this = 0
~ BoundBounceAI__clinit()
~ t_this = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
~ BoundBounceAI__init_4(t_this, t_p_ownerLayerInterface, t_p_gameInput, t_p_layerBounds, t_p_boundsVisitorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BoundBounceAI__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_rectange = 0
~ t_l_graphics = t_p_graphics
~ t_l_rectange = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawRect_4__hIIII(t_l_graphics, jm_getX_0(jm_getPoint_0(t_l_rectange)), jm_getY_0(jm_getPoint_0(t_l_rectange)), jm_getWidth_0(t_l_rectange), jm_getHeight_0(t_l_rectange))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BoundBounceAI__m_processAI_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jm_visit_1__hO(BoundBounceAI__uget_layerBounds(t_this), BoundBounceAI__uget_boundsVisitorInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

