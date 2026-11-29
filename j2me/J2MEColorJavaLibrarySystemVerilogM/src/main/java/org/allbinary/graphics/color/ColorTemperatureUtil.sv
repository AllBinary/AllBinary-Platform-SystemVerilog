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
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
static longint ColorTemperatureUtil__sinit = 0; // jglobal
static longint ColorTemperatureUtil__sv_instance = 0; // jglobal
static function longint ColorTemperatureUtil__sget_instance();
    void'(ColorTemperatureUtil__clinit());
    return ColorTemperatureUtil__sv_instance;
endfunction
static function longint ColorTemperatureUtil__sset_instance(longint v);
    void'(ColorTemperatureUtil__clinit());
    ColorTemperatureUtil__sv_instance = v;
    return v;
endfunction
static function longint ColorTemperatureUtil__clinit();
    if ((ColorTemperatureUtil__sinit != 0)) begin
        return 0;
    end
    ColorTemperatureUtil__sinit = 1;
    void'(Object__clinit());
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0();
    return 0;
endfunction
static function longint ColorTemperatureUtil__initFields(longint this_);
    void'(ColorTemperatureUtil__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorTemperatureUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ColorTemperatureUtil__initFields(this_);
endfunction
static function longint ColorTemperatureUtil__new_0();
    void'(ColorTemperatureUtil__clinit());
    begin
        longint this_ = jnew(jcid_ColorTemperatureUtil, jsize_ColorTemperatureUtil);
        void'(ColorTemperatureUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorTemperatureUtil__s_getInstance_0();
    void'(ColorTemperatureUtil__clinit());
    return ColorTemperatureUtil__sget_instance();
    return 0;
endfunction
static function longint ColorTemperatureUtil__m_getBasicColor_1__pI(longint this_, longint p_thirdTemp);
    longint l_thirdTemp = p_thirdTemp;
    longint l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory(this_));
    if (jt(jb((l_thirdTemp > 3700)))) begin
        l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 3200)))) begin
        l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 2700)))) begin
        l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 2200)))) begin
        l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 1700)))) begin
        l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 1200)))) begin
        l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end else if (jt(jb((l_thirdTemp > 700)))) begin
        l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory(this_));
    end
    return l_basicColor;
    return 0;
endfunction

