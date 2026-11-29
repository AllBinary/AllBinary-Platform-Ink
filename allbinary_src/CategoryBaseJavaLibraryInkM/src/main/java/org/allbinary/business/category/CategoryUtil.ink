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
// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
VAR CategoryUtil__sinit = 0
=== function CategoryUtil__clinit() ===
{ (CategoryUtil__sinit != 0):
    ~ return 0
}
~ CategoryUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function CategoryUtil__initFields(t_this) ===
~ return 0
=== function CategoryUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryUtil__initFields(t_this)
~ return 0
=== function CategoryUtil__new_0() ===
~ temp t_this = 0
~ CategoryUtil__clinit()
~ t_this = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
~ CategoryUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CategoryUtil__s_getPathLevel_1__pO(t_p_categoryPath) ===
~ temp t_l_categoryPath = 0
~ temp t_l_count = 0
~ CategoryUtil__clinit()
~ t_l_categoryPath = t_p_categoryPath
~ t_l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(t_l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_count
~ return 0
=== function CategoryUtil__s_getNameFromNode_1__pO(t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_attributes = 0
~ temp t_l_attrNode = 0
~ temp t_l_labelNode = 0
~ CategoryUtil__clinit()
~ t_l_node = t_p_node
~ t_l_attributes = jm_getAttributes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ t_l_attrNode = jm_getNamedItem_1__hS(t_l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_attrNode != 0):
    ~ return jm_getValue_0(t_l_attrNode)
- else:
    ~ t_l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_labelNode != 0):
        ~ return DomNodeHelper__s_getTextNodeValue_1__hO(t_l_labelNode)
    }
}
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0

