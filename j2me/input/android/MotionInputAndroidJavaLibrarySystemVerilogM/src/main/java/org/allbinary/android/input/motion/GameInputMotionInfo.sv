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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
static longint GameInputMotionInfo__sinit = 0; // jglobal
static function longint GameInputMotionInfo__clinit();
    if ((GameInputMotionInfo__sinit != 0)) begin
        return 0;
    end
    GameInputMotionInfo__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInputMotionInfo__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputMotionInfo__init_2(longint this_, longint p_maxApi, longint p_maxPointers);
    longint l_maxApi = p_maxApi;
    longint l_maxPointers = p_maxPointers;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GameInputMotionInfo__initFields(this_));
    void'(GameInputMotionInfo__uset_MAX_API(this_, l_maxApi));
    void'(GameInputMotionInfo__uset_MAX_POINTERS(this_, l_maxPointers));
    return 0;
endfunction
static function longint GameInputMotionInfo__new_2(longint p_maxApi, longint p_maxPointers);
    void'(GameInputMotionInfo__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
        void'(GameInputMotionInfo__init_2(this_, p_maxApi, p_maxPointers));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

