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
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
VAR ReverseVelocityBoundsVisitor__sinit = 0
=== function ReverseVelocityBoundsVisitor__clinit() ===
{ (ReverseVelocityBoundsVisitor__sinit != 0):
    ~ return 0
}
~ ReverseVelocityBoundsVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function ReverseVelocityBoundsVisitor__initFields(t_this) ===
~ ReverseVelocityBoundsVisitor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReverseVelocityBoundsVisitor__init_1(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_velocityInterfaceCompositeInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ReverseVelocityBoundsVisitor__initFields(t_this)
~ ReverseVelocityBoundsVisitor__uset_layerInterface(t_this, t_l_layerInterface)
~ t_l_velocityInterfaceCompositeInterface = t_l_layerInterface
~ ReverseVelocityBoundsVisitor__uset_velocityInterface(t_this, jm_getVelocityProperties_0(t_l_velocityInterfaceCompositeInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ReverseVelocityBoundsVisitor__new_1(t_p_layerInterface) ===
~ temp t_this = 0
~ ReverseVelocityBoundsVisitor__clinit()
~ t_this = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
~ ReverseVelocityBoundsVisitor__init_1(t_this, t_p_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ReverseVelocityBoundsVisitor__m_getX_0(t_this) ===
~ return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(t_this))
~ return 0
=== function ReverseVelocityBoundsVisitor__m_getY_0(t_this) ===
~ return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(t_this))
~ return 0
=== function ReverseVelocityBoundsVisitor__m_minX_0(t_this) ===
{ (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this))) < 0):
    ~ jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this)), -1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ReverseVelocityBoundsVisitor__m_maxX_0(t_this) ===
{ (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this))) > 0):
    ~ jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this)), -1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ReverseVelocityBoundsVisitor__m_minY_0(t_this) ===
{ (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this))) < 0):
    ~ jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this)), -1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ReverseVelocityBoundsVisitor__m_maxY_0(t_this) ===
{ (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this))) > 0):
    ~ jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(t_this)), -1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

