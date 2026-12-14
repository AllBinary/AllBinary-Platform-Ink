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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
VAR FullScreenUtil__sinit = 0
VAR FullScreenUtil__sv_instance = 0
=== function FullScreenUtil__sget_instance() ===
~ FullScreenUtil__clinit()
~ return FullScreenUtil__sv_instance
=== function FullScreenUtil__sset_instance(t_v) ===
~ FullScreenUtil__clinit()
~ FullScreenUtil__sv_instance = t_v
~ return t_v
=== function FullScreenUtil__clinit() ===
{ (FullScreenUtil__sinit != 0):
    ~ return 0
}
~ FullScreenUtil__sinit = 1
~ Object__clinit()
~ FullScreenUtil__sv_instance = FullScreenUtil__new_0()
~ return 0
=== function FullScreenUtil__initFields(t_this) ===
~ return 0
=== function FullScreenUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FullScreenUtil__initFields(t_this)
=== function FullScreenUtil__new_0() ===
~ temp t_this = 0
~ FullScreenUtil__clinit()
~ t_this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
~ FullScreenUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FullScreenUtil__s_getInstance_0() ===
~ FullScreenUtil__clinit()
~ return FullScreenUtil__sget_instance()
~ return 0
=== function FullScreenUtil__m_initOnRun_2__pOO(t_this, t_p_fullScreenInterface, t_p_commandListener) ===
~ temp t_l_fullScreenInterface = 0
~ temp t_l_commandListener = 0
~ t_l_fullScreenInterface = t_p_fullScreenInterface
~ t_l_commandListener = t_p_commandListener
~ jm_waitOnNotify_1__hI(t_l_fullScreenInterface, 0)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_commandListener != 0):
    ~ jm_init_1__hO__xCanvas(t_this, t_l_fullScreenInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function FullScreenUtil__m_init_1__pO(t_this, t_p_fullScreenInterface) ===
~ temp t_l_fullScreenInterface = 0
~ temp t_l_mainFeatureFactory = 0
~ temp t_l_features = 0
~ t_l_fullScreenInterface = t_p_fullScreenInterface
~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_FULL_SCREEN(t_l_mainFeatureFactory)) != 0):
    ~ jm_setFullScreenMode_1__hZ(t_l_fullScreenInterface, 1)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setFullScreenMode_1__hZ(t_l_fullScreenInterface, 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function FullScreenUtil__m_isScreenChange_1__pZ(t_this, t_p_isFullScreen) ===
~ temp t_l_isFullScreen = 0
~ temp t_l_mainFeatureFactory = 0
~ temp t_l_features = 0
~ t_l_isFullScreen = t_p_isFullScreen
~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_FULL_SCREEN(t_l_mainFeatureFactory)) != t_l_isFullScreen):
    ~ return 1
}
~ return 0
~ return 0
=== function FullScreenUtil__m_isScreenChangeCanvas_1__pO(t_this, t_p_fullScreenInterface) ===
~ temp t_l_fullScreenInterface = 0
~ t_l_fullScreenInterface = t_p_fullScreenInterface
~ return jm_isScreenChange_1__hZ(t_this, jm_isFullScreenMode_0(t_l_fullScreenInterface))
~ return 0

