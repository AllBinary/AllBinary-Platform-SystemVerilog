// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass V extends Object
static longint V__sinit = 0; // jglobal
static function longint V__clinit();
    if ((V__sinit != 0)) begin
        return 0;
    end
    V__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint V__initFields(longint this_);
    return 0;
endfunction
static function longint V__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return V__initFields(this_);
endfunction
static function longint V__new_0();
    void'(V__clinit());
    begin
        longint this_ = jnew(jcid_V, jsize_V);
        void'(V__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint V__m_getId_0(longint this_);
    return 0;
    return 0;
endfunction

