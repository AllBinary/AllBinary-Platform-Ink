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
// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
VAR XmlOptionItemData__sinit = 0
VAR XmlOptionItemData__sv_XML_FILE_STATUS = 0
=== function XmlOptionItemData__sget_XML_FILE_STATUS() ===
~ XmlOptionItemData__clinit()
~ return XmlOptionItemData__sv_XML_FILE_STATUS
=== function XmlOptionItemData__sset_XML_FILE_STATUS(t_v) ===
~ XmlOptionItemData__clinit()
~ XmlOptionItemData__sv_XML_FILE_STATUS = t_v
~ return t_v
VAR XmlOptionItemData__sv_OPTION_XML_FILE = 0
=== function XmlOptionItemData__sget_OPTION_XML_FILE() ===
~ XmlOptionItemData__clinit()
~ return XmlOptionItemData__sv_OPTION_XML_FILE
=== function XmlOptionItemData__sset_OPTION_XML_FILE(t_v) ===
~ XmlOptionItemData__clinit()
~ XmlOptionItemData__sv_OPTION_XML_FILE = t_v
~ return t_v
=== function XmlOptionItemData__clinit() ===
{ (XmlOptionItemData__sinit != 0):
    ~ return 0
}
~ XmlOptionItemData__sinit = 1
~ Object__clinit()
~ XmlOptionItemData__sv_XML_FILE_STATUS = jr_str(jls_75193924b592a56c())
~ XmlOptionItemData__sv_OPTION_XML_FILE = jr_str(jls_f1236e28d1bafd99())
~ return 0
=== function XmlOptionItemData__initFields(t_this) ===
~ return 0
=== function XmlOptionItemData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return XmlOptionItemData__initFields(t_this)
=== function XmlOptionItemData__new_0() ===
~ temp t_this = 0
~ XmlOptionItemData__clinit()
~ t_this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
~ XmlOptionItemData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_75193924b592a56c 88,77,76,79,80,84,73,79,78,73,84,69,77,95,88,77,76,95,70,73,76,69,95,83,84,65,84,85,83
// jstr jls_f1236e28d1bafd99 88,77,76,79,80,84,73,79,78,73,84,69,77,95,79,80,84,73,79,78,95,88,77,76,95,70,73,76,69

