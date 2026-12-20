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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
static longint HashtableUtil__sinit = 0; // jglobal
static longint HashtableUtil__sv_instance = 0; // jglobal
static function longint HashtableUtil__sget_instance();
    void'(HashtableUtil__clinit());
    return HashtableUtil__sv_instance;
endfunction
static function longint HashtableUtil__sset_instance(longint v);
    void'(HashtableUtil__clinit());
    HashtableUtil__sv_instance = v;
    return v;
endfunction
static function longint HashtableUtil__clinit();
    if (HashtableUtil__sinit != 0) begin
        return 0;
    end
    HashtableUtil__sinit = 1;
    void'(Object__clinit());
    HashtableUtil__sv_instance = HashtableUtil__new_0();
    return 0;
endfunction
static function longint HashtableUtil__initFields(longint this_);
    void'(HashtableUtil__uset_enumerationUtil(this_, EnumerationUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HashtableUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HashtableUtil__initFields(this_);
endfunction
static function longint HashtableUtil__new_0();
    void'(HashtableUtil__clinit());
    begin
        longint this_ = jnew(jcid_HashtableUtil, jsize_HashtableUtil);
        void'(HashtableUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HashtableUtil__s_getInstance_0();
    void'(HashtableUtil__clinit());
    return HashtableUtil__sget_instance();
    return 0;
endfunction
static function longint HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(longint this_, longint p_fromHashtable, longint p_hashtable);
    longint l_fromHashtable = p_fromHashtable;
    longint l_hashtable = p_hashtable;
    longint l_enumeration = jm_keys_0(l_fromHashtable);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_keyCanBeNull = 0;
        longint l_valueCanBeNull = 0;
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))) begin
            l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration);
            if (jexc != 0) begin
                break;
            end
            l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull);
            if (jexc != 0) begin
                break;
            end
            if (jt(jb(l_valueCanBeNull == 0))) begin
            end else begin
                void'(jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    longint l_objectArray = jr_newArray(jm_size_0(l_hashtable));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        longint l_enumeration = jm_keys_0(l_hashtable);
        if (jexc != 0) begin
            return 0;
        end
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))) begin
            void'(jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration)));
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_objectArray;
        return 0;
    end
endfunction
static function longint HashtableUtil__m_getKeysAsList_1__pO__xABHashtable(longint this_, longint p_hashtable);
    longint l_hashtable = p_hashtable;
    longint l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_enumeration = jm_keys_0(l_hashtable);
        if (jexc != 0) begin
            return 0;
        end
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration))) begin
            void'(jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this_), l_enumeration)));
            if (jexc != 0) begin
                break;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_list;
        return 0;
    end
endfunction

