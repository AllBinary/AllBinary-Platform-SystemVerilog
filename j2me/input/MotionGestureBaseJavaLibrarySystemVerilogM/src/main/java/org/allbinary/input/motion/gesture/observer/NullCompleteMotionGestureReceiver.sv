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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
static longint NullCompleteMotionGestureReceiver__sinit = 0; // jglobal
static function longint NullCompleteMotionGestureReceiver__clinit();
    if (NullCompleteMotionGestureReceiver__sinit != 0) begin
        return 0;
    end
    NullCompleteMotionGestureReceiver__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint NullCompleteMotionGestureReceiver__initFields(longint this_);
    void'(NullCompleteMotionGestureReceiver__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullCompleteMotionGestureReceiver__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NullCompleteMotionGestureReceiver__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this_), jr_str("Null Gesture Reciever"), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint NullCompleteMotionGestureReceiver__new_0();
    void'(NullCompleteMotionGestureReceiver__clinit());
    begin
        longint this_ = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver);
        void'(NullCompleteMotionGestureReceiver__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    return 0;
endfunction

