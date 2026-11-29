// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
VAR MultiPlayerGameFeatureFactory__sinit = 0
VAR MultiPlayerGameFeatureFactory__sv_instance = 0
=== function MultiPlayerGameFeatureFactory__sget_instance() ===
~ MultiPlayerGameFeatureFactory__clinit()
~ return MultiPlayerGameFeatureFactory__sv_instance
=== function MultiPlayerGameFeatureFactory__sset_instance(t_v) ===
~ MultiPlayerGameFeatureFactory__clinit()
~ MultiPlayerGameFeatureFactory__sv_instance = t_v
~ return t_v
=== function MultiPlayerGameFeatureFactory__clinit() ===
{ (MultiPlayerGameFeatureFactory__sinit != 0):
    ~ return 0
}
~ MultiPlayerGameFeatureFactory__sinit = 1
~ Object__clinit()
~ MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
~ return 0
=== function MultiPlayerGameFeatureFactory__initFields(t_this) ===
~ return 0
=== function MultiPlayerGameFeatureFactory__s_getInstance_0() ===
~ MultiPlayerGameFeatureFactory__clinit()
~ return MultiPlayerGameFeatureFactory__sget_instance()
~ return 0
=== function MultiPlayerGameFeatureFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultiPlayerGameFeatureFactory__initFields(t_this)
~ return 0
=== function MultiPlayerGameFeatureFactory__new_0() ===
~ temp t_this = 0
~ MultiPlayerGameFeatureFactory__clinit()
~ t_this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
~ MultiPlayerGameFeatureFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiPlayerGameFeatureFactory__m_addCommands_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_gameCommandsFactory = 0
~ temp t_l_canvas = 0
~ t_l_anyType = t_p_anyType
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvas = t_l_anyType
~ jm_addCommand_1__hU(t_l_canvas, jgetf_QUIT_COMMAND(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0

