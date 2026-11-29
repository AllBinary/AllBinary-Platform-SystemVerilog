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
// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
static longint BaseBasicArrayListCache__sinit = 0; // jglobal
static function longint BaseBasicArrayListCache__clinit();
    if ((BaseBasicArrayListCache__sinit != 0)) begin
        return 0;
    end
    BaseBasicArrayListCache__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BaseBasicArrayListCache__initFields(longint this_);
    void'(BaseBasicArrayListCache__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BaseBasicArrayListCache__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BaseBasicArrayListCache__initFields(this_);
endfunction
static function longint BaseBasicArrayListCache__new_0();
    void'(BaseBasicArrayListCache__clinit());
    begin
        longint this_ = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
        void'(BaseBasicArrayListCache__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseBasicArrayListCache__m_log_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("S: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

