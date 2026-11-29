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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
VAR UnitGameResources__sinit = 0
VAR UnitGameResources__sv_ICON = 0
=== function UnitGameResources__sget_ICON() ===
~ UnitGameResources__clinit()
~ return UnitGameResources__sv_ICON
=== function UnitGameResources__sset_ICON(t_v) ===
~ UnitGameResources__clinit()
~ UnitGameResources__sv_ICON = t_v
~ return t_v
VAR UnitGameResources__sv_BUILD = 0
=== function UnitGameResources__sget_BUILD() ===
~ UnitGameResources__clinit()
~ return UnitGameResources__sv_BUILD
=== function UnitGameResources__sset_BUILD(t_v) ===
~ UnitGameResources__clinit()
~ UnitGameResources__sv_BUILD = t_v
~ return t_v
VAR UnitGameResources__sv_DESTROY = 0
=== function UnitGameResources__sget_DESTROY() ===
~ UnitGameResources__clinit()
~ return UnitGameResources__sv_DESTROY
=== function UnitGameResources__sset_DESTROY(t_v) ===
~ UnitGameResources__clinit()
~ UnitGameResources__sv_DESTROY = t_v
~ return t_v
VAR UnitGameResources__sv_ICON_BUILD = 0
=== function UnitGameResources__sget_ICON_BUILD() ===
~ UnitGameResources__clinit()
~ return UnitGameResources__sv_ICON_BUILD
=== function UnitGameResources__sset_ICON_BUILD(t_v) ===
~ UnitGameResources__clinit()
~ UnitGameResources__sv_ICON_BUILD = t_v
~ return t_v
=== function UnitGameResources__clinit() ===
{ (UnitGameResources__sinit != 0):
    ~ return 0
}
~ UnitGameResources__sinit = 1
~ BasicGameResources__clinit()
~ UnitGameResources__sv_ICON = jr_str(jls_c4463f7fae498817())
~ UnitGameResources__sv_BUILD = jr_str(jls_b47717f5d8d2c2a5())
~ UnitGameResources__sv_DESTROY = jr_str(jls_d0d6f2f96eedc2f4())
~ UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str(jls_c4463f7fae498817()), UnitGameResources__sget_BUILD())
~ return 0
=== function UnitGameResources__initFields(t_this) ===
~ UnitGameResources__uset_NAME(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON_ANIMATION(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON_BUILD(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_ICON_SIZE(t_this, jr_str(jls_8e7aa4506c48bd5d()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitGameResources__init_0(t_this) ===
~ BasicGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__initFields(t_this)
~ return 0
=== function UnitGameResources__new_0() ===
~ temp t_this = 0
~ UnitGameResources__clinit()
~ t_this = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
~ UnitGameResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitGameResources__m_append_2__pSS(t_this, t_p_ROOT, t_p_sizeString) ===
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
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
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
~ UnitGameResources__uset_RESOURCE_DESTROY(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_ROOT)
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON_ANIMATION(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ UnitGameResources__uset_RESOURCE_ICON_BUILD(t_this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitGameResources__m_getString_0(t_this) ===
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
- else:
    ~ return BasicGameResources__m_getString_0(t_this)
}
~ return 0
// jstr jls_c4463f7fae498817 95,105,99,111,110
// jstr jls_b47717f5d8d2c2a5 95,98,117,105,108,100
// jstr jls_d0d6f2f96eedc2f4 95,100,101,115,116,114,111,121
// jstr jls_8e7aa4506c48bd5d 95,54,52,95,98,121,95,54,52,46,112,110,103

