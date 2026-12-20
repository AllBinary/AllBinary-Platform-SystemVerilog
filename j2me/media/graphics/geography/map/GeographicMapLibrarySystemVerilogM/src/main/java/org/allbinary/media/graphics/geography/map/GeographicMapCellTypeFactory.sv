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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
static longint GeographicMapCellTypeFactory__sinit = 0; // jglobal
static longint GeographicMapCellTypeFactory__sv_instance = 0; // jglobal
static function longint GeographicMapCellTypeFactory__sget_instance();
    void'(GeographicMapCellTypeFactory__clinit());
    return GeographicMapCellTypeFactory__sv_instance;
endfunction
static function longint GeographicMapCellTypeFactory__sset_instance(longint v);
    void'(GeographicMapCellTypeFactory__clinit());
    GeographicMapCellTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint GeographicMapCellTypeFactory__clinit();
    if (GeographicMapCellTypeFactory__sinit != 0) begin
        return 0;
    end
    GeographicMapCellTypeFactory__sinit = 1;
    void'(Object__clinit());
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0();
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__initFields(longint this_);
    void'(GeographicMapCellTypeFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this_, jr_newArray(512)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GeographicMapCellTypeFactory__initFields(this_);
endfunction
static function longint GeographicMapCellTypeFactory__new_0();
    void'(GeographicMapCellTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
        void'(GeographicMapCellTypeFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellTypeFactory__s_getInstance_0();
    void'(GeographicMapCellTypeFactory__clinit());
    return GeographicMapCellTypeFactory__sget_instance();
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_get_1__pI(longint this_, longint p_type);
    longint l_type = p_type;
    return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this_), l_type);
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(longint this_);
    return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this_);
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_getStartType_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_getEndType_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_getEmptyType_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType(longint this_, longint p_cellType);
    longint l_cellType = p_cellType;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

