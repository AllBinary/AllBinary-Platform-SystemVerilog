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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
static longint GeographicMapCellPositionEvent__sinit = 0; // jglobal
static function longint GeographicMapCellPositionEvent__clinit();
    if (GeographicMapCellPositionEvent__sinit != 0) begin
        return 0;
    end
    GeographicMapCellPositionEvent__sinit = 1;
    void'(AllBinaryEventObject__clinit());
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__initFields(longint this_);
    void'(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, jgetf_NONE(CellPositionFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__init_2(longint this_, longint p_anyType, longint p_geographicMapCellPosition);
    longint l_anyType = p_anyType;
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(AllBinaryEventObject__init_1(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellPositionEvent__initFields(this_));
    void'(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__new_2(longint p_anyType, longint p_geographicMapCellPosition);
    void'(GeographicMapCellPositionEvent__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent);
        void'(GeographicMapCellPositionEvent__init_2(this_, p_anyType, p_geographicMapCellPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionEvent__m_init_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    void'(jm_setSource_1__hO__xAny(this_, l_anyType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(longint this_, longint p_geographicMapCellPosition);
    longint l_geographicMapCellPosition = p_geographicMapCellPosition;
    void'(GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition));
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(longint this_);
    return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this_);
    return 0;
endfunction
static function longint GeographicMapCellPositionEvent__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("CellPositionEvent: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("\nGeographicMapCellPosition: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

