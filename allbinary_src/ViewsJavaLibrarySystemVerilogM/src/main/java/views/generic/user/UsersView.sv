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
// jpackage views.generic.user
// jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
// jfield UsersView logUtil userVector
static longint UsersView__sinit = 0; // jglobal
static function longint UsersView__clinit();
    if ((UsersView__sinit != 0)) begin
        return 0;
    end
    UsersView__sinit = 1;
    void'(HttpStoreComponentView__clinit());
    return 0;
endfunction
static function longint UsersView__initFields(longint this_);
    void'(UsersView__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UsersView__init_1(longint this_, longint p_transformInfoInterface);
    longint l_transformInfoInterface = p_transformInfoInterface;
    void'(HttpStoreComponentView__init_1(this_, l_transformInfoInterface));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UsersView__initFields(this_));
    return 0;
endfunction
static function longint UsersView__new_1(longint p_transformInfoInterface);
    void'(UsersView__clinit());
    begin
        longint this_ = jnew(jcid_UsersView, jsize_UsersView);
        void'(UsersView__init_1(this_, p_transformInfoInterface));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UsersView__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    while (1) begin
        longint l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME());
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_size = jm_size_0(UsersView__uget_userVector(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N73523 = 1'b1;
                while (1) begin
                    if ((!jfirst_N73523)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N73523 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    begin
                        longint l_userInterface = jm_get_1__hI(UsersView__uget_userVector(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_userInterface != 0)))) begin
                            longint l_node = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document);
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendChild_1__hO(l_usersNode, l_node));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else begin
                            void'(jm_putF_3__hSOS(UsersView__uget_logUtil(this_), jr_str("UserHelper"), this_, jr_str("toXmlNode")));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            return l_usersNode;
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UsersView__uget_logUtil(this_), jgetf_FAILURE(UsersView__uget_commonStrings(this_)), this_, jr_str("toXmlNode"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UsersView__m_addDomNodeInterfaces_0(longint this_);
    void'(jm_addDomNodeInterface_1__hO(this_, this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint UsersView__m_view_0(longint this_);
    while (1) begin
        void'(jm_addDomNodeInterfaces_0(this_));
        if ((jexc != 0)) begin
            break;
        end
        return HttpStoreComponentView__m_view_0(this_);
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(UsersView__uget_logUtil(this_), jgetf_EXCEPTION(UsersView__uget_commonStrings(this_)), this_, jr_str("view()"), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        void'(jthrow(l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

