// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
static longint SuperCrypt__sinit = 0; // jglobal
static longint SuperCrypt__sv_KEYMAX = 0; // jglobal
static function longint SuperCrypt__sget_KEYMAX();
    void'(SuperCrypt__clinit());
    return SuperCrypt__sv_KEYMAX;
endfunction
static function longint SuperCrypt__sset_KEYMAX(longint v);
    void'(SuperCrypt__clinit());
    SuperCrypt__sv_KEYMAX = v;
    return v;
endfunction
static function longint SuperCrypt__clinit();
    if ((SuperCrypt__sinit != 0)) begin
        return 0;
    end
    SuperCrypt__sinit = 1;
    void'(Object__clinit());
    SuperCrypt__sv_KEYMAX = 0;
    return 0;
endfunction
static function longint SuperCrypt__initFields(longint this_);
    return 0;
endfunction
static function longint SuperCrypt__init_1(longint this_, longint p_key);
    longint l_key = p_key;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SuperCrypt__initFields(this_));
    return 0;
endfunction
static function longint SuperCrypt__new_1(longint p_key);
    void'(SuperCrypt__clinit());
    begin
        longint this_ = jnew(jcid_SuperCrypt, jsize_SuperCrypt);
        void'(SuperCrypt__init_1(this_, p_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SuperCrypt__m_encrypt_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
    return 0;
endfunction
static function longint SuperCrypt__m_decrypt_1__pS(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
    return 0;
endfunction

