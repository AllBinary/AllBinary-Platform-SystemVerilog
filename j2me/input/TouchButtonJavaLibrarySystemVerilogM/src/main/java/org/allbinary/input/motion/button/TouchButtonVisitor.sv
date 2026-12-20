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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonVisitor extends Object
static longint TouchButtonVisitor__sinit = 0; // jglobal
static function longint TouchButtonVisitor__clinit();
    if (TouchButtonVisitor__sinit != 0) begin
        return 0;
    end
    TouchButtonVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint TouchButtonVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return TouchButtonVisitor__initFields(this_);
endfunction
static function longint TouchButtonVisitor__new_0();
    void'(TouchButtonVisitor__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor);
        void'(TouchButtonVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String(longint this_, longint p_touchButtonInput, longint p_string);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_string = p_string;
    return 0;
endfunction

