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
// jclass GameInputProcessorUtil extends Object
VAR GameInputProcessorUtil__sinit = 0
=== function GameInputProcessorUtil__clinit() ===
{ (GameInputProcessorUtil__sinit != 0):
    ~ return 0
}
~ GameInputProcessorUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInputProcessorUtil__initFields(t_this) ===
~ return 0
=== function GameInputProcessorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameInputProcessorUtil__initFields(t_this)
=== function GameInputProcessorUtil__new_0() ===
~ temp t_this = 0
~ GameInputProcessorUtil__clinit()
~ t_this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
~ GameInputProcessorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputProcessorUtil__s_init_1__pA(t_p_inputProcessorArray) ===
~ temp t_l_inputProcessorArray = 0
~ temp t_l_noInputProcessor = 0
~ temp t_l_total = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66597 = false
~ GameInputProcessorUtil__clinit()
~ t_l_inputProcessorArray = t_p_inputProcessorArray
~ t_l_noInputProcessor = GameInputProcessor__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jgetf_MAX(InputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66597 = true
~ jh_GameInputProcessorUtil__s_init_1__pA_1(t_jfirst_N66597, t_l_index, t_l_total, t_l_inputProcessorArray, t_l_noInputProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputProcessorUtil__s_init_1__pA_1(ref t_jfirst_N66597, ref t_l_index, ref t_l_total, ref t_l_inputProcessorArray, ref t_l_noInputProcessor) ===
~ temp t_l_inputProcessorCanBeNull = 0
{ (not t_jfirst_N66597):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66597 = false
{ (not (t_l_index < t_l_total)):
    ~ return 0
}
~ t_l_inputProcessorCanBeNull = jr_aget(t_l_inputProcessorArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputProcessorCanBeNull == 0):
    ~ jr_aset(t_l_inputProcessorArray, t_l_index, t_l_noInputProcessor)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInputProcessorUtil__s_init_1__pA_1(t_jfirst_N66597, t_l_index, t_l_total, t_l_inputProcessorArray, t_l_noInputProcessor)

