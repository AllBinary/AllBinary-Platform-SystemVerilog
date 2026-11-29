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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
static longint JavaHelpSetNotifier__sinit = 0; // jglobal
static longint JavaHelpSetNotifier__sv_vector = 0; // jglobal
static function longint JavaHelpSetNotifier__sget_vector();
    void'(JavaHelpSetNotifier__clinit());
    return JavaHelpSetNotifier__sv_vector;
endfunction
static function longint JavaHelpSetNotifier__sset_vector(longint v);
    void'(JavaHelpSetNotifier__clinit());
    JavaHelpSetNotifier__sv_vector = v;
    return v;
endfunction
static function longint JavaHelpSetNotifier__clinit();
    if ((JavaHelpSetNotifier__sinit != 0)) begin
        return 0;
    end
    JavaHelpSetNotifier__sinit = 1;
    void'(Object__clinit());
    JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0();
    return 0;
endfunction
static function longint JavaHelpSetNotifier__initFields(longint this_);
    return 0;
endfunction
static function longint JavaHelpSetNotifier__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(JavaHelpSetNotifier__initFields(this_));
    return 0;
endfunction
static function longint JavaHelpSetNotifier__new_0();
    void'(JavaHelpSetNotifier__clinit());
    begin
        longint this_ = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
        void'(JavaHelpSetNotifier__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint JavaHelpSetNotifier__s_get_0();
    void'(JavaHelpSetNotifier__clinit());
    return JavaHelpSetNotifier__sget_vector();
    return 0;
endfunction
static function longint JavaHelpSetNotifier__s_isNotified_1__pO(longint p_helpSet);
    void'(JavaHelpSetNotifier__clinit());
    begin
        longint l_helpSet = p_helpSet;
        longint l_isNotified = 0;
        longint l_url = jm_getHelpSetURL_0(l_helpSet);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(JavaHelpSetNotifier__sget_vector());
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector());
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_i = 0;
                    bit jfirst_N67186 = 1'b1;
                    while (1) begin
                        if ((!jfirst_N67186)) begin
                            l_i = ji((l_i + 1));
                        end
                        jfirst_N67186 = 1'b0;
                        if ((!jt(jb((l_i < l_size))))) begin
                            break;
                        end
                        begin
                            longint l_nextURL = jr_aget(l_urlArray, l_i);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0)))) begin
                                l_isNotified = 1;
                            end
                        end
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_isNotified;
                return 0;
            end
        end
    end
endfunction

