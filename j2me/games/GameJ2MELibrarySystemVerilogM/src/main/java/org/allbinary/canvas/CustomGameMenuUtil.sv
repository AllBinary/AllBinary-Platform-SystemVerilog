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
// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
static longint CustomGameMenuUtil__sinit = 0; // jglobal
static function longint CustomGameMenuUtil__clinit();
    if (CustomGameMenuUtil__sinit != 0) begin
        return 0;
    end
    CustomGameMenuUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomGameMenuUtil__initFields(longint this_);
    return 0;
endfunction
static function longint CustomGameMenuUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return CustomGameMenuUtil__initFields(this_);
endfunction
static function longint CustomGameMenuUtil__new_0();
    void'(CustomGameMenuUtil__clinit());
    begin
        longint this_ = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
        void'(CustomGameMenuUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomGameMenuUtil__s_add_1__pO(longint p_canvas);
    void'(CustomGameMenuUtil__clinit());
    begin
        longint l_canvas = p_canvas;
        longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas))) begin
        end else if (jt(J2MEUtil__s_isHTML_0())) begin
        end else begin
            void'(jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

