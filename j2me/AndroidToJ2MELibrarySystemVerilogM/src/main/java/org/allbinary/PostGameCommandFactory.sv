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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
static longint PostGameCommandFactory__sinit = 0; // jglobal
static longint PostGameCommandFactory__sv_instance = 0; // jglobal
static function longint PostGameCommandFactory__sget_instance();
    void'(PostGameCommandFactory__clinit());
    return PostGameCommandFactory__sv_instance;
endfunction
static function longint PostGameCommandFactory__sset_instance(longint v);
    void'(PostGameCommandFactory__clinit());
    PostGameCommandFactory__sv_instance = v;
    return v;
endfunction
static function longint PostGameCommandFactory__clinit();
    if (PostGameCommandFactory__sinit != 0) begin
        return 0;
    end
    PostGameCommandFactory__sinit = 1;
    void'(Object__clinit());
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0();
    return 0;
endfunction
static function longint PostGameCommandFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PostGameCommandFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PostGameCommandFactory__initFields(this_);
endfunction
static function longint PostGameCommandFactory__new_0();
    void'(PostGameCommandFactory__clinit());
    begin
        longint this_ = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
        void'(PostGameCommandFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PostGameCommandFactory__s_getInstance_0();
    void'(PostGameCommandFactory__clinit());
    return PostGameCommandFactory__sget_instance();
    return 0;
endfunction
static function longint PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas(longint this_, longint p_canvas);
    longint l_canvas = p_canvas;
    longint l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(jm_isOverScan_0(l_operatingSystemInterface)))) begin
            void'(jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

