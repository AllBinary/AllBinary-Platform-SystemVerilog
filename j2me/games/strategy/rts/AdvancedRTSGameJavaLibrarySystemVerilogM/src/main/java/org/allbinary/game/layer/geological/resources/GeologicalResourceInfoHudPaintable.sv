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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
static longint GeologicalResourceInfoHudPaintable__sinit = 0; // jglobal
static longint GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0; // jglobal
static function longint GeologicalResourceInfoHudPaintable__sget_RESOURCES();
    void'(GeologicalResourceInfoHudPaintable__clinit());
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES;
endfunction
static function longint GeologicalResourceInfoHudPaintable__sset_RESOURCES(longint v);
    void'(GeologicalResourceInfoHudPaintable__clinit());
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v;
    return v;
endfunction
static function longint GeologicalResourceInfoHudPaintable__clinit();
    if (GeologicalResourceInfoHudPaintable__sinit != 0) begin
        return 0;
    end
    GeologicalResourceInfoHudPaintable__sinit = 1;
    void'(WaypointInfoHudPaintable__clinit());
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str("Resources: ");
    return 0;
endfunction
static function longint GeologicalResourceInfoHudPaintable__initFields(longint this_);
    void'(GeologicalResourceInfoHudPaintable__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeologicalResourceInfoHudPaintable__init_0(longint this_);
    void'(WaypointInfoHudPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeologicalResourceInfoHudPaintable__initFields(this_));
    void'(GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this_, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeologicalResourceInfoHudPaintable__new_0();
    void'(GeologicalResourceInfoHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
        void'(GeologicalResourceInfoHudPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            return 0;
        end
        void'(GeologicalResourceInfoHudPaintable__uset_fontHeight(this_, (ji(2 * jm_getHeight_0(l_font)))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(longint this_);
    void'(WaypointInfoHudPaintable__m_updateSelectionInfo_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this_);
        longint l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_total = 0;
            begin
                longint l_index = jm_size_0(l_list);
                bit jfirst_N77138 = 1'b1;
                while (1) begin
                    jfirst_N77138 = 1'b0;
                    if (!jt(jb(jr_predec(l_index) >= 0))) begin
                        break;
                    end
                    begin
                        longint l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        l_total = ji(l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition)));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint GeologicalResourceInfoHudPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this_), l_graphics, (ji(GeologicalResourceInfoHudPaintable__uget_y(this_) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

