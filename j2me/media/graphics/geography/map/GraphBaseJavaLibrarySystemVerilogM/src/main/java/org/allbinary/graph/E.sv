// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
static longint E__sinit = 0; // jglobal
static longint E__sv_e = 0; // jglobal
static function longint E__sget_e();
    void'(E__clinit());
    return E__sv_e;
endfunction
static function longint E__sset_e(longint v);
    void'(E__clinit());
    E__sv_e = v;
    return v;
endfunction
static function longint E__clinit();
    if ((E__sinit != 0)) begin
        return 0;
    end
    E__sinit = 1;
    void'(Object__clinit());
    E__sv_e = E__new_0();
    return 0;
endfunction
static function longint E__initFields(longint this_);
    return 0;
endfunction
static function longint E__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return E__initFields(this_);
endfunction
static function longint E__new_0();
    void'(E__clinit());
    begin
        longint this_ = jnew(jcid_E, jsize_E);
        void'(E__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint E__m_newInstance_0(longint this_);
    return E__sget_e();
    return 0;
endfunction

