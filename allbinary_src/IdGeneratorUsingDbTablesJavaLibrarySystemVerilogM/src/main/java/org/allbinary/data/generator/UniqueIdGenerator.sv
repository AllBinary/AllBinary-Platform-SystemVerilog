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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
static longint UniqueIdGenerator__sinit = 0; // jglobal
static longint UniqueIdGenerator__sv_EXT = 0; // jglobal
static function longint UniqueIdGenerator__sget_EXT();
    void'(UniqueIdGenerator__clinit());
    return UniqueIdGenerator__sv_EXT;
endfunction
static function longint UniqueIdGenerator__sset_EXT(longint v);
    void'(UniqueIdGenerator__clinit());
    UniqueIdGenerator__sv_EXT = v;
    return v;
endfunction
static function longint UniqueIdGenerator__clinit();
    if ((UniqueIdGenerator__sinit != 0)) begin
        return 0;
    end
    UniqueIdGenerator__sinit = 1;
    void'(Object__clinit());
    UniqueIdGenerator__sv_EXT = jr_str(".unq");
    return 0;
endfunction
static function longint UniqueIdGenerator__initFields(longint this_);
    void'(UniqueIdGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UniqueIdGenerator__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UniqueIdGenerator__initFields(this_));
    void'(UniqueIdGenerator__uset_idGeneratorEntity(this_, IdGeneratorEntityFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UniqueIdGenerator__new_0();
    void'(UniqueIdGenerator__clinit());
    begin
        longint this_ = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
        void'(UniqueIdGenerator__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UniqueIdGenerator__m_initialize_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    while (1) begin
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value))));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this_), l_vector));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("initialize"), l_e));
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
static function longint UniqueIdGenerator__m_setFile_2__pSS(longint this_, longint p_filePathName, longint p_name);
    longint l_filePathName = p_filePathName;
    longint l_name = p_name;
    void'(UniqueIdGenerator__uset_name(this_, l_name));
    return 0;
endfunction
static function longint UniqueIdGenerator__m_getNext_0(longint this_);
    while (1) begin
        longint l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this_), UniqueIdGenerator__uget_name(this_));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_newValue = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1));
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this_), UniqueIdGenerator__uget_name(this_), l_newValue));
            if ((jexc != 0)) begin
                break;
            end
            return jm_toString_0(l_idLong);
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("getNext"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return jr_str("Error");
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

