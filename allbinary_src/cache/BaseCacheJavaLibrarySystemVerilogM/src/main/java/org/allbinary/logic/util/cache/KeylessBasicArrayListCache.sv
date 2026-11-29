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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
static longint KeylessBasicArrayListCache__sinit = 0; // jglobal
static function longint KeylessBasicArrayListCache__clinit();
    if ((KeylessBasicArrayListCache__sinit != 0)) begin
        return 0;
    end
    KeylessBasicArrayListCache__sinit = 1;
    void'(IndexedBasicArrayListCache__clinit());
    return 0;
endfunction
static function longint KeylessBasicArrayListCache__initFields(longint this_);
    void'(KeylessBasicArrayListCache__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeylessBasicArrayListCache__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeylessBasicArrayListCache__init_0(longint this_);
    void'(IndexedBasicArrayListCache__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(KeylessBasicArrayListCache__initFields(this_));
    return 0;
endfunction
static function longint KeylessBasicArrayListCache__new_0();
    void'(KeylessBasicArrayListCache__clinit());
    begin
        longint this_ = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
        void'(KeylessBasicArrayListCache__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint KeylessBasicArrayListCache__m_get_0(longint this_);
    while (1) begin
        if (jt(jb((KeylessBasicArrayListCache__uget_index(this_) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this_)))))) begin
            void'(jm_addDefault_0(this_));
            if ((jexc != 0)) begin
                break;
            end
        end
        begin
            longint l_list = jm_getAt_1__hU(this_, ji((KeylessBasicArrayListCache__uset_index(this_, ji((KeylessBasicArrayListCache__uget_index(this_) + 1))) - 1)));
            if ((jexc != 0)) begin
                break;
            end
            return l_list;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this_), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this_)), this_, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this_));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint KeylessBasicArrayListCache__m_clear_0(longint this_);
    void'(IndexedBasicArrayListCache__m_clear_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_basicArrayList = 0;
        begin
            longint l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this_)) - 1));
            bit jfirst_N68422 = 1'b1;
            while (1) begin
                if ((!jfirst_N68422)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N68422 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this_)), l_index));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_clear_0(l_basicArrayList));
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
static function longint KeylessBasicArrayListCache__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("S: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_S_LABEL = jr_str(" s: ");
        longint l_basicArrayList = 0;
        begin
            longint l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this_)) - 1));
            bit jfirst_N68816 = 1'b1;
            while (1) begin
                if ((!jfirst_N68816)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N68816 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                void'(jm_append_1__hS(l_stringBuffer, l_S_LABEL));
                if ((jexc != 0)) begin
                    break;
                end
                l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this_)), l_index));
                if ((jexc != 0)) begin
                    break;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList)));
                if ((jexc != 0)) begin
                    break;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_toString_0(l_stringBuffer);
        return 0;
    end
endfunction

