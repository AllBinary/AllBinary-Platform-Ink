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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
VAR LifeLayer__sinit = 0
=== function LifeLayer__clinit() ===
{ (LifeLayer__sinit != 0):
    ~ return 0
}
~ LifeLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ return 0
=== function LifeLayer__initFields(t_this) ===
~ return 0
=== function LifeLayer__init_0(t_this) ===
~ AllBinaryLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ LifeLayer__initFields(t_this)
~ return 0
=== function LifeLayer__new_0() ===
~ temp t_this = 0
~ LifeLayer__clinit()
~ t_this = jnew(jcid_LifeLayer, jsize_LifeLayer)
~ LifeLayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LifeLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function LifeLayer__m_visit_1__pO(t_this, t_p_lifeInterface) ===
~ temp t_l_lifeInterface = 0
~ t_l_lifeInterface = t_p_lifeInterface
~ jm_add_1__hI(t_l_lifeInterface, jr_i16(1))
{ (jexc != 0):
    ~ return 0
}
~ return 0

