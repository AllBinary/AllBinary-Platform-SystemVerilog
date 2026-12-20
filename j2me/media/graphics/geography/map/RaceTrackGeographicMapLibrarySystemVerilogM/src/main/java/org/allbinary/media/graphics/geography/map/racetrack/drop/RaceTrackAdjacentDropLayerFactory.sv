//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
static longint RaceTrackAdjacentDropLayerFactory__sinit = 0; // jglobal
static longint RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = 0; // jglobal
static function longint RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
    void'(RaceTrackAdjacentDropLayerFactory__clinit());
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(longint v);
    void'(RaceTrackAdjacentDropLayerFactory__clinit());
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v;
    return v;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__clinit();
    if (RaceTrackAdjacentDropLayerFactory__sinit != 0) begin
        return 0;
    end
    RaceTrackAdjacentDropLayerFactory__sinit = 1;
    void'(Object__clinit());
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0();
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__initFields(longint this_);
    void'(RaceTrackAdjacentDropLayerFactory__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RaceTrackAdjacentDropLayerFactory__initFields(this_));
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__new_0();
    void'(RaceTrackAdjacentDropLayerFactory__clinit());
    begin
        longint this_ = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory);
        void'(RaceTrackAdjacentDropLayerFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__m_clear_0(longint this_);
    void'(jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__s_getInstance_0();
    void'(RaceTrackAdjacentDropLayerFactory__clinit());
    return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY();
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__m_getSize_0(longint this_);
    return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(longint this_);
    return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this_), RaceTrackAdjacentDropLayerFactory__uget_list(this_));
    return 0;
endfunction
static function longint RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(longint this_, longint p_layerInterfaceFactoryInterface);
    longint l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    void'(jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this_), l_layerInterfaceFactoryInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

