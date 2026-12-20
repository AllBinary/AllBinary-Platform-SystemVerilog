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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
static longint ColorFromEventUtil__sinit = 0; // jglobal
static longint ColorFromEventUtil__sv_instance = 0; // jglobal
static function longint ColorFromEventUtil__sget_instance();
    void'(ColorFromEventUtil__clinit());
    return ColorFromEventUtil__sv_instance;
endfunction
static function longint ColorFromEventUtil__sset_instance(longint v);
    void'(ColorFromEventUtil__clinit());
    ColorFromEventUtil__sv_instance = v;
    return v;
endfunction
static function longint ColorFromEventUtil__clinit();
    if (ColorFromEventUtil__sinit != 0) begin
        return 0;
    end
    ColorFromEventUtil__sinit = 1;
    void'(Object__clinit());
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0();
    return 0;
endfunction
static function longint ColorFromEventUtil__initFields(longint this_);
    void'(ColorFromEventUtil__uset_YELLOW(this_, jgetf_YELLOW(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(ColorFromEventUtil__uset_COLOR_INT(this_, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorFromEventUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ColorFromEventUtil__initFields(this_);
endfunction
static function longint ColorFromEventUtil__new_0();
    void'(ColorFromEventUtil__clinit());
    begin
        longint this_ = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
        void'(ColorFromEventUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ColorFromEventUtil__s_getInstance_0();
    void'(ColorFromEventUtil__clinit());
    return ColorFromEventUtil__sget_instance();
    return 0;
endfunction
static function longint ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas(longint this_, longint p_gameCanvasInterface);
    longint l_gameCanvasInterface = p_gameCanvasInterface;
    longint l_color = ColorFromEventUtil__uget_YELLOW(this_);
    longint l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_geographicMapInterface != 0))) begin
            longint l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface);
            if (jexc != 0) begin
                return 0;
            end
            l_color = l_foregroundBasicColor;
        end
        return l_color;
        return 0;
    end
endfunction

