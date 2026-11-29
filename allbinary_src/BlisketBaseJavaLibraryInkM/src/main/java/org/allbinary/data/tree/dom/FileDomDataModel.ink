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
// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
VAR FileDomDataModel__sinit = 0
=== function FileDomDataModel__clinit() ===
{ (FileDomDataModel__sinit != 0):
    ~ return 0
}
~ FileDomDataModel__sinit = 1
~ Object__clinit()
~ return 0
=== function FileDomDataModel__initFields(t_this) ===
~ return 0
=== function FileDomDataModel__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileDomDataModel__initFields(t_this)
~ FileDomDataModel__uset_file(t_this, t_l_file)
~ return 0
=== function FileDomDataModel__new_1(t_p_file) ===
~ temp t_this = 0
~ FileDomDataModel__clinit()
~ t_this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
~ FileDomDataModel__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileDomDataModel__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_tableMappingInterface = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
~ t_l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_toHashMap_0(t_l_tableMappingInterface)
{ (jexc != 0):
    ~ return 0
}
~ return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, jr_str(jls_5e74c3cacc540478()), t_l_hashMap)
~ return 0
// jstr jls_5e74c3cacc540478 102,105,108,101

