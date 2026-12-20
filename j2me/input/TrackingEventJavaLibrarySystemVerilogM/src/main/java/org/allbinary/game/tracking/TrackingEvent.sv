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
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
static longint TrackingEvent__sinit = 0; // jglobal
static function longint TrackingEvent__clinit();
    if (TrackingEvent__sinit != 0) begin
        return 0;
    end
    TrackingEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint TrackingEvent__initFields(longint this_);
    void'(TrackingEvent__uset_layerInterface(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackingEvent__init_1(longint this_, longint p_allBinaryLayerInterface);
    longint l_allBinaryLayerInterface = p_allBinaryLayerInterface;
    void'(AllBinaryEventObject__init_1(this_, l_allBinaryLayerInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(TrackingEvent__initFields(this_));
    if (jt(jb(l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0()))) begin
        void'(jm_setLayerInterface_1__hO__xAllBinaryLayer(this_, l_allBinaryLayerInterface));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TrackingEvent__new_1(longint p_allBinaryLayerInterface);
    void'(TrackingEvent__clinit());
    begin
        longint this_ = jnew(jcid_TrackingEvent, jsize_TrackingEvent);
        void'(TrackingEvent__init_1(this_, p_allBinaryLayerInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TrackingEvent__m_init_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_setSource_1__hO__xAny(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TrackingEvent__m_getLayerInterface_0(longint this_);
    return TrackingEvent__uget_layerInterface(this_);
    return 0;
endfunction
static function longint TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(TrackingEvent__uset_layerInterface(this_, l_layerInterface));
    return 0;
endfunction
static function longint TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(longint this_, longint p_layerInterface);
    longint l_layerInterface = p_layerInterface;
    void'(TrackingEvent__uset_layerInterface(this_, l_layerInterface));
    return 0;
endfunction
static function longint TrackingEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("TrackingEvent: \n")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

