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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
static longint LastKeyAIVisitor__sinit = 0; // jglobal
static function longint LastKeyAIVisitor__clinit();
    if ((LastKeyAIVisitor__sinit != 0)) begin
        return 0;
    end
    LastKeyAIVisitor__sinit = 1;
    void'(Visitor__clinit());
    return 0;
endfunction
static function longint LastKeyAIVisitor__initFields(longint this_);
    void'(LastKeyAIVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LastKeyAIVisitor__uset_TRUE(this_, jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LastKeyAIVisitor__init_0(longint this_);
    void'(Visitor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LastKeyAIVisitor__initFields(this_));
    return 0;
endfunction
static function longint LastKeyAIVisitor__new_0();
    void'(LastKeyAIVisitor__clinit());
    begin
        longint this_ = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
        void'(LastKeyAIVisitor__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LastKeyAIVisitor__m_visit_1__pO(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    while (1) begin
        longint l_basicAI = l_anyType;
        longint l_key = jm_getLastKey_0(l_basicAI);
        if ((jexc != 0)) begin
            break;
        end
        if (jt(jb((l_key != ((-1)))))) begin
            void'(jm_processKeyAI_1__hI(l_basicAI, l_key));
            if ((jexc != 0)) begin
                break;
            end
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_VISIT(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return LastKeyAIVisitor__uget_TRUE(this_);
    return 0;
endfunction

