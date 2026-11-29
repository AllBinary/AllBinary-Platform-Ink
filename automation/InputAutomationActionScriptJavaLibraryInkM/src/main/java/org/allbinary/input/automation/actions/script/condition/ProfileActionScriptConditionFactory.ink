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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
VAR ProfileActionScriptConditionFactory__sinit = 0
=== function ProfileActionScriptConditionFactory__clinit() ===
{ (ProfileActionScriptConditionFactory__sinit != 0):
    ~ return 0
}
~ ProfileActionScriptConditionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ProfileActionScriptConditionFactory__initFields(t_this) ===
~ return 0
=== function ProfileActionScriptConditionFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProfileActionScriptConditionFactory__initFields(t_this)
~ return 0
=== function ProfileActionScriptConditionFactory__new_0() ===
~ temp t_this = 0
~ ProfileActionScriptConditionFactory__clinit()
~ t_this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
~ ProfileActionScriptConditionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProfileActionScriptConditionFactory__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_profileActionScriptConditionInterface = 0
~ ProfileActionScriptConditionFactory__clinit()
~ t_l_node = t_p_node
~ t_l_profileActionScriptConditionInterface = 0
{ (DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
    ~ t_l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
        ~ t_l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(t_l_node)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(t_l_node)) != 0):
            ~ t_l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(t_l_node)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_profileActionScriptConditionInterface
~ return 0

