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
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
static longint BasicGroupFactory__sinit = 0; // jglobal
static longint BasicGroupFactory__sv_instance = 0; // jglobal
static function longint BasicGroupFactory__sget_instance();
    void'(BasicGroupFactory__clinit());
    return BasicGroupFactory__sv_instance;
endfunction
static function longint BasicGroupFactory__sset_instance(longint v);
    void'(BasicGroupFactory__clinit());
    BasicGroupFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicGroupFactory__clinit();
    if ((BasicGroupFactory__sinit != 0)) begin
        return 0;
    end
    BasicGroupFactory__sinit = 1;
    void'(Object__clinit());
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BasicGroupFactory__initFields(longint this_);
    void'(BasicGroupFactory__uset_NAME(this_, jr_str("GROUP_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_NO_SUCH_GROUP(this_, jr_str("No Such Group: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_GOOD(this_, Group__new_2(jr_str("Good Guys"), jr_i16(0))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_ENEMY(this_, Group__new_2(jr_str("Bad Guys"), jr_i16(1))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_ENEMY_ON_LEVEL(this_, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_NONE(this_, Group__new_2(jr_str("Not On A Team"), jr_i16(3))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_GOOD_ARRAY(this_, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_GOOD(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_ENEMY_ARRAY(this_, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_ENEMY(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this_, jr_ai2(jr_newArray(2), 0, BasicGroupFactory__uget_ENEMY(this_), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicGroupFactory__uset_NONE_ARRAY(this_, jr_ai1(jr_newArray(1), 0, BasicGroupFactory__uget_NONE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicGroupFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BasicGroupFactory__initFields(this_);
endfunction
static function longint BasicGroupFactory__new_0();
    void'(BasicGroupFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
        void'(BasicGroupFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicGroupFactory__s_getInstance_0();
    void'(BasicGroupFactory__clinit());
    if (jt(jb((BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(BasicGroupFactory__sset_instance(BasicGroupFactory__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return BasicGroupFactory__sget_instance();
    return 0;
endfunction

