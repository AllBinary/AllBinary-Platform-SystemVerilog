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
// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
    void'(DiagonalUpLeftTouchInputToGameKeyEventAction__clinit());
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(DiagonalUpLeftTouchInputToGameKeyEventAction__clinit());
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(DiagonalUpLeftTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DiagonalUpLeftTouchInputToGameKeyEventAction__new_0();
    void'(DiagonalUpLeftTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
        void'(DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

