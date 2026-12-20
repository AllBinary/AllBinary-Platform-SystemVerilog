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
// jpackage org.allbinary.game.layer.pickup
// jclass IconLayer extends AllBinaryLayer
// jfield IconLayer animationInterface
static longint IconLayer__sinit = 0; // jglobal
static longint IconLayer__sv_NULL_ICON_LAYER = 0; // jglobal
static function longint IconLayer__sget_NULL_ICON_LAYER();
    void'(IconLayer__clinit());
    return IconLayer__sv_NULL_ICON_LAYER;
endfunction
static function longint IconLayer__sset_NULL_ICON_LAYER(longint v);
    void'(IconLayer__clinit());
    IconLayer__sv_NULL_ICON_LAYER = v;
    return v;
endfunction
static function longint IconLayer__clinit();
    if (IconLayer__sinit != 0) begin
        return 0;
    end
    IconLayer__sinit = 1;
    void'(AllBinaryLayer__clinit());
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0);
    return 0;
endfunction
static function longint IconLayer__initFields(longint this_);
    return 0;
endfunction
static function longint IconLayer__init_3(longint this_, longint p_animationInterface, longint p_width, longint p_height);
    longint l_animationInterface = p_animationInterface;
    longint l_width = p_width;
    longint l_height = p_height;
    void'(AllBinaryLayer__init_3(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(IconLayer__initFields(this_));
    void'(IconLayer__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint IconLayer__new_3(longint p_animationInterface, longint p_width, longint p_height);
    void'(IconLayer__clinit());
    begin
        longint this_ = jnew(jcid_IconLayer, jsize_IconLayer);
        void'(IconLayer__init_3(this_, p_animationInterface, p_width, p_height));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint IconLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this_), l_graphics, IconLayer__uget_x(this_), IconLayer__uget_y(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IconLayer__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this_), l_graphics, IconLayer__uget_x(this_), IconLayer__uget_y(this_), IconLayer__uget_z(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint IconLayer__m_getAnimationInterface_0(longint this_);
    return IconLayer__uget_animationInterface(this_);
    return 0;
endfunction

