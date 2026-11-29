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
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
VAR HealLayer__sinit = 0
=== function HealLayer__clinit() ===
{ (HealLayer__sinit != 0):
    ~ return 0
}
~ HealLayer__sinit = 1
~ AllBinaryLayer__clinit()
~ return 0
=== function HealLayer__initFields(t_this) ===
~ return 0
=== function HealLayer__init_0(t_this) ===
~ AllBinaryLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ HealLayer__initFields(t_this)
~ return 0
=== function HealLayer__new_0() ===
~ temp t_this = 0
~ HealLayer__clinit()
~ t_this = jnew(jcid_HealLayer, jsize_HealLayer)
~ HealLayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function HealLayer__m_visit_1__pO(t_this, t_p_healthInterface) ===
~ temp t_l_healthInterface = 0
~ t_l_healthInterface = t_p_healthInterface
{ (jm_isAlive_0(t_l_healthInterface) != 0):
    ~ jm_healMax_0(t_l_healthInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(HealLayer__uget_logUtil(t_this), jr_str(jls_52d99540b49e4245()), t_this, jr_str(jls_1af78a8c217af659()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_52d99540b49e4245 72,101,97,108,32,97,116,116,101,109,112,116,32,111,110,32,100,101,97,100,58,32,68,111,101,115,32,110,111,116,32,99,117,114,114,101,110,116,108,121,32,111,99,99,117,114
// jstr jls_1af78a8c217af659 118,105,115,105,116

