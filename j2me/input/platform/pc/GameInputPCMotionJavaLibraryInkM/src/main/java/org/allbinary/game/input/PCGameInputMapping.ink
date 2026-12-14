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
// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
VAR PCGameInputMapping__sinit = 0
=== function PCGameInputMapping__clinit() ===
{ (PCGameInputMapping__sinit != 0):
    ~ return 0
}
~ PCGameInputMapping__sinit = 1
~ PersistentInputMapping__clinit()
~ return 0
=== function PCGameInputMapping__initFields(t_this) ===
~ return 0
=== function PCGameInputMapping__init_0(t_this) ===
~ PersistentInputMapping__init_1(t_this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PCGameInputMapping__initFields(t_this)
~ return 0
=== function PCGameInputMapping__new_0() ===
~ temp t_this = 0
~ PCGameInputMapping__clinit()
~ t_this = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
~ PCGameInputMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCGameInputMapping__m_init_1__pO(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(t_this), jgetf_START(PCGameInputMapping__uget_commonStrings(t_this)), t_this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ PCKeyFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ TrackballMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchInputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
{ jh_PCGameInputMapping__m_init_1__pO_1(t_this):
    ~ jm_addMapping_1__hU(jm_getInputMapping_0(t_this), jm_getDefault_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_save_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_PCGameInputMapping__m_init_1__pO_1(ref t_this) ===
{ (jm_getTotalMapped_0(t_this) == 0):
    ~ return true
}
~ return (jm_isDefaultNew_0(t_this) != 0)
=== function PCGameInputMapping__m_isDelete_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
{ (t_l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0())):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function PCGameInputMapping__m_isSystemInput_1__pO(t_this, t_p_input) ===
~ temp t_l_input = 0
~ t_l_input = t_p_input
~ return 0
~ return 0

