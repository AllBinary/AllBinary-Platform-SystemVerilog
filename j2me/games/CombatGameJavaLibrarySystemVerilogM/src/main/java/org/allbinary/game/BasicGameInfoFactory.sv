// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
static longint BasicGameInfoFactory__sinit = 0; // jglobal
static longint BasicGameInfoFactory__sv_SINGLETON = 0; // jglobal
static function longint BasicGameInfoFactory__sget_SINGLETON();
    void'(BasicGameInfoFactory__clinit());
    return BasicGameInfoFactory__sv_SINGLETON;
endfunction
static function longint BasicGameInfoFactory__sset_SINGLETON(longint v);
    void'(BasicGameInfoFactory__clinit());
    BasicGameInfoFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint BasicGameInfoFactory__clinit();
    if ((BasicGameInfoFactory__sinit != 0)) begin
        return 0;
    end
    BasicGameInfoFactory__sinit = 1;
    void'(Object__clinit());
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0();
    return 0;
endfunction
static function longint BasicGameInfoFactory__initFields(longint this_);
    return 0;
endfunction
static function longint BasicGameInfoFactory__s_getInstance_0();
    void'(BasicGameInfoFactory__clinit());
    return BasicGameInfoFactory__sget_SINGLETON();
    return 0;
endfunction
static function longint BasicGameInfoFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameInfoFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicGameInfoFactory__new_0();
    void'(BasicGameInfoFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
        void'(BasicGameInfoFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGameInfoFactory__m_init_1__pI(longint this_, longint p_total);
    longint l_total = p_total;
    void'(BasicGameInfoFactory__uset_currentReleaseIndex(this_, 0));
    void'(BasicGameInfoFactory__uset_currentDestroyIndex(this_, 0));
    void'(BasicGameInfoFactory__uset_total(this_, l_total));
    return 0;
endfunction
static function longint BasicGameInfoFactory__m_isPeaked_0(longint this_);
    if (jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this_) >= BasicGameInfoFactory__uget_total(this_))))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGameInfoFactory__m_howManyLeft_0(longint this_);
    return ji((BasicGameInfoFactory__uget_total(this_) - BasicGameInfoFactory__uget_currentDestroyIndex(this_)));
    return 0;
endfunction

