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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
VAR ThemePropertiesView__sinit = 0
=== function ThemePropertiesView__clinit() ===
{ (ThemePropertiesView__sinit != 0):
    ~ return 0
}
~ ThemePropertiesView__sinit = 1
~ Object__clinit()
~ return 0
=== function ThemePropertiesView__initFields(t_this) ===
~ return 0
=== function ThemePropertiesView__init_1(t_this, t_p_themeInterface) ===
~ temp t_l_themeInterface = 0
~ t_l_themeInterface = t_p_themeInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ThemePropertiesView__initFields(t_this)
~ ThemePropertiesView__uset_themeInterface(t_this, t_l_themeInterface)
~ return 0
=== function ThemePropertiesView__new_1(t_p_themeInterface) ===
~ temp t_this = 0
~ ThemePropertiesView__clinit()
~ t_this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
~ ThemePropertiesView__init_1(t_this, t_p_themeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThemePropertiesView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(t_l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

