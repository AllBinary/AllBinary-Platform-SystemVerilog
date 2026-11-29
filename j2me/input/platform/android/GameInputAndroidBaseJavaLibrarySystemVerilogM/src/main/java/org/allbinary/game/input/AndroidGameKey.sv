// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
static longint AndroidGameKey__sinit = 0; // jglobal
static function longint AndroidGameKey__clinit();
    if ((AndroidGameKey__sinit != 0)) begin
        return 0;
    end
    AndroidGameKey__sinit = 1;
    void'(Input__clinit());
    return 0;
endfunction
static function longint AndroidGameKey__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidGameKey__init_2(longint this_, longint p_keyCode, longint p_name);
    longint l_keyCode = p_keyCode;
    longint l_name = p_name;
    void'(Input__init_2(this_, l_keyCode, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AndroidGameKey__initFields(this_));
    begin
        longint l_inputFactory = InputFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint AndroidGameKey__new_2(longint p_keyCode, longint p_name);
    void'(AndroidGameKey__clinit());
    begin
        longint this_ = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
        void'(AndroidGameKey__init_2(this_, p_keyCode, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidGameKey__m_toString_0(longint this_);
    return jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this_));
    return 0;
endfunction
static function longint AndroidGameKey__s_getString_1__pI(longint p_keyCode);
    void'(AndroidGameKey__clinit());
    begin
        longint l_keyCode = p_keyCode;
        longint l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_input != 0)))) begin
            return jm_getName_0(l_input);
        end else begin
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        end
        return 0;
    end
endfunction

