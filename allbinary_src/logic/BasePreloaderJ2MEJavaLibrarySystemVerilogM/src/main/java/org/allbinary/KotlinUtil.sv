// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass KotlinUtil extends Object
static longint KotlinUtil__sinit = 0; // jglobal
static function longint KotlinUtil__clinit();
    if ((KotlinUtil__sinit != 0)) begin
        return 0;
    end
    KotlinUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint KotlinUtil__initFields(longint this_);
    return 0;
endfunction
static function longint KotlinUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return KotlinUtil__initFields(this_);
endfunction
static function longint KotlinUtil__new_0();
    void'(KotlinUtil__clinit());
    begin
        longint this_ = jnew(jcid_KotlinUtil, jsize_KotlinUtil);
        void'(KotlinUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KotlinUtil__s_isKotlin_0();
    void'(KotlinUtil__clinit());
    return 0;
    return 0;
endfunction
static function longint KotlinUtil__s_getShortName_0();
    void'(KotlinUtil__clinit());
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
endfunction

