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
// jpackage org.allbinary.direction
// jclass DirectionFactory extends Object
// jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
static longint DirectionFactory__sinit = 0; // jglobal
static longint DirectionFactory__sv_instance = 0; // jglobal
static function longint DirectionFactory__sget_instance();
    void'(DirectionFactory__clinit());
    return DirectionFactory__sv_instance;
endfunction
static function longint DirectionFactory__sset_instance(longint v);
    void'(DirectionFactory__clinit());
    DirectionFactory__sv_instance = v;
    return v;
endfunction
static function longint DirectionFactory__clinit();
    if ((DirectionFactory__sinit != 0)) begin
        return 0;
    end
    DirectionFactory__sinit = 1;
    void'(Object__clinit());
    DirectionFactory__sv_instance = DirectionFactory__new_0();
    return 0;
endfunction
static function longint DirectionFactory__initFields(longint this_);
    void'(DirectionFactory__uset_NAME(this_, jr_str("DIRECTION")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_LEFT(this_, Direction__new_4(jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()), jr_str("WEST"), 0, 1)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_RIGHT(this_, Direction__new_4(jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()), jr_str("EAST"), 1, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_DOWN(this_, Direction__new_4(jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()), jr_str("SOUTH"), 2, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_UP(this_, Direction__new_4(jgetf_UP(CommonPhoneStrings__s_getInstance_0()), jr_str("NORTH"), 3, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_NOT_BORDERED_WITH(this_, Direction__new_4(jr_str("NOT_BORDERED_WITH"), jr_str("NOT_BORDERED_WITH"), 8, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_NO_DIRECTION(this_, Direction__new_4(jr_str("NO_DIRECTION"), jr_str("NO_DIRECTION"), 9, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_TOP(this_, Direction__new_4(jr_str("TOP"), jr_str("TOP"), 10, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_BOTTOM(this_, Direction__new_4(jr_str("BOTTOM"), jr_str("BOTTOM"), 11, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__uset_ALL_DIRECTION(this_, Direction__new_4(jr_str("ALL_DIRECTION"), jr_str("ALL_DIRECTION"), 12, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectionFactory__s_getInstance_0();
    void'(DirectionFactory__clinit());
    return DirectionFactory__sget_instance();
    return 0;
endfunction
static function longint DirectionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionFactory__initFields(this_));
    begin
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonSeps = CommonSeps__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DirectionFactory__uset_UP_LEFT(this_, Direction__new_4(jr_str("UP LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this_)))), 4, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DirectionFactory__uset_UP_RIGHT(this_, Direction__new_4(jr_str("UP RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_UP(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this_)))), 5, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DirectionFactory__uset_DOWN_LEFT(this_, Direction__new_4(jr_str("DOWN LEFT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_LEFT(this_)))), 6, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(DirectionFactory__uset_DOWN_RIGHT(this_, Direction__new_4(jr_str("DOWN RIGHT"), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_getOtherName_0(DirectionFactory__uget_DOWN(this_))), jgetf_SPACE(l_commonSeps)), jm_getOtherName_0(DirectionFactory__uget_RIGHT(this_)))), 7, 0)));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint DirectionFactory__new_0();
    void'(DirectionFactory__clinit());
    begin
        longint this_ = jnew(jcid_DirectionFactory, jsize_DirectionFactory);
        void'(DirectionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

