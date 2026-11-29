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
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
static longint BasicTextEmailHelper__sinit = 0; // jglobal
static function longint BasicTextEmailHelper__clinit();
    if ((BasicTextEmailHelper__sinit != 0)) begin
        return 0;
    end
    BasicTextEmailHelper__sinit = 1;
    void'(TagHelper__clinit());
    return 0;
endfunction
static function longint BasicTextEmailHelper__initFields(longint this_);
    void'(BasicTextEmailHelper__uset_abeClientInformation(this_, ServiceClientInformationInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicTextEmailHelper__init_2(longint this_, longint p_hashMap, longint p_pageContext);
    longint l_hashMap = p_hashMap;
    longint l_pageContext = p_pageContext;
    void'(TagHelper__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicTextEmailHelper__initFields(this_));
    void'(BasicTextEmailHelper__uset_pageContext(this_, l_pageContext));
    void'(BasicTextEmailHelper__uset_hashMap(this_, l_hashMap));
    return 0;
endfunction
static function longint BasicTextEmailHelper__new_2(longint p_hashMap, longint p_pageContext);
    void'(BasicTextEmailHelper__clinit());
    begin
        longint this_ = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
        void'(BasicTextEmailHelper__init_2(this_, p_hashMap, p_pageContext));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicTextEmailHelper__m_send_0(longint this_);
    longint l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this_), jr_str("Subject"));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this_), jr_str("Body"));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo);
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this_), UserEmailEventNameData__sget_INSTALLER());
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return 0;
                end
            end
        end
    end
endfunction

