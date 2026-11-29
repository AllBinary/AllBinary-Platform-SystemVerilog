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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
static longint CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0; // jglobal
static longint CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0; // jglobal
static function longint CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(longint v);
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v;
    return v;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    if ((CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0)) begin
        return 0;
    end
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    void'(Object__clinit());
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__initFields(longint this_);
    void'(CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this_);
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    begin
        longint this_ = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
        void'(CompleteMotionGestureInputToGameMotionGestureInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(longint this_);
    void'(PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), this_, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

