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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
static longint GeographicMapCellType__sinit = 0; // jglobal
static longint GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0; // jglobal
static function longint GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY();
    void'(GeographicMapCellType__clinit());
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY;
endfunction
static function longint GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY(longint v);
    void'(GeographicMapCellType__clinit());
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v;
    return v;
endfunction
static longint GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0; // jglobal
static function longint GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE();
    void'(GeographicMapCellType__clinit());
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE;
endfunction
static function longint GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE(longint v);
    void'(GeographicMapCellType__clinit());
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v;
    return v;
endfunction
static function longint GeographicMapCellType__clinit();
    if ((GeographicMapCellType__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellType__sinit = 1;
    void'(Object__clinit());
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0);
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0);
    return 0;
endfunction
static function longint GeographicMapCellType__initFields(longint this_);
    void'(GeographicMapCellType__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellType__init_2(longint this_, longint p_type, longint p_reset);
    longint l_type = p_type;
    longint l_reset = p_reset;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GeographicMapCellType__initFields(this_));
    void'(GeographicMapCellType__uset_type(this_, l_type));
    if (jt(jb((l_type != Integer__sget_MIN_VALUE())))) begin
        longint l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((jr_aget(l_geographicMapCellTypeArray, l_type) == 0))) || jt(jb((l_reset == 1))))))) begin
                void'(jr_aset(l_geographicMapCellTypeArray, l_type, this_));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                if (jt(jb((l_reset != ((-1)))))) begin
                    void'(jthrow(RuntimeException__new_0()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end
        end
    end
    return 0;
endfunction
static function longint GeographicMapCellType__new_2(longint p_type, longint p_reset);
    void'(GeographicMapCellType__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType);
        void'(GeographicMapCellType__init_2(this_, p_type, p_reset));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellType__m_getType_0(longint this_);
    return GeographicMapCellType__uget_type(this_);
    return 0;
endfunction
static function longint GeographicMapCellType__m_toString_0(longint this_);
    return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this_)));
    return 0;
endfunction

