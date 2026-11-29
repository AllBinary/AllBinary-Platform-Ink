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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
VAR MineLayerFactory__sinit = 0
=== function MineLayerFactory__clinit() ===
{ (MineLayerFactory__sinit != 0):
    ~ return 0
}
~ MineLayerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function MineLayerFactory__initFields(t_this) ===
~ return 0
=== function MineLayerFactory__init_1(t_this, t_p_viewPositionFactoryInterface) ===
~ temp t_l_viewPositionFactoryInterface = 0
~ t_l_viewPositionFactoryInterface = t_p_viewPositionFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MineLayerFactory__initFields(t_this)
~ MineLayerFactory__uset_viewPositionFactoryInterface(t_this, t_l_viewPositionFactoryInterface)
~ return 0
=== function MineLayerFactory__new_1(t_p_viewPositionFactoryInterface) ===
~ temp t_this = 0
~ MineLayerFactory__clinit()
~ t_this = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
~ MineLayerFactory__init_1(t_this, t_p_viewPositionFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MineLayerFactory__m_getInstance_0(t_this) ===
~ return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(t_this)))
~ return 0

