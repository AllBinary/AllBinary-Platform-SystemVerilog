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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
static longint CompleteMotionGestureInputEvent__sinit = 0; // jglobal
static function longint CompleteMotionGestureInputEvent__clinit();
    if (CompleteMotionGestureInputEvent__sinit != 0) begin
        return 0;
    end
    CompleteMotionGestureInputEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__initFields(longint this_);
    void'(CompleteMotionGestureInputEvent__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompleteMotionGestureInputEvent__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompleteMotionGestureInputEvent__uset_motionGestureInput(this_, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__init_2(longint this_, longint p_name, longint p_motionGestureInput);
    longint l_name = p_name;
    longint l_motionGestureInput = p_motionGestureInput;
    void'(AllBinaryEventObject__init_1(this_, l_motionGestureInput));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompleteMotionGestureInputEvent__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    while (1) begin
        void'(jm_setMotionGestureInput_1__hO__xMotionGestureInput(this_, l_motionGestureInput));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("InputToGameKeyEventAction"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__new_2(longint p_name, longint p_motionGestureInput);
    void'(CompleteMotionGestureInputEvent__clinit());
    begin
        longint this_ = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
        void'(CompleteMotionGestureInputEvent__init_2(this_, p_name, p_motionGestureInput));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompleteMotionGestureInputEvent__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(CompleteMotionGestureInputEvent__uset_name(this_, l_name));
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__m_getName_0(longint this_);
    return CompleteMotionGestureInputEvent__uget_name(this_);
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(longint this_, longint p_motionGestureInput);
    longint l_motionGestureInput = p_motionGestureInput;
    void'(CompleteMotionGestureInputEvent__uset_motionGestureInput(this_, l_motionGestureInput));
    return 0;
endfunction
static function longint CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(longint this_);
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(this_);
    return 0;
endfunction

