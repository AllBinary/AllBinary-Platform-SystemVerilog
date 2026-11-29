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
// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint LeftTrackballInputToGameKeyEventAction__sinit = 0; // jglobal
static longint LeftTrackballInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint LeftTrackballInputToGameKeyEventAction__sget_instance();
    void'(LeftTrackballInputToGameKeyEventAction__clinit());
    return LeftTrackballInputToGameKeyEventAction__sv_instance;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__sset_instance(longint v);
    void'(LeftTrackballInputToGameKeyEventAction__clinit());
    LeftTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__clinit();
    if ((LeftTrackballInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    LeftTrackballInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__s_getInstance_0();
    void'(LeftTrackballInputToGameKeyEventAction__clinit());
    if (jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return LeftTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LeftTrackballInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint LeftTrackballInputToGameKeyEventAction__new_0();
    void'(LeftTrackballInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
        void'(LeftTrackballInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

