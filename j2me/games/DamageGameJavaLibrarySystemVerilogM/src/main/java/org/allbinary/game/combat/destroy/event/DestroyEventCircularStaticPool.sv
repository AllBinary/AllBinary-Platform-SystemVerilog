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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
static longint DestroyEventCircularStaticPool__sinit = 0; // jglobal
static longint DestroyEventCircularStaticPool__sv_instance = 0; // jglobal
static function longint DestroyEventCircularStaticPool__sget_instance();
    void'(DestroyEventCircularStaticPool__clinit());
    return DestroyEventCircularStaticPool__sv_instance;
endfunction
static function longint DestroyEventCircularStaticPool__sset_instance(longint v);
    void'(DestroyEventCircularStaticPool__clinit());
    DestroyEventCircularStaticPool__sv_instance = v;
    return v;
endfunction
static function longint DestroyEventCircularStaticPool__clinit();
    if (DestroyEventCircularStaticPool__sinit != 0) begin
        return 0;
    end
    DestroyEventCircularStaticPool__sinit = 1;
    void'(Object__clinit());
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0();
    return 0;
endfunction
static function longint DestroyEventCircularStaticPool__initFields(longint this_);
    void'(DestroyEventCircularStaticPool__uset_EVENT_POOL(this_, AllBinaryEventCircularPool__new_1(20)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyEventCircularStaticPool__s_getInstance_0();
    void'(DestroyEventCircularStaticPool__clinit());
    return DestroyEventCircularStaticPool__sget_instance();
    return 0;
endfunction
static function longint DestroyEventCircularStaticPool__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(DestroyEventCircularStaticPool__initFields(this_));
    return 0;
endfunction
static function longint DestroyEventCircularStaticPool__new_0();
    void'(DestroyEventCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
        void'(DestroyEventCircularStaticPool__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas(longint this_, longint p_combatGameCanvas);
    longint l_combatGameCanvas = p_combatGameCanvas;
    void'(jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_), DestroyEventFactory__new_1(l_combatGameCanvas)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    longint l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface));
    if (jexc != 0) begin
        return 0;
    end
    return l_destroyedEvent;
    return 0;
endfunction

