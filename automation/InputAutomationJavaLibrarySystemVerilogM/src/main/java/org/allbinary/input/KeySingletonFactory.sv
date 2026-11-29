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
// jpackage org.allbinary.input
// jclass KeySingletonFactory extends Object
// jfield KeySingletonFactory logUtil
static longint KeySingletonFactory__sinit = 0; // jglobal
static longint KeySingletonFactory__sv_keyStringHashtable = 0; // jglobal
static function longint KeySingletonFactory__sget_keyStringHashtable();
    void'(KeySingletonFactory__clinit());
    return KeySingletonFactory__sv_keyStringHashtable;
endfunction
static function longint KeySingletonFactory__sset_keyStringHashtable(longint v);
    void'(KeySingletonFactory__clinit());
    KeySingletonFactory__sv_keyStringHashtable = v;
    return v;
endfunction
static longint KeySingletonFactory__sv_keyArray = 0; // jglobal
static function longint KeySingletonFactory__sget_keyArray();
    void'(KeySingletonFactory__clinit());
    return KeySingletonFactory__sv_keyArray;
endfunction
static function longint KeySingletonFactory__sset_keyArray(longint v);
    void'(KeySingletonFactory__clinit());
    KeySingletonFactory__sv_keyArray = v;
    return v;
endfunction
static function longint KeySingletonFactory__clinit();
    if ((KeySingletonFactory__sinit != 0)) begin
        return 0;
    end
    KeySingletonFactory__sinit = 1;
    void'(Object__clinit());
    KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    KeySingletonFactory__sv_keyArray = jr_ai3(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_ai8(jr_newArray(187), 0, AwtKeyEvent__sget_VK_0(), AwtKeyEvent__sget_VK_1(), AwtKeyEvent__sget_VK_2(), AwtKeyEvent__sget_VK_3(), AwtKeyEvent__sget_VK_4(), AwtKeyEvent__sget_VK_5(), AwtKeyEvent__sget_VK_6(), AwtKeyEvent__sget_VK_7()), 8, AwtKeyEvent__sget_VK_8(), AwtKeyEvent__sget_VK_9(), AwtKeyEvent__sget_VK_A(), AwtKeyEvent__sget_VK_B(), AwtKeyEvent__sget_VK_C(), AwtKeyEvent__sget_VK_D(), AwtKeyEvent__sget_VK_E(), AwtKeyEvent__sget_VK_F()), 16, AwtKeyEvent__sget_VK_G(), AwtKeyEvent__sget_VK_H(), AwtKeyEvent__sget_VK_I(), AwtKeyEvent__sget_VK_J(), AwtKeyEvent__sget_VK_K(), AwtKeyEvent__sget_VK_L(), AwtKeyEvent__sget_VK_M(), AwtKeyEvent__sget_VK_N()), 24, AwtKeyEvent__sget_VK_O(), AwtKeyEvent__sget_VK_Q(), AwtKeyEvent__sget_VK_R(), AwtKeyEvent__sget_VK_S(), AwtKeyEvent__sget_VK_T(), AwtKeyEvent__sget_VK_U(), AwtKeyEvent__sget_VK_V(), AwtKeyEvent__sget_VK_W()), 32, AwtKeyEvent__sget_VK_X(), AwtKeyEvent__sget_VK_Y(), AwtKeyEvent__sget_VK_Z(), AwtKeyEvent__sget_VK_NUMPAD0(), AwtKeyEvent__sget_VK_NUMPAD1(), AwtKeyEvent__sget_VK_NUMPAD2(), AwtKeyEvent__sget_VK_NUMPAD3(), AwtKeyEvent__sget_VK_NUMPAD4()), 40, AwtKeyEvent__sget_VK_NUMPAD5(), AwtKeyEvent__sget_VK_NUMPAD6(), AwtKeyEvent__sget_VK_NUMPAD7(), AwtKeyEvent__sget_VK_NUMPAD8(), AwtKeyEvent__sget_VK_NUMPAD9(), AwtKeyEvent__sget_VK_NUM_LOCK(), AwtKeyEvent__sget_VK_F1(), AwtKeyEvent__sget_VK_F2()), 48, AwtKeyEvent__sget_VK_F3(), AwtKeyEvent__sget_VK_F4(), AwtKeyEvent__sget_VK_F5(), AwtKeyEvent__sget_VK_F6(), AwtKeyEvent__sget_VK_F7(), AwtKeyEvent__sget_VK_F8(), AwtKeyEvent__sget_VK_F9(), AwtKeyEvent__sget_VK_F10()), 56, AwtKeyEvent__sget_VK_F11(), AwtKeyEvent__sget_VK_F12(), AwtKeyEvent__sget_VK_F13(), AwtKeyEvent__sget_VK_F14(), AwtKeyEvent__sget_VK_F15(), AwtKeyEvent__sget_VK_F16(), AwtKeyEvent__sget_VK_F17(), AwtKeyEvent__sget_VK_F18()), 64, AwtKeyEvent__sget_VK_F19(), AwtKeyEvent__sget_VK_F20(), AwtKeyEvent__sget_VK_F21(), AwtKeyEvent__sget_VK_F22(), AwtKeyEvent__sget_VK_F23(), AwtKeyEvent__sget_VK_F24(), AwtKeyEvent__sget_VK_ACCEPT(), AwtKeyEvent__sget_VK_ADD()), 72, AwtKeyEvent__sget_VK_AGAIN(), AwtKeyEvent__sget_VK_ALL_CANDIDATES(), AwtKeyEvent__sget_VK_ALPHANUMERIC(), AwtKeyEvent__sget_VK_ALT(), AwtKeyEvent__sget_VK_ALT_GRAPH(), AwtKeyEvent__sget_VK_AMPERSAND(), AwtKeyEvent__sget_VK_ASTERISK(), AwtKeyEvent__sget_VK_AT()), 80, AwtKeyEvent__sget_VK_BACK_QUOTE(), AwtKeyEvent__sget_VK_BACK_SLASH(), AwtKeyEvent__sget_VK_BACK_SPACE(), AwtKeyEvent__sget_VK_BEGIN(), AwtKeyEvent__sget_VK_BRACELEFT(), AwtKeyEvent__sget_VK_BRACERIGHT(), AwtKeyEvent__sget_VK_CANCEL(), AwtKeyEvent__sget_VK_CAPS_LOCK()), 88, AwtKeyEvent__sget_VK_CIRCUMFLEX(), AwtKeyEvent__sget_VK_CLEAR(), AwtKeyEvent__sget_VK_CLOSE_BRACKET(), AwtKeyEvent__sget_VK_CODE_INPUT(), AwtKeyEvent__sget_VK_COLON(), AwtKeyEvent__sget_VK_COMMA(), AwtKeyEvent__sget_VK_COMPOSE(), AwtKeyEvent__sget_VK_CONTEXT_MENU()), 96, AwtKeyEvent__sget_VK_CONTROL(), AwtKeyEvent__sget_VK_CONVERT(), AwtKeyEvent__sget_VK_COPY(), AwtKeyEvent__sget_VK_CUT(), AwtKeyEvent__sget_VK_DEAD_ABOVEDOT(), AwtKeyEvent__sget_VK_DEAD_ABOVERING(), AwtKeyEvent__sget_VK_DEAD_ACUTE(), AwtKeyEvent__sget_VK_DEAD_BREVE()), 104, AwtKeyEvent__sget_VK_DEAD_CARON(), AwtKeyEvent__sget_VK_DEAD_CEDILLA(), AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX(), AwtKeyEvent__sget_VK_DEAD_DIAERESIS(), AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE(), AwtKeyEvent__sget_VK_DEAD_GRAVE(), AwtKeyEvent__sget_VK_DEAD_IOTA(), AwtKeyEvent__sget_VK_DEAD_MACRON()), 112, AwtKeyEvent__sget_VK_DEAD_OGONEK(), AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND(), AwtKeyEvent__sget_VK_DEAD_TILDE(), AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND(), AwtKeyEvent__sget_VK_DECIMAL(), AwtKeyEvent__sget_VK_DELETE(), AwtKeyEvent__sget_VK_DIVIDE(), AwtKeyEvent__sget_VK_DOLLAR()), 120, AwtKeyEvent__sget_VK_DOWN(), AwtKeyEvent__sget_VK_END(), AwtKeyEvent__sget_VK_ENTER(), AwtKeyEvent__sget_VK_EQUALS(), AwtKeyEvent__sget_VK_ESCAPE(), AwtKeyEvent__sget_VK_EURO_SIGN(), AwtKeyEvent__sget_VK_EXCLAMATION_MARK(), AwtKeyEvent__sget_VK_FINAL()), 128, AwtKeyEvent__sget_VK_FIND(), AwtKeyEvent__sget_VK_FULL_WIDTH(), AwtKeyEvent__sget_VK_GREATER(), AwtKeyEvent__sget_VK_HALF_WIDTH(), AwtKeyEvent__sget_VK_HELP(), AwtKeyEvent__sget_VK_HIRAGANA(), AwtKeyEvent__sget_VK_HOME(), AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()), 136, AwtKeyEvent__sget_VK_INSERT(), AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK(), AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA(), AwtKeyEvent__sget_VK_JAPANESE_KATAKANA(), AwtKeyEvent__sget_VK_JAPANESE_ROMAN(), AwtKeyEvent__sget_VK_KANA(), AwtKeyEvent__sget_VK_KANA_LOCK(), AwtKeyEvent__sget_VK_KANJI()), 144, AwtKeyEvent__sget_VK_KATAKANA(), AwtKeyEvent__sget_VK_KP_DOWN(), AwtKeyEvent__sget_VK_KP_LEFT(), AwtKeyEvent__sget_VK_KP_RIGHT(), AwtKeyEvent__sget_VK_KP_UP(), AwtKeyEvent__sget_VK_LEFT(), AwtKeyEvent__sget_VK_LEFT_PARENTHESIS(), AwtKeyEvent__sget_VK_LESS()), 152, AwtKeyEvent__sget_VK_META(), AwtKeyEvent__sget_VK_MINUS(), AwtKeyEvent__sget_VK_MODECHANGE(), AwtKeyEvent__sget_VK_MULTIPLY(), AwtKeyEvent__sget_VK_NONCONVERT(), AwtKeyEvent__sget_VK_NUMBER_SIGN(), AwtKeyEvent__sget_VK_OPEN_BRACKET(), AwtKeyEvent__sget_VK_PAGE_DOWN()), 160, AwtKeyEvent__sget_VK_PAGE_UP(), AwtKeyEvent__sget_VK_PASTE(), AwtKeyEvent__sget_VK_PAUSE(), AwtKeyEvent__sget_VK_PERIOD(), AwtKeyEvent__sget_VK_PLUS(), AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE(), AwtKeyEvent__sget_VK_PRINTSCREEN(), AwtKeyEvent__sget_VK_PROPS()), 168, AwtKeyEvent__sget_VK_QUOTE(), AwtKeyEvent__sget_VK_QUOTEDBL(), AwtKeyEvent__sget_VK_RIGHT(), AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS(), AwtKeyEvent__sget_VK_SCROLL_LOCK(), AwtKeyEvent__sget_VK_SEMICOLON(), AwtKeyEvent__sget_VK_SEPARATER(), AwtKeyEvent__sget_VK_SEPARATOR()), 176, AwtKeyEvent__sget_VK_SHIFT(), AwtKeyEvent__sget_VK_SLASH(), AwtKeyEvent__sget_VK_SPACE(), AwtKeyEvent__sget_VK_STOP(), AwtKeyEvent__sget_VK_SUBTRACT(), AwtKeyEvent__sget_VK_TAB(), AwtKeyEvent__sget_VK_UNDEFINED(), AwtKeyEvent__sget_VK_UNDERSCORE()), 184, AwtKeyEvent__sget_VK_UNDO(), AwtKeyEvent__sget_VK_UP(), AwtKeyEvent__sget_VK_WINDOWS());
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_STATIC_BLOCK = jr_str("Static Block");
                while (1) begin
                    begin
                        longint l_index = 0;
                        bit jfirst_N72130 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N72130)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N72130 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))))))) begin
                                break;
                            end
                            begin
                                longint l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index));
                                if ((jexc != 0)) begin
                                    break;
                                end
                                void'(jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index)));
                                if ((jexc != 0)) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
                if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                    longint l_e = jexc;
                    jexc = 0;
                    void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("KeySingleFactory"), l_STATIC_BLOCK, l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint KeySingletonFactory__initFields(longint this_);
    void'(KeySingletonFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeySingletonFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeySingletonFactory__initFields(this_));
    return 0;
endfunction
static function longint KeySingletonFactory__new_0();
    void'(KeySingletonFactory__clinit());
    begin
        longint this_ = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory);
        void'(KeySingletonFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeySingletonFactory__s_getHashtable_0();
    void'(KeySingletonFactory__clinit());
    return KeySingletonFactory__sget_keyStringHashtable();
    return 0;
endfunction
static function longint KeySingletonFactory__s_getInstance_1__pI(longint p_index);
    void'(KeySingletonFactory__clinit());
    begin
        longint l_index = p_index;
        return Integer__s_valueOf_1__hI(l_index);
        return 0;
    end
endfunction
static function longint KeySingletonFactory__s_getArray_0();
    void'(KeySingletonFactory__clinit());
    return KeySingletonFactory__sget_keyArray();
    return 0;
endfunction

