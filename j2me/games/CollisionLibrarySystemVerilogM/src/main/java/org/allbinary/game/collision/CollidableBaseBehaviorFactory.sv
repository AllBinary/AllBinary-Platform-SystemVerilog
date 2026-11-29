//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
static longint CollidableBaseBehaviorFactory__sinit = 0; // jglobal
static function longint CollidableBaseBehaviorFactory__clinit();
    if ((CollidableBaseBehaviorFactory__sinit != 0)) begin
        return 0;
    end
    CollidableBaseBehaviorFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CollidableBaseBehaviorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint CollidableBaseBehaviorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CollidableBaseBehaviorFactory__initFields(this_);
endfunction
static function longint CollidableBaseBehaviorFactory__new_0();
    void'(CollidableBaseBehaviorFactory__clinit());
    begin
        longint this_ = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory);
        void'(CollidableBaseBehaviorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CollidableBaseBehaviorFactory__m_createBehavior_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

