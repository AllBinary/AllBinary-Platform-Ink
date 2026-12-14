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
// jpackage org.allbinary.game.identification
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
VAR CompositeGroup__sinit = 0
=== function CompositeGroup__clinit() ===
{ (CompositeGroup__sinit != 0):
    ~ return 0
}
~ CompositeGroup__sinit = 1
~ Object__clinit()
~ return 0
=== function CompositeGroup__initFields(t_this) ===
~ CompositeGroup__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CompositeGroup__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeGroup__init_1(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ t_l_groupInterface = t_p_groupInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CompositeGroup__initFields(t_this)
~ CompositeGroup__uset_groupInterface(t_this, t_l_groupInterface)
~ return 0
=== function CompositeGroup__new_1(t_p_groupInterface) ===
~ temp t_this = 0
~ CompositeGroup__clinit()
~ t_this = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
~ CompositeGroup__init_1(t_this, t_p_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompositeGroup__m_clear_0(t_this) ===
~ jm_clear_0(CompositeGroup__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeGroup__m_add_1__pO(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ temp t_l_commonStrings = 0
~ temp t_l_groupCommonFactory = 0
~ temp t_l_stringBuffer = 0
~ t_l_groupInterface = t_p_groupInterface
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ADDING_LABEL(t_l_groupCommonFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_groupInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TO_LABEL(t_l_groupCommonFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(CompositeGroup__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_ADD(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xGroup(CompositeGroup__uget_list(t_this), t_l_groupInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeGroup__m_isInGroup_1__pO(t_this, t_p_groupInterface) ===
~ temp t_l_groupInterface = 0
~ t_l_groupInterface = t_p_groupInterface
{ (jm_contains_1__hO__xGroup(CompositeGroup__uget_list(t_this), t_l_groupInterface) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function CompositeGroup__m_getGroup_0(t_this) ===
~ return CompositeGroup__uget_groupInterface(t_this)
~ return 0

