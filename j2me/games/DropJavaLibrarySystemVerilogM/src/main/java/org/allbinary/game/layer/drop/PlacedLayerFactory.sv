// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
static longint PlacedLayerFactory__sinit = 0; // jglobal
static longint PlacedLayerFactory__sv_instance = 0; // jglobal
static function longint PlacedLayerFactory__sget_instance();
    void'(PlacedLayerFactory__clinit());
    return PlacedLayerFactory__sv_instance;
endfunction
static function longint PlacedLayerFactory__sset_instance(longint v);
    void'(PlacedLayerFactory__clinit());
    PlacedLayerFactory__sv_instance = v;
    return v;
endfunction
static function longint PlacedLayerFactory__clinit();
    if (PlacedLayerFactory__sinit != 0) begin
        return 0;
    end
    PlacedLayerFactory__sinit = 1;
    void'(Object__clinit());
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0();
    return 0;
endfunction
static function longint PlacedLayerFactory__initFields(longint this_);
    void'(PlacedLayerFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlacedLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlacedLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(PlacedLayerFactory__initFields(this_));
    return 0;
endfunction
static function longint PlacedLayerFactory__new_0();
    void'(PlacedLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
        void'(PlacedLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PlacedLayerFactory__m_clear_0(longint this_);
    void'(jm_clear_0(PlacedLayerFactory__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint PlacedLayerFactory__s_getInstance_0();
    void'(PlacedLayerFactory__clinit());
    return PlacedLayerFactory__sget_instance();
    return 0;
endfunction
static function longint PlacedLayerFactory__m_getSize_0(longint this_);
    return jm_size_0(PlacedLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint PlacedLayerFactory__m_getRandomInstance_0(longint this_);
    return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this_), PlacedLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(longint this_, longint p_layerInterfaceFactoryInterface);
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

