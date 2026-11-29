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
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint LeftOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint LeftOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint LeftOrientationInputToGameKeyEventAction__sget_instance();
    void'(LeftOrientationInputToGameKeyEventAction__clinit());
    return LeftOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(LeftOrientationInputToGameKeyEventAction__clinit());
    LeftOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__clinit();
    if ((LeftOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    LeftOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(LeftOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return LeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LeftOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint LeftOrientationInputToGameKeyEventAction__new_0();
    void'(LeftOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
        void'(LeftOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

