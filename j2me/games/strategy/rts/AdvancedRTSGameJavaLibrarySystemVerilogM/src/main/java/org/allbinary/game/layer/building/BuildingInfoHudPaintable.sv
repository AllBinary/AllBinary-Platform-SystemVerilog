//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
static longint BuildingInfoHudPaintable__sinit = 0; // jglobal
static longint BuildingInfoHudPaintable__sv_instance = 0; // jglobal
static function longint BuildingInfoHudPaintable__sget_instance();
    void'(BuildingInfoHudPaintable__clinit());
    return BuildingInfoHudPaintable__sv_instance;
endfunction
static function longint BuildingInfoHudPaintable__sset_instance(longint v);
    void'(BuildingInfoHudPaintable__clinit());
    BuildingInfoHudPaintable__sv_instance = v;
    return v;
endfunction
static function longint BuildingInfoHudPaintable__clinit();
    if ((BuildingInfoHudPaintable__sinit != 0)) begin
        return 0;
    end
    BuildingInfoHudPaintable__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0();
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__initFields(longint this_);
    void'(BuildingInfoHudPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__uset_HEALTH(this_, jr_str("Health:")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__uset_rtsLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__uset_currentHealth(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__s_getInstance_0();
    void'(BuildingInfoHudPaintable__clinit());
    return BuildingInfoHudPaintable__sget_instance();
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__init_0(longint this_);
    void'(SelectionHudPaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__initFields(this_));
    begin
        longint l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
            longint l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
            longint l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
            longint l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
            while (1) begin
                longint l_basicHudFactory = BasicHudFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_basicColor = jm_getBasicColorP_0(this_);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_textX = BuildingInfoHudPaintable__uget_textX(this_);
                        longint l_y = BuildingInfoHudPaintable__uget_y(this_);
                        l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this_), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_)) + 1)), 0);
                        if ((jexc != 0)) begin
                            break;
                        end
                        break;
                    end
                end
            end
            if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                longint l_e = jexc;
                jexc = 0;
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(BuildingInfoHudPaintable__uset_productivityHud(this_, l_productivityHud));
            void'(BuildingInfoHudPaintable__uset_efficiencyHud(this_, l_efficiencyHud));
            void'(BuildingInfoHudPaintable__uset_healthHud(this_, l_healthHud));
            void'(BuildingInfoHudPaintable__uset_maxHealthHud(this_, l_maxHealthHud));
            return 0;
        end
    end
endfunction
static function longint BuildingInfoHudPaintable__new_0();
    void'(BuildingInfoHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
        void'(BuildingInfoHudPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingInfoHudPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this_), ji((BuildingInfoHudPaintable__uget_textX(this_) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BuildingInfoHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BuildingInfoHudPaintable__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(SelectionHudPaintable__m_setBasicColorP_1__hO(this_, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this_), l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this_), l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this_), l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this_), l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_paint_1__hO(this_, l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, BuildingInfoHudPaintable__uget_imageX(this_), BuildingInfoHudPaintable__uget_y(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__m_updateSelectionInfo_0(longint this_);
    longint l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this_);
    void'(jm_setName_1__hS(this_, jm_getName_0(l_buildingLayer)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this_), jm_getProductivity_0(l_buildingLayer)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this_), jidiv(jm_getEfficiency_0(l_buildingLayer), 100)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__uset_currentHealth(this_, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this_), BuildingInfoHudPaintable__uget_currentHealth(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__uset_myFontProcessor(this_, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this_)));
    void'(jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this_), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__m_setRtsLayer_1__pO(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(BuildingInfoHudPaintable__uset_rtsLayer(this_, l_rtsLayer));
    return 0;
endfunction
// jclass BuildingNumberHud extends SelectionHudPaintable
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
static longint BuildingNumberHud__sinit = 0; // jglobal
static function longint BuildingNumberHud__clinit();
    if ((BuildingNumberHud__sinit != 0)) begin
        return 0;
    end
    BuildingNumberHud__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    return 0;
endfunction
static function longint BuildingNumberHud__initFields(longint this_);
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__init_9(longint this_, longint p_label, longint p_maximum, longint p_basicHudFactory, longint p_basicColor, longint p_baseTextX, longint p_baseY, longint p_row, longint p_prefixLength, longint p_positionBeforeMeasurement);
    longint l_label = p_label;
    longint l_maximum = p_maximum;
    longint l_basicHudFactory = p_basicHudFactory;
    longint l_basicColor = p_basicColor;
    longint l_baseTextX = p_baseTextX;
    longint l_baseY = p_baseY;
    longint l_row = p_row;
    longint l_prefixLength = p_prefixLength;
    longint l_positionBeforeMeasurement = p_positionBeforeMeasurement;
    void'(SelectionHudPaintable__init_6(this_, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BuildingInfoHudPaintable__initFields(this_));
    void'(BuildingInfoHudPaintable__uset_baseTextX(this_, l_baseTextX));
    void'(BuildingInfoHudPaintable__uset_baseY(this_, l_baseY));
    void'(BuildingInfoHudPaintable__uset_row(this_, l_row));
    void'(BuildingInfoHudPaintable__uset_prefixLength(this_, l_prefixLength));
    void'(BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this_, l_positionBeforeMeasurement));
    return 0;
endfunction
static function longint BuildingInfoHudPaintable__new_9(longint p_label, longint p_maximum, longint p_basicHudFactory, longint p_basicColor, longint p_baseTextX, longint p_baseY, longint p_row, longint p_prefixLength, longint p_positionBeforeMeasurement);
    void'(BuildingInfoHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
        void'(BuildingInfoHudPaintable__init_9(this_, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BuildingInfoHudPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jnot(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this_)))) begin
        void'(SelectionHudPaintable__m_updateMeasurement_1__hO(this_, l_graphics));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BuildingInfoHudPaintable__uset_updateMaxWidth(this_, ji((BuildingInfoHudPaintable__uget_baseTextX(this_) + ji((BuildingInfoHudPaintable__uget_prefixLength(this_) * jm_getHeight_0(l_font)))))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(BuildingInfoHudPaintable__uset_updateMaxHeight(this_, ji((BuildingInfoHudPaintable__uget_baseY(this_) + ji((BuildingInfoHudPaintable__uget_row(this_) * jm_getHeight_0(l_font)))))));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this_))) begin
            void'(SelectionHudPaintable__m_updateMeasurement_1__hO(this_, l_graphics));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

