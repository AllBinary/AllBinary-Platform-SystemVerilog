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
// jclass ConstructorUtil extends Object
static longint ConstructorUtil__sinit = 0; // jglobal
static function longint ConstructorUtil__clinit();
    if ((ConstructorUtil__sinit != 0)) begin
        return 0;
    end
    ConstructorUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ConstructorUtil__initFields(longint this_);
    return 0;
endfunction
static function longint ConstructorUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ConstructorUtil__initFields(this_));
    return 0;
endfunction
static function longint ConstructorUtil__new_0();
    void'(ConstructorUtil__clinit());
    begin
        longint this_ = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
        void'(ConstructorUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ConstructorUtil__s_viewAll_2__pOS(longint p_myClass, longint p_lineBreak);
    void'(ConstructorUtil__clinit());
    begin
        longint l_myClass = p_myClass;
        longint l_lineBreak = p_lineBreak;
        longint l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_constructor = jm_getConstructors_0(l_myClass);
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, jr_str("Constructors: ")));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N66843 = 1'b1;
                while (1) begin
                    if ((!jfirst_N66843)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N66843 = 1'b0;
                    if ((!jt(jb((l_index < jr_alen(l_constructor)))))) begin
                        break;
                    end
                    void'(jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak)));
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
static function longint ConstructorUtil__s_view_2__pOS(longint p_constructor, longint p_lineBreak);
    void'(ConstructorUtil__clinit());
    begin
        longint l_constructor = p_constructor;
        longint l_lineBreak = p_lineBreak;
        if (jt(jb((l_constructor != 0)))) begin
            longint l_commonSeps = CommonSeps__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_classes = jm_getParameterTypes_0(l_constructor);
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_index = 0;
                        bit jfirst_N67322 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N67322)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N67322 = 1'b0;
                            if ((!jt(jb((l_index < jr_alen(l_classes)))))) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps)));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_appendint_1__hI(l_stringBuffer, l_index));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_lineBreak));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    return jm_toString_0(l_stringBuffer);
                end
            end
        end else begin
            return jr_str("Constructor Null");
        end
        return 0;
    end
endfunction

