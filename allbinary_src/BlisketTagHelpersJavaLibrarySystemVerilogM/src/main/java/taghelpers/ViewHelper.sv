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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
static longint ViewHelper__sinit = 0; // jglobal
static function longint ViewHelper__clinit();
    if ((ViewHelper__sinit != 0)) begin
        return 0;
    end
    ViewHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ViewHelper__initFields(longint this_);
    void'(ViewHelper__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewHelper__uset_NO_TYPE(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ViewHelper__initFields(this_));
    void'(ViewHelper__uset_componentInterface(this_, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this_), l_hashMap, l_pageContext)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ViewHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(ViewHelper__clinit());
    begin
        longint this_ = jnew(jcid_ViewHelper, jsize_ViewHelper);
        void'(ViewHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ViewHelper__m_getTypeId_0(longint this_);
    return ViewHelper__uget_NO_TYPE(this_);
    return 0;
endfunction
static function longint ViewHelper__m_view_0(longint this_);
    while (1) begin
        return jm_view_0(ViewHelper__uget_componentInterface(this_));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to View: ");
            if (jt(jb((ViewHelper__uget_componentInterface(this_) != 0)))) begin
                l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                l_error = jr_concat(l_error, jr_str("Unknown"));
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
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
static function longint ViewHelper__m_toXmlDoc_0(longint this_);
    while (1) begin
        void'(jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this_))))))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_error = jr_str("Failed to View: ");
            if (jt(jb((ViewHelper__uget_componentInterface(this_) != 0)))) begin
                l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                l_error = jr_concat(l_error, jr_str("Unknown"));
            end
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
                void'(jm_put_4__hSOSU(ViewHelper__uget_logUtil(this_), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(jthrow(l_e));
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
static function longint ViewHelper__m_getViewObject_0(longint this_);
    return ViewHelper__uget_componentInterface(this_);
    return 0;
endfunction
static function longint ViewHelper__m_getTransformInfoInterface_0(longint this_);
    return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this_));
    return 0;
endfunction
static function longint ViewHelper__m_getTransformDocumentInterface_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ViewHelper__m_setTransformDocumentInterface_1__pO(longint this_, longint p_viewDocumentInterface);
    longint l_viewDocumentInterface = p_viewDocumentInterface;
    return 0;
    return 0;
endfunction

