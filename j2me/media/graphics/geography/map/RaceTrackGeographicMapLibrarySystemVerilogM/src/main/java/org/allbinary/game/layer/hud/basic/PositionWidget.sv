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
// jpackage org.allbinary.game.layer.hud.basic
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
static longint PositionWidget__sinit = 0; // jglobal
static function longint PositionWidget__clinit();
    if ((PositionWidget__sinit != 0)) begin
        return 0;
    end
    PositionWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint PositionWidget__initFields(longint this_);
    void'(PositionWidget__uset_positionString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PositionWidget__init_4(longint this_, longint p_position, longint p_location, longint p_direction, longint p_basicColor);
    longint l_position = p_position;
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_basicColor = p_basicColor;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionWidget__initFields(this_));
    void'(PositionWidget__uset_updateMaxHeight(this_, 10));
    void'(PositionWidget__uset_updateMaxWidth(this_, 40));
    return 0;
endfunction
static function longint PositionWidget__new_4(longint p_position, longint p_location, longint p_direction, longint p_basicColor);
    void'(PositionWidget__clinit());
    begin
        longint this_ = jnew(jcid_PositionWidget, jsize_PositionWidget);
        void'(PositionWidget__init_4(this_, p_position, p_location, p_direction, p_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PositionWidget__m_get_0(longint this_);
    return PositionWidget__uget_position(this_);
    return 0;
endfunction
static function longint PositionWidget__m_set_1__pI(longint this_, longint p_position);
    longint l_position = p_position;
    void'(PositionWidget__uset_position(this_, l_position));
    void'(PositionWidget__uset_positionString(this_, PositionWidget__s_toString_1__hI(jm_get_0(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PositionWidget__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintString_2__hOS(this_, l_graphics, PositionWidget__uget_positionString(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PositionWidget__s_toString_1__pI(longint p_position);
    void'(PositionWidget__clinit());
    begin
        longint l_position = p_position;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position)));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_position == 1)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("st")));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_position == 2)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("nd")));
            if ((jexc != 0)) begin
                return 0;
            end
        end else if (jt(jb((l_position == 3)))) begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("rd")));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            void'(jm_append_1__hS(l_stringBuffer, jr_str("th")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

