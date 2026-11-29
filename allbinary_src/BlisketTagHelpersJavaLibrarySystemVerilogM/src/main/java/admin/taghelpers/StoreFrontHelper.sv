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
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
static longint StoreFrontHelper__sinit = 0; // jglobal
static function longint StoreFrontHelper__clinit();
    if ((StoreFrontHelper__sinit != 0)) begin
        return 0;
    end
    StoreFrontHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint StoreFrontHelper__initFields(longint this_);
    return 0;
endfunction
static function longint StoreFrontHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(StoreFrontHelper__initFields(this_));
    begin
        longint l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_storeName != 0)))) begin
            void'(StoreFrontHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StoreFrontHelper__uset_currentLocation(this_, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this_)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this_))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StoreFrontHelper__uset_currentHomeLocation(this_, jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this_)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this_))))));
            if ((jexc != 0)) begin
                return 0;
            end
        end else begin
            longint l_stringUtil = StringUtil__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StoreFrontHelper__uset_storeFrontInterface(this_, StoreFront__new_0()));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(StoreFrontHelper__uset_currentLocation(this_, jgetf_EMPTY_STRING(l_stringUtil)));
            void'(StoreFrontHelper__uset_currentHomeLocation(this_, jgetf_EMPTY_STRING(l_stringUtil)));
        end
        return 0;
    end
endfunction
static function longint StoreFrontHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(StoreFrontHelper__clinit());
    begin
        longint this_ = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper);
        void'(StoreFrontHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StoreFrontHelper__m_getCurrentLocation_0(longint this_);
    return StoreFrontHelper__uget_currentLocation(this_);
    return 0;
endfunction
static function longint StoreFrontHelper__m_getCurrentHomeLocation_0(longint this_);
    return StoreFrontHelper__uget_currentHomeLocation(this_);
    return 0;
endfunction

