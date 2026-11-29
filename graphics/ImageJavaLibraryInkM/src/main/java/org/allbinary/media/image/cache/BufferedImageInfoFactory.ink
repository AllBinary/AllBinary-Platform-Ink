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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
VAR BufferedImageInfoFactory__sinit = 0
VAR BufferedImageInfoFactory__sv_hashMap = 0
=== function BufferedImageInfoFactory__sget_hashMap() ===
~ BufferedImageInfoFactory__clinit()
~ return BufferedImageInfoFactory__sv_hashMap
=== function BufferedImageInfoFactory__sset_hashMap(t_v) ===
~ BufferedImageInfoFactory__clinit()
~ BufferedImageInfoFactory__sv_hashMap = t_v
~ return t_v
=== function BufferedImageInfoFactory__clinit() ===
{ (BufferedImageInfoFactory__sinit != 0):
    ~ return 0
}
~ BufferedImageInfoFactory__sinit = 1
~ Object__clinit()
~ BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
~ return 0
=== function BufferedImageInfoFactory__initFields(t_this) ===
~ return 0
=== function BufferedImageInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BufferedImageInfoFactory__initFields(t_this)
~ return 0
=== function BufferedImageInfoFactory__new_0() ===
~ temp t_this = 0
~ BufferedImageInfoFactory__clinit()
~ t_this = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
~ BufferedImageInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImageInfoFactory__s_getInstance_3__pIII(t_p_width, t_p_height, t_p_type) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_type = 0
~ temp t_l_stringbuffer = 0
~ temp t_l_key = 0
~ temp t_l_bufferedImageInfo = 0
~ BufferedImageInfoFactory__clinit()
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_type = t_p_type
~ t_l_stringbuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringbuffer, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringbuffer, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringbuffer, t_l_type)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = jm_toString_0(t_l_stringbuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageInfo = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), t_l_key)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_bufferedImageInfo == 0):
    ~ t_l_bufferedImageInfo = BufferedImageInfo__new_3(t_l_width, t_l_height, t_l_type)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSO(BufferedImageInfoFactory__sget_hashMap(), t_l_key, t_l_bufferedImageInfo)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_bufferedImageInfo
~ return 0

