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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
static longint HealLayer__sinit = 0; // jglobal
static function longint HealLayer__clinit();
    if (HealLayer__sinit != 0) begin
        return 0;
    end
    HealLayer__sinit = 1;
    void'(AllBinaryLayer__clinit());
    return 0;
endfunction
static function longint HealLayer__initFields(longint this_);
    return 0;
endfunction
static function longint HealLayer__init_0(longint this_);
    void'(AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HealLayer__initFields(this_));
    return 0;
endfunction
static function longint HealLayer__new_0();
    void'(HealLayer__clinit());
    begin
        longint this_ = jnew(jcid_HealLayer, jsize_HealLayer);
        void'(HealLayer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint HealLayer__m_visit_1__pO__xHealthInterface(longint this_, longint p_healthInterface);
    longint l_healthInterface = p_healthInterface;
    if (jt(jm_isAlive_0(l_healthInterface))) begin
        void'(jm_healMax_0(l_healthInterface));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_putF_3__hSOS(HealLayer__uget_logUtil(this_), jr_str("Heal attempt on dead: Does not currently occur"), this_, jr_str("visit")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

