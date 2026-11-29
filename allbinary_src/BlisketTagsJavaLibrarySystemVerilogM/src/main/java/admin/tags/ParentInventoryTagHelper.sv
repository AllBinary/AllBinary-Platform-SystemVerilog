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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
static longint ParentInventoryTagHelper__sinit = 0; // jglobal
static longint ParentInventoryTagHelper__sv_instance = 0; // jglobal
static function longint ParentInventoryTagHelper__sget_instance();
    void'(ParentInventoryTagHelper__clinit());
    return ParentInventoryTagHelper__sv_instance;
endfunction
static function longint ParentInventoryTagHelper__sset_instance(longint v);
    void'(ParentInventoryTagHelper__clinit());
    ParentInventoryTagHelper__sv_instance = v;
    return v;
endfunction
static function longint ParentInventoryTagHelper__clinit();
    if ((ParentInventoryTagHelper__sinit != 0)) begin
        return 0;
    end
    ParentInventoryTagHelper__sinit = 1;
    void'(Object__clinit());
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0();
    return 0;
endfunction
static function longint ParentInventoryTagHelper__initFields(longint this_);
    return 0;
endfunction
static function longint ParentInventoryTagHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ParentInventoryTagHelper__initFields(this_);
endfunction
static function longint ParentInventoryTagHelper__new_0();
    void'(ParentInventoryTagHelper__clinit());
    begin
        longint this_ = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
        void'(ParentInventoryTagHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ParentInventoryTagHelper__s_getInstance_0();
    void'(ParentInventoryTagHelper__clinit());
    return ParentInventoryTagHelper__sget_instance();
    return 0;
endfunction
static function longint ParentInventoryTagHelper__m_isValid_2__pOO(longint this_, longint p_tagClass, longint p_parentTag);
    longint l_tagClass = p_tagClass;
    longint l_parentTag = p_parentTag;
    if (jt(jb((l_parentTag == 0)))) begin
        void'(jthrow(Exception__new_1(jr_str("Must have parent tag."))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else if (jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag)))))) begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str(" as parent")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_str("and not: ")));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction

