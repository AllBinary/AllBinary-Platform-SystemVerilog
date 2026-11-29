// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
static longint AnalogLocationInput__sinit = 0; // jglobal
static longint AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = 0; // jglobal
static function longint AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
    void'(AnalogLocationInput__clinit());
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT;
endfunction
static function longint AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(longint v);
    void'(AnalogLocationInput__clinit());
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v;
    return v;
endfunction
static function longint AnalogLocationInput__clinit();
    if ((AnalogLocationInput__sinit != 0)) begin
        return 0;
    end
    AnalogLocationInput__sinit = 1;
    void'(Object__clinit());
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(((-1)));
    return 0;
endfunction
static function longint AnalogLocationInput__initFields(longint this_);
    return 0;
endfunction
static function longint AnalogLocationInput__init_1(longint this_, longint p_playerId);
    longint l_playerId = p_playerId;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnalogLocationInput__initFields(this_));
    void'(AnalogLocationInput__uset_playerId(this_, l_playerId));
    void'(AnalogLocationInput__uset_customGPoint(this_, CustomGPoint__new_3(0, 0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AnalogLocationInput__new_1(longint p_playerId);
    void'(AnalogLocationInput__clinit());
    begin
        longint this_ = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
        void'(AnalogLocationInput__init_1(this_, p_playerId));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnalogLocationInput__m_getPlayerId_0(longint this_);
    return AnalogLocationInput__uget_playerId(this_);
    return 0;
endfunction
static function longint AnalogLocationInput__m_getCustomGPoint_0(longint this_);
    return AnalogLocationInput__uget_customGPoint(this_);
    return 0;
endfunction
static function longint AnalogLocationInput__m_getRz_0(longint this_);
    return AnalogLocationInput__uget_rz(this_);
    return 0;
endfunction
static function longint AnalogLocationInput__m_setRz_1__pI(longint this_, longint p_rz);
    longint l_rz = p_rz;
    void'(AnalogLocationInput__uset_rz(this_, l_rz));
    return 0;
endfunction
static function longint AnalogLocationInput__m_getRightTrigger_0(longint this_);
    return AnalogLocationInput__uget_rightTrigger(this_);
    return 0;
endfunction
static function longint AnalogLocationInput__m_setRightTrigger_1__pI(longint this_, longint p_rightTrigger);
    longint l_rightTrigger = p_rightTrigger;
    void'(AnalogLocationInput__uset_rightTrigger(this_, l_rightTrigger));
    return 0;
endfunction
static function longint AnalogLocationInput__m_getLeftTrigger_0(longint this_);
    return AnalogLocationInput__uget_leftTrigger(this_);
    return 0;
endfunction
static function longint AnalogLocationInput__m_setLeftTrigger_1__pI(longint this_, longint p_leftTrigger);
    longint l_leftTrigger = p_leftTrigger;
    void'(AnalogLocationInput__uset_leftTrigger(this_, l_leftTrigger));
    return 0;
endfunction

