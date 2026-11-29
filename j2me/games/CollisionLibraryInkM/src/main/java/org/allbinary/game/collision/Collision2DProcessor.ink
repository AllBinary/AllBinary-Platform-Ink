// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass Collision2DProcessor extends CollisionProcessor
VAR Collision2DProcessor__sinit = 0
=== function Collision2DProcessor__clinit() ===
{ (Collision2DProcessor__sinit != 0):
    ~ return 0
}
~ Collision2DProcessor__sinit = 1
~ CollisionProcessor__clinit()
~ return 0
=== function Collision2DProcessor__initFields(t_this) ===
~ return 0
=== function Collision2DProcessor__init_0(t_this) ===
~ CollisionProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return Collision2DProcessor__initFields(t_this)
=== function Collision2DProcessor__new_0() ===
~ temp t_this = 0
~ Collision2DProcessor__clinit()
~ t_this = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
~ Collision2DProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Collision2DProcessor__m_isCollision_2__pOO(t_this, t_p_myLayer, t_p_myLayer2) ===
~ temp t_l_myLayer = 0
~ temp t_l_myLayer2 = 0
~ t_l_myLayer = t_p_myLayer
~ t_l_myLayer2 = t_p_myLayer2
{ jh_Collision2DProcessor__m_isCollision_2__pOO_4(t_l_myLayer2, t_l_myLayer):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_1(ref t_l_myLayer2, ref t_l_myLayer) ===
{ (jm_getXP_0(t_l_myLayer2) >= jm_getX2_0(t_l_myLayer)):
    ~ return true
}
~ return (jm_getYP_0(t_l_myLayer2) >= jm_getY2_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_3(ref t_l_myLayer2, ref t_l_myLayer) ===
{ (jm_getXP_0(t_l_myLayer2) >= jm_getX2_0(t_l_myLayer)):
    ~ return true
}
~ return (jm_getYP_0(t_l_myLayer2) >= jm_getY2_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_2(ref t_l_myLayer2, ref t_l_myLayer) ===
{ jh_Collision2DProcessor__m_isCollision_2__pOO_3(t_l_myLayer2, t_l_myLayer):
    ~ return true
}
~ return (jm_getX2_0(t_l_myLayer2) <= jm_getXP_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_5(ref t_l_myLayer2, ref t_l_myLayer) ===
{ (jm_getXP_0(t_l_myLayer2) >= jm_getX2_0(t_l_myLayer)):
    ~ return true
}
~ return (jm_getYP_0(t_l_myLayer2) >= jm_getY2_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_7(ref t_l_myLayer2, ref t_l_myLayer) ===
{ (jm_getXP_0(t_l_myLayer2) >= jm_getX2_0(t_l_myLayer)):
    ~ return true
}
~ return (jm_getYP_0(t_l_myLayer2) >= jm_getY2_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_6(ref t_l_myLayer2, ref t_l_myLayer) ===
{ jh_Collision2DProcessor__m_isCollision_2__pOO_7(t_l_myLayer2, t_l_myLayer):
    ~ return true
}
~ return (jm_getX2_0(t_l_myLayer2) <= jm_getXP_0(t_l_myLayer))
=== function jh_Collision2DProcessor__m_isCollision_2__pOO_4(ref t_l_myLayer2, ref t_l_myLayer) ===
{ jh_Collision2DProcessor__m_isCollision_2__pOO_6(t_l_myLayer2, t_l_myLayer):
    ~ return true
}
~ return (jm_getY2_0(t_l_myLayer2) <= jm_getYP_0(t_l_myLayer))

