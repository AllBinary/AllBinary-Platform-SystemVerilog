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
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
static longint InputProcessor__sinit = 0; // jglobal
static function longint InputProcessor__clinit();
    if (InputProcessor__sinit != 0) begin
        return 0;
    end
    InputProcessor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputProcessor__initFields(longint this_);
    void'(InputProcessor__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return InputProcessor__initFields(this_);
endfunction
static function longint InputProcessor__new_0();
    void'(InputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_InputProcessor, jsize_InputProcessor);
        void'(InputProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputProcessor__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction
static function longint InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(longint this_, longint p_canvas, longint p_keyCode, longint p_deviceId);
    longint l_canvas = p_canvas;
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    return 0;
endfunction

