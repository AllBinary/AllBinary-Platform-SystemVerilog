//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
static longint RTSLayerHudPaintable__sinit = 0; // jglobal
static longint RTSLayerHudPaintable__sv_instance = 0; // jglobal
static function longint RTSLayerHudPaintable__sget_instance();
    void'(RTSLayerHudPaintable__clinit());
    return RTSLayerHudPaintable__sv_instance;
endfunction
static function longint RTSLayerHudPaintable__sset_instance(longint v);
    void'(RTSLayerHudPaintable__clinit());
    RTSLayerHudPaintable__sv_instance = v;
    return v;
endfunction
static function longint RTSLayerHudPaintable__clinit();
    if (RTSLayerHudPaintable__sinit != 0) begin
        return 0;
    end
    RTSLayerHudPaintable__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0();
    return 0;
endfunction
static function longint RTSLayerHudPaintable__initFields(longint this_);
    void'(RTSLayerHudPaintable__uset_weaponProperties(this_, jm_getArrayInstance_0(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerHudPaintable__uset_rtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerHudPaintable__s_getInstance_0();
    void'(RTSLayerHudPaintable__clinit());
    return RTSLayerHudPaintable__sget_instance();
    return 0;
endfunction
static function longint RTSLayerHudPaintable__init_0(longint this_);
    void'(SelectionHudPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerHudPaintable__initFields(this_));
    return 0;
endfunction
static function longint RTSLayerHudPaintable__new_0();
    void'(RTSLayerHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
        void'(RTSLayerHudPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayerHudPaintable__uset_fontHeight(this_, jm_getHeight_0(l_font)));
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayerHudPaintable__uset_costY1(this_, (ji(RTSLayerHudPaintable__uget_y(this_) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_)) + 1)) * RTSLayerHudPaintable__uget_fontHeight(this_)))))));
        if (jt(jnot(AndroidUtil__s_isAndroid_0()))) begin
            void'(RTSLayerHudPaintable__uset_costY(this_, RTSLayerHudPaintable__uget_costY1(this_)));
        end else begin
            void'(RTSLayerHudPaintable__uset_costY(this_, (ji(RTSLayerHudPaintable__uget_y(this_) + (ji((ji(jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_)) + 2)) * RTSLayerHudPaintable__uget_fontHeight(this_)))))));
        end
        return 0;
    end
endfunction
static function longint RTSLayerHudPaintable__m_updateSelectionInfo_0(longint this_);
    void'(jm_setName_1__hS(this_, jm_getName_0(jm_getRtsLayer_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this_)), 0);
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayerHudPaintable__uset_weaponProperties(this_, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface))));
        if (jexc != 0) begin
            return 0;
        end
        void'(RTSLayerHudPaintable__uset_myFontProcessor(this_, RTSLayerHudPaintable__uget_updateMyFontProcessor(this_)));
        return 0;
    end
endfunction
static function longint RTSLayerHudPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this_));
        begin
            longint l_index = 0;
            bit jfirst_N77873 = 1'b1;
            while (1) begin
                if (!jfirst_N77873) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N77873 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                void'(jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this_), l_index), RTSLayerHudPaintable__uget_textX(this_), ji(RTSLayerHudPaintable__uget_y(this_) + (ji((ji(l_index + 1)) * RTSLayerHudPaintable__uget_fontHeight(this_)))), 0));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint RTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(RTSLayerHudPaintable__uset_rtsLayer(this_, l_rtsLayer));
    return 0;
endfunction
static function longint RTSLayerHudPaintable__m_getRtsLayer_0(longint this_);
    return RTSLayerHudPaintable__uget_rtsLayer(this_);
    return 0;
endfunction

