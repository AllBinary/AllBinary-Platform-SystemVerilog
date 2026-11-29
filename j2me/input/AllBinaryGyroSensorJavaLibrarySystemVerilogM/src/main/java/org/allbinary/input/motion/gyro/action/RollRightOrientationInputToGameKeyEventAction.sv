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
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint RollRightOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint RollRightOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint RollRightOrientationInputToGameKeyEventAction__sget_instance();
    void'(RollRightOrientationInputToGameKeyEventAction__clinit());
    return RollRightOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(RollRightOrientationInputToGameKeyEventAction__clinit());
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__clinit();
    if ((RollRightOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    RollRightOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(RollRightOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RollRightOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RollRightOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint RollRightOrientationInputToGameKeyEventAction__new_0();
    void'(RollRightOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction);
        void'(RollRightOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

