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
// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
VAR ConstructorUtil__sinit = 0
=== function ConstructorUtil__clinit() ===
{ (ConstructorUtil__sinit != 0):
    ~ return 0
}
~ ConstructorUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ConstructorUtil__initFields(t_this) ===
~ return 0
=== function ConstructorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ConstructorUtil__initFields(t_this)
~ return 0
=== function ConstructorUtil__new_0() ===
~ temp t_this = 0
~ ConstructorUtil__clinit()
~ t_this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
~ ConstructorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ConstructorUtil__s_viewAll_2__pOS(t_p_myClass, t_p_lineBreak) ===
~ temp t_l_myClass = 0
~ temp t_l_lineBreak = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_constructor = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66843 = false
~ ConstructorUtil__clinit()
~ t_l_myClass = t_p_myClass
~ t_l_lineBreak = t_p_lineBreak
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_constructor = jm_getConstructors_0(t_l_myClass)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_14545bca28f0d3c1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66843 = true
~ jh_ConstructorUtil__s_viewAll_2__pOS_1(t_jfirst_N66843, t_l_index, t_l_constructor, t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_ConstructorUtil__s_viewAll_2__pOS_1(ref t_jfirst_N66843, ref t_l_index, ref t_l_constructor, ref t_l_stringBuffer, ref t_l_lineBreak) ===
{ (not t_jfirst_N66843):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66843 = false
{ (not (t_l_index < jr_alen(t_l_constructor))):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(t_l_constructor, t_l_index), t_l_lineBreak))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ConstructorUtil__s_viewAll_2__pOS_1(t_jfirst_N66843, t_l_index, t_l_constructor, t_l_stringBuffer, t_l_lineBreak)
=== function ConstructorUtil__s_view_2__pOS(t_p_constructor, t_p_lineBreak) ===
~ temp t_l_constructor = 0
~ temp t_l_lineBreak = 0
~ temp t_l_commonSeps = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_classes = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67322 = false
~ ConstructorUtil__clinit()
~ t_l_constructor = t_p_constructor
~ t_l_lineBreak = t_p_lineBreak
{ (t_l_constructor != 0):
    ~ t_l_commonSeps = CommonSeps__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_constructor))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_classes = jm_getParameterTypes_0(t_l_constructor)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N67322 = true
    ~ jh_ConstructorUtil__s_view_2__pOS_1(t_jfirst_N67322, t_l_index, t_l_classes, t_l_stringBuffer, t_l_commonSeps)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return jr_str(jls_12b4228c705e47d7())
}
~ return 0
=== function jh_ConstructorUtil__s_view_2__pOS_1(ref t_jfirst_N67322, ref t_l_index, ref t_l_classes, ref t_l_stringBuffer, ref t_l_commonSeps) ===
{ (not t_jfirst_N67322):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67322 = false
{ (not (t_l_index < jr_alen(t_l_classes))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_classes, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ConstructorUtil__s_view_2__pOS_1(t_jfirst_N67322, t_l_index, t_l_classes, t_l_stringBuffer, t_l_commonSeps)
// jstr jls_14545bca28f0d3c1 67,111,110,115,116,114,117,99,116,111,114,115,58,32
// jstr jls_12b4228c705e47d7 67,111,110,115,116,114,117,99,116,111,114,32,78,117,108,108

