//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
static longint GameInputMotionInfoAPI1__sinit = 0; // jglobal
static longint GameInputMotionInfoAPI1__sv_instance = 0; // jglobal
static function longint GameInputMotionInfoAPI1__sget_instance();
    void'(GameInputMotionInfoAPI1__clinit());
    return GameInputMotionInfoAPI1__sv_instance;
endfunction
static function longint GameInputMotionInfoAPI1__sset_instance(longint v);
    void'(GameInputMotionInfoAPI1__clinit());
    GameInputMotionInfoAPI1__sv_instance = v;
    return v;
endfunction
static function longint GameInputMotionInfoAPI1__clinit();
    if ((GameInputMotionInfoAPI1__sinit != 0)) begin
        return 0;
    end
    GameInputMotionInfoAPI1__sinit = 1;
    void'(GameInputMotionInfo__clinit());
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0();
    return 0;
endfunction
static function longint GameInputMotionInfoAPI1__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputMotionInfoAPI1__s_getInstance_0();
    void'(GameInputMotionInfoAPI1__clinit());
    return GameInputMotionInfoAPI1__sget_instance();
    return 0;
endfunction
static function longint GameInputMotionInfoAPI1__init_0(longint this_);
    void'(GameInputMotionInfo__init_2(this_, 4, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionInfoAPI1__initFields(this_));
    return 0;
endfunction
static function longint GameInputMotionInfoAPI1__new_0();
    void'(GameInputMotionInfoAPI1__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
        void'(GameInputMotionInfoAPI1__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

