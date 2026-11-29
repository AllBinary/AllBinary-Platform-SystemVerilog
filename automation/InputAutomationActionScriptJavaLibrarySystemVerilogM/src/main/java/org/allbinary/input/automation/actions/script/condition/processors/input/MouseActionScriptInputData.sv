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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputData extends Object
static longint MouseActionScriptInputData__sinit = 0; // jglobal
static longint MouseActionScriptInputData__sv_NAME = 0; // jglobal
static function longint MouseActionScriptInputData__sget_NAME();
    void'(MouseActionScriptInputData__clinit());
    return MouseActionScriptInputData__sv_NAME;
endfunction
static function longint MouseActionScriptInputData__sset_NAME(longint v);
    void'(MouseActionScriptInputData__clinit());
    MouseActionScriptInputData__sv_NAME = v;
    return v;
endfunction
static longint MouseActionScriptInputData__sv_BUTTONS = 0; // jglobal
static function longint MouseActionScriptInputData__sget_BUTTONS();
    void'(MouseActionScriptInputData__clinit());
    return MouseActionScriptInputData__sv_BUTTONS;
endfunction
static function longint MouseActionScriptInputData__sset_BUTTONS(longint v);
    void'(MouseActionScriptInputData__clinit());
    MouseActionScriptInputData__sv_BUTTONS = v;
    return v;
endfunction
static longint MouseActionScriptInputData__sv_MOVE = 0; // jglobal
static function longint MouseActionScriptInputData__sget_MOVE();
    void'(MouseActionScriptInputData__clinit());
    return MouseActionScriptInputData__sv_MOVE;
endfunction
static function longint MouseActionScriptInputData__sset_MOVE(longint v);
    void'(MouseActionScriptInputData__clinit());
    MouseActionScriptInputData__sv_MOVE = v;
    return v;
endfunction
static longint MouseActionScriptInputData__sv_MOVE_X = 0; // jglobal
static function longint MouseActionScriptInputData__sget_MOVE_X();
    void'(MouseActionScriptInputData__clinit());
    return MouseActionScriptInputData__sv_MOVE_X;
endfunction
static function longint MouseActionScriptInputData__sset_MOVE_X(longint v);
    void'(MouseActionScriptInputData__clinit());
    MouseActionScriptInputData__sv_MOVE_X = v;
    return v;
endfunction
static longint MouseActionScriptInputData__sv_MOVE_Y = 0; // jglobal
static function longint MouseActionScriptInputData__sget_MOVE_Y();
    void'(MouseActionScriptInputData__clinit());
    return MouseActionScriptInputData__sv_MOVE_Y;
endfunction
static function longint MouseActionScriptInputData__sset_MOVE_Y(longint v);
    void'(MouseActionScriptInputData__clinit());
    MouseActionScriptInputData__sv_MOVE_Y = v;
    return v;
endfunction
static function longint MouseActionScriptInputData__clinit();
    if ((MouseActionScriptInputData__sinit != 0)) begin
        return 0;
    end
    MouseActionScriptInputData__sinit = 1;
    void'(Object__clinit());
    MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME");
    MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS");
    MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE");
    MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X");
    MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y");
    return 0;
endfunction
static function longint MouseActionScriptInputData__initFields(longint this_);
    return 0;
endfunction
static function longint MouseActionScriptInputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MouseActionScriptInputData__initFields(this_));
    return 0;
endfunction
static function longint MouseActionScriptInputData__new_0();
    void'(MouseActionScriptInputData__clinit());
    begin
        longint this_ = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData);
        void'(MouseActionScriptInputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

