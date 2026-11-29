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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
static longint BasicGameResources__sinit = 0; // jglobal
static longint BasicGameResources__sv_stringBuffer = 0; // jglobal
static function longint BasicGameResources__sget_stringBuffer();
    void'(BasicGameResources__clinit());
    return BasicGameResources__sv_stringBuffer;
endfunction
static function longint BasicGameResources__sset_stringBuffer(longint v);
    void'(BasicGameResources__clinit());
    BasicGameResources__sv_stringBuffer = v;
    return v;
endfunction
static function longint BasicGameResources__clinit();
    if ((BasicGameResources__sinit != 0)) begin
        return 0;
    end
    BasicGameResources__sinit = 1;
    void'(Object__clinit());
    BasicGameResources__sv_stringBuffer = StringMaker__new_0();
    return 0;
endfunction
static function longint BasicGameResources__initFields(longint this_);
    void'(BasicGameResources__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameResources__uset_RESOURCE(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameResources__uset_RESOURCE_DESTROY(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGameResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameResources__initFields(this_));
    return 0;
endfunction
static function longint BasicGameResources__new_0();
    void'(BasicGameResources__clinit());
    begin
        longint this_ = jnew(jcid_BasicGameResources, jsize_BasicGameResources);
        void'(BasicGameResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGameResources__m_init_2__pSA(longint this_, longint p_ROOT, longint p_SIZE);
    longint l_ROOT = p_ROOT;
    longint l_SIZE = p_SIZE;
    while (1) begin
        longint l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((jt(jb((l_scale > 1))) && jt(jb((ji((l_scale - 1)) < jr_alen(l_SIZE)))))))) begin
            void'(jm_append_2__hSS(this_, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1)))));
            if ((jexc != 0)) begin
                break;
            end
        end else begin
            void'(jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Invalid Value: ")), l_scale)))));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e));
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
static function longint BasicGameResources__m_append_2__pSS(longint this_, longint p_ROOT, longint p_sizeString);
    longint l_ROOT = p_ROOT;
    longint l_sizeString = p_sizeString;
    longint l_DESTROY = jr_str("_destroy");
    longint l_string = jm_getString_0(this_);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameResources__uset_RESOURCE(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGameResources__uset_RESOURCE_DESTROY(this_, jm_toString_0(BasicGameResources__sget_stringBuffer())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGameResources__m_getString_0(longint this_);
    return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
    return 0;
endfunction

