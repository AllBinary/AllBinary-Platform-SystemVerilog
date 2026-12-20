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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
static longint TrackingEventCircularStaticPool__sinit = 0; // jglobal
static longint TrackingEventCircularStaticPool__sv_instance = 0; // jglobal
static function longint TrackingEventCircularStaticPool__sget_instance();
    void'(TrackingEventCircularStaticPool__clinit());
    return TrackingEventCircularStaticPool__sv_instance;
endfunction
static function longint TrackingEventCircularStaticPool__sset_instance(longint v);
    void'(TrackingEventCircularStaticPool__clinit());
    TrackingEventCircularStaticPool__sv_instance = v;
    return v;
endfunction
static function longint TrackingEventCircularStaticPool__clinit();
    if (TrackingEventCircularStaticPool__sinit != 0) begin
        return 0;
    end
    TrackingEventCircularStaticPool__sinit = 1;
    void'(Object__clinit());
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0();
    return 0;
endfunction
static function longint TrackingEventCircularStaticPool__initFields(longint this_);
    void'(TrackingEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackingEventCircularStaticPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TrackingEventCircularStaticPool__initFields(this_);
endfunction
static function longint TrackingEventCircularStaticPool__new_0();
    void'(TrackingEventCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
        void'(TrackingEventCircularStaticPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackingEventCircularStaticPool__s_getInstance_0();
    void'(TrackingEventCircularStaticPool__clinit());
    return TrackingEventCircularStaticPool__sget_instance();
    return 0;
endfunction
static function longint TrackingEventCircularStaticPool__m_init_0(longint this_);
    void'(jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_), TrackingEventFactory__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return l_trackingEvent;
    return 0;
endfunction

