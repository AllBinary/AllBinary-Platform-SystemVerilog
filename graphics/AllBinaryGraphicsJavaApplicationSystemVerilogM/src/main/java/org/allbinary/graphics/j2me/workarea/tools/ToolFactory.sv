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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
static longint ToolFactory__sinit = 0; // jglobal
static longint ToolFactory__sv_instance = 0; // jglobal
static function longint ToolFactory__sget_instance();
    void'(ToolFactory__clinit());
    return ToolFactory__sv_instance;
endfunction
static function longint ToolFactory__sset_instance(longint v);
    void'(ToolFactory__clinit());
    ToolFactory__sv_instance = v;
    return v;
endfunction
static function longint ToolFactory__clinit();
    if ((ToolFactory__sinit != 0)) begin
        return 0;
    end
    ToolFactory__sinit = 1;
    void'(Object__clinit());
    ToolFactory__sv_instance = ToolFactory__new_0();
    return 0;
endfunction
static function longint ToolFactory__initFields(longint this_);
    void'(ToolFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ToolFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ToolFactory__uset_selectedTool(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ToolFactory__uset_tool(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ToolFactory__uset_SELECTED_LABEL(this_, jr_str("Selected: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ToolFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ToolFactory__initFields(this_);
endfunction
static function longint ToolFactory__new_0();
    void'(ToolFactory__clinit());
    begin
        longint this_ = jnew(jcid_ToolFactory, jsize_ToolFactory);
        void'(ToolFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ToolFactory__s_getInstance_0();
    void'(ToolFactory__clinit());
    return ToolFactory__sget_instance();
    return 0;
endfunction
static function longint ToolFactory__m_setSelectedTool_1__pS(longint this_, longint p_tool);
    longint l_tool = p_tool;
    while (1) begin
        void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this_), l_tool)));
        if ((jexc != 0)) begin
            break;
        end
        void'(ToolFactory__uset_tool(this_, l_tool));
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ToolFactory__uget_logUtil(this_), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this_)), this_, jr_str("setSelectionTool"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ToolFactory__m_getSelectedToolFactory_0(longint this_);
    void'(jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((ToolFactory__uget_tool(this_) != 0)))) begin
        void'(ToolFactory__uset_selectedTool(this_, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ToolFactory__uget_logUtil(this_), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this_))), this_, jr_str("getSelectedToolFactory")));
        if ((jexc != 0)) begin
            return 0;
        end
        return ToolFactory__uget_selectedTool(this_);
    end else begin
        return 0;
    end
    return 0;
endfunction

