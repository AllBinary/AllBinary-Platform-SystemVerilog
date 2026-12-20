//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
static longint AboutCommandProcessor__sinit = 0; // jglobal
static longint AboutCommandProcessor__sv_instance = 0; // jglobal
static function longint AboutCommandProcessor__sget_instance();
    void'(AboutCommandProcessor__clinit());
    return AboutCommandProcessor__sv_instance;
endfunction
static function longint AboutCommandProcessor__sset_instance(longint v);
    void'(AboutCommandProcessor__clinit());
    AboutCommandProcessor__sv_instance = v;
    return v;
endfunction
static function longint AboutCommandProcessor__clinit();
    if (AboutCommandProcessor__sinit != 0) begin
        return 0;
    end
    AboutCommandProcessor__sinit = 1;
    void'(Object__clinit());
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0();
    return 0;
endfunction
static function longint AboutCommandProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint AboutCommandProcessor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AboutCommandProcessor__initFields(this_);
endfunction
static function longint AboutCommandProcessor__new_0();
    void'(AboutCommandProcessor__clinit());
    begin
        longint this_ = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
        void'(AboutCommandProcessor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AboutCommandProcessor__s_getInstance_0();
    void'(AboutCommandProcessor__clinit());
    return AboutCommandProcessor__sget_instance();
    return 0;
endfunction
static function longint AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(longint this_, longint p_midletCommandListener, longint p_command, longint p_canvas);
    longint l_midletCommandListener = p_midletCommandListener;
    longint l_command = p_command;
    longint l_canvas = p_canvas;
    void'(jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

