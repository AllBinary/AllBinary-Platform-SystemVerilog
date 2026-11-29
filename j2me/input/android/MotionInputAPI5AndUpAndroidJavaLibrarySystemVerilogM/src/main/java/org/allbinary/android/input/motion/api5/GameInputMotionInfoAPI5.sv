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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
static longint GameInputMotionInfoAPI5__sinit = 0; // jglobal
static longint GameInputMotionInfoAPI5__sv_instance = 0; // jglobal
static function longint GameInputMotionInfoAPI5__sget_instance();
    void'(GameInputMotionInfoAPI5__clinit());
    return GameInputMotionInfoAPI5__sv_instance;
endfunction
static function longint GameInputMotionInfoAPI5__sset_instance(longint v);
    void'(GameInputMotionInfoAPI5__clinit());
    GameInputMotionInfoAPI5__sv_instance = v;
    return v;
endfunction
static function longint GameInputMotionInfoAPI5__clinit();
    if ((GameInputMotionInfoAPI5__sinit != 0)) begin
        return 0;
    end
    GameInputMotionInfoAPI5__sinit = 1;
    void'(GameInputMotionInfo__clinit());
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0();
    return 0;
endfunction
static function longint GameInputMotionInfoAPI5__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputMotionInfoAPI5__s_getInstance_0();
    void'(GameInputMotionInfoAPI5__clinit());
    return GameInputMotionInfoAPI5__sget_instance();
    return 0;
endfunction
static function longint GameInputMotionInfoAPI5__init_0(longint this_);
    void'(GameInputMotionInfo__init_2(this_, Integer__sget_MAX_VALUE(), 10));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionInfoAPI5__initFields(this_));
    return 0;
endfunction
static function longint GameInputMotionInfoAPI5__new_0();
    void'(GameInputMotionInfoAPI5__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
        void'(GameInputMotionInfoAPI5__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

