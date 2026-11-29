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
// jpackage org.allbinary.media.image.filter
// jclass ImageFileFilter extends FileFilter
VAR ImageFileFilter__sinit = 0
=== function ImageFileFilter__clinit() ===
{ (ImageFileFilter__sinit != 0):
    ~ return 0
}
~ ImageFileFilter__sinit = 1
~ FileFilter__clinit()
~ return 0
=== function ImageFileFilter__initFields(t_this) ===
~ return 0
=== function ImageFileFilter__init_0(t_this) ===
~ FileFilter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageFileFilter__initFields(t_this)
=== function ImageFileFilter__new_0() ===
~ temp t_this = 0
~ ImageFileFilter__clinit()
~ t_this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
~ ImageFileFilter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageFileFilter__m_accept_1__pO(t_this, t_p_f) ===
~ temp t_l_f = 0
~ temp t_l_s = 0
~ temp t_l_i = 0
~ temp t_l_ext = 0
~ t_l_f = t_p_f
{ (jm_isDirectory_0(t_l_f) != 0):
    ~ return 1
}
~ t_l_s = jm_getName_0(t_l_f)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = String__m_lastIndexOfChar_1(t_l_s, 46)
{ (jexc != 0):
    ~ return 0
}
{ jh_ImageFileFilter__m_accept_1__pO_1(t_l_i, t_l_s):
    ~ t_l_ext = jm_toLowerCase_0(jm_substring_1__hI(t_l_s, (t_l_i + 1)))
    { (jexc != 0):
        ~ return 0
    }
    { jh_ImageFileFilter__m_accept_1__pO_2(t_l_ext):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function jh_ImageFileFilter__m_accept_1__pO_1(ref t_l_i, ref t_l_s) ===
{ (t_l_i > 0):
    ~ return (t_l_i < (jm_length_0(t_l_s) - 1))
}
~ return false
=== function jh_ImageFileFilter__m_accept_1__pO_2(ref t_l_ext) ===
{ (jm_equals_1__hS(t_l_ext, jr_str(jls_75c9269ac0907ec3())) != 0):
    ~ return true
}
~ return (jm_equals_1__hS(t_l_ext, jr_str(jls_a3e1eb40f2ae9df9())) != 0)
=== function ImageFileFilter__m_getDescription_0(t_this) ===
~ return jr_str(jls_21ffe3d0e195437f())
~ return 0
// jstr jls_75c9269ac0907ec3 106,112,103
// jstr jls_a3e1eb40f2ae9df9 106,112,101,103
// jstr jls_21ffe3d0e195437f 65,99,99,101,112,116,115,32,46,106,112,103,32,97,110,100,32,46,106,112,101,103,32,102,105,108,101,115

