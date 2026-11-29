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
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
static longint AllMotionRecognizer__sinit = 0; // jglobal
static longint AllMotionRecognizer__sv_index = 0; // jglobal
static function longint AllMotionRecognizer__sget_index();
    void'(AllMotionRecognizer__clinit());
    return AllMotionRecognizer__sv_index;
endfunction
static function longint AllMotionRecognizer__sset_index(longint v);
    void'(AllMotionRecognizer__clinit());
    AllMotionRecognizer__sv_index = v;
    return v;
endfunction
static function longint AllMotionRecognizer__clinit();
    if ((AllMotionRecognizer__sinit != 0)) begin
        return 0;
    end
    AllMotionRecognizer__sinit = 1;
    void'(Object__clinit());
    AllMotionRecognizer__sv_index = 0;
    return 0;
endfunction
static function longint AllMotionRecognizer__initFields(longint this_);
    return 0;
endfunction
static function longint AllMotionRecognizer__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AllMotionRecognizer__initFields(this_));
    void'(AllMotionRecognizer__uset_id(this_, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1))));
    return 0;
endfunction
static function longint AllMotionRecognizer__new_0();
    void'(AllMotionRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
        void'(AllMotionRecognizer__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(longint this_, longint p_x, longint p_y, longint p_deviceId, longint p_modifiers);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_modifiers = p_modifiers;
    return 0;
endfunction
static function longint AllMotionRecognizer__m_getId_0(longint this_);
    return AllMotionRecognizer__uget_id(this_);
    return 0;
endfunction

