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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
static longint LayerManagerEventListener__sinit = 0; // jglobal
static function longint LayerManagerEventListener__clinit();
    if (LayerManagerEventListener__sinit != 0) begin
        return 0;
    end
    LayerManagerEventListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LayerManagerEventListener__initFields(longint this_);
    return 0;
endfunction
static function longint LayerManagerEventListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerManagerEventListener__initFields(this_);
endfunction
static function longint LayerManagerEventListener__new_0();
    void'(LayerManagerEventListener__clinit());
    begin
        longint this_ = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener);
        void'(LayerManagerEventListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    return 0;
endfunction
static function longint LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    return 0;
endfunction
static function longint LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    return 0;
endfunction

