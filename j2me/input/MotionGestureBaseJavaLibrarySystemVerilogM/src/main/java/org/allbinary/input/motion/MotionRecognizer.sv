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
// jclass MotionRecognizer extends Object
static longint MotionRecognizer__sinit = 0; // jglobal
static function longint MotionRecognizer__clinit();
    if ((MotionRecognizer__sinit != 0)) begin
        return 0;
    end
    MotionRecognizer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionRecognizer__initFields(longint this_);
    return 0;
endfunction
static function longint MotionRecognizer__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MotionRecognizer__initFields(this_);
endfunction
static function longint MotionRecognizer__new_0();
    void'(MotionRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer);
        void'(MotionRecognizer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionRecognizer__m_processStartMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint MotionRecognizer__m_processEndMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction

