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
// jclass KeyboardActionScriptInputData extends Object
static longint KeyboardActionScriptInputData__sinit = 0; // jglobal
static longint KeyboardActionScriptInputData__sv_NAME = 0; // jglobal
static function longint KeyboardActionScriptInputData__sget_NAME();
    void'(KeyboardActionScriptInputData__clinit());
    return KeyboardActionScriptInputData__sv_NAME;
endfunction
static function longint KeyboardActionScriptInputData__sset_NAME(longint v);
    void'(KeyboardActionScriptInputData__clinit());
    KeyboardActionScriptInputData__sv_NAME = v;
    return v;
endfunction
static longint KeyboardActionScriptInputData__sv_KEY = 0; // jglobal
static function longint KeyboardActionScriptInputData__sget_KEY();
    void'(KeyboardActionScriptInputData__clinit());
    return KeyboardActionScriptInputData__sv_KEY;
endfunction
static function longint KeyboardActionScriptInputData__sset_KEY(longint v);
    void'(KeyboardActionScriptInputData__clinit());
    KeyboardActionScriptInputData__sv_KEY = v;
    return v;
endfunction
static longint KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = 0; // jglobal
static function longint KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS();
    void'(KeyboardActionScriptInputData__clinit());
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS;
endfunction
static function longint KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(longint v);
    void'(KeyboardActionScriptInputData__clinit());
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v;
    return v;
endfunction
static longint KeyboardActionScriptInputData__sv_PRESS = 0; // jglobal
static function longint KeyboardActionScriptInputData__sget_PRESS();
    void'(KeyboardActionScriptInputData__clinit());
    return KeyboardActionScriptInputData__sv_PRESS;
endfunction
static function longint KeyboardActionScriptInputData__sset_PRESS(longint v);
    void'(KeyboardActionScriptInputData__clinit());
    KeyboardActionScriptInputData__sv_PRESS = v;
    return v;
endfunction
static longint KeyboardActionScriptInputData__sv_RELEASE = 0; // jglobal
static function longint KeyboardActionScriptInputData__sget_RELEASE();
    void'(KeyboardActionScriptInputData__clinit());
    return KeyboardActionScriptInputData__sv_RELEASE;
endfunction
static function longint KeyboardActionScriptInputData__sset_RELEASE(longint v);
    void'(KeyboardActionScriptInputData__clinit());
    KeyboardActionScriptInputData__sv_RELEASE = v;
    return v;
endfunction
static function longint KeyboardActionScriptInputData__clinit();
    if ((KeyboardActionScriptInputData__sinit != 0)) begin
        return 0;
    end
    KeyboardActionScriptInputData__sinit = 1;
    void'(Object__clinit());
    KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME");
    KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY");
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS");
    KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE");
    return 0;
endfunction
static function longint KeyboardActionScriptInputData__initFields(longint this_);
    return 0;
endfunction
static function longint KeyboardActionScriptInputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeyboardActionScriptInputData__initFields(this_));
    return 0;
endfunction
static function longint KeyboardActionScriptInputData__new_0();
    void'(KeyboardActionScriptInputData__clinit());
    begin
        longint this_ = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData);
        void'(KeyboardActionScriptInputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

