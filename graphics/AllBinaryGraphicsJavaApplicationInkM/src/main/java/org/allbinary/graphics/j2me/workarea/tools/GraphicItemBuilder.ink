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
// jclass GraphicItemBuilder extends Object
VAR GraphicItemBuilder__sinit = 0
=== function GraphicItemBuilder__clinit() ===
{ (GraphicItemBuilder__sinit != 0):
    ~ return 0
}
~ GraphicItemBuilder__sinit = 1
~ Object__clinit()
~ return 0
=== function GraphicItemBuilder__initFields(t_this) ===
~ return 0
=== function GraphicItemBuilder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GraphicItemBuilder__initFields(t_this)
~ return 0
=== function GraphicItemBuilder__new_0() ===
~ temp t_this = 0
~ GraphicItemBuilder__clinit()
~ t_this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
~ GraphicItemBuilder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GraphicItemBuilder__s_getInstance_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_graphicItemName = 0
~ GraphicItemBuilder__clinit()
~ t_l_node = t_p_node
~ t_l_graphicItemName = jm_getNodeName_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0):
    ~ return LinesGraphicItem__new_1(t_l_node)
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_eb2de5c5cfe6b82c()), t_l_graphicItemName)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_eb2de5c5cfe6b82c 71,114,97,112,104,105,99,32,73,116,101,109,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32

