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
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DownOrientationInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DownOrientationInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DownOrientationInputToGameKeyEventAction__sget_instance();
    void'(DownOrientationInputToGameKeyEventAction__clinit());
    return DownOrientationInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__sset_instance(longint v);
    void'(DownOrientationInputToGameKeyEventAction__clinit());
    DownOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__clinit();
    if ((DownOrientationInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DownOrientationInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__s_getInstance_0();
    void'(DownOrientationInputToGameKeyEventAction__clinit());
    if (jt(jb((DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DownOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownOrientationInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DownOrientationInputToGameKeyEventAction__new_0();
    void'(DownOrientationInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
        void'(DownOrientationInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

