// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
VAR PathParser__sinit = 0
=== function PathParser__clinit() ===
{ (PathParser__sinit != 0):
    ~ return 0
}
~ PathParser__sinit = 1
~ Object__clinit()
~ return 0
=== function PathParser__initFields(t_this) ===
~ return 0
=== function PathParser__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PathParser__initFields(t_this)
=== function PathParser__new_0() ===
~ temp t_this = 0
~ PathParser__clinit()
~ t_this = jnew(jcid_PathParser, jsize_PathParser)
~ PathParser__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathParser__s_tokenize_1__pS(t_p_d) ===
~ temp t_l_d = 0
~ temp t_l_tokens = 0
~ temp t_l_sb = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67749 = false
~ temp t_l_res = 0
~ PathParser__clinit()
~ t_l_d = t_p_d
~ t_l_tokens = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sb = StringBuffer__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67749 = true
~ jh_PathParser__s_tokenize_1__pS_1(t_jfirst_N67749, t_l_i, t_l_d, t_l_sb, t_l_tokens)
{ (jexc != 0):
    ~ return 0
}
{ (jm_length_0(t_l_sb) > 0):
    ~ jm_add_1__hS(t_l_tokens, jm_toString_0(t_l_sb))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_res = jr_newArray(jm_size_0(t_l_tokens))
{ (jexc != 0):
    ~ return 0
}
~ jm_toArrayType_1__hA(t_l_tokens, t_l_res)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_res
~ return 0
=== function jh_PathParser__s_tokenize_1__pS_1(ref t_jfirst_N67749, ref t_l_i, ref t_l_d, ref t_l_sb, ref t_l_tokens) ===
~ temp t_l_c = 0
{ (not t_jfirst_N67749):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67749 = false
{ (not (t_l_i < jm_length_0(t_l_d))):
    ~ return 0
}
~ t_l_c = jm_charAt_1__hI(t_l_d, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (((((t_l_c == 32) or (t_l_c == 44)) or (t_l_c == 9)) or (t_l_c == 10)) or (t_l_c == 13)):
    { (jm_length_0(t_l_sb) > 0):
        ~ jm_add_1__hS(t_l_tokens, jm_toString_0(t_l_sb))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setLength_1__hI(t_l_sb, 0)
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { ((((((((((t_l_c == 77) or (t_l_c == 109)) or (t_l_c == 76)) or (t_l_c == 108)) or (t_l_c == 86)) or (t_l_c == 118)) or (t_l_c == 67)) or (t_l_c == 99)) or (t_l_c == 90)) or (t_l_c == 122)):
        { (jm_length_0(t_l_sb) > 0):
            ~ jm_add_1__hS(t_l_tokens, jm_toString_0(t_l_sb))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_setLength_1__hI(t_l_sb, 0)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_add_1__hS(t_l_tokens, jr_strOfChar(t_l_c))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_append_1(t_l_sb, jr_strOfChar(t_l_c))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_PathParser__s_tokenize_1__pS_1(t_jfirst_N67749, t_l_i, t_l_d, t_l_sb, t_l_tokens)
=== function PathParser__s_parsePath_4__pSAAI(t_p_d, t_p_outX, t_p_outY, t_p_maxPoints) ===
~ temp t_l_d = 0
~ temp t_l_outX = 0
~ temp t_l_outY = 0
~ temp t_l_maxPoints = 0
~ temp t_l_tokens = 0
~ temp t_l_count = 0
~ temp t_l_fixedPoint = 0
~ temp t_l_curX = 0
~ temp t_l_curY = 0
~ temp t_l_startX = 0
~ temp t_l_startY = 0
~ temp t_l_idx = 0
~ PathParser__clinit()
~ t_l_d = t_p_d
~ t_l_outX = t_p_outX
~ t_l_outY = t_p_outY
~ t_l_maxPoints = t_p_maxPoints
~ t_l_tokens = PathParser__s_tokenize_1__hS(t_l_d)
{ (jexc != 0):
    ~ return 0
}
~ t_l_count = jh_PathParser__s_parsePath_4__pSAAI_1()
{ (jexc != 0):
    ~ return 0
}
~ t_l_fixedPoint = FixedPoint__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_curX = 0
~ t_l_curY = 0
~ t_l_startX = 0
~ t_l_startY = 0
~ t_l_idx = 0
~ jh_PathParser__s_parsePath_4__pSAAI_2(t_l_idx, t_l_tokens, t_l_fixedPoint, t_l_curX, t_l_curY, t_l_startX, t_l_startY, t_l_outX, t_l_count, t_l_outY, t_l_maxPoints)
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(t_l_count, 0)
~ return 0
=== function jh_PathParser__s_parsePath_4__pSAAI_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, 0)
~ return t_jarr
=== function jh_PathParser__s_parsePath_4__pSAAI_4(ref t_l_idx, ref t_l_tokens) ===
{ (t_l_idx < jr_alen(t_l_tokens)):
    ~ return (PathParser__s_isCommand_1__hS(jr_aget(t_l_tokens, t_l_idx)) == 0)
}
~ return false
=== function jh_PathParser__s_parsePath_4__pSAAI_3(ref t_l_idx, ref t_l_tokens, ref t_l_cmd, ref t_l_fixedPoint, ref t_l_curX, ref t_l_curY, ref t_l_outX, ref t_l_count, ref t_l_outY) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
{ not (jh_PathParser__s_parsePath_4__pSAAI_4(t_l_idx, t_l_tokens)):
    ~ return 0
}
{ ((((t_l_cmd == 77) or (t_l_cmd == 109)) or (t_l_cmd == 76)) or (t_l_cmd == 108)):
    ~ t_l_x = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
    { (jexc != 0):
        ~ return 0
    }
    { ((t_l_cmd == 109) or (t_l_cmd == 108)):
        ~ t_l_x = (t_l_x + t_l_curX)
        ~ t_l_y = (t_l_y + t_l_curY)
    }
    ~ t_l_curX = t_l_x
    ~ t_l_curY = t_l_y
    ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { ((t_l_cmd == 86) or (t_l_cmd == 118)):
        ~ t_l_y = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_cmd == 118):
            ~ t_l_y = (t_l_y + t_l_curY)
        }
        ~ t_l_curY = t_l_y
        ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_PathParser__s_parsePath_4__pSAAI_3(t_l_idx, t_l_tokens, t_l_cmd, t_l_fixedPoint, t_l_curX, t_l_curY, t_l_outX, t_l_count, t_l_outY)
=== function jh_PathParser__s_parsePath_4__pSAAI_2(ref t_l_idx, ref t_l_tokens, ref t_l_fixedPoint, ref t_l_curX, ref t_l_curY, ref t_l_startX, ref t_l_startY, ref t_l_outX, ref t_l_count, ref t_l_outY, ref t_l_maxPoints) ===
~ temp t_l_tok = 0
~ temp t_l_cmd = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_x1 = 0
~ temp t_l_y1 = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_x3 = 0
~ temp t_l_y3 = 0
{ not (t_l_idx < jr_alen(t_l_tokens)):
    ~ return 0
}
~ t_l_tok = jr_aget(t_l_tokens, jr_postinc(t_l_idx))
{ (jexc != 0):
    ~ return 0
}
~ t_l_cmd = jm_charAt_1__hI(t_l_tok, 0)
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_cmd == 77) or (t_l_cmd == 109)):
    ~ t_l_x = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_cmd == 109):
        ~ t_l_x = (t_l_x + t_l_curX)
        ~ t_l_y = (t_l_y + t_l_curY)
    }
    ~ t_l_curX = t_l_x
    ~ t_l_curY = t_l_y
    ~ t_l_startX = t_l_x
    ~ t_l_startY = t_l_y
    ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { ((t_l_cmd == 76) or (t_l_cmd == 108)):
        ~ t_l_x = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_y = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
        { (jexc != 0):
            ~ return 0
        }
        { (t_l_cmd == 108):
            ~ t_l_x = (t_l_x + t_l_curX)
            ~ t_l_y = (t_l_y + t_l_curY)
        }
        ~ t_l_curX = t_l_x
        ~ t_l_curY = t_l_y
        ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
        { (jexc != 0):
            ~ return 0
        }
        ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { ((t_l_cmd == 86) or (t_l_cmd == 118)):
            ~ t_l_y = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_cmd == 118):
                ~ t_l_y = (t_l_y + t_l_curY)
            }
            ~ t_l_curY = t_l_y
            ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
            { (jexc != 0):
                ~ return 0
            }
            ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { ((t_l_cmd == 67) or (t_l_cmd == 99)):
                ~ t_l_x1 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_y1 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_x2 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_y2 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_x3 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_y3 = jm_toFixed_1__hD(t_l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(t_l_tokens, jr_postinc(t_l_idx))))
                { (jexc != 0):
                    ~ return 0
                }
                { (t_l_cmd == 99):
                    ~ t_l_x1 = (t_l_x1 + t_l_curX)
                    ~ t_l_y1 = (t_l_y1 + t_l_curY)
                    ~ t_l_x2 = (t_l_x2 + t_l_curX)
                    ~ t_l_y2 = (t_l_y2 + t_l_curY)
                    ~ t_l_x3 = (t_l_x3 + t_l_curX)
                    ~ t_l_y3 = (t_l_y3 + t_l_curY)
                }
                ~ jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), t_l_curX, t_l_curY, t_l_x1, t_l_y1, t_l_x2, t_l_y2, t_l_x3, t_l_y3, t_l_outX, t_l_outY, t_l_count, t_l_maxPoints)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_curX = t_l_x3
                ~ t_l_curY = t_l_y3
            - else:
                { ((t_l_cmd == 90) or (t_l_cmd == 122)):
                    ~ t_l_curX = t_l_startX
                    ~ t_l_curY = t_l_startY
                    ~ jr_aset(t_l_outX, jr_aget(t_l_count, 0), t_l_curX)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jr_aset(t_l_outY, jr_aget(t_l_count, 0), t_l_curY)
                    { (jexc != 0):
                        ~ return 0
                    }
                    ~ jr_aset(t_l_count, 0, (jr_aget(t_l_count, 0) + 1))
                    { (jexc != 0):
                        ~ return 0
                    }
                }
            }
        }
    }
}
~ jh_PathParser__s_parsePath_4__pSAAI_3(t_l_idx, t_l_tokens, t_l_cmd, t_l_fixedPoint, t_l_curX, t_l_curY, t_l_outX, t_l_count, t_l_outY)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PathParser__s_parsePath_4__pSAAI_2(t_l_idx, t_l_tokens, t_l_fixedPoint, t_l_curX, t_l_curY, t_l_startX, t_l_startY, t_l_outX, t_l_count, t_l_outY, t_l_maxPoints)
=== function PathParser__s_isCommand_1__pS(t_p_tok) ===
~ temp t_l_tok = 0
~ temp t_l_c = 0
~ PathParser__clinit()
~ t_l_tok = t_p_tok
~ t_l_c = jm_charAt_1__hI(t_l_tok, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jr_b((String__m_indexOfChar_1(jr_str(jls_5f7bdf5395f92a6e()), t_l_c) >= 0))
~ return 0
// jstr jls_5f7bdf5395f92a6e 77,109,76,108,86,118,67,99,90,122

