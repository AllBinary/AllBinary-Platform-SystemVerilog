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
// jpackage org.allbinary.input.automation.module.configuration
// jclass InputAutomationModuleConfiguration extends Object
// jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
static longint InputAutomationModuleConfiguration__sinit = 0; // jglobal
static function longint InputAutomationModuleConfiguration__clinit();
    if (InputAutomationModuleConfiguration__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleConfiguration__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__initFields(longint this_);
    void'(InputAutomationModuleConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__new_0();
    void'(InputAutomationModuleConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
        void'(InputAutomationModuleConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfiguration__init_2(longint this_, longint p_abeClientInformation, longint p_node);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__initFields(this_));
    void'(jm_init_2__hOO__xAbeClientInformationInterface_Node(this_, l_abeClientInformation, l_node));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__new_2(longint p_abeClientInformation, longint p_node);
    void'(InputAutomationModuleConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
        void'(InputAutomationModuleConfiguration__init_2(this_, p_abeClientInformation, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfiguration__init_3(longint this_, longint p_abeClientInformation, longint p_name, longint p_className);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_name = p_name;
    longint l_className = p_className;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__initFields(this_));
    void'(jm_setName_1__hS(this_, l_name));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setClassName_1__hS(this_, l_className));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__new_3(longint p_abeClientInformation, longint p_name, longint p_className);
    void'(InputAutomationModuleConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
        void'(InputAutomationModuleConfiguration__init_3(this_, p_abeClientInformation, p_name, p_className));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfiguration__init_1(longint this_, longint p_inputAutomationModuleInterface);
    longint l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__initFields(this_));
    void'(jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_, l_inputAutomationModuleInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setClassName_1__hS(this_, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__new_1(longint p_inputAutomationModuleInterface);
    void'(InputAutomationModuleConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration);
        void'(InputAutomationModuleConfiguration__init_1(this_, p_inputAutomationModuleInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node(longint this_, longint p_abeClientInformation, longint p_node);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_node = p_node;
    longint l_nodeList = jm_getChildNodes_0(l_node);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_nodeList != 0))) begin
        longint l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_classNameNode != 0))) begin
            void'(jm_setClassName_1__hS(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_init_1__hO__xAbeClientInformationInterface(this_, l_abeClientInformation));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_str("Class Node Null"), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
    end else begin
        void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), this_, jr_str("Contructor")));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        void'(jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this_, jm_getInstance_2__hOO(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this_))));
        if (jexc != 0) begin
            break;
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this_)), this_, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(RuntimeException__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_classNameNode = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_appendChild_1__hO__xNode(l_node, l_classNameNode));
        if (jexc != 0) begin
            return 0;
        end
        return l_node;
        return 0;
    end
endfunction
static function longint InputAutomationModuleConfiguration__m_getName_0(longint this_);
    return InputAutomationModuleConfiguration__uget_name(this_);
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str("Name: "), l_name), this_, jr_str("setName")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__uset_name(this_, l_name));
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_getClassName_0(longint this_);
    return InputAutomationModuleConfiguration__uget_className(this_);
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_setClassName_1__pS(longint this_, longint p_className);
    longint l_className = p_className;
    void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str("ClassName : "), l_className), this_, jr_str("setClassName")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__uset_className(this_, l_className));
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(longint this_);
    return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_);
    return 0;
endfunction
static function longint InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface(longint this_, longint p_inputAutomationModuleInterface);
    longint l_inputAutomationModuleInterface = p_inputAutomationModuleInterface;
    void'(jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this_), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this_, jr_str("setInputAutomationModuleInterface")));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this_, l_inputAutomationModuleInterface));
    void'(jm_setName_1__hS(this_, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

