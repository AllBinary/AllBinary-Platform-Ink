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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
VAR HealthBarAnimation__sinit = 0
=== function HealthBarAnimation__clinit() ===
{ (HealthBarAnimation__sinit != 0):
    ~ return 0
}
~ HealthBarAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function HealthBarAnimation__initFields(t_this) ===
~ HealthBarAnimation__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthBarAnimation__init_2(t_this, t_p_layerInterface, t_p_location) ===
~ temp t_l_layerInterface = 0
~ temp t_l_location = 0
~ temp t_l_basicHudFactory = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_location = t_p_location
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthBarAnimation__initFields(t_this)
~ HealthBarAnimation__uset_allbinaryLayer(t_this, t_l_layerInterface)
~ HealthBarAnimation__uset_location(t_this, t_l_location)
~ t_l_basicHudFactory = BasicHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_HealthBarAnimation__init_2_1(t_this, t_l_basicHudFactory):
    ~ jthrow(Exception__new_1(jr_str(jls_5fa25f5271745451())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getWidth_0(t_l_layerInterface) > 40):
    ~ HealthBarAnimation__uset_thickness(t_this, 3)
- else:
    { (jm_getWidth_0(t_l_layerInterface) > 20):
        ~ HealthBarAnimation__uset_thickness(t_this, 2)
    - else:
        ~ HealthBarAnimation__uset_thickness(t_this, 1)
    }
}
~ return 0
=== function jh_HealthBarAnimation__init_2_1(ref t_this, ref t_l_basicHudFactory) ===
{ (HealthBarAnimation__uget_location(t_this) != jgetf_TOPLEFT(t_l_basicHudFactory)):
    ~ return (HealthBarAnimation__uget_location(t_this) != jgetf_BOTTOMLEFT(t_l_basicHudFactory))
}
~ return false
=== function HealthBarAnimation__new_2(t_p_layerInterface, t_p_location) ===
~ temp t_this = 0
~ HealthBarAnimation__clinit()
~ t_this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
~ HealthBarAnimation__init_2(t_this, t_p_layerInterface, t_p_location)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthBarAnimation__m_onHealthChange_1__pI(t_this, t_p_newX2) ===
~ temp t_l_newX2 = 0
~ temp t_l_quarter = 0
~ t_l_newX2 = t_p_newX2
~ HealthBarAnimation__uset_x2(t_this, t_l_newX2)
~ t_l_quarter = jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(t_this)), 2)
{ (jexc != 0):
    ~ return 0
}
{ (HealthBarAnimation__uget_x2(t_this) > (t_l_quarter * 3)):
    ~ HealthBarAnimation__uset_basicColor(t_this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(t_this)))
    ~ HealthBarAnimation__uset_colorP(t_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (HealthBarAnimation__uget_x2(t_this) > (t_l_quarter * 2)):
        ~ HealthBarAnimation__uset_basicColor(t_this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(t_this)))
        ~ HealthBarAnimation__uset_colorP(t_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (HealthBarAnimation__uget_x2(t_this) > t_l_quarter):
            ~ HealthBarAnimation__uset_basicColor(t_this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(t_this)))
            ~ HealthBarAnimation__uset_colorP(t_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ HealthBarAnimation__uset_basicColor(t_this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(t_this)))
            ~ HealthBarAnimation__uset_colorP(t_this, jm_intValue_0(HealthBarAnimation__uget_basicColor(t_this)))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function HealthBarAnimation__m_getY_0(t_this) ===
~ temp t_l_basicHudFactory = 0
~ t_l_basicHudFactory = BasicHudFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (HealthBarAnimation__uget_location(t_this) == jgetf_TOPLEFT(t_l_basicHudFactory)):
    ~ return (jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(t_this))) - 4)
- else:
    { (HealthBarAnimation__uget_location(t_this) == jgetf_BOTTOMLEFT(t_l_basicHudFactory)):
        ~ return (jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(t_this))) + 4)
    }
}
~ return -1
~ return 0
// jstr jls_5fa25f5271745451 76,111,99,97,116,105,111,110,32,78,111,116,32,86,97,108,105,100

