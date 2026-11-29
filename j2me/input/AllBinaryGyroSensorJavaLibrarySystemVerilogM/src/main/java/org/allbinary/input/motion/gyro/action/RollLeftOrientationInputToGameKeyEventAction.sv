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
// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint RollLeftOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint RollLeftOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint RollLeftOrientationInputToGameKeyEventAction__sget_instance();
    void'(RollLeftOrientationInputToGameKeyEventAction__clinit());
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(RollLeftOrientationInputToGameKeyEventAction__clinit());
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__clinit();
    if ((RollLeftOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(RollLeftOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RollLeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RollLeftOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint RollLeftOrientationInputToGameKeyEventAction__new_0();
    void'(RollLeftOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
        void'(RollLeftOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

