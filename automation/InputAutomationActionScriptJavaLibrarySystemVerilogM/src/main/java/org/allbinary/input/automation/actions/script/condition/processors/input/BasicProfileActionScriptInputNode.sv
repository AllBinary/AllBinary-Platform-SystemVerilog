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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass BasicProfileActionScriptInputNode extends Object
static longint BasicProfileActionScriptInputNode__sinit = 0; // jglobal
static function longint BasicProfileActionScriptInputNode__clinit();
    if ((BasicProfileActionScriptInputNode__sinit != 0)) begin
        return 0;
    end
    BasicProfileActionScriptInputNode__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BasicProfileActionScriptInputNode__initFields(longint this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptInputNode__init_1(longint this_, longint p_node);
    longint l_node = p_node;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptInputNode__initFields(this_));
    begin
        longint l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint BasicProfileActionScriptInputNode__new_1(longint p_node);
    void'(BasicProfileActionScriptInputNode__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
        void'(BasicProfileActionScriptInputNode__init_1(this_, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptInputNode__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptInputNode__initFields(this_));
    return 0;
endfunction
static function longint BasicProfileActionScriptInputNode__new_0();
    void'(BasicProfileActionScriptInputNode__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode);
        void'(BasicProfileActionScriptInputNode__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptInputNode__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

