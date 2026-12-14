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
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
VAR ChangedGameFeatureListener__sinit = 0
VAR ChangedGameFeatureListener__sv_gameFeatureListener = 0
=== function ChangedGameFeatureListener__sget_gameFeatureListener() ===
~ ChangedGameFeatureListener__clinit()
~ return ChangedGameFeatureListener__sv_gameFeatureListener
=== function ChangedGameFeatureListener__sset_gameFeatureListener(t_v) ===
~ ChangedGameFeatureListener__clinit()
~ ChangedGameFeatureListener__sv_gameFeatureListener = t_v
~ return t_v
=== function ChangedGameFeatureListener__clinit() ===
{ (ChangedGameFeatureListener__sinit != 0):
    ~ return 0
}
~ ChangedGameFeatureListener__sinit = 1
~ BaseChangedGameFeatureListener__clinit()
~ ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
~ return 0
=== function ChangedGameFeatureListener__initFields(t_this) ===
~ return 0
=== function ChangedGameFeatureListener__init_0(t_this) ===
~ BaseChangedGameFeatureListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ChangedGameFeatureListener__initFields(t_this)
=== function ChangedGameFeatureListener__new_0() ===
~ temp t_this = 0
~ ChangedGameFeatureListener__clinit()
~ t_this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
~ ChangedGameFeatureListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ChangedGameFeatureListener__s_getInstance_0() ===
~ ChangedGameFeatureListener__clinit()
~ return ChangedGameFeatureListener__sget_gameFeatureListener()
~ return 0
=== function ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(t_this, t_p_gameConfiguration) ===
~ temp t_l_gameConfiguration = 0
~ t_l_gameConfiguration = t_p_gameConfiguration
~ return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(t_this), t_l_gameConfiguration)
~ return 0

