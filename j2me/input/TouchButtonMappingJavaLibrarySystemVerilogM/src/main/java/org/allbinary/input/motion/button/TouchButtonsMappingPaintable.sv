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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
static longint TouchButtonsMappingPaintable__sinit = 0; // jglobal
static function longint TouchButtonsMappingPaintable__clinit();
    if ((TouchButtonsMappingPaintable__sinit != 0)) begin
        return 0;
    end
    TouchButtonsMappingPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint TouchButtonsMappingPaintable__initFields(longint this_);
    void'(TouchButtonsMappingPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonsMappingPaintable__uset_paintableTable(this_, jr_newArray2(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this_, TouchButtonLocationHelper__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsMappingPaintable__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonsMappingPaintable__initFields(this_));
    void'(TouchButtonsMappingPaintable__uset_foregroundColor(this_, jm_intValue_0(l_basicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsMappingPaintable__new_1(longint p_basicColor);
    void'(TouchButtonsMappingPaintable__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
        void'(TouchButtonsMappingPaintable__init_1(this_, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsMappingPaintable__m_init_0(longint this_);
    while (1) begin
        void'(TouchButtonsMappingPaintable__uset_paintableTable(this_, jm_createPaintableTable_0(this_)));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("updateRectangle"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsMappingPaintable__m_createPaintableTable_0(longint this_);
    longint l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_cellPositionFactory = CellPositionFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_commonButtons = CommonButtons__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = ji((l_totalColumns - 1));
                        bit jfirst_N70377 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N70377)) begin
                                l_index = ji((l_index - 1));
                            end
                            jfirst_N70377 = 1'b0;
                            if ((!jt(jb((l_index >= 0))))) begin
                                break;
                            end
                            begin
                                longint l_rowIndex = ji((l_totalRows - 1));
                                bit jfirst_N70385 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N70385)) begin
                                        l_rowIndex = ji((l_rowIndex - 1));
                                    end
                                    jfirst_N70385 = 1'b0;
                                    if ((!jt(jb((l_rowIndex >= 0))))) begin
                                        break;
                                    end
                                    void'(jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_)))));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return l_paintableTable;
                    return 0;
                end
            end
        end
    end
endfunction
static function longint TouchButtonsMappingPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = ji((l_totalColumns - 1));
            bit jfirst_N70882 = 1'b1;
            while (1) begin
                if ((!jfirst_N70882)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N70882 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                begin
                    longint l_rowIndex = ji((l_totalRows - 1));
                    bit jfirst_N70890 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N70890)) begin
                            l_rowIndex = ji((l_rowIndex - 1));
                        end
                        jfirst_N70890 = 1'b0;
                        if ((!jt(jb((l_rowIndex >= 0))))) begin
                            break;
                        end
                        void'(jm_paint_1__hO(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this_), l_index), l_rowIndex), l_graphics));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

