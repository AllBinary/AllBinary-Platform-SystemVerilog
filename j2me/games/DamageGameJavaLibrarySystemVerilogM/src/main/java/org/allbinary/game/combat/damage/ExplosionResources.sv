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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
static longint ExplosionResources__sinit = 0; // jglobal
static longint ExplosionResources__sv_instance = 0; // jglobal
static function longint ExplosionResources__sget_instance();
    void'(ExplosionResources__clinit());
    return ExplosionResources__sv_instance;
endfunction
static function longint ExplosionResources__sset_instance(longint v);
    void'(ExplosionResources__clinit());
    ExplosionResources__sv_instance = v;
    return v;
endfunction
static function longint ExplosionResources__clinit();
    if ((ExplosionResources__sinit != 0)) begin
        return 0;
    end
    ExplosionResources__sinit = 1;
    void'(Object__clinit());
    ExplosionResources__sv_instance = ExplosionResources__new_0();
    return 0;
endfunction
static function longint ExplosionResources__initFields(longint this_);
    void'(ExplosionResources__uset_EXPLOSION_90_RESOURCE(this_, jr_str("/explosion_sprite_90_by_90.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExplosionResources__uset_EXPLOSION_60_RESOURCE(this_, jr_str("/explosion_sprite_60_by_60.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this_, jr_str("/explosion_sprite_30_by_30.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this_, jr_str("/explosion_sprite_15_by_15.png")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ExplosionResources__s_getInstance_0();
    void'(ExplosionResources__clinit());
    return ExplosionResources__sget_instance();
    return 0;
endfunction
static function longint ExplosionResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ExplosionResources__initFields(this_));
    return 0;
endfunction
static function longint ExplosionResources__new_0();
    void'(ExplosionResources__clinit());
    begin
        longint this_ = jnew(jcid_ExplosionResources, jsize_ExplosionResources);
        void'(ExplosionResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

