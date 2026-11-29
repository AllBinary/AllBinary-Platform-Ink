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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
VAR AnalogControllerHelper__sinit = 0
=== function AnalogControllerHelper__clinit() ===
{ (AnalogControllerHelper__sinit != 0):
    ~ return 0
}
~ AnalogControllerHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function AnalogControllerHelper__initFields(t_this) ===
~ AnalogControllerHelper__uset_SCALE_VALUE(t_this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerHelper__uset_rightTimeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerHelper__uset_leftTimeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerHelper__uset_downTimeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerHelper__uset_upTimeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogControllerHelper__init_1(t_this, t_p_reduceTimeFactor) ===
~ temp t_l_reduceTimeFactor = 0
~ t_l_reduceTimeFactor = t_p_reduceTimeFactor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerHelper__initFields(t_this)
~ AnalogControllerHelper__uset_reduceTimeFactor(t_this, t_l_reduceTimeFactor)
~ return 0
=== function AnalogControllerHelper__new_1(t_p_reduceTimeFactor) ===
~ temp t_this = 0
~ AnalogControllerHelper__clinit()
~ t_this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper)
~ AnalogControllerHelper__init_1(t_this, t_p_reduceTimeFactor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogControllerHelper__m_right_2__pOI(t_this, t_p_collidableDestroyableDamageableLayer, t_p_xAnalogValue) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_xAnalogValue = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(t_this), jishr((AnalogControllerHelper__uget_SCALE_VALUE(t_this) - t_l_xAnalogValue), AnalogControllerHelper__uget_reduceTimeFactor(t_this)))
{ (jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(t_this)) != 0):
    ~ jm_right_0(t_l_collidableDestroyableDamageableLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AnalogControllerHelper__m_left_2__pOI(t_this, t_p_collidableDestroyableDamageableLayer, t_p_xAnalogValue) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_xAnalogValue = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(t_this), jishr((AnalogControllerHelper__uget_SCALE_VALUE(t_this) + t_l_xAnalogValue), AnalogControllerHelper__uget_reduceTimeFactor(t_this)))
{ (jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(t_this)) != 0):
    ~ jm_left_0(t_l_collidableDestroyableDamageableLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AnalogControllerHelper__m_up_2__pOI(t_this, t_p_collidableDestroyableDamageableLayer, t_p_xAnalogValue) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_xAnalogValue = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(t_this), jishr((AnalogControllerHelper__uget_SCALE_VALUE(t_this) - t_l_xAnalogValue), AnalogControllerHelper__uget_reduceTimeFactor(t_this)))
{ (jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(t_this)) != 0):
    ~ jm_up_0(t_l_collidableDestroyableDamageableLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AnalogControllerHelper__m_down_2__pOI(t_this, t_p_collidableDestroyableDamageableLayer, t_p_xAnalogValue) ===
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_xAnalogValue = 0
~ t_l_collidableDestroyableDamageableLayer = t_p_collidableDestroyableDamageableLayer
~ t_l_xAnalogValue = t_p_xAnalogValue
~ jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(t_this), jishr((AnalogControllerHelper__uget_SCALE_VALUE(t_this) + t_l_xAnalogValue), AnalogControllerHelper__uget_reduceTimeFactor(t_this)))
{ (jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(t_this)) != 0):
    ~ jm_down_0(t_l_collidableDestroyableDamageableLayer)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

