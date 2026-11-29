//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass InitialJumpBehavior extends Object
static longint InitialJumpBehavior__sinit = 0; // jglobal
static function longint InitialJumpBehavior__clinit();
    if ((InitialJumpBehavior__sinit != 0)) begin
        return 0;
    end
    InitialJumpBehavior__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InitialJumpBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint InitialJumpBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InitialJumpBehavior__initFields(this_);
endfunction
static function longint InitialJumpBehavior__new_0();
    void'(InitialJumpBehavior__clinit());
    begin
        longint this_ = jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior);
        void'(InitialJumpBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InitialJumpBehavior__m_process_0(longint this_);
    return 0;
endfunction

