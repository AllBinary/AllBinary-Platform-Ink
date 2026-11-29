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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
VAR ResourceLoadingLevel__sinit = 0
=== function ResourceLoadingLevel__clinit() ===
{ (ResourceLoadingLevel__sinit != 0):
    ~ return 0
}
~ ResourceLoadingLevel__sinit = 1
~ Object__clinit()
~ return 0
=== function ResourceLoadingLevel__initFields(t_this) ===
~ return 0
=== function ResourceLoadingLevel__init_2(t_this, t_p_name, t_p_level) ===
~ temp t_l_name = 0
~ temp t_l_level = 0
~ t_l_name = t_p_name
~ t_l_level = t_p_level
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResourceLoadingLevel__initFields(t_this)
~ ResourceLoadingLevel__uset_name(t_this, t_l_name)
~ ResourceLoadingLevel__uset_level(t_this, t_l_level)
~ return 0
=== function ResourceLoadingLevel__new_2(t_p_name, t_p_level) ===
~ temp t_this = 0
~ ResourceLoadingLevel__clinit()
~ t_this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
~ ResourceLoadingLevel__init_2(t_this, t_p_name, t_p_level)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceLoadingLevel__m_getLevel_0(t_this) ===
~ return ResourceLoadingLevel__uget_level(t_this)
~ return 0
=== function ResourceLoadingLevel__m_getName_0(t_this) ===
~ return ResourceLoadingLevel__uget_name(t_this)
~ return 0

