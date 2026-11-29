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
// jclass ToDomHelper extends Object
static longint ToDomHelper__sinit = 0; // jglobal
static function longint ToDomHelper__clinit();
    if ((ToDomHelper__sinit != 0)) begin
        return 0;
    end
    ToDomHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ToDomHelper__initFields(longint this_);
    return 0;
endfunction
static function longint ToDomHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ToDomHelper__initFields(this_));
    return 0;
endfunction
static function longint ToDomHelper__new_0();
    void'(ToDomHelper__clinit());
    begin
        longint this_ = jnew(jcid_ToDomHelper, jsize_ToDomHelper);
        void'(ToDomHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ToDomHelper__s_convertNull_1__pS(longint p_value);
    void'(ToDomHelper__clinit());
    begin
        longint l_value = p_value;
        if (jt(jb((l_value == 0)))) begin
            l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0());
            if ((jexc != 0)) begin
                return 0;
            end
        end
        return l_value;
        return 0;
    end
endfunction

