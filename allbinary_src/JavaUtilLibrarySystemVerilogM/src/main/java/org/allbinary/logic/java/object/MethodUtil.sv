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
// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
static longint MethodUtil__sinit = 0; // jglobal
static function longint MethodUtil__clinit();
    if ((MethodUtil__sinit != 0)) begin
        return 0;
    end
    MethodUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MethodUtil__initFields(longint this_);
    return 0;
endfunction
static function longint MethodUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MethodUtil__initFields(this_));
    return 0;
endfunction
static function longint MethodUtil__new_0();
    void'(MethodUtil__clinit());
    begin
        longint this_ = jnew(jcid_MethodUtil, jsize_MethodUtil);
        void'(MethodUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MethodUtil__s_viewAll_2__pOS(longint p_myClass, longint p_lineBreak);
    void'(MethodUtil__clinit());
    begin
        longint l_myClass = p_myClass;
        longint l_lineBreak = p_lineBreak;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_method = jm_getMethods_0(l_myClass);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Methods: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N67152 = 1'b1;
                while (1) begin
                    if ((!jfirst_N67152)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N67152 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_method)))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index)))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(" ")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str("(")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index))));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, jr_str(")")));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            return jm_toString_0(l_stringBuffer);
            return 0;
        end
    end
endfunction

