// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
static longint MultiPlayerGameFeatureFactory__sinit = 0; // jglobal
static longint MultiPlayerGameFeatureFactory__sv_instance = 0; // jglobal
static function longint MultiPlayerGameFeatureFactory__sget_instance();
    void'(MultiPlayerGameFeatureFactory__clinit());
    return MultiPlayerGameFeatureFactory__sv_instance;
endfunction
static function longint MultiPlayerGameFeatureFactory__sset_instance(longint v);
    void'(MultiPlayerGameFeatureFactory__clinit());
    MultiPlayerGameFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint MultiPlayerGameFeatureFactory__clinit();
    if ((MultiPlayerGameFeatureFactory__sinit != 0)) begin
        return 0;
    end
    MultiPlayerGameFeatureFactory__sinit = 1;
    void'(Object__clinit());
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0();
    return 0;
endfunction
static function longint MultiPlayerGameFeatureFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MultiPlayerGameFeatureFactory__s_getInstance_0();
    void'(MultiPlayerGameFeatureFactory__clinit());
    return MultiPlayerGameFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint MultiPlayerGameFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultiPlayerGameFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint MultiPlayerGameFeatureFactory__new_0();
    void'(MultiPlayerGameFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
        void'(MultiPlayerGameFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultiPlayerGameFeatureFactory__m_addCommands_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_canvas = l_anyType;
        void'(jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory)));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

