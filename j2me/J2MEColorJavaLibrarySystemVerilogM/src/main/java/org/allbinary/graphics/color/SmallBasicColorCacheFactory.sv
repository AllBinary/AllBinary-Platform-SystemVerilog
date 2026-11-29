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
// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
static longint SmallBasicColorCacheFactory__sinit = 0; // jglobal
static longint SmallBasicColorCacheFactory__sv_instance = 0; // jglobal
static function longint SmallBasicColorCacheFactory__sget_instance();
    void'(SmallBasicColorCacheFactory__clinit());
    return SmallBasicColorCacheFactory__sv_instance;
endfunction
static function longint SmallBasicColorCacheFactory__sset_instance(longint v);
    void'(SmallBasicColorCacheFactory__clinit());
    SmallBasicColorCacheFactory__sv_instance = v;
    return v;
endfunction
static function longint SmallBasicColorCacheFactory__clinit();
    if ((SmallBasicColorCacheFactory__sinit != 0)) begin
        return 0;
    end
    SmallBasicColorCacheFactory__sinit = 1;
    void'(Object__clinit());
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0();
    return 0;
endfunction
static function longint SmallBasicColorCacheFactory__initFields(longint this_);
    void'(SmallBasicColorCacheFactory__uset_SIZE(this_, 255));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this_, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this_, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallBasicColorCacheFactory__uset_colorIndex(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SmallBasicColorCacheFactory__s_getInstance_0();
    void'(SmallBasicColorCacheFactory__clinit());
    return SmallBasicColorCacheFactory__sget_instance();
    return 0;
endfunction
static function longint SmallBasicColorCacheFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallBasicColorCacheFactory__initFields(this_));
    return 0;
endfunction
static function longint SmallBasicColorCacheFactory__new_0();
    void'(SmallBasicColorCacheFactory__clinit());
    begin
        longint this_ = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
        void'(SmallBasicColorCacheFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SmallBasicColorCacheFactory__m_add_1__pO(longint this_, longint p_basicDefaultColor);
    longint l_basicDefaultColor = p_basicDefaultColor;
    void'(jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this_), SmallBasicColorCacheFactory__uget_colorIndex(this_), l_basicDefaultColor));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this_), SmallBasicColorCacheFactory__uget_colorIndex(this_), jm_intValue_0(l_basicDefaultColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SmallBasicColorCacheFactory__uset_colorIndex(this_, ji((SmallBasicColorCacheFactory__uget_colorIndex(this_) + 1))));
    return 0;
endfunction
static function longint SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(longint this_, longint p_colorAsInt);
    longint l_colorAsInt = p_colorAsInt;
    longint l_basicColor = 0;
    begin
        longint l_index = 0;
        bit jfirst_N66862 = 1'b1;
        while (1) begin
            if ((!jfirst_N66862)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N66862 = 1'b0;
            if ((!jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this_)))))) begin
                break;
            end
            if (jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this_), l_index) == l_colorAsInt)))) begin
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this_), l_index);
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_ALPHA_MASK = ji(64'shFF000000);
        l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt & l_ALPHA_MASK)), ((l_colorAsInt & 64'sh00FFFFFF)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_add_1__hO(this_, l_basicColor));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_basicColor;
        return 0;
    end
endfunction

