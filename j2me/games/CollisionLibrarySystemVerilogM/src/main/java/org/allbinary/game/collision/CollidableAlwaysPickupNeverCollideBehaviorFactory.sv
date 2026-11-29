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
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
static longint CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 0; // jglobal
static longint CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = 0; // jglobal
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC();
    void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(longint v);
    void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v;
    return v;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    if ((CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0)) begin
        return 0;
    end
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1;
    void'(CollidableBaseBehaviorFactory__clinit());
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(longint this_);
    void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this_, CollidableAlwaysPickupNeverCollideBehavior__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(longint this_);
    void'(CollidableBaseBehaviorFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this_);
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
    void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    begin
        longint this_ = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
        void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0();
    void'(CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit());
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC();
    return 0;
endfunction
static function longint CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(longint this_);
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this_);
    return 0;
endfunction

