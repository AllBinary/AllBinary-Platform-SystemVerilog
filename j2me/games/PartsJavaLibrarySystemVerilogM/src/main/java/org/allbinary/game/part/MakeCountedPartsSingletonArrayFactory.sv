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
// jpackage org.allbinary.game.part
// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
static longint MakeCountedPartsSingletonArrayFactory__sinit = 0; // jglobal
static longint MakeCountedPartsSingletonArrayFactory__sv_instance = 0; // jglobal
static function longint MakeCountedPartsSingletonArrayFactory__sget_instance();
    void'(MakeCountedPartsSingletonArrayFactory__clinit());
    return MakeCountedPartsSingletonArrayFactory__sv_instance;
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__sset_instance(longint v);
    void'(MakeCountedPartsSingletonArrayFactory__clinit());
    MakeCountedPartsSingletonArrayFactory__sv_instance = v;
    return v;
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__clinit();
    if ((MakeCountedPartsSingletonArrayFactory__sinit != 0)) begin
        return 0;
    end
    MakeCountedPartsSingletonArrayFactory__sinit = 1;
    void'(Object__clinit());
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0();
    return 0;
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__initFields(longint this_);
    void'(MakeCountedPartsSingletonArrayFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MakeCountedPartsSingletonArrayFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MakeCountedPartsSingletonArrayFactory__initFields(this_);
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__new_0();
    void'(MakeCountedPartsSingletonArrayFactory__clinit());
    begin
        longint this_ = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
        void'(MakeCountedPartsSingletonArrayFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__s_getInstance_0();
    void'(MakeCountedPartsSingletonArrayFactory__clinit());
    return MakeCountedPartsSingletonArrayFactory__sget_instance();
    return 0;
endfunction
static function longint MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(longint this_, longint p_partInterfaceArray);
    longint l_partInterfaceArray = p_partInterfaceArray;
    void'(MakeCountedPartsSingletonArrayFactory__uset_list(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69594 = 1'b1;
        while (1) begin
            if ((!jfirst_N69594)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N69594 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_partInterfaceArray)))))) begin
                break;
            end
            void'(jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this_), jr_aget(l_partInterfaceArray, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_layerInterfaceFactoryInterface = 0;
            longint l_size = jm_size_0(l_countedBasicArrayList);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N69846 = 1'b1;
                while (1) begin
                    if ((!jfirst_N69846)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N69846 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index);
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this_), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
            end
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_stringBuffer = StringMaker__new_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_append_1__hS(l_stringBuffer, jr_str(" Counted: ")));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList)));
                if ((jexc != 0)) begin
                    return 0;
                end
                begin
                    longint l_commonStrings = CommonStrings__s_getInstance_0();
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    begin
                        longint l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this_)));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                        begin
                            longint l_newSize = jr_alen(l_newPartInterfaceArray);
                            begin
                                longint l_index = 0;
                                bit jfirst_N70449 = 1'b1;
                                while (1) begin
                                    if ((!jfirst_N70449)) begin
                                        l_index = ji((l_index + 1));
                                    end
                                    jfirst_N70449 = 1'b0;
                                    if ((!jt(jb((l_index < l_newSize))))) begin
                                        break;
                                    end
                                    void'(jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this_), l_index)));
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                end
                            end
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            return l_newPartInterfaceArray;
                            return 0;
                        end
                    end
                end
            end
        end
    end
endfunction

