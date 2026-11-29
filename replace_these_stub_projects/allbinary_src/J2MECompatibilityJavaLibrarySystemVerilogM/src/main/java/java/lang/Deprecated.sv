// Generated Code Do Not Modify
// jpackage java.lang
// jclass Deprecated extends Object
static longint Deprecated__sinit = 0; // jglobal
static function longint Deprecated__clinit();
    if ((Deprecated__sinit != 0)) begin
        return 0;
    end
    Deprecated__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Deprecated__initFields(longint this_);
    return 0;
endfunction
static function longint Deprecated__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return Deprecated__initFields(this_);
endfunction
static function longint Deprecated__new_0();
    void'(Deprecated__clinit());
    begin
        longint this_ = jnew(jcid_Deprecated, jsize_Deprecated);
        void'(Deprecated__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

