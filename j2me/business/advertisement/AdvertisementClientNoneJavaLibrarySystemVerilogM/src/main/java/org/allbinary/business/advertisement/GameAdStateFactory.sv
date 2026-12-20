// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
static longint GameAdStateFactory__sinit = 0; // jglobal
static longint GameAdStateFactory__sv_instance = 0; // jglobal
static function longint GameAdStateFactory__sget_instance();
    void'(GameAdStateFactory__clinit());
    return GameAdStateFactory__sv_instance;
endfunction
static function longint GameAdStateFactory__sset_instance(longint v);
    void'(GameAdStateFactory__clinit());
    GameAdStateFactory__sv_instance = v;
    return v;
endfunction
static function longint GameAdStateFactory__clinit();
    if (GameAdStateFactory__sinit != 0) begin
        return 0;
    end
    GameAdStateFactory__sinit = 1;
    void'(Object__clinit());
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0();
    return 0;
endfunction
static function longint GameAdStateFactory__initFields(longint this_);
    void'(GameAdStateFactory__uset_gameAdStateArray(this_, jr_ai1(jr_newArray(1), 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameAdStateFactory__uset_gameAdState(this_, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameAdStateFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GameAdStateFactory__initFields(this_);
endfunction
static function longint GameAdStateFactory__new_0();
    void'(GameAdStateFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
        void'(GameAdStateFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameAdStateFactory__s_getInstance_0();
    void'(GameAdStateFactory__clinit());
    return GameAdStateFactory__sget_instance();
    return 0;
endfunction
static function longint GameAdStateFactory__m_getCurrentInstance_0(longint this_);
    return GameAdStateFactory__uget_gameAdState(this_);
    return 0;
endfunction
static function longint GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(longint this_, longint p_softwareInformation);
    longint l_softwareInformation = p_softwareInformation;
    void'(GameAdStateFactory__uset_gameAdState(this_, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this_), 0);
    return 0;
endfunction
static function longint GameAdStateFactory__m_isEnabled_0(longint this_);
    return 0;
    return 0;
endfunction

