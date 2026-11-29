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
// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
VAR ClassUtil__sinit = 0
=== function ClassUtil__clinit() ===
{ (ClassUtil__sinit != 0):
    ~ return 0
}
~ ClassUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ClassUtil__initFields(t_this) ===
~ return 0
=== function ClassUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ClassUtil__initFields(t_this)
~ return 0
=== function ClassUtil__new_0() ===
~ temp t_this = 0
~ ClassUtil__clinit()
~ t_this = jnew(jcid_ClassUtil, jsize_ClassUtil)
~ ClassUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ClassUtil__s_viewAll_2__pOS(t_p_anyType, t_p_lineBreak) ===
~ temp t_l_anyType = 0
~ temp t_l_lineBreak = 0
~ ClassUtil__clinit()
~ t_l_anyType = t_p_anyType
~ t_l_lineBreak = t_p_lineBreak
{ (t_l_anyType != 0):
    ~ return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(t_l_anyType), t_l_lineBreak)
- else:
    ~ return jr_str(jls_c216b8480aa6cd84())
}
~ return 0
=== function ClassUtil__s_viewAll_2__pOS(t_p_myClass, t_p_lineBreak) ===
~ temp t_l_myClass = 0
~ temp t_l_lineBreak = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_classes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67262 = false
~ ClassUtil__clinit()
~ t_l_myClass = t_p_myClass
~ t_l_lineBreak = t_p_lineBreak
{ (t_l_myClass != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_classes = jm_getClasses_0(t_l_myClass)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ccaac8f7e66bf6ff()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_myClass))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8401df751371f38c()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, jr_alen(t_l_classes))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c04ac02f6b5e9bc5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3df722e7c096ceb8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N67262 = true
    ~ jh_ClassUtil__s_viewAll_2__pOS_1(t_jfirst_N67262, t_l_index, t_l_classes, t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(t_l_myClass, t_l_lineBreak))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(t_l_myClass, t_l_lineBreak))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, MethodUtil__s_viewAll_2__hOS(t_l_myClass, t_l_lineBreak))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return jr_str(jls_4dd255911153a9a3())
}
~ return 0
=== function jh_ClassUtil__s_viewAll_2__pOS_1(ref t_jfirst_N67262, ref t_l_index, ref t_l_classes, ref t_l_stringBuffer, ref t_l_lineBreak) ===
{ (not t_jfirst_N67262):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67262 = false
{ (not (t_l_index < jr_alen(t_l_classes))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ccaac8f7e66bf6ff()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_classes, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ClassUtil__s_viewAll_2__pOS_1(t_jfirst_N67262, t_l_index, t_l_classes, t_l_stringBuffer, t_l_lineBreak)
// jstr jls_c216b8480aa6cd84 79,98,106,101,99,116,32,78,117,108,108
// jstr jls_ccaac8f7e66bf6ff 67,108,97,115,115,58,32
// jstr jls_8401df751371f38c 32,117,115,101,115,32
// jstr jls_c04ac02f6b5e9bc5 32,111,116,104,101,114,32,99,108,97,115,115,101,115
// jstr jls_3df722e7c096ceb8 67,108,97,115,115,101,115,58,32
// jstr jls_4dd255911153a9a3 67,108,97,115,115,32,78,117,108,108

