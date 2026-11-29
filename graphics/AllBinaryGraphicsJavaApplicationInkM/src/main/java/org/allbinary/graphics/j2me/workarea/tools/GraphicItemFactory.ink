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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
VAR GraphicItemFactory__sinit = 0
VAR GraphicItemFactory__sv_instance = 0
=== function GraphicItemFactory__sget_instance() ===
~ GraphicItemFactory__clinit()
~ return GraphicItemFactory__sv_instance
=== function GraphicItemFactory__sset_instance(t_v) ===
~ GraphicItemFactory__clinit()
~ GraphicItemFactory__sv_instance = t_v
~ return t_v
=== function GraphicItemFactory__clinit() ===
{ (GraphicItemFactory__sinit != 0):
    ~ return 0
}
~ GraphicItemFactory__sinit = 1
~ Object__clinit()
~ GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
~ return 0
=== function GraphicItemFactory__initFields(t_this) ===
~ GraphicItemFactory__uset_DEFAULT(t_this, SelectionToolFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GraphicItemFactory__s_getInstance_0() ===
~ GraphicItemFactory__clinit()
~ return GraphicItemFactory__sget_instance()
~ return 0
=== function GraphicItemFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GraphicItemFactory__initFields(t_this)
~ GraphicItemFactory__uset_graphicItems(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(t_this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GraphicItemFactory__new_0() ===
~ temp t_this = 0
~ GraphicItemFactory__clinit()
~ t_this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
~ GraphicItemFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GraphicItemFactory__m_getInstance_1__pS(t_this, t_p_itemName) ===
~ temp t_l_itemName = 0
~ temp t_l_graphicsItemInterfaceFactoryInterface = 0
~ t_l_itemName = t_p_itemName
~ t_l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(t_this), t_l_itemName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_graphicsItemInterfaceFactoryInterface == 0):
    ~ t_l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(t_this)
}
~ return t_l_graphicsItemInterfaceFactoryInterface
~ return 0
=== function GraphicItemFactory__m_getInstance_1__pO(t_this, t_p_graphicItemNodeList) ===
~ temp t_l_graphicItemNodeList = 0
~ temp t_l_numberOfItems = 0
~ temp t_l_graphicItemHashMap = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69971 = false
~ t_l_graphicItemNodeList = t_p_graphicItemNodeList
~ t_l_numberOfItems = jm_size_0(t_l_graphicItemNodeList)
{ (jexc != 0):
    ~ return 0
}
~ t_l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0):
    ~ jdisc = 0
}
~ t_l_index = 0
~ t_jfirst_N69971 = true
~ jh_GraphicItemFactory__m_getInstance_1__pO_1(t_jfirst_N69971, t_l_index, t_l_numberOfItems, t_l_graphicItemNodeList, t_l_graphicItemHashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_graphicItemHashMap
~ return 0
=== function jh_GraphicItemFactory__m_getInstance_1__pO_1(ref t_jfirst_N69971, ref t_l_index, ref t_l_numberOfItems, ref t_l_graphicItemNodeList, ref t_l_graphicItemHashMap) ===
~ temp t_l_graphicItem = 0
{ (not t_jfirst_N69971):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69971 = false
{ (not (t_l_index < t_l_numberOfItems)):
    ~ return 0
}
~ t_l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(t_l_graphicItemNodeList, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hUO(t_l_graphicItemHashMap, jm_getTreeNode_0(t_l_graphicItem), t_l_graphicItem)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GraphicItemFactory__m_getInstance_1__pO_1(t_jfirst_N69971, t_l_index, t_l_numberOfItems, t_l_graphicItemNodeList, t_l_graphicItemHashMap)

