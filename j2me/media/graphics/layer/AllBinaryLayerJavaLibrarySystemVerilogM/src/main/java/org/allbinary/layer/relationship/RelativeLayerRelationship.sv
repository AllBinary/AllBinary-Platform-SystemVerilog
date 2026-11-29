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
// jpackage org.allbinary.layer.relationship
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
static longint RelativeLayerRelationship__sinit = 0; // jglobal
static function longint RelativeLayerRelationship__clinit();
    if ((RelativeLayerRelationship__sinit != 0)) begin
        return 0;
    end
    RelativeLayerRelationship__sinit = 1;
    void'(RelativeRelationship__clinit());
    return 0;
endfunction
static function longint RelativeLayerRelationship__initFields(longint this_);
    void'(RelativeLayerRelationship__uset_layer(this_, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RelativeLayerRelationship__init_3(longint this_, longint p_layer, longint p_point, longint p_typesAllowedList);
    longint l_layer = p_layer;
    longint l_point = p_point;
    longint l_typesAllowedList = p_typesAllowedList;
    void'(RelativeRelationship__init_2(this_, l_point, l_typesAllowedList));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RelativeLayerRelationship__initFields(this_));
    void'(RelativeLayerRelationship__uset_layer(this_, l_layer));
    return 0;
endfunction
static function longint RelativeLayerRelationship__new_3(longint p_layer, longint p_point, longint p_typesAllowedList);
    void'(RelativeLayerRelationship__clinit());
    begin
        longint this_ = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
        void'(RelativeLayerRelationship__init_3(this_, p_layer, p_point, p_typesAllowedList));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RelativeLayerRelationship__m_getX_0(longint this_);
    return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getX_0(this_)));
    return 0;
endfunction
static function longint RelativeLayerRelationship__m_getY_0(longint this_);
    return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getY_0(this_)));
    return 0;
endfunction
static function longint RelativeLayerRelationship__m_getZ_0(longint this_);
    return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this_)) + RelativeRelationship__m_getZ_0(this_)));
    return 0;
endfunction

