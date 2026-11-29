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
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
static longint MiddleRelativeLayerRelationship__sinit = 0; // jglobal
static function longint MiddleRelativeLayerRelationship__clinit();
    if ((MiddleRelativeLayerRelationship__sinit != 0)) begin
        return 0;
    end
    MiddleRelativeLayerRelationship__sinit = 1;
    void'(RelativeLayerRelationship__clinit());
    return 0;
endfunction
static function longint MiddleRelativeLayerRelationship__initFields(longint this_);
    return 0;
endfunction
static function longint MiddleRelativeLayerRelationship__init_1(longint this_, longint p_layer);
    longint l_layer = p_layer;
    void'(RelativeLayerRelationship__init_3(this_, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MiddleRelativeLayerRelationship__initFields(this_));
    return 0;
endfunction
static function longint MiddleRelativeLayerRelationship__new_1(longint p_layer);
    void'(MiddleRelativeLayerRelationship__clinit());
    begin
        longint this_ = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship);
        void'(MiddleRelativeLayerRelationship__init_1(this_, p_layer));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

