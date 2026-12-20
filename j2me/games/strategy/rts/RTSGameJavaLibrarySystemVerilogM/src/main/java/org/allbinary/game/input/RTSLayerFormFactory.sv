//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
static longint RTSLayerFormFactory__sinit = 0; // jglobal
static function longint RTSLayerFormFactory__clinit();
    if (RTSLayerFormFactory__sinit != 0) begin
        return 0;
    end
    RTSLayerFormFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RTSLayerFormFactory__initFields(longint this_);
    return 0;
endfunction
static function longint RTSLayerFormFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return RTSLayerFormFactory__initFields(this_);
endfunction
static function longint RTSLayerFormFactory__new_0();
    void'(RTSLayerFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
        void'(RTSLayerFormFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

