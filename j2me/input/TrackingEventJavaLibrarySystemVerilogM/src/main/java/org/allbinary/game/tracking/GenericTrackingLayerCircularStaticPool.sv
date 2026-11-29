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
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
static longint GenericTrackingLayerCircularStaticPool__sinit = 0; // jglobal
static longint GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0; // jglobal
static function longint GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    void'(GenericTrackingLayerCircularStaticPool__clinit());
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
endfunction
static function longint GenericTrackingLayerCircularStaticPool__sset_SINGLETON(longint v);
    void'(GenericTrackingLayerCircularStaticPool__clinit());
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
endfunction
static function longint GenericTrackingLayerCircularStaticPool__clinit();
    if ((GenericTrackingLayerCircularStaticPool__sinit != 0)) begin
        return 0;
    end
    GenericTrackingLayerCircularStaticPool__sinit = 1;
    void'(AllBinaryLayerCircularPool__clinit());
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0();
    return 0;
endfunction
static function longint GenericTrackingLayerCircularStaticPool__initFields(longint this_);
    return 0;
endfunction
static function longint GenericTrackingLayerCircularStaticPool__init_0(longint this_);
    void'(AllBinaryLayerCircularPool__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GenericTrackingLayerCircularStaticPool__initFields(this_));
    return 0;
endfunction
static function longint GenericTrackingLayerCircularStaticPool__new_0();
    void'(GenericTrackingLayerCircularStaticPool__clinit());
    begin
        longint this_ = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
        void'(GenericTrackingLayerCircularStaticPool__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericTrackingLayerCircularStaticPool__s_getInstance_0();
    void'(GenericTrackingLayerCircularStaticPool__clinit());
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    return 0;
endfunction

