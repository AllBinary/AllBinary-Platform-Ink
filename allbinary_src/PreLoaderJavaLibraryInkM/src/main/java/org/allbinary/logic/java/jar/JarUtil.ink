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
// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
VAR JarUtil__sinit = 0
=== function JarUtil__clinit() ===
{ (JarUtil__sinit != 0):
    ~ return 0
}
~ JarUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function JarUtil__initFields(t_this) ===
~ return 0
=== function JarUtil__init_1(t_this, t_p_jarURL) ===
~ temp t_l_jarURL = 0
~ t_l_jarURL = t_p_jarURL
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JarUtil__initFields(t_this)
~ JarUtil__uset_jarURL(t_this, t_l_jarURL)
~ return 0
=== function JarUtil__new_1(t_p_jarURL) ===
~ temp t_this = 0
~ JarUtil__clinit()
~ t_this = jnew(jcid_JarUtil, jsize_JarUtil)
~ JarUtil__init_1(t_this, t_p_jarURL)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JarUtil__m_show_0(t_this) ===
~ temp t_l_cache = 0
~ temp t_l_ex = 0
~ t_l_cache = jr_newArray(1024)
{ (jexc != 0):
    ~ return 0
}
~ jh_JarUtil__m_show_0_1(t_this, t_l_cache)
{ jh_JarUtil__m_show_0_4():
    ~ t_l_ex = jexc
    ~ jexc = 0
    ~ jr_eprintln(jr_strOf(t_l_ex))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_printStackTrace_0(t_l_ex)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_JarUtil__m_show_0_3(ref t_l_i, ref t_l_jis, ref t_l_cache, ref t_l_offset) ===
~ temp t_l_newcache = 0
{ not (jr_asg(t_l_i, jm_read_3__hAII(t_l_jis, t_l_cache, t_l_offset, (jr_alen(t_l_cache) - t_l_offset))) != -1):
    ~ return 0
}
~ t_l_offset = (t_l_offset + t_l_i)
{ (t_l_offset >= jr_alen(t_l_cache)):
    ~ t_l_newcache = jr_newArray((jr_alen(t_l_cache) + 1024))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_arraycopy(t_l_cache, 0, t_l_newcache, 0, jr_alen(t_l_cache))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cache = t_l_newcache
}
~ return jh_JarUtil__m_show_0_3(t_l_i, t_l_jis, t_l_cache, t_l_offset)
=== function jh_JarUtil__m_show_0_2(ref t_l_jis, ref t_l_cache) ===
~ temp t_l_entry = 0
~ temp t_l_offset = 0
~ temp t_l_i = 0
~ temp t_l_tmp = 0
{ not (1 != 0):
    ~ return 0
}
~ t_l_entry = jm_getNextJarEntry_0(t_l_jis)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_entry != 0):
    { (jm_isDirectory_0(t_l_entry) == 0):
        ~ t_l_offset = 0
        ~ t_l_i = 0
        ~ jh_JarUtil__m_show_0_3(t_l_i, t_l_jis, t_l_cache, t_l_offset)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_tmp = jr_newArray(t_l_offset)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_arraycopy(t_l_cache, 0, t_l_tmp, 0, t_l_offset)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_println(jm_getName_0(t_l_entry))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ return 0
}
~ return jh_JarUtil__m_show_0_2(t_l_jis, t_l_cache)
=== function jh_JarUtil__m_show_0_1(ref t_this, ref t_l_cache) ===
~ temp t_l_conn = 0
~ temp t_l_jis = 0
~ t_l_conn = jm_openConnection_0(JarUtil__uget_jarURL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jis = JarInputStream__new_1(jm_getInputStream_0(t_l_conn))
{ (jexc != 0):
    ~ return 0
}
~ jh_JarUtil__m_show_0_2(t_l_jis, t_l_cache)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_JarUtil__m_show_0_1(t_this, t_l_cache)
=== function jh_JarUtil__m_show_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_IOException)
}
~ return false
=== function JarUtil__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ JarUtil__clinit()
~ t_l_args = t_p_args
~ jm_show_0(JarUtil__new_1(URL__new_1(jr_str(jls_c82f19e9780ff2b7()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_c82f19e9780ff2b7 102,105,108,101,58,47,47,47,71,58,47,109,110,116,47,98,99,47,109,121,100,101,118,47,119,111,114,107,105,110,103,47,106,50,109,101,47,77,105,110,105,83,112,97,99,101,87,97,114,115,47,77,105,110,105,83,112,97,99,101,87,97,114,115,47,100,105,115,116,47,77,105,110,105,83,112,97,99,101,87,97,114,115,46,106,97,114

