//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jclass AbXslHelper extends Object
VAR AbXslHelper__sinit = 0
VAR AbXslHelper__sv_instance = 0
=== function AbXslHelper__sget_instance() ===
~ AbXslHelper__clinit()
~ return AbXslHelper__sv_instance
=== function AbXslHelper__sset_instance(t_v) ===
~ AbXslHelper__clinit()
~ AbXslHelper__sv_instance = t_v
~ return t_v
=== function AbXslHelper__clinit() ===
{ (AbXslHelper__sinit != 0):
    ~ return 0
}
~ AbXslHelper__sinit = 1
~ Object__clinit()
~ AbXslHelper__sv_instance = AbXslHelper__new_0()
~ return 0
=== function AbXslHelper__initFields(t_this) ===
~ return 0
=== function AbXslHelper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AbXslHelper__initFields(t_this)
=== function AbXslHelper__new_0() ===
~ temp t_this = 0
~ AbXslHelper__clinit()
~ t_this = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
~ AbXslHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbXslHelper__s_getInstance_0() ===
~ AbXslHelper__clinit()
~ return AbXslHelper__sget_instance()
~ return 0
=== function AbXslHelper__m_translate_2__pOO(t_this, t_p_xslFile, t_p_xmlFile) ===
~ temp t_l_xslFile = 0
~ temp t_l_xmlFile = 0
~ t_l_xslFile = t_p_xslFile
~ t_l_xmlFile = t_p_xmlFile
~ return jm_translate_2__hSS(t_this, jm_getAbsolutePath_0(t_l_xslFile), jm_getAbsolutePath_0(t_l_xmlFile))
~ return 0
=== function AbXslHelper__m_translate_2__pOO(t_this, t_p_xslPath, t_p_xmlPath) ===
~ temp t_l_xslPath = 0
~ temp t_l_xmlPath = 0
~ t_l_xslPath = t_p_xslPath
~ t_l_xmlPath = t_p_xmlPath
~ return jm_translate_2__hSS(t_this, jm_getPath_0(t_l_xslPath), jm_getPath_0(t_l_xmlPath))
~ return 0
=== function AbXslHelper__m_translate_2__pSS(t_this, t_p_xsltFilePath, t_p_xmlFilePath) ===
~ temp t_l_xsltFilePath = 0
~ temp t_l_xmlFilePath = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_xsltFilePath = t_p_xsltFilePath
~ t_l_xmlFilePath = t_p_xmlFilePath
~ t_jk = jh_AbXslHelper__m_translate_2__pSS_1(t_l_xsltFilePath, t_l_xmlFilePath, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbXslHelper__m_translate_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbXslHelper__m_translate_2__pSS_1(ref t_l_xsltFilePath, ref t_l_xmlFilePath, ref t_jrv) ===
~ temp t_l_outputStream = 0
~ t_l_outputStream = ByteArrayOutputStream__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toString_0(jm_translate_3__hOOO(XslHelper__s_getInstance_0(), StreamSource__new_1(t_l_xsltFilePath), StreamSource__new_1(t_l_xmlFilePath), StreamResult__new_1(t_l_outputStream)))
~ return 2
~ return 0
~ return jh_AbXslHelper__m_translate_2__pSS_1(t_l_xsltFilePath, t_l_xmlFilePath, t_jrv)
=== function jh_AbXslHelper__m_translate_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

