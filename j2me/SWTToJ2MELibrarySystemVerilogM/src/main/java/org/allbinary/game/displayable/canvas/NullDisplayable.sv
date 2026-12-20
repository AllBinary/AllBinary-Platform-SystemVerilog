// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
static longint NullDisplayable__sinit = 0; // jglobal
static longint NullDisplayable__sv_SINGLETON = 0; // jglobal
static function longint NullDisplayable__sget_SINGLETON();
    void'(NullDisplayable__clinit());
    return NullDisplayable__sv_SINGLETON;
endfunction
static function longint NullDisplayable__sset_SINGLETON(longint v);
    void'(NullDisplayable__clinit());
    NullDisplayable__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullDisplayable__clinit();
    if (NullDisplayable__sinit != 0) begin
        return 0;
    end
    NullDisplayable__sinit = 1;
    void'(Canvas__clinit());
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0();
    return 0;
endfunction
static function longint NullDisplayable__initFields(longint this_);
    void'(NullDisplayable__uset_baseGameStatistics(this_, GameStatisticsFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullDisplayable__s_getInstance_0();
    void'(NullDisplayable__clinit());
    return NullDisplayable__sget_SINGLETON();
    return 0;
endfunction
static function longint NullDisplayable__init_0(longint this_);
    void'(Canvas__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullDisplayable__initFields(this_));
    return 0;
endfunction
static function longint NullDisplayable__new_0();
    void'(NullDisplayable__clinit());
    begin
        longint this_ = jnew(jcid_NullDisplayable, jsize_NullDisplayable);
        void'(NullDisplayable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullDisplayable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

