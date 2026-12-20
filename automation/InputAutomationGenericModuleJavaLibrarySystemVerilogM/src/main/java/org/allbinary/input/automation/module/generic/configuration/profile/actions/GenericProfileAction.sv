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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
static longint GenericProfileAction__sinit = 0; // jglobal
static function longint GenericProfileAction__clinit();
    if (GenericProfileAction__sinit != 0) begin
        return 0;
    end
    GenericProfileAction__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GenericProfileAction__initFields(longint this_);
    void'(GenericProfileAction__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileAction__init_2(longint this_, longint p_genericProfileActionJPanel, longint p_node);
    longint l_genericProfileActionJPanel = p_genericProfileActionJPanel;
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileAction__initFields(this_));
    begin
        longint l_actionNameNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_actionNameNode != 0))) begin
            void'(GenericProfileAction__uset_name(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNameNode)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jthrow(Exception__new_1(jr_str("Profile Action Name Node Null"))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this_, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this_), l_node)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint GenericProfileAction__new_2(longint p_genericProfileActionJPanel, longint p_node);
    void'(GenericProfileAction__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
        void'(GenericProfileAction__init_2(this_, p_genericProfileActionJPanel, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileAction__init_1(longint this_, longint p_name);
    longint l_name = p_name;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GenericProfileAction__initFields(this_));
    void'(GenericProfileAction__uset_name(this_, l_name));
    void'(jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript(this_, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GenericProfileAction__new_1(longint p_name);
    void'(GenericProfileAction__clinit());
    begin
        longint this_ = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
        void'(GenericProfileAction__init_1(this_, p_name));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GenericProfileAction__m_getName_0(longint this_);
    return GenericProfileAction__uget_name(this_);
    return 0;
endfunction
static function longint GenericProfileAction__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(GenericProfileAction__uset_name(this_, l_name));
    return 0;
endfunction
static function longint GenericProfileAction__m_toHashMap_0(longint this_);
    longint l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this_), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str("toHashMap()")));
    if (jexc != 0) begin
        return 0;
    end
    return l_hashMap;
    return 0;
endfunction
static function longint GenericProfileAction__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0(this_), l_document)));
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction
static function longint GenericProfileAction__m_getGenericProfileActionScript_0(longint this_);
    return GenericProfileAction__uget_genericProfileActionScript(this_);
    return 0;
endfunction
static function longint GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(longint this_, longint p_genericProfileActionScript);
    longint l_genericProfileActionScript = p_genericProfileActionScript;
    void'(GenericProfileAction__uset_genericProfileActionScript(this_, l_genericProfileActionScript));
    return 0;
endfunction

