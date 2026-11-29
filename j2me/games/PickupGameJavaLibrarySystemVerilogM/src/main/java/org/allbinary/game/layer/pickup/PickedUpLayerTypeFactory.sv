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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
static longint PickedUpLayerTypeFactory__sinit = 0; // jglobal
static longint PickedUpLayerTypeFactory__sv_instance = 0; // jglobal
static function longint PickedUpLayerTypeFactory__sget_instance();
    void'(PickedUpLayerTypeFactory__clinit());
    return PickedUpLayerTypeFactory__sv_instance;
endfunction
static function longint PickedUpLayerTypeFactory__sset_instance(longint v);
    void'(PickedUpLayerTypeFactory__clinit());
    PickedUpLayerTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint PickedUpLayerTypeFactory__clinit();
    if ((PickedUpLayerTypeFactory__sinit != 0)) begin
        return 0;
    end
    PickedUpLayerTypeFactory__sinit = 1;
    void'(Object__clinit());
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0();
    return 0;
endfunction
static function longint PickedUpLayerTypeFactory__initFields(longint this_);
    void'(PickedUpLayerTypeFactory__uset_NONE(this_, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_BEAM(this_, PickedUpLayerType__new_1(jr_str("BEAM"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_MINE(this_, PickedUpLayerType__new_1(jr_str("MINE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_PROJECTILE(this_, PickedUpLayerType__new_1(jr_str("PROJECTILE"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_ENHANCEMENT(this_, PickedUpLayerType__new_1(jr_str("Enhancement"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_MORPH(this_, PickedUpLayerType__new_1(jr_str("Morph"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_PART(this_, PickedUpLayerType__new_1(jr_str("Part"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_HEAL(this_, PickedUpLayerType__new_1(jr_str("Heal"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_LIFE(this_, PickedUpLayerType__new_1(jr_str("Life"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PickedUpLayerTypeFactory__uset_POINTS(this_, PickedUpLayerType__new_1(jr_str("Points"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PickedUpLayerTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PickedUpLayerTypeFactory__initFields(this_);
endfunction
static function longint PickedUpLayerTypeFactory__new_0();
    void'(PickedUpLayerTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory);
        void'(PickedUpLayerTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PickedUpLayerTypeFactory__s_getInstance_0();
    void'(PickedUpLayerTypeFactory__clinit());
    return PickedUpLayerTypeFactory__sget_instance();
    return 0;
endfunction

