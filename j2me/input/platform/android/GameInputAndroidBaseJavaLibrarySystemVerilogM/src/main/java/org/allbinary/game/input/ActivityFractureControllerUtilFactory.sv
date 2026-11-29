// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass ActivityFractureControllerUtilFactory extends Object
static longint ActivityFractureControllerUtilFactory__sinit = 0; // jglobal
static function longint ActivityFractureControllerUtilFactory__clinit();
    if ((ActivityFractureControllerUtilFactory__sinit != 0)) begin
        return 0;
    end
    ActivityFractureControllerUtilFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ActivityFractureControllerUtilFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ActivityFractureControllerUtilFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ActivityFractureControllerUtilFactory__initFields(this_);
endfunction
static function longint ActivityFractureControllerUtilFactory__new_0();
    void'(ActivityFractureControllerUtilFactory__clinit());
    begin
        longint this_ = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
        void'(ActivityFractureControllerUtilFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ActivityFractureControllerUtilFactory__s_getInstance_0();
    void'(ActivityFractureControllerUtilFactory__clinit());
    begin
        longint l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_SDK_VERSION <= 8)))) begin
            return AndroidAPI1KeyFactory__s_getInstance_0();
        end else if (jt(jb((l_SDK_VERSION <= 11)))) begin
            return AndroidAPI9KeyFactory__s_getInstance_0();
        end else begin
            return AndroidAPI12KeyFactory__s_getAPI12Instance_0();
        end
        return 0;
    end
endfunction

