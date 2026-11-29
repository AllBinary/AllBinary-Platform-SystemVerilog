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
// jclass GameInputMotionEventProcessorFactory extends Object
static longint GameInputMotionEventProcessorFactory__sinit = 0; // jglobal
static function longint GameInputMotionEventProcessorFactory__clinit();
    if ((GameInputMotionEventProcessorFactory__sinit != 0)) begin
        return 0;
    end
    GameInputMotionEventProcessorFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GameInputMotionEventProcessorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint GameInputMotionEventProcessorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GameInputMotionEventProcessorFactory__initFields(this_);
endfunction
static function longint GameInputMotionEventProcessorFactory__new_0();
    void'(GameInputMotionEventProcessorFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
        void'(GameInputMotionEventProcessorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameInputMotionEventProcessorFactory__s_getInstance_0();
    void'(GameInputMotionEventProcessorFactory__clinit());
    begin
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_SDK_VERSION <= 4)))) begin
            return GameInputMotionEventProcessorAPI1__s_getInstance_0();
        end else begin
            return GameInputMotionEventProcessorAPI5__s_getInstance_0();
        end
        return 0;
    end
endfunction

