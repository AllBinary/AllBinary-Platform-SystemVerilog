//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
static longint NumberStringHudFactory__sinit = 0; // jglobal
static longint NumberStringHudFactory__sv_instance = 0; // jglobal
static function longint NumberStringHudFactory__sget_instance();
    void'(NumberStringHudFactory__clinit());
    return NumberStringHudFactory__sv_instance;
endfunction
static function longint NumberStringHudFactory__sset_instance(longint v);
    void'(NumberStringHudFactory__clinit());
    NumberStringHudFactory__sv_instance = v;
    return v;
endfunction
static function longint NumberStringHudFactory__clinit();
    if ((NumberStringHudFactory__sinit != 0)) begin
        return 0;
    end
    NumberStringHudFactory__sinit = 1;
    void'(Object__clinit());
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0();
    return 0;
endfunction
static function longint NumberStringHudFactory__initFields(longint this_);
    void'(NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this_, jm_createHud_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NumberStringHudFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NumberStringHudFactory__initFields(this_);
endfunction
static function longint NumberStringHudFactory__new_0();
    void'(NumberStringHudFactory__clinit());
    begin
        longint this_ = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
        void'(NumberStringHudFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NumberStringHudFactory__s_getInstance_0();
    void'(NumberStringHudFactory__clinit());
    if (jt(jb((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0())))) begin
        void'(NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return NumberStringHudFactory__sget_instance();
    return 0;
endfunction
static function longint NumberStringHudFactory__m_createHud_0(longint this_);
    while (1) begin
        return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jthrow(RuntimeException__new_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

