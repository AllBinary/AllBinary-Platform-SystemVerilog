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
// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint RightOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint RightOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint RightOrientationInputToGameKeyEventAction__sget_instance();
    void'(RightOrientationInputToGameKeyEventAction__clinit());
    return RightOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(RightOrientationInputToGameKeyEventAction__clinit());
    RightOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__clinit();
    if ((RightOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    RightOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(RightOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RightOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint RightOrientationInputToGameKeyEventAction__new_0();
    void'(RightOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
        void'(RightOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

