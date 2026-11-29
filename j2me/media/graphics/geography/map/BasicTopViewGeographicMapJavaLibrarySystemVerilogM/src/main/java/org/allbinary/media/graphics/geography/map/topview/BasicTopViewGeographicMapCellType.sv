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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
static longint BasicTopViewGeographicMapCellType__sinit = 0; // jglobal
static function longint BasicTopViewGeographicMapCellType__clinit();
    if ((BasicTopViewGeographicMapCellType__sinit != 0)) begin
        return 0;
    end
    BasicTopViewGeographicMapCellType__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellType__initFields(longint this_);
    void'(BasicTopViewGeographicMapCellType__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellType__s_createType_3__pSII(longint p_name, longint p_type, longint p_cost);
    void'(BasicTopViewGeographicMapCellType__clinit());
    begin
        longint l_name = p_name;
        longint l_type = p_type;
        longint l_cost = p_cost;
        longint l_types = BasicArrayListS__new_1(1);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hI(l_types, l_type));
        if ((jexc != 0)) begin
            return 0;
        end
        return BasicTopViewGeographicMapCellType__new_3(l_name, l_types, l_cost);
        return 0;
    end
endfunction
static function longint BasicTopViewGeographicMapCellType__init_3(longint this_, longint p_name, longint p_types, longint p_cost);
    longint l_name = p_name;
    longint l_types = p_types;
    longint l_cost = p_cost;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTopViewGeographicMapCellType__initFields(this_));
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
                    bit jfirst_N68323 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N68323)) begin
                            l_index = ji((l_index + 1));
                        end
                        jfirst_N68323 = 1'b0;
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
                        if (jt(jb((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0()), l_type) == 0)))) begin
                            void'(RaceTrackGeographicMapCellType__new_4(l_name, l_type, l_cost, 0));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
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
                void'(BasicTopViewGeographicMapCellType__uset_name(this_, l_name));
                void'(BasicTopViewGeographicMapCellType__uset_cost(this_, l_cost));
                void'(BasicTopViewGeographicMapCellType__uset_types(this_, l_typeArray));
                return 0;
            end
        end
    end
endfunction
static function longint BasicTopViewGeographicMapCellType__new_3(longint p_name, longint p_types, longint p_cost);
    void'(BasicTopViewGeographicMapCellType__clinit());
    begin
        longint this_ = jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType);
        void'(BasicTopViewGeographicMapCellType__init_3(this_, p_name, p_types, p_cost));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTopViewGeographicMapCellType__m_isType_1__pO(longint this_, longint p_type);
    longint l_type = p_type;
    return jm_hasType_1__hI(this_, jm_getType_0(l_type));
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellType__m_hasType_1__pI(longint this_, longint p_type);
    longint l_type = p_type;
    longint l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_));
    begin
        longint l_index = 0;
        bit jfirst_N68949 = 1'b1;
        while (1) begin
            if ((!jfirst_N68949)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N68949 = 1'b0;
            if ((!jt(jb((l_index < l_size))))) begin
                break;
            end
            if (jt(jb((jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_), l_index) == l_type)))) begin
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
static function longint BasicTopViewGeographicMapCellType__m_getTypes_0(longint this_);
    return BasicTopViewGeographicMapCellType__uget_types(this_);
    return 0;
endfunction
static function longint BasicTopViewGeographicMapCellType__m_toString_0(longint this_);
    longint l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types(this_));
        begin
            longint l_index = 0;
            bit jfirst_N69276 = 1'b1;
            while (1) begin
                if ((!jfirst_N69276)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N69276 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                void'(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, jr_aget(BasicTopViewGeographicMapCellType__uget_types(this_), l_index)), jgetf_COMMA(CommonSeps__s_getInstance_0())));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringMaker);
        return 0;
    end
endfunction

