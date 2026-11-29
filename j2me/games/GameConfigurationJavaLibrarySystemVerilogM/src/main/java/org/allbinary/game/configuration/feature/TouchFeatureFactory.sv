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
// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
static longint TouchFeatureFactory__sinit = 0; // jglobal
static longint TouchFeatureFactory__sv_instance = 0; // jglobal
static function longint TouchFeatureFactory__sget_instance();
    void'(TouchFeatureFactory__clinit());
    return TouchFeatureFactory__sv_instance;
endfunction
static function longint TouchFeatureFactory__sset_instance(longint v);
    void'(TouchFeatureFactory__clinit());
    TouchFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint TouchFeatureFactory__clinit();
    if ((TouchFeatureFactory__sinit != 0)) begin
        return 0;
    end
    TouchFeatureFactory__sinit = 1;
    void'(Object__clinit());
    TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0();
    return 0;
endfunction
static function longint TouchFeatureFactory__initFields(longint this_);
    void'(TouchFeatureFactory__uset_TOUCH_ENABLED(this_, TouchFeature__new_1(jr_str("Touch Enabled"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str("Show"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str("Auto Hide (One Level)"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str("Hide"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchFeatureFactory__s_getInstance_0();
    void'(TouchFeatureFactory__clinit());
    return TouchFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint TouchFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint TouchFeatureFactory__new_0();
    void'(TouchFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory);
        void'(TouchFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

