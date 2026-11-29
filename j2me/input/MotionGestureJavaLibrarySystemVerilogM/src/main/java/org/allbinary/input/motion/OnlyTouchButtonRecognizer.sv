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
// jpackage org.allbinary.input.motion
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
static longint OnlyTouchButtonRecognizer__sinit = 0; // jglobal
static function longint OnlyTouchButtonRecognizer__clinit();
    if ((OnlyTouchButtonRecognizer__sinit != 0)) begin
        return 0;
    end
    OnlyTouchButtonRecognizer__sinit = 1;
    void'(MotionRecognizer__clinit());
    return 0;
endfunction
static function longint OnlyTouchButtonRecognizer__initFields(longint this_);
    void'(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OnlyTouchButtonRecognizer__init_0(longint this_);
    void'(MotionRecognizer__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OnlyTouchButtonRecognizer__initFields(this_));
    void'(OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this_, TouchButtonRecognizer__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OnlyTouchButtonRecognizer__new_0();
    void'(OnlyTouchButtonRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
        void'(OnlyTouchButtonRecognizer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId))) begin
        void'(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 1));
    end
    return 0;
endfunction
static function longint OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this_))) begin
        void'(OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this_, 0));
    end
    if (jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId))) begin
        return 0;
    end
    return 0;
endfunction
static function longint OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this_))) begin
        void'(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this_), l_x, l_y, l_deviceId));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

