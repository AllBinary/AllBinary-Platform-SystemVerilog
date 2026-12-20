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
// jpackage org.allbinary.game.identification
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
static longint CompositeGroup__sinit = 0; // jglobal
static function longint CompositeGroup__clinit();
    if (CompositeGroup__sinit != 0) begin
        return 0;
    end
    CompositeGroup__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CompositeGroup__initFields(longint this_);
    void'(CompositeGroup__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeGroup__uset_list(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeGroup__init_1(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CompositeGroup__initFields(this_));
    void'(CompositeGroup__uset_groupInterface(this_, l_groupInterface));
    return 0;
endfunction
static function longint CompositeGroup__new_1(longint p_groupInterface);
    void'(CompositeGroup__clinit());
    begin
        longint this_ = jnew(jcid_CompositeGroup, jsize_CompositeGroup);
        void'(CompositeGroup__init_1(this_, p_groupInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompositeGroup__m_clear_0(longint this_);
    void'(jm_clear_0(CompositeGroup__uget_list(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeGroup__m_add_1__pO__xGroup(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_groupCommonFactory = GroupCommonFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this_))));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_ADD(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_add_1__hO__xGroup(CompositeGroup__uget_list(this_), l_groupInterface));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CompositeGroup__m_isInGroup_1__pO__xGroup(longint this_, longint p_groupInterface);
    longint l_groupInterface = p_groupInterface;
    if (jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this_), l_groupInterface))) begin
        return 1;
    end else begin
        return 0;
    end
    return 0;
endfunction
static function longint CompositeGroup__m_getGroup_0(longint this_);
    return CompositeGroup__uget_groupInterface(this_);
    return 0;
endfunction

