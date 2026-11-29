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
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint UpTrackballInputToGameKeyEventAction__sinit = 0; // jglobal
static longint UpTrackballInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint UpTrackballInputToGameKeyEventAction__sget_instance();
    void'(UpTrackballInputToGameKeyEventAction__clinit());
    return UpTrackballInputToGameKeyEventAction__sv_instance;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__sset_instance(longint v);
    void'(UpTrackballInputToGameKeyEventAction__clinit());
    UpTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__clinit();
    if ((UpTrackballInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    UpTrackballInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__s_getInstance_0();
    void'(UpTrackballInputToGameKeyEventAction__clinit());
    if (jt(jb((UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return UpTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpTrackballInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint UpTrackballInputToGameKeyEventAction__new_0();
    void'(UpTrackballInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
        void'(UpTrackballInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

