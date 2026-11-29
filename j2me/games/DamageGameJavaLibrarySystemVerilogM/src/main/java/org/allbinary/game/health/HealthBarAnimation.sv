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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
static longint HealthBarAnimation__sinit = 0; // jglobal
static function longint HealthBarAnimation__clinit();
    if ((HealthBarAnimation__sinit != 0)) begin
        return 0;
    end
    HealthBarAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint HealthBarAnimation__initFields(longint this_);
    void'(HealthBarAnimation__uset_basicColorFactory(this_, BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HealthBarAnimation__init_2(longint this_, longint p_layerInterface, longint p_location);
    longint l_layerInterface = p_layerInterface;
    longint l_location = p_location;
    void'(Animation__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HealthBarAnimation__initFields(this_));
    void'(HealthBarAnimation__uset_allbinaryLayer(this_, l_layerInterface));
    void'(HealthBarAnimation__uset_location(this_, l_location));
    begin
        longint l_basicHudFactory = BasicHudFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jt(jb((HealthBarAnimation__uget_location(this_) != jgetf_TOPLEFT(l_basicHudFactory)))) && jt(jb((HealthBarAnimation__uget_location(this_) != jgetf_BOTTOMLEFT(l_basicHudFactory)))))))) begin
            void'(jthrow(Exception__new_1(jr_str("Location Not Valid"))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        if (jt(jb((jm_getWidth_0(l_layerInterface) > 40)))) begin
            void'(HealthBarAnimation__uset_thickness(this_, 3));
        end else if (jt(jb((jm_getWidth_0(l_layerInterface) > 20)))) begin
            void'(HealthBarAnimation__uset_thickness(this_, 2));
        end else begin
            void'(HealthBarAnimation__uset_thickness(this_, 1));
        end
        return 0;
    end
endfunction
static function longint HealthBarAnimation__new_2(longint p_layerInterface, longint p_location);
    void'(HealthBarAnimation__clinit());
    begin
        longint this_ = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
        void'(HealthBarAnimation__init_2(this_, p_layerInterface, p_location));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HealthBarAnimation__m_onHealthChange_1__pI(longint this_, longint p_newX2);
    longint l_newX2 = p_newX2;
    void'(HealthBarAnimation__uset_x2(this_, l_newX2));
    begin
        longint l_quarter = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this_)), 2));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((HealthBarAnimation__uget_x2(this_) > ji((l_quarter * 3)))))) begin
            void'(HealthBarAnimation__uset_basicColor(this_, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this_))));
            void'(HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((HealthBarAnimation__uget_x2(this_) > ji((l_quarter * 2)))))) begin
            void'(HealthBarAnimation__uset_basicColor(this_, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this_))));
            void'(HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((HealthBarAnimation__uget_x2(this_) > l_quarter)))) begin
            void'(HealthBarAnimation__uset_basicColor(this_, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this_))));
            void'(HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(HealthBarAnimation__uset_basicColor(this_, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this_))));
            void'(HealthBarAnimation__uset_colorP(this_, jm_intValue_0(HealthBarAnimation__uget_basicColor(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint HealthBarAnimation__m_getY_0(longint this_);
    longint l_basicHudFactory = BasicHudFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((HealthBarAnimation__uget_location(this_) == jgetf_TOPLEFT(l_basicHudFactory))))) begin
        return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this_))) - 4));
    end else if (jt(jb((HealthBarAnimation__uget_location(this_) == jgetf_BOTTOMLEFT(l_basicHudFactory))))) begin
        return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this_))) + 4));
    end
    return ((-1));
    return 0;
endfunction

