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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
VAR BaseChangedGameFeatureListener__sinit = 0
=== function BaseChangedGameFeatureListener__clinit() ===
{ (BaseChangedGameFeatureListener__sinit != 0):
    ~ return 0
}
~ BaseChangedGameFeatureListener__sinit = 1
~ Object__clinit()
~ return 0
=== function BaseChangedGameFeatureListener__initFields(t_this) ===
~ BaseChangedGameFeatureListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseChangedGameFeatureListener__uset_gameFeatureUtil(t_this, GameFeatureUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseChangedGameFeatureListener__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ BaseChangedGameFeatureListener__uset_changed(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseChangedGameFeatureListener__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BaseChangedGameFeatureListener__initFields(t_this)
=== function BaseChangedGameFeatureListener__new_0() ===
~ temp t_this = 0
~ BaseChangedGameFeatureListener__clinit()
~ t_this = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
~ BaseChangedGameFeatureListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BaseChangedGameFeatureListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(t_this, t_p_gameFeatureEvent) ===
~ temp t_l_gameFeatureEvent = 0
~ t_l_gameFeatureEvent = t_p_gameFeatureEvent
~ jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(t_this))), jm_getWhatChanged_0(t_l_gameFeatureEvent))), t_this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(t_this), jm_getGameOption_0(t_l_gameFeatureEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_setChanged_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseChangedGameFeatureListener__m_add_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(t_this), t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseChangedGameFeatureListener__m_remove_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ t_l_gameFeature = t_p_gameFeature
~ jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(t_this), t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BaseChangedGameFeatureListener__m_setChanged_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ BaseChangedGameFeatureListener__uset_changed(t_this, t_l_initialized)
{ (jm_isChanged_0(t_this) == 0):
    ~ jm_clear_0(BaseChangedGameFeatureListener__uget_list(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(t_this, t_p_gameFeature) ===
~ temp t_l_gameFeature = 0
~ temp t_l_isChanged = 0
~ temp t_l_stringBuffer = 0
~ t_l_gameFeature = t_p_gameFeature
~ t_l_isChanged = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(t_this), t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c32f1ffa946fcff6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), t_l_gameFeature))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_947acf77e8359223()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), t_l_gameFeature))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6626fac46dd9d919()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringBuffer, t_l_isChanged)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_4b649accee62b342()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_isChanged
~ return 0
=== function BaseChangedGameFeatureListener__m_isChanged_0(t_this) ===
~ return BaseChangedGameFeatureListener__uget_changed(t_this)
~ return 0
// jstr jls_c32f1ffa946fcff6 71,97,109,101,70,101,97,116,117,114,101,58,32
// jstr jls_947acf77e8359223 32,105,115,70,101,97,116,117,114,101,58,32
// jstr jls_6626fac46dd9d919 32,105,115,67,104,97,110,103,101,100,58,32
// jstr jls_4b649accee62b342 105,115,67,104,97,110,103,101,100

