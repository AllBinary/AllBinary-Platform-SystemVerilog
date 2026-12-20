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
// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
static longint BasicColorSetUtil__sinit = 0; // jglobal
static longint BasicColorSetUtil__sv_instance = 0; // jglobal
static function longint BasicColorSetUtil__sget_instance();
    void'(BasicColorSetUtil__clinit());
    return BasicColorSetUtil__sv_instance;
endfunction
static function longint BasicColorSetUtil__sset_instance(longint v);
    void'(BasicColorSetUtil__clinit());
    BasicColorSetUtil__sv_instance = v;
    return v;
endfunction
static function longint BasicColorSetUtil__clinit();
    if (BasicColorSetUtil__sinit != 0) begin
        return 0;
    end
    BasicColorSetUtil__sinit = 1;
    void'(Object__clinit());
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0();
    return 0;
endfunction
static function longint BasicColorSetUtil__initFields(longint this_);
    return 0;
endfunction
static function longint BasicColorSetUtil__s_getInstance_0();
    void'(BasicColorSetUtil__clinit());
    return BasicColorSetUtil__sget_instance();
    return 0;
endfunction
static function longint BasicColorSetUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicColorSetUtil__initFields(this_));
    return 0;
endfunction
static function longint BasicColorSetUtil__new_0();
    void'(BasicColorSetUtil__clinit());
    begin
        longint this_ = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
        void'(BasicColorSetUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor(longint this_, longint p_graphics, longint p_basicColor);
    longint l_graphics = p_graphics;
    longint l_basicColor = p_basicColor;
    void'(jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int(longint this_, longint p_graphics, longint p_basicColor, longint p_value);
    longint l_graphics = p_graphics;
    longint l_basicColor = p_basicColor;
    longint l_value = p_value;
    void'(jm_setColor_1__hI(l_graphics, l_value));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

