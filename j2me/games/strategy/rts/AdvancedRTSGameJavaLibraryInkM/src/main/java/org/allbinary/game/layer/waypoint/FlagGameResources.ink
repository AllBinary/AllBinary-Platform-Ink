//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
VAR FlagGameResources__sinit = 0
VAR FlagGameResources__sv_ICON = 0
=== function FlagGameResources__sget_ICON() ===
~ FlagGameResources__clinit()
~ return FlagGameResources__sv_ICON
=== function FlagGameResources__sset_ICON(t_v) ===
~ FlagGameResources__clinit()
~ FlagGameResources__sv_ICON = t_v
~ return t_v
VAR FlagGameResources__sv_BUILD = 0
=== function FlagGameResources__sget_BUILD() ===
~ FlagGameResources__clinit()
~ return FlagGameResources__sv_BUILD
=== function FlagGameResources__sset_BUILD(t_v) ===
~ FlagGameResources__clinit()
~ FlagGameResources__sv_BUILD = t_v
~ return t_v
VAR FlagGameResources__sv_DESTROY = 0
=== function FlagGameResources__sget_DESTROY() ===
~ FlagGameResources__clinit()
~ return FlagGameResources__sv_DESTROY
=== function FlagGameResources__sset_DESTROY(t_v) ===
~ FlagGameResources__clinit()
~ FlagGameResources__sv_DESTROY = t_v
~ return t_v
VAR FlagGameResources__sv_ICON_BUILD = 0
=== function FlagGameResources__sget_ICON_BUILD() ===
~ FlagGameResources__clinit()
~ return FlagGameResources__sv_ICON_BUILD
=== function FlagGameResources__sset_ICON_BUILD(t_v) ===
~ FlagGameResources__clinit()
~ FlagGameResources__sv_ICON_BUILD = t_v
~ return t_v
=== function FlagGameResources__clinit() ===
{ (FlagGameResources__sinit != 0):
    ~ return 0
}
~ FlagGameResources__sinit = 1
~ BasicGameResources__clinit()
~ FlagGameResources__sv_ICON = jr_str(jls_c4463f7fae498817())
~ FlagGameResources__sv_BUILD = jr_str(jls_b47717f5d8d2c2a5())
~ FlagGameResources__sv_DESTROY = jr_str(jls_d0d6f2f96eedc2f4())
~ FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str(jls_c4463f7fae498817()), FlagGameResources__sget_BUILD())
~ return 0
=== function FlagGameResources__initFields(t_this) ===
~ FlagGameResources__uset_NAME(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON_ANIMATION(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON_BUILD(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_ICON_SIZE(t_this, jr_str(jls_8e7aa4506c48bd5d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FlagGameResources__init_0(t_this) ===
~ BasicGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__initFields(t_this)
~ return 0
=== function FlagGameResources__new_0() ===
~ temp t_this = 0
~ FlagGameResources__clinit()
~ t_this = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
~ FlagGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FlagGameResources__m_append_2__pSS(t_this, t_p_ROOT, t_p_sizeString) ===
~ temp t_l_ROOT = 0
~ temp t_l_sizeString = 0
~ temp t_l_string = 0
~ t_l_ROOT = t_p_ROOT
~ t_l_sizeString = t_p_sizeString
~ BasicGameResources__m_append_2__hSS(t_this, t_l_ROOT, t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_sizeString)
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_DESTROY(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON_ANIMATION(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ FlagGameResources__uset_RESOURCE_ICON_BUILD(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_c4463f7fae498817 95,105,99,111,110
// jstr jls_b47717f5d8d2c2a5 95,98,117,105,108,100
// jstr jls_d0d6f2f96eedc2f4 95,100,101,115,116,114,111,121
// jstr jls_8e7aa4506c48bd5d 95,54,52,95,98,121,95,54,52,46,112,110,103

