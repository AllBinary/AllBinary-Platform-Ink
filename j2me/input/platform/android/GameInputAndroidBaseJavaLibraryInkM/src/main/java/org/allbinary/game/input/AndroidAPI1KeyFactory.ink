// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
VAR AndroidAPI1KeyFactory__sinit = 0
VAR AndroidAPI1KeyFactory__sv_instance = 0
=== function AndroidAPI1KeyFactory__sget_instance() ===
~ AndroidAPI1KeyFactory__clinit()
~ return AndroidAPI1KeyFactory__sv_instance
=== function AndroidAPI1KeyFactory__sset_instance(t_v) ===
~ AndroidAPI1KeyFactory__clinit()
~ AndroidAPI1KeyFactory__sv_instance = t_v
~ return t_v
=== function AndroidAPI1KeyFactory__clinit() ===
{ (AndroidAPI1KeyFactory__sinit != 0):
    ~ return 0
}
~ AndroidAPI1KeyFactory__sinit = 1
~ AndroidKeyFactory__clinit()
~ AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function AndroidAPI1KeyFactory__initFields(t_this) ===
~ return 0
=== function AndroidAPI1KeyFactory__s_getInstance_0() ===
~ AndroidAPI1KeyFactory__clinit()
{ (AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return AndroidAPI1KeyFactory__sget_instance()
~ return 0
=== function AndroidAPI1KeyFactory__init_0(t_this) ===
~ AndroidKeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AndroidAPI1KeyFactory__initFields(t_this)
~ return 0
=== function AndroidAPI1KeyFactory__new_0() ===
~ temp t_this = 0
~ AndroidAPI1KeyFactory__clinit()
~ t_this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
~ AndroidAPI1KeyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

