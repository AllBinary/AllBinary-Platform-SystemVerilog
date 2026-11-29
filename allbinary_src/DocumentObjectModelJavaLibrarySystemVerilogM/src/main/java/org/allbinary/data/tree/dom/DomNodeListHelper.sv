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
// jpackage org.allbinary.data.tree.dom
// jclass DomNodeListHelper extends Object
static longint DomNodeListHelper__sinit = 0; // jglobal
static function longint DomNodeListHelper__clinit();
    if ((DomNodeListHelper__sinit != 0)) begin
        return 0;
    end
    DomNodeListHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DomNodeListHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DomNodeListHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return DomNodeListHelper__initFields(this_);
endfunction
static function longint DomNodeListHelper__new_0();
    void'(DomNodeListHelper__clinit());
    begin
        longint this_ = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper);
        void'(DomNodeListHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DomNodeListHelper__s_getVector_1__pO(longint p_nodeList);
    void'(DomNodeListHelper__clinit());
    begin
        longint l_nodeList = p_nodeList;
        longint l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_getLength_0(l_nodeList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67539 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67539)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67539 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return l_vector;
            return 0;
        end
    end
endfunction

