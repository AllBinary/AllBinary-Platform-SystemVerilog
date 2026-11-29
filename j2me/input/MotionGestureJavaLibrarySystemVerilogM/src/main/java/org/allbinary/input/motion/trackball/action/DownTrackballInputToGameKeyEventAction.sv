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
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DownTrackballInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DownTrackballInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DownTrackballInputToGameKeyEventAction__sget_instance();
    void'(DownTrackballInputToGameKeyEventAction__clinit());
    return DownTrackballInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__sset_instance(longint v);
    void'(DownTrackballInputToGameKeyEventAction__clinit());
    DownTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__clinit();
    if ((DownTrackballInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DownTrackballInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__s_getInstance_0();
    void'(DownTrackballInputToGameKeyEventAction__clinit());
    if (jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DownTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownTrackballInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DownTrackballInputToGameKeyEventAction__new_0();
    void'(DownTrackballInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction);
        void'(DownTrackballInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

