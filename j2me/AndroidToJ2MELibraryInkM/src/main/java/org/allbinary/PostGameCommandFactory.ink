//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
VAR PostGameCommandFactory__sinit = 0
VAR PostGameCommandFactory__sv_instance = 0
=== function PostGameCommandFactory__sget_instance() ===
~ PostGameCommandFactory__clinit()
~ return PostGameCommandFactory__sv_instance
=== function PostGameCommandFactory__sset_instance(t_v) ===
~ PostGameCommandFactory__clinit()
~ PostGameCommandFactory__sv_instance = t_v
~ return t_v
=== function PostGameCommandFactory__clinit() ===
{ (PostGameCommandFactory__sinit != 0):
    ~ return 0
}
~ PostGameCommandFactory__sinit = 1
~ Object__clinit()
~ PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
~ return 0
=== function PostGameCommandFactory__initFields(t_this) ===
~ return 0
=== function PostGameCommandFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PostGameCommandFactory__initFields(t_this)
=== function PostGameCommandFactory__new_0() ===
~ temp t_this = 0
~ PostGameCommandFactory__clinit()
~ t_this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
~ PostGameCommandFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PostGameCommandFactory__s_getInstance_0() ===
~ PostGameCommandFactory__clinit()
~ return PostGameCommandFactory__sget_instance()
~ return 0
=== function PostGameCommandFactory__m_addCommands_1__pO(t_this, t_p_canvas) ===
~ temp t_l_canvas = 0
~ temp t_l_operatingSystemInterface = 0
~ temp t_l_gameCommandsFactory = 0
~ t_l_canvas = t_p_canvas
~ t_l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isOverScan_0(t_l_operatingSystemInterface) == 0):
    ~ jm_addCommand_1__hU(t_l_canvas, jgetf_TOGGLE_KEYBOARD(t_l_gameCommandsFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), t_l_canvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0

