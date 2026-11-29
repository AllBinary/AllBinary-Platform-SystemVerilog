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
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
static longint LayerPlacementTypeFactory__sinit = 0; // jglobal
static longint LayerPlacementTypeFactory__sv_instance = 0; // jglobal
static function longint LayerPlacementTypeFactory__sget_instance();
    void'(LayerPlacementTypeFactory__clinit());
    return LayerPlacementTypeFactory__sv_instance;
endfunction
static function longint LayerPlacementTypeFactory__sset_instance(longint v);
    void'(LayerPlacementTypeFactory__clinit());
    LayerPlacementTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint LayerPlacementTypeFactory__clinit();
    if ((LayerPlacementTypeFactory__sinit != 0)) begin
        return 0;
    end
    LayerPlacementTypeFactory__sinit = 1;
    void'(Object__clinit());
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0();
    return 0;
endfunction
static function longint LayerPlacementTypeFactory__initFields(longint this_);
    void'(LayerPlacementTypeFactory__uset_MAP(this_, LayerPlacementType__new_1(Integer__sget_MAX_VALUE())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerPlacementTypeFactory__uset_LEFT(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerPlacementTypeFactory__uset_DOWN(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerPlacementTypeFactory__uset_UP(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LayerPlacementTypeFactory__uset_RIGHT(this_, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0())))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LayerPlacementTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return LayerPlacementTypeFactory__initFields(this_);
endfunction
static function longint LayerPlacementTypeFactory__new_0();
    void'(LayerPlacementTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
        void'(LayerPlacementTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LayerPlacementTypeFactory__s_getInstance_0();
    void'(LayerPlacementTypeFactory__clinit());
    return LayerPlacementTypeFactory__sget_instance();
    return 0;
endfunction

