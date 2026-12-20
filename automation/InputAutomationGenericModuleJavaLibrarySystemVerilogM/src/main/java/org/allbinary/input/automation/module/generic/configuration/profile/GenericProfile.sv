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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfile extends Object
// jfield GenericProfile logUtil name vector genericProfileActions
static longint GenericProfile__sinit = 0; // jglobal
static function longint GenericProfile__clinit();
    if (GenericProfile__sinit != 0) begin
        return 0;
    end
    GenericProfile__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GenericProfile__initFields(longint this_);
    void'(GenericProfile__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfile__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfile__initFields(this_));
    void'(jm_setName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfile__uset_vector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nodeList = jm_getChildNodes_0(l_node);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(GenericProfile__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this_)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this_, jr_str("Contructor")));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N72417 = 1'b1;
            while (1) begin
                if (!jfirst_N72417) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N72417 = 1'b0;
                if (!jt(jb(l_index < jm_getLength_0(l_nodeList)))) begin
                    break;
                end
                begin
                    longint l_profileNode = jm_item_1__hI(l_nodeList, l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0))) begin
                        longint l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_putF_3__hSOS(GenericProfile__uget_logUtil(this_), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this_, jr_str("Contructor")));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GenericProfile__new_1(longint p_node);
    void'(GenericProfile__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfile, jsize_GenericProfile);
        void'(GenericProfile__init_1(this_, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfile__init_b_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfile__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfile__uset_vector(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfile__new_b_1(longint p_name);
    void'(GenericProfile__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfile, jsize_GenericProfile);
        void'(GenericProfile__init_b_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(longint this_);
    return GenericProfile__uget_vector(this_);
    return 0;
endfunction
static function longint GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType(longint this_, longint p_genericProfileDataWorkerType);
    longint l_genericProfileDataWorkerType = p_genericProfileDataWorkerType;
    if (jt(jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType)))) begin
        void'(jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType(longint this_, longint p_genericProfileDataWorkerType);
    longint l_genericProfileDataWorkerType = p_genericProfileDataWorkerType;
    void'(jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector(this_), l_genericProfileDataWorkerType));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfile__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(GenericProfile__uget_vector(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N73276 = 1'b1;
            while (1) begin
                if (!jfirst_N73276) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N73276 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector(this_), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document)));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction
static function longint GenericProfile__m_getName_0(longint this_);
    return GenericProfile__uget_name(this_);
    return 0;
endfunction
static function longint GenericProfile__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GenericProfile__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GenericProfile__m_getGenericProfileActions_0(longint this_);
    return GenericProfile__uget_genericProfileActions(this_);
    return 0;
endfunction
static function longint GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions(longint this_, longint p_genericProfileActions);
    longint l_genericProfileActions = p_genericProfileActions;
    void'(GenericProfile__uset_genericProfileActions(this_, l_genericProfileActions));
    return 0;
endfunction

