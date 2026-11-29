// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
static longint ScreenInfo__sinit = 0; // jglobal
static longint ScreenInfo__sv_instance = 0; // jglobal
static function longint ScreenInfo__sget_instance();
    void'(ScreenInfo__clinit());
    return ScreenInfo__sv_instance;
endfunction
static function longint ScreenInfo__sset_instance(longint v);
    void'(ScreenInfo__clinit());
    ScreenInfo__sv_instance = v;
    return v;
endfunction
static function longint ScreenInfo__clinit();
    if ((ScreenInfo__sinit != 0)) begin
        return 0;
    end
    ScreenInfo__sinit = 1;
    void'(Object__clinit());
    ScreenInfo__sv_instance = ScreenInfo__new_0();
    return 0;
endfunction
static function longint ScreenInfo__initFields(longint this_);
    void'(ScreenInfo__uset_SMALL_WIDTH(this_, 320));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenInfo__uset_SMALL_HEIGHT(this_, 240));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenInfo__uset_MEDIUM_WIDTH(this_, 800));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScreenInfo__uset_MEDIUM_HEIGHT(this_, 600));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScreenInfo__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScreenInfo__initFields(this_);
endfunction
static function longint ScreenInfo__new_0();
    void'(ScreenInfo__clinit());
    begin
        longint this_ = jnew(jcid_ScreenInfo, jsize_ScreenInfo);
        void'(ScreenInfo__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScreenInfo__s_getInstance_0();
    void'(ScreenInfo__clinit());
    return ScreenInfo__sget_instance();
    return 0;
endfunction

