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
// jpackage org.allbinary.game.collision
// jclass CollidableHelperFactory extends Object
static longint CollidableHelperFactory__sinit = 0; // jglobal
static function longint CollidableHelperFactory__clinit();
    if ((CollidableHelperFactory__sinit != 0)) begin
        return 0;
    end
    CollidableHelperFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CollidableHelperFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableHelperFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CollidableHelperFactory__initFields(this_);
endfunction
static function longint CollidableHelperFactory__new_0();
    void'(CollidableHelperFactory__clinit());
    begin
        longint this_ = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
        void'(CollidableHelperFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableHelperFactory__s_getInstance_0();
    void'(CollidableHelperFactory__clinit());
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())))) begin
        return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    end else begin
        return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    end
    return 0;
endfunction

