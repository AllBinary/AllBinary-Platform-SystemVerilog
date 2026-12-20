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
// jpackage org.allbinary.bounds
// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
static longint LayerBounds__sinit = 0; // jglobal
static function longint LayerBounds__clinit();
    if (LayerBounds__sinit != 0) begin
        return 0;
    end
    LayerBounds__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerBounds__initFields(longint this_);
    void'(LayerBounds__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerBounds__init_1(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LayerBounds__initFields(this_));
    void'(LayerBounds__uset_rectangle(this_, l_rectangle));
    return 0;
endfunction
static function longint LayerBounds__new_1(longint p_rectangle);
    void'(LayerBounds__clinit());
    begin
        longint this_ = jnew(jcid_LayerBounds, jsize_LayerBounds);
        void'(LayerBounds__init_1(this_, p_rectangle));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerBounds__m_getRectangleP_0(longint this_);
    return LayerBounds__uget_rectangle(this_);
    return 0;
endfunction
static function longint LayerBounds__m_visit_1__pO__xBoundsVisitorInterface(longint this_, longint p_boundsVisitorInterface);
    longint l_boundsVisitorInterface = p_boundsVisitorInterface;
    return 0;
endfunction
static function longint LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent(longint this_, longint p_boundsChangeEvent);
    longint l_boundsChangeEvent = p_boundsChangeEvent;
    void'(LayerBounds__uset_rectangle(this_, jm_getRectangle_0(l_boundsChangeEvent)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

