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
// jclass AllCommandsVisitor extends Visitor
static longint AllCommandsVisitor__sinit = 0; // jglobal
static function longint AllCommandsVisitor__clinit();
    if (AllCommandsVisitor__sinit != 0) begin
        return 0;
    end
    AllCommandsVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint AllCommandsVisitor__initFields(longint this_);
    return 0;
endfunction
static function longint AllCommandsVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllCommandsVisitor__initFields(this_));
    return 0;
endfunction
static function longint AllCommandsVisitor__new_0();
    void'(AllCommandsVisitor__clinit());
    begin
        longint this_ = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor);
        void'(AllCommandsVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllCommandsVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jgetf_TRUE(BooleanFactory__s_getInstance_0());
    return 0;
endfunction

