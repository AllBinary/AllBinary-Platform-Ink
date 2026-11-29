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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
VAR DirectoryDataModel__sinit = 0
=== function DirectoryDataModel__clinit() ===
{ (DirectoryDataModel__sinit != 0):
    ~ return 0
}
~ DirectoryDataModel__sinit = 1
~ Object__clinit()
~ return 0
=== function DirectoryDataModel__initFields(t_this) ===
~ DirectoryDataModel__uset_NO_TYPE(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectoryDataModel__init_1(t_this, t_p_file) ===
~ temp t_l_file = 0
~ t_l_file = t_p_file
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DirectoryDataModel__initFields(t_this)
~ DirectoryDataModel__uset_fileBasicArrayList(t_this, jm_search_1__hO(Directory__s_getInstance_0(), t_l_file))
{ (jexc != 0):
    ~ return 0
}
~ DirectoryDataModel__uset_transformDocumentInterface(t_this, TransformDocumentFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DirectoryDataModel__new_1(t_p_file) ===
~ temp t_this = 0
~ DirectoryDataModel__clinit()
~ t_this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
~ DirectoryDataModel__init_1(t_this, t_p_file)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DirectoryDataModel__m_getTypeId_0(t_this) ===
~ return DirectoryDataModel__uget_NO_TYPE(t_this)
~ return 0
=== function DirectoryDataModel__m_getTransformInfoInterface_0(t_this) ===
~ return 0
~ return 0
=== function DirectoryDataModel__m_setTransformDocumentInterface_1__pO(t_this, t_p_transformDocumentInterface) ===
~ temp t_l_transformDocumentInterface = 0
~ t_l_transformDocumentInterface = t_p_transformDocumentInterface
~ DirectoryDataModel__uset_transformDocumentInterface(t_this, t_l_transformDocumentInterface)
~ return 0
=== function DirectoryDataModel__m_getTransformDocumentInterface_0(t_this) ===
~ return DirectoryDataModel__uget_transformDocumentInterface(t_this)
~ return 0
=== function DirectoryDataModel__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_dirNode = 0
~ temp t_l_size = 0
~ temp t_l_nextFile = 0
~ temp t_l_fileNode = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69687 = false
~ t_l_document = t_p_document
~ t_l_dirNode = jm_createElement_1__hS(t_l_document, jr_str(jls_22b063516bc2d81f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextFile = 0
~ t_l_fileNode = 0
~ t_l_index = 0
~ t_jfirst_N69687 = true
~ jh_DirectoryDataModel__m_toXmlNode_1__pO_1(t_jfirst_N69687, t_l_index, t_l_size, t_this, t_l_nextFile, t_l_document, t_l_fileNode, t_l_dirNode)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_dirNode
~ return 0
=== function jh_DirectoryDataModel__m_toXmlNode_1__pO_1(ref t_jfirst_N69687, ref t_l_index, ref t_l_size, ref t_this, ref t_l_nextFile, ref t_l_document, ref t_l_fileNode, ref t_l_dirNode) ===
{ (not t_jfirst_N69687):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69687 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(t_l_nextFile), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(t_l_dirNode, t_l_fileNode)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DirectoryDataModel__m_toXmlNode_1__pO_1(t_jfirst_N69687, t_l_index, t_l_size, t_this, t_l_nextFile, t_l_document, t_l_fileNode, t_l_dirNode)
=== function DirectoryDataModel__m_toXmlDoc_0(t_this) ===
~ return jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this))
~ return 0
=== function DirectoryDataModel__m_view_0(t_this) ===
~ temp t_l_node = 0
~ t_l_node = jm_toXmlNode_1__hU(t_this, jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(t_this)), t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(t_this)))
~ return 0
// jstr jls_22b063516bc2d81f 100,105,114

