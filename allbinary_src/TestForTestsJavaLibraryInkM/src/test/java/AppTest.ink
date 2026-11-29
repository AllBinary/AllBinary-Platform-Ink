// Generated Code Do Not Modify
// jclass AppTest extends Object
VAR AppTest__sinit = 0
=== function AppTest__clinit() ===
{ (AppTest__sinit != 0):
    ~ return 0
}
~ AppTest__sinit = 1
~ Object__clinit()
~ return 0
=== function AppTest__initFields(t_this) ===
~ return 0
=== function AppTest__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AppTest__initFields(t_this)
=== function AppTest__new_0() ===
~ temp t_this = 0
~ AppTest__clinit()
~ t_this = jnew(jcid_AppTest, jsize_AppTest)
~ AppTest__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AppTest__m_testAddition_0(t_this) ===
~ Assertions__s_assertEquals_2__hII(2, (1 + 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AppTest__m_testStringEquality_0(t_this) ===
~ temp t_l_expected = 0
~ temp t_l_actual = 0
~ t_l_expected = jr_str(jls_928b37808dafd0ff())
~ t_l_actual = jr_str(jls_928b37808dafd0ff())
~ Assertions__s_assertEquals_2__hSS(t_l_expected, t_l_actual)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AppTest__m_testBooleanAssertions_0(t_this) ===
~ Assertions__s_assertTrue_1__hZ(1)
{ (jexc != 0):
    ~ return 0
}
~ Assertions__s_assertFalse_1__hZ(0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_928b37808dafd0ff 72,101,108,108,111,32,87,111,114,108,100,33

