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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass ProfileActionScriptInputFactory extends Object
VAR ProfileActionScriptInputFactory__sinit = 0
=== function ProfileActionScriptInputFactory__clinit() ===
{ (ProfileActionScriptInputFactory__sinit != 0):
    ~ return 0
}
~ ProfileActionScriptInputFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ProfileActionScriptInputFactory__initFields(t_this) ===
~ return 0
=== function ProfileActionScriptInputFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProfileActionScriptInputFactory__initFields(t_this)
~ return 0
=== function ProfileActionScriptInputFactory__new_0() ===
~ temp t_this = 0
~ ProfileActionScriptInputFactory__clinit()
~ t_this = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
~ ProfileActionScriptInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProfileActionScriptInputFactory__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_profileActionScriptInputInterface = 0
~ ProfileActionScriptInputFactory__clinit()
~ t_l_node = t_p_node
~ t_l_profileActionScriptInputInterface = 0
{ (DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
    ~ t_l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
        ~ t_l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(t_l_node)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_ebb42966792e8c27())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_profileActionScriptInputInterface
~ return 0
// jstr jls_ebb42966792e8c27 78,111,32,83,117,99,104,32,65,99,116,105,111,110,83,99,114,105,112,116,32,73,110,112,117,116

