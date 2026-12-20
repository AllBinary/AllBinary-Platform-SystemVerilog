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
// jpackage org.allbinary.game.layer
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
static longint BasicLayerPlacement__sinit = 0; // jglobal
static function longint BasicLayerPlacement__clinit();
    if (BasicLayerPlacement__sinit != 0) begin
        return 0;
    end
    BasicLayerPlacement__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicLayerPlacement__initFields(longint this_);
    return 0;
endfunction
static function longint BasicLayerPlacement__init_3(longint this_, longint p_layerType, longint p_width, longint p_height);
    longint l_layerType = p_layerType;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicLayerPlacement__initFields(this_));
    void'(BasicLayerPlacement__uset_layerType(this_, l_layerType));
    void'(BasicLayerPlacement__uset_width(this_, l_width));
    void'(BasicLayerPlacement__uset_height(this_, l_height));
    return 0;
endfunction
static function longint BasicLayerPlacement__new_3(longint p_layerType, longint p_width, longint p_height);
    void'(BasicLayerPlacement__clinit());
    begin
        longint this_ = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
        void'(BasicLayerPlacement__init_3(this_, p_layerType, p_width, p_height));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicLayerPlacement__m_getWidth_0(longint this_);
    return BasicLayerPlacement__uget_width(this_);
    return 0;
endfunction
static function longint BasicLayerPlacement__m_getHeight_0(longint this_);
    return BasicLayerPlacement__uget_height(this_);
    return 0;
endfunction
static function longint BasicLayerPlacement__m_getLayerType_0(longint this_);
    return BasicLayerPlacement__uget_layerType(this_);
    return 0;
endfunction
static function longint BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType(longint this_, longint p_layerType);
    longint l_layerType = p_layerType;
    void'(BasicLayerPlacement__uset_layerType(this_, l_layerType));
    return 0;
endfunction

