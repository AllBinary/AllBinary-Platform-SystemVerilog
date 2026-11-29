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
// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
static longint CustomLoaderHelper__sinit = 0; // jglobal
static function longint CustomLoaderHelper__clinit();
    if ((CustomLoaderHelper__sinit != 0)) begin
        return 0;
    end
    CustomLoaderHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomLoaderHelper__initFields(longint this_);
    void'(CustomLoaderHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomLoaderHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomLoaderHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomLoaderHelper__initFields(this_));
    return 0;
endfunction
static function longint CustomLoaderHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(CustomLoaderHelper__clinit());
    begin
        longint this_ = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
        void'(CustomLoaderHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomLoaderHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CustomLoaderHelper__initFields(this_));
    return 0;
endfunction
static function longint CustomLoaderHelper__new_0();
    void'(CustomLoaderHelper__clinit());
    begin
        longint this_ = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
        void'(CustomLoaderHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomLoaderHelper__m_getWebappPath_0(longint this_);
    while (1) begin
        return URLGLOBALS__s_getWebappPath_0();
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomLoaderHelper__m_setWebappPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    while (1) begin
        longint l_urlGlobals = AppUrlGlobals__new_0();
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setWebappPath_1__hS(l_urlGlobals, l_path));
        if ((jexc != 0)) begin
            break;
        end
        void'(URLGLOBALS__s_init_1__hO(l_urlGlobals));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this_), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this_)), this_, jr_str("setWebappPath()"), l_e));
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

