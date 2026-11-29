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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
static longint CollidableNeverCollideBehaviorFactory__sinit = 0; // jglobal
static longint CollidableNeverCollideBehaviorFactory__sv_instanceC = 0; // jglobal
static function longint CollidableNeverCollideBehaviorFactory__sget_instanceC();
    void'(CollidableNeverCollideBehaviorFactory__clinit());
    return CollidableNeverCollideBehaviorFactory__sv_instanceC;
endfunction
static function longint CollidableNeverCollideBehaviorFactory__sset_instanceC(longint v);
    void'(CollidableNeverCollideBehaviorFactory__clinit());
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v;
    return v;
endfunction
static function longint CollidableNeverCollideBehaviorFactory__clinit();
    if ((CollidableNeverCollideBehaviorFactory__sinit != 0)) begin
        return 0;
    end
    CollidableNeverCollideBehaviorFactory__sinit = 1;
    void'(CollidableBaseBehaviorFactory__clinit());
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0();
    return 0;
endfunction
static function longint CollidableNeverCollideBehaviorFactory__initFields(longint this_);
    void'(CollidableNeverCollideBehaviorFactory__uset_instance(this_, CollidableNeverCollideBehavior__new_1(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CollidableNeverCollideBehaviorFactory__init_0(longint this_);
    void'(CollidableBaseBehaviorFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CollidableNeverCollideBehaviorFactory__initFields(this_);
endfunction
static function longint CollidableNeverCollideBehaviorFactory__new_0();
    void'(CollidableNeverCollideBehaviorFactory__clinit());
    begin
        longint this_ = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
        void'(CollidableNeverCollideBehaviorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableNeverCollideBehaviorFactory__s_getInstance_0();
    void'(CollidableNeverCollideBehaviorFactory__clinit());
    return CollidableNeverCollideBehaviorFactory__sget_instanceC();
    return 0;
endfunction
static function longint CollidableNeverCollideBehaviorFactory__m_createBehavior_0(longint this_);
    return CollidableNeverCollideBehaviorFactory__uget_instance(this_);
    return 0;
endfunction

