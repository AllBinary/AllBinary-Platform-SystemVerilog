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
// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint UpOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint UpOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint UpOrientationInputToGameKeyEventAction__sget_instance();
    void'(UpOrientationInputToGameKeyEventAction__clinit());
    return UpOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(UpOrientationInputToGameKeyEventAction__clinit());
    UpOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__clinit();
    if ((UpOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    UpOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(UpOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return UpOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint UpOrientationInputToGameKeyEventAction__new_0();
    void'(UpOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction);
        void'(UpOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

