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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
VAR HealLayerCircularStaticPool__sinit = 0
=== function HealLayerCircularStaticPool__clinit() ===
{ (HealLayerCircularStaticPool__sinit != 0):
    ~ return 0
}
~ HealLayerCircularStaticPool__sinit = 1
~ AllBinaryLayerCircularPool__clinit()
~ return 0
=== function HealLayerCircularStaticPool__initFields(t_this) ===
~ return 0
=== function HealLayerCircularStaticPool__init_2(t_this, t_p_allbinaryLayerFactoryInterface, t_p_total) ===
~ temp t_l_allbinaryLayerFactoryInterface = 0
~ temp t_l_total = 0
~ t_l_allbinaryLayerFactoryInterface = t_p_allbinaryLayerFactoryInterface
~ t_l_total = t_p_total
~ AllBinaryLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealLayerCircularStaticPool__initFields(t_this)
~ AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(t_this, t_l_allbinaryLayerFactoryInterface, t_l_total)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealLayerCircularStaticPool__new_2(t_p_allbinaryLayerFactoryInterface, t_p_total) ===
~ temp t_this = 0
~ HealLayerCircularStaticPool__clinit()
~ t_this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
~ HealLayerCircularStaticPool__init_2(t_this, t_p_allbinaryLayerFactoryInterface, t_p_total)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealLayerCircularStaticPool__m_visit_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_healLayer = 0
~ temp t_l_healthInterfaceCompositeInterface = 0
~ temp t_l_healthInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ t_l_healLayer = jm_getNextInstance_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_healthInterfaceCompositeInterface = t_l_sourceLayerInterface
~ t_l_healthInterface = jm_getHealthInterface_0(t_l_healthInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_visit_1__hO__xHealthInterface(t_l_healLayer, t_l_healthInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

