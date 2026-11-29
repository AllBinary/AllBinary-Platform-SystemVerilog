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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
static longint TextItemVisitor__sinit = 0; // jglobal
static function longint TextItemVisitor__clinit();
    if ((TextItemVisitor__sinit != 0)) begin
        return 0;
    end
    TextItemVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint TextItemVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint TextItemVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TextItemVisitor__initFields(this_));
    return 0;
endfunction
static function longint TextItemVisitor__new_0();
    void'(TextItemVisitor__clinit());
    begin
        longint this_ = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
        void'(TextItemVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TextItemVisitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    longint l_value = l_anyType;
    if (jt(jb((jm_length_0(l_value) < 2)))) begin
        return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    end else begin
        return jgetf_FALSE(BooleanFactory__s_getInstance_0());
    end
    return 0;
endfunction

