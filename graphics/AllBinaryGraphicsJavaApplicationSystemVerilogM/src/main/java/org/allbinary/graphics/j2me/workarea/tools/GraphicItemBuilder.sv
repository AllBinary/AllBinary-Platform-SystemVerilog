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
// jclass GraphicItemBuilder extends Object
static longint GraphicItemBuilder__sinit = 0; // jglobal
static function longint GraphicItemBuilder__clinit();
    if ((GraphicItemBuilder__sinit != 0)) begin
        return 0;
    end
    GraphicItemBuilder__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint GraphicItemBuilder__initFields(longint this_);
    return 0;
endfunction
static function longint GraphicItemBuilder__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicItemBuilder__initFields(this_));
    return 0;
endfunction
static function longint GraphicItemBuilder__new_0();
    void'(GraphicItemBuilder__clinit());
    begin
        longint this_ = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder);
        void'(GraphicItemBuilder__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GraphicItemBuilder__s_getInstance_1__pO(longint p_node);
    void'(GraphicItemBuilder__clinit());
    begin
        longint l_node = p_node;
        longint l_graphicItemName = jm_getNodeName_0(l_node);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0)))) begin
            return LinesGraphicItem__new_1(l_node);
        end else begin
            void'(jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName))));
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return 0;
    end
endfunction

