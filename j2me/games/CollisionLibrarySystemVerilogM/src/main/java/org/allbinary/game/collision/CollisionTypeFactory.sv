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
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
static longint CollisionTypeFactory__sinit = 0; // jglobal
static longint CollisionTypeFactory__sv_SINGLETON = 0; // jglobal
static function longint CollisionTypeFactory__sget_SINGLETON();
    void'(CollisionTypeFactory__clinit());
    return CollisionTypeFactory__sv_SINGLETON;
endfunction
static function longint CollisionTypeFactory__sset_SINGLETON(longint v);
    void'(CollisionTypeFactory__clinit());
    CollisionTypeFactory__sv_SINGLETON = v;
    return v;
endfunction
static function longint CollisionTypeFactory__clinit();
    if ((CollisionTypeFactory__sinit != 0)) begin
        return 0;
    end
    CollisionTypeFactory__sinit = 1;
    void'(Object__clinit());
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0();
    return 0;
endfunction
static function longint CollisionTypeFactory__initFields(longint this_);
    void'(CollisionTypeFactory__uset_NONE(this_, CollisionType__new_1(jr_str("None"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CollisionTypeFactory__uset_DAMAGE(this_, CollisionType__new_1(jr_str("Damage"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CollisionTypeFactory__uset_PICKUP(this_, CollisionType__new_1(jr_str("Pickup"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CollisionTypeFactory__uset_COLLISION(this_, CollisionType__new_1(jr_str("Collision"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollisionTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CollisionTypeFactory__initFields(this_);
endfunction
static function longint CollisionTypeFactory__new_0();
    void'(CollisionTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
        void'(CollisionTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollisionTypeFactory__s_getInstance_0();
    void'(CollisionTypeFactory__clinit());
    return CollisionTypeFactory__sget_SINGLETON();
    return 0;
endfunction

