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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
static longint BasicProfileActionScriptOutput__sinit = 0; // jglobal
static function longint BasicProfileActionScriptOutput__clinit();
    if ((BasicProfileActionScriptOutput__sinit != 0)) begin
        return 0;
    end
    BasicProfileActionScriptOutput__sinit = 1;
    void'(BasicProfileActionScriptProcessor__clinit());
    return 0;
endfunction
static function longint BasicProfileActionScriptOutput__initFields(longint this_);
    return 0;
endfunction
static function longint BasicProfileActionScriptOutput__init_2(longint this_, longint p_label, longint p_node);
    longint l_label = p_label;
    longint l_node = p_node;
    void'(BasicProfileActionScriptProcessor__init_2(this_, l_label, l_node));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptOutput__initFields(this_));
    return 0;
endfunction
static function longint BasicProfileActionScriptOutput__new_2(longint p_label, longint p_node);
    void'(BasicProfileActionScriptOutput__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
        void'(BasicProfileActionScriptOutput__init_2(this_, p_label, p_node));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptOutput__init_1(longint this_, longint p_label);
    longint l_label = p_label;
    void'(BasicProfileActionScriptProcessor__init_1(this_, l_label));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicProfileActionScriptOutput__initFields(this_));
    return 0;
endfunction
static function longint BasicProfileActionScriptOutput__new_1(longint p_label);
    void'(BasicProfileActionScriptOutput__clinit());
    begin
        longint this_ = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput);
        void'(BasicProfileActionScriptOutput__init_1(this_, p_label));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicProfileActionScriptOutput__m_toXmlNode_1__pO(longint this_, longint p_document);
    longint l_document = p_document;
    longint l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME());
    if ((jexc != 0)) begin
        return 0;
    end
    return l_node;
    return 0;
endfunction

