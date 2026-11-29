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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
static longint MotionGestureInput__sinit = 0; // jglobal
static function longint MotionGestureInput__clinit();
    if ((MotionGestureInput__sinit != 0)) begin
        return 0;
    end
    MotionGestureInput__sinit = 1;
    void'(Input__clinit());
    return 0;
endfunction
static function longint MotionGestureInput__initFields(longint this_);
    return 0;
endfunction
static function longint MotionGestureInput__init_2(longint this_, longint p_id, longint p_name);
    longint l_id = p_id;
    longint l_name = p_name;
    void'(Input__init_2(this_, l_id, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MotionGestureInput__initFields(this_));
    begin
        longint l_inputFactory = InputFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_2__hIO(l_inputFactory, jm_getId_0(this_), this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint MotionGestureInput__new_2(longint p_id, longint p_name);
    void'(MotionGestureInput__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput);
        void'(MotionGestureInput__init_2(this_, p_id, p_name));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

