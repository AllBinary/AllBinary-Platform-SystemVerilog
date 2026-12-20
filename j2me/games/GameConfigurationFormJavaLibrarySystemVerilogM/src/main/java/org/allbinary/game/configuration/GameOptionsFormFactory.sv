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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
static longint GameOptionsFormFactory__sinit = 0; // jglobal
static longint GameOptionsFormFactory__sv_instance = 0; // jglobal
static function longint GameOptionsFormFactory__sget_instance();
    void'(GameOptionsFormFactory__clinit());
    return GameOptionsFormFactory__sv_instance;
endfunction
static function longint GameOptionsFormFactory__sset_instance(longint v);
    void'(GameOptionsFormFactory__clinit());
    GameOptionsFormFactory__sv_instance = v;
    return v;
endfunction
static function longint GameOptionsFormFactory__clinit();
    if (GameOptionsFormFactory__sinit != 0) begin
        return 0;
    end
    GameOptionsFormFactory__sinit = 1;
    void'(Object__clinit());
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0();
    return 0;
endfunction
static function longint GameOptionsFormFactory__initFields(longint this_);
    void'(GameOptionsFormFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameOptionsFormFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameOptionsFormFactory__initFields(this_));
    return 0;
endfunction
static function longint GameOptionsFormFactory__new_0();
    void'(GameOptionsFormFactory__clinit());
    begin
        longint this_ = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
        void'(GameOptionsFormFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameOptionsFormFactory__s_getInstance_0();
    void'(GameOptionsFormFactory__clinit());
    return GameOptionsFormFactory__sget_instance();
    return 0;
endfunction
static function longint GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(longint this_, longint p_commandListener, longint p_title, longint p_backgrounBasicColor, longint p_foregroundBasicColor);
    longint l_commandListener = p_commandListener;
    longint l_title = p_title;
    longint l_backgrounBasicColor = p_backgrounBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    while (1) begin
        return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e));
            if (jexc != 0) begin
                return 0;
            end
            return CommandForm__s_getNullCommandForm_0();
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

