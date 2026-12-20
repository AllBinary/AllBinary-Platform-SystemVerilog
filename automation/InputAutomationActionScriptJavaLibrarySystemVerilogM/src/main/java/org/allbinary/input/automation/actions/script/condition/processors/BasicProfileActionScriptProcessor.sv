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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
static longint BasicProfileActionScriptProcessor__sinit = 0; // jglobal
static function longint BasicProfileActionScriptProcessor__clinit();
    if (BasicProfileActionScriptProcessor__sinit != 0) begin
        return 0;
    end
    BasicProfileActionScriptProcessor__sinit = 1;
    void'(ProfileActionScriptItem__clinit());
    return 0;
endfunction
static function longint BasicProfileActionScriptProcessor__initFields(longint this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptProcessor__init_2(longint this_, longint p_label, longint p_node);
    longint l_label = p_label;
    longint l_node = p_node;
    void'(ProfileActionScriptItem__init_2(this_, l_label, l_node));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicProfileActionScriptProcessor__initFields(this_));
    return 0;
endfunction
static function longint BasicProfileActionScriptProcessor__new_2(longint p_label, longint p_node);
    void'(BasicProfileActionScriptProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
        void'(BasicProfileActionScriptProcessor__init_2(this_, p_label, p_node));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptProcessor__init_1(longint this_, longint p_label);
    longint l_label = p_label;
    void'(ProfileActionScriptItem__init_1(this_, l_label));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicProfileActionScriptProcessor__initFields(this_));
    return 0;
endfunction
static function longint BasicProfileActionScriptProcessor__new_1(longint p_label);
    void'(BasicProfileActionScriptProcessor__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor);
        void'(BasicProfileActionScriptProcessor__init_1(this_, p_label));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent(longint this_, longint p_actionEvent);
    longint l_actionEvent = p_actionEvent;
    void'(ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this_, l_actionEvent));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this_)) == 0))) begin
        if (jt(jb(jisa(jclass(jm_getParent_0(this_)), jcid_ProfileActionScriptConditionInterface)))) begin
            longint l_profileActionScriptConditionInterface = jm_getParent_0(this_);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this_));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())));
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
endfunction
static function longint BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME());
    if (jexc != 0) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

