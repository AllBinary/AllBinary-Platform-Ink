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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
VAR SimpleTransform__sinit = 0
=== function SimpleTransform__clinit() ===
{ (SimpleTransform__sinit != 0):
    ~ return 0
}
~ SimpleTransform__sinit = 1
~ Object__clinit()
~ return 0
=== function SimpleTransform__initFields(t_this) ===
~ return 0
=== function SimpleTransform__init_2(t_this, t_p_xsltFilePath, t_p_dataFilePath) ===
~ temp t_l_xsltFilePath = 0
~ temp t_l_dataFilePath = 0
~ t_l_xsltFilePath = t_p_xsltFilePath
~ t_l_dataFilePath = t_p_dataFilePath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SimpleTransform__initFields(t_this)
~ SimpleTransform__uset_xsltFilePath(t_this, t_l_xsltFilePath)
~ SimpleTransform__uset_dataFilePath(t_this, t_l_dataFilePath)
~ return 0
=== function SimpleTransform__new_2(t_p_xsltFilePath, t_p_dataFilePath) ===
~ temp t_this = 0
~ SimpleTransform__clinit()
~ t_this = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
~ SimpleTransform__init_2(t_this, t_p_xsltFilePath, t_p_dataFilePath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SimpleTransform__m_transform_0(t_this) ===
~ temp t_l_inputStream = 0
~ temp t_l_document = 0
~ temp t_l_result = 0
~ t_l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(t_l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(t_l_document))))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_result
~ return 0

