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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
static longint DefaultListModelHelper__sinit = 0; // jglobal
static function longint DefaultListModelHelper__clinit();
    if ((DefaultListModelHelper__sinit != 0)) begin
        return 0;
    end
    DefaultListModelHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DefaultListModelHelper__initFields(longint this_);
    return 0;
endfunction
static function longint DefaultListModelHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DefaultListModelHelper__initFields(this_));
    void'(DefaultListModelHelper__uset_vector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DefaultListModelHelper__uset_defaultListModel(this_, DefaultListModel__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DefaultListModelHelper__new_0();
    void'(DefaultListModelHelper__clinit());
    begin
        longint this_ = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
        void'(DefaultListModelHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DefaultListModelHelper__m_initDefaultModelList_0(longint this_);
    void'(DefaultListModelHelper__uset_defaultListModel(this_, DefaultListModel__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(DefaultListModelHelper__uget_vector(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N67593 = 1'b1;
            while (1) begin
                if ((!jfirst_N67593)) begin
                    l_index = ji((l_index + 1));
                end
                jfirst_N67593 = 1'b0;
                if ((!jt(jb((l_index < l_size))))) begin
                    break;
                end
                begin
                    longint l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this_), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this_), l_moduleName));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DefaultListModelHelper__m_getListModel_0(longint this_);
    return DefaultListModelHelper__uget_defaultListModel(this_);
    return 0;
endfunction
static function longint DefaultListModelHelper__m_add_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    void'(jm_add_1__hS(DefaultListModelHelper__uget_vector(this_), l_string));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DefaultListModelHelper__m_remove_1__pS(longint this_, longint p_string);
    longint l_string = p_string;
    void'(jm_remove_1__hS(DefaultListModelHelper__uget_vector(this_), l_string));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

