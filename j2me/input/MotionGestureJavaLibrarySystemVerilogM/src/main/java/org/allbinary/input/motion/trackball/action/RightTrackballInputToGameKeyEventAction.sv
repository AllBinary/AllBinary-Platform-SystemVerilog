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
// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint RightTrackballInputToGameKeyEventAction__sinit = 0; // jglobal
static longint RightTrackballInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint RightTrackballInputToGameKeyEventAction__sget_instance();
    void'(RightTrackballInputToGameKeyEventAction__clinit());
    return RightTrackballInputToGameKeyEventAction__sv_instance;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__sset_instance(longint v);
    void'(RightTrackballInputToGameKeyEventAction__clinit());
    RightTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__clinit();
    if ((RightTrackballInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    RightTrackballInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__s_getInstance_0();
    void'(RightTrackballInputToGameKeyEventAction__clinit());
    if (jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RightTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightTrackballInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint RightTrackballInputToGameKeyEventAction__new_0();
    void'(RightTrackballInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
        void'(RightTrackballInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

