// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
static longint AnalogLocationInputFactory__sinit = 0; // jglobal
static longint AnalogLocationInputFactory__sv_instance = 0; // jglobal
static function longint AnalogLocationInputFactory__sget_instance();
    void'(AnalogLocationInputFactory__clinit());
    return AnalogLocationInputFactory__sv_instance;
endfunction
static function longint AnalogLocationInputFactory__sset_instance(longint v);
    void'(AnalogLocationInputFactory__clinit());
    AnalogLocationInputFactory__sv_instance = v;
    return v;
endfunction
static function longint AnalogLocationInputFactory__clinit();
    if (AnalogLocationInputFactory__sinit != 0) begin
        return 0;
    end
    AnalogLocationInputFactory__sinit = 1;
    void'(Object__clinit());
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0();
    return 0;
endfunction
static function longint AnalogLocationInputFactory__initFields(longint this_);
    void'(AnalogLocationInputFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogLocationInputFactory__s_getInstance_0();
    void'(AnalogLocationInputFactory__clinit());
    return AnalogLocationInputFactory__sget_instance();
    return 0;
endfunction
static function longint AnalogLocationInputFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AnalogLocationInputFactory__initFields(this_));
    return 0;
endfunction
static function longint AnalogLocationInputFactory__new_0();
    void'(AnalogLocationInputFactory__clinit());
    begin
        longint this_ = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
        void'(AnalogLocationInputFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogLocationInputFactory__m_addPlayer_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    longint l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
    if (jt(jb(l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this_))))) begin
        l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_), l_playerInputId);
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jt(jb(l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) begin
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this_), l_analogLocationInput));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(longint this_, longint p_playerInputId);
    longint l_playerInputId = p_playerInputId;
    return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_), l_playerInputId);
    return 0;
endfunction
static function longint AnalogLocationInputFactory__m_getList_0(longint this_);
    return AnalogLocationInputFactory__uget_list(this_);
    return 0;
endfunction

