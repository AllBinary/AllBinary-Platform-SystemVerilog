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
// jpackage org.allbinary.input.motion.button
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
static longint CommonButtons__sinit = 0; // jglobal
static longint CommonButtons__sv_instance = 0; // jglobal
static function longint CommonButtons__sget_instance();
    void'(CommonButtons__clinit());
    return CommonButtons__sv_instance;
endfunction
static function longint CommonButtons__sset_instance(longint v);
    void'(CommonButtons__clinit());
    CommonButtons__sv_instance = v;
    return v;
endfunction
static function longint CommonButtons__clinit();
    if ((CommonButtons__sinit != 0)) begin
        return 0;
    end
    CommonButtons__sinit = 1;
    void'(Object__clinit());
    CommonButtons__sv_instance = CommonButtons__new_0();
    return 0;
endfunction
static function longint CommonButtons__initFields(longint this_);
    return 0;
endfunction
static function longint CommonButtons__s_getInstance_0();
    void'(CommonButtons__clinit());
    return CommonButtons__sget_instance();
    return 0;
endfunction
static function longint CommonButtons__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommonButtons__initFields(this_));
    begin
        longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_commonButtonSize = 128;
            while (jt(jb((l_commonButtonSize > 64)))) begin
                longint l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_max = l_totalColumns;
                        if (jt(jb((l_totalRows > l_max)))) begin
                            l_max = l_totalRows;
                        end
                        if (jt(jb((l_max > 9)))) begin
                            break;
                        end
                        l_commonButtonSize = jishr(l_commonButtonSize, 1);
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            void'(CommonButtons__uset_STANDARD_BUTTON_SIZE(this_, l_commonButtonSize));
            void'(CommonButtons__uset_NORMAL_BUTTON(this_, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), CommonButtons__uget_STANDARD_BUTTON_SIZE(this_))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(CommonButtons__uset_LARGE_BUTTON(this_, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this_), 1))));
            if ((jexc != 0)) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint CommonButtons__new_0();
    void'(CommonButtons__clinit());
    begin
        longint this_ = jnew(jcid_CommonButtons, jsize_CommonButtons);
        void'(CommonButtons__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

