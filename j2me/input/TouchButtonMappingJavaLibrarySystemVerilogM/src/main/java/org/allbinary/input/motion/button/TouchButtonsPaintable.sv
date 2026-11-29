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
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
static longint TouchButtonsPaintable__sinit = 0; // jglobal
static function longint TouchButtonsPaintable__clinit();
    if ((TouchButtonsPaintable__sinit != 0)) begin
        return 0;
    end
    TouchButtonsPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint TouchButtonsPaintable__initFields(longint this_);
    void'(TouchButtonsPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonsPaintable__uset_touchButtonFactory(this_, TouchButtonFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintable__init_1(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchButtonsPaintable__initFields(this_));
    void'(TouchButtonsPaintable__uset_foregroundBasicColor(this_, l_basicColor));
    void'(TouchButtonsPaintable__uset_foregroundColor(this_, jm_intValue_0(l_basicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonsPaintable__new_1(longint p_basicColor);
    void'(TouchButtonsPaintable__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable);
        void'(TouchButtonsPaintable__init_1(this_, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonsPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this_), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this_), TouchButtonsPaintable__uget_foregroundColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_touchButton = 0;
        begin
            longint l_index = jm_size_0(l_list);
            bit jfirst_N68955 = 1'b1;
            while (1) begin
                jfirst_N68955 = 1'b0;
                if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                    break;
                end
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_paint_1__hO(l_touchButton, l_graphics));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = jm_size_0(l_list);
            bit jfirst_N69114 = 1'b1;
            while (1) begin
                jfirst_N69114 = 1'b0;
                if ((!jt(jb((jr_predec(l_index) >= 0))))) begin
                    break;
                end
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_paintHint_1__hO(l_touchButton, l_graphics));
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

