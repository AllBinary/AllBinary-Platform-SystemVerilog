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
// jclass ActivityFractureInputUtilFactory extends Object
static longint ActivityFractureInputUtilFactory__sinit = 0; // jglobal
static function longint ActivityFractureInputUtilFactory__clinit();
    if ((ActivityFractureInputUtilFactory__sinit != 0)) begin
        return 0;
    end
    ActivityFractureInputUtilFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ActivityFractureInputUtilFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureInputUtilFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ActivityFractureInputUtilFactory__initFields(this_);
endfunction
static function longint ActivityFractureInputUtilFactory__new_0();
    void'(ActivityFractureInputUtilFactory__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
        void'(ActivityFractureInputUtilFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureInputUtilFactory__s_getInstance_0();
    void'(ActivityFractureInputUtilFactory__clinit());
    begin
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_SDK_VERSION <= 4)))) begin
            return ActivityFractureUtilAPI1__s_getInstance_0();
        end else if (jt(jb((l_SDK_VERSION <= 15)))) begin
            return ActivityFractureUtilAPI5__s_getInstance_0();
        end else if (jt(jb((l_SDK_VERSION <= 16)))) begin
            return ActivityFractureUtilAPI16__s_getInstance_0();
        end else begin
            return ActivityFractureUtilAPI19__s_getInstance_0();
        end
        return 0;
    end
endfunction

