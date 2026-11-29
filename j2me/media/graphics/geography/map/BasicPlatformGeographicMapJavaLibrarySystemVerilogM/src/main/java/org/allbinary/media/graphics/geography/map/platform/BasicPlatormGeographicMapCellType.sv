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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
static longint BasicPlatormGeographicMapCellType__sinit = 0; // jglobal
static function longint BasicPlatormGeographicMapCellType__clinit();
    if ((BasicPlatormGeographicMapCellType__sinit != 0)) begin
        return 0;
    end
    BasicPlatormGeographicMapCellType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellType__initFields(longint this_);
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellType__s_createType_1__pI(longint p_type);
    void'(BasicPlatormGeographicMapCellType__clinit());
    begin
        longint l_type = p_type;
        longint l_types = BasicArrayListS__new_1(1);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type)));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types);
            if ((jexc != 0)) begin
                return 0;
            end
            return l_basicPlatormGeographicMapCellType;
            return 0;
        end
    end
endfunction
static function longint BasicPlatormGeographicMapCellType__init_1(longint this_, longint p_types);
    longint l_types = p_types;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicPlatormGeographicMapCellType__initFields(this_));
    begin
        longint l_size = jm_size_0(l_types);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_typeArray = jr_newArray(l_size);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_typeAsInteger = 0;
                longint l_type = 0;
                begin
                    longint l_index = 0;
                    bit jfirst_N67208 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N67208)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N67208 = 1'b0;
                        if ((!jt(jb((l_index < l_size))))) begin
                            break;
                        end
                        l_typeAsInteger = (jm_get_1__hI(l_types, l_index));
                        if ((jexc != 0)) begin
                            break;
                        end
                        l_type = jm_intValue_0(l_typeAsInteger);
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(GeographicMapCellType__new_2(l_type, 0));
                        if ((jexc != 0)) begin
                            break;
                        end
                        void'(jr_aset(l_typeArray, l_index, l_type));
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(BasicPlatormGeographicMapCellType__uset_types(this_, l_typeArray));
                return 0;
            end
        end
    end
endfunction
static function longint BasicPlatormGeographicMapCellType__new_1(longint p_types);
    void'(BasicPlatormGeographicMapCellType__clinit());
    begin
        longint this_ = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType);
        void'(BasicPlatormGeographicMapCellType__init_1(this_, p_types));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPlatormGeographicMapCellType__m_isType_1__pO(longint this_, longint p_type);
    longint l_type = p_type;
    return jm_hasType_1__hI(this_, jm_getType_0(l_type));
    return 0;
endfunction
static function longint BasicPlatormGeographicMapCellType__m_hasType_1__pI(longint this_, longint p_type);
    longint l_type = p_type;
    longint l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this_));
    begin
        longint l_index = 0;
        bit jfirst_N67657 = 1'b1;
        while (1) begin
            if ((!jfirst_N67657)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N67657 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jb((jr_aget(BasicPlatormGeographicMapCellType__uget_types(this_), l_index) == l_type)))) begin
                return 1;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
    return 0;
endfunction

