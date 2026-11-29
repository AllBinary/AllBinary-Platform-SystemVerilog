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
// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
static longint HelperTag__sinit = 0; // jglobal
static function longint HelperTag__clinit();
    if ((HelperTag__sinit != 0)) begin
        return 0;
    end
    HelperTag__sinit = 1;
    void'(PropertiesTag__clinit());
    return 0;
endfunction
static function longint HelperTag__initFields(longint this_);
    void'(HelperTag__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HelperTag__init_1(longint this_, longint p_tagHelperFactoryInterface);
    longint l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    void'(PropertiesTag__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HelperTag__initFields(this_));
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jgetf_START(HelperTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(HelperTag__uset_tagHelperFactoryInterface(this_, l_tagHelperFactoryInterface));
    return 0;
endfunction
static function longint HelperTag__new_1(longint p_tagHelperFactoryInterface);
    void'(HelperTag__clinit());
    begin
        longint this_ = jnew(jcid_HelperTag, jsize_HelperTag);
        void'(HelperTag__init_1(this_, p_tagHelperFactoryInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HelperTag__m_setHelper_0(longint this_);
    if (jt(jb((HelperTag__uget_anyType(this_) == 0)))) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jr_concat(jr_str("Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this_))), this_, jr_str("doStartTag")));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(HelperTag__uset_anyType(this_, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this_), jm_getPropertiesHashMap_0(this_), HelperTag__uget_pageContext(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint HelperTag__m_getHelper_0(longint this_);
    return HelperTag__uget_anyType(this_);
    return 0;
endfunction
static function longint HelperTag__m_doEndTag_0(longint this_);
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) begin
        void'(jm_putF_3__hSOS(HelperTag__uget_logUtil(this_), jr_str("Tag Ended"), this_, jr_str("doEndTag")));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(HelperTag__uset_anyType(this_, 0));
    return PropertiesTag__m_doEndTag_0(this_);
    return 0;
endfunction

