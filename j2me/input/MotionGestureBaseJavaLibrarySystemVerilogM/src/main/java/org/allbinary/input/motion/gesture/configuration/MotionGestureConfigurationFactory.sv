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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
static longint MotionGestureConfigurationFactory__sinit = 0; // jglobal
static longint MotionGestureConfigurationFactory__sv_config = 0; // jglobal
static function longint MotionGestureConfigurationFactory__sget_config();
    void'(MotionGestureConfigurationFactory__clinit());
    return MotionGestureConfigurationFactory__sv_config;
endfunction
static function longint MotionGestureConfigurationFactory__sset_config(longint v);
    void'(MotionGestureConfigurationFactory__clinit());
    MotionGestureConfigurationFactory__sv_config = v;
    return v;
endfunction
static function longint MotionGestureConfigurationFactory__clinit();
    if ((MotionGestureConfigurationFactory__sinit != 0)) begin
        return 0;
    end
    MotionGestureConfigurationFactory__sinit = 1;
    void'(Object__clinit());
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0();
    return 0;
endfunction
static function longint MotionGestureConfigurationFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MotionGestureConfigurationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MotionGestureConfigurationFactory__initFields(this_));
    return 0;
endfunction
static function longint MotionGestureConfigurationFactory__new_0();
    void'(MotionGestureConfigurationFactory__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
        void'(MotionGestureConfigurationFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureConfigurationFactory__s_getInstance_0();
    void'(MotionGestureConfigurationFactory__clinit());
    return MotionGestureConfigurationFactory__sget_config();
    return 0;
endfunction

