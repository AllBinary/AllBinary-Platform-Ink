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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ProfileActionScriptOutputFactory extends Object
VAR ProfileActionScriptOutputFactory__sinit = 0
=== function ProfileActionScriptOutputFactory__clinit() ===
{ (ProfileActionScriptOutputFactory__sinit != 0):
    ~ return 0
}
~ ProfileActionScriptOutputFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ProfileActionScriptOutputFactory__initFields(t_this) ===
~ return 0
=== function ProfileActionScriptOutputFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProfileActionScriptOutputFactory__initFields(t_this)
~ return 0
=== function ProfileActionScriptOutputFactory__new_0() ===
~ temp t_this = 0
~ ProfileActionScriptOutputFactory__clinit()
~ t_this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
~ ProfileActionScriptOutputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProfileActionScriptOutputFactory__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_profileActionScriptOutputInterface = 0
~ ProfileActionScriptOutputFactory__clinit()
~ t_l_node = t_p_node
~ t_l_profileActionScriptOutputInterface = 0
{ (DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
    ~ t_l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_e8b1d4d28d3b558d())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_profileActionScriptOutputInterface
~ return 0
// jstr jls_e8b1d4d28d3b558d 78,111,32,83,117,99,104,32,65,99,116,105,111,110,83,99,114,105,112,116,32,79,117,116,112,117,116

