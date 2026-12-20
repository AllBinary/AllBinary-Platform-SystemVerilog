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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
static longint LayerDistanceUtil__sinit = 0; // jglobal
static longint LayerDistanceUtil__sv_instance = 0; // jglobal
static function longint LayerDistanceUtil__sget_instance();
    void'(LayerDistanceUtil__clinit());
    return LayerDistanceUtil__sv_instance;
endfunction
static function longint LayerDistanceUtil__sset_instance(longint v);
    void'(LayerDistanceUtil__clinit());
    LayerDistanceUtil__sv_instance = v;
    return v;
endfunction
static function longint LayerDistanceUtil__clinit();
    if (LayerDistanceUtil__sinit != 0) begin
        return 0;
    end
    LayerDistanceUtil__sinit = 1;
    void'(Object__clinit());
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0();
    return 0;
endfunction
static function longint LayerDistanceUtil__initFields(longint this_);
    void'(LayerDistanceUtil__uset_mathUtil(this_, MathUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerDistanceUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LayerDistanceUtil__initFields(this_);
endfunction
static function longint LayerDistanceUtil__new_0();
    void'(LayerDistanceUtil__clinit());
    begin
        longint this_ = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
        void'(LayerDistanceUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerDistanceUtil__s_getInstance_0();
    void'(LayerDistanceUtil__clinit());
    return LayerDistanceUtil__sget_instance();
    return 0;
endfunction
static function longint LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_layerInterface, longint p_layerInterface2);
    longint l_layerInterface = p_layerInterface;
    longint l_layerInterface2 = p_layerInterface2;
    longint l_dx = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_dy = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
        if (jexc != 0) begin
            return 0;
        end
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))));
        return 0;
    end
endfunction
static function longint LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(longint this_, longint p_layerInterface, longint p_layerInterface2);
    longint l_layerInterface = p_layerInterface;
    longint l_layerInterface2 = p_layerInterface2;
    longint l_dx = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_dy = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_dz = ji((ji(jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface))) - (ji(jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))));
            if (jexc != 0) begin
                return 0;
            end
            return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji(ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))) + (ji(l_dz * l_dz))));
            return 0;
        end
    end
endfunction
static function longint LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(longint this_, longint p_layerInterface, longint p_point);
    longint l_layerInterface = p_layerInterface;
    longint l_point = p_point;
    longint l_dx = ji(jm_getXP_0(l_layerInterface) - jm_getX_0(l_point));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_dy = ji(jm_getYP_0(l_layerInterface) - jm_getY_0(l_point));
        if (jexc != 0) begin
            return 0;
        end
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this_), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))));
        return 0;
    end
endfunction

