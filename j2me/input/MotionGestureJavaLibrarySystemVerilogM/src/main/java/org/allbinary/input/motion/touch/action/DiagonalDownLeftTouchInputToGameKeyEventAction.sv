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
// jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance();
    void'(DiagonalDownLeftTouchInputToGameKeyEventAction__clinit());
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(DiagonalDownLeftTouchInputToGameKeyEventAction__clinit());
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(DiagonalDownLeftTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DiagonalDownLeftTouchInputToGameKeyEventAction__new_0();
    void'(DiagonalDownLeftTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction);
        void'(DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

