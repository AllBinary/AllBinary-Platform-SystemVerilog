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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
static longint FeaturedResourceRelativeRelationshipFactory__sinit = 0; // jglobal
static longint FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = 0; // jglobal
static function longint FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
    void'(FeaturedResourceRelativeRelationshipFactory__clinit());
    return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(longint v);
    void'(FeaturedResourceRelativeRelationshipFactory__clinit());
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v;
    return v;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__clinit();
    if (FeaturedResourceRelativeRelationshipFactory__sinit != 0) begin
        return 0;
    end
    FeaturedResourceRelativeRelationshipFactory__sinit = 1;
    void'(FeaturedResourceFactory__clinit());
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0();
    return 0;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__initFields(longint this_);
    void'(FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__init_0(longint this_);
    void'(FeaturedResourceFactory__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FeaturedResourceRelativeRelationshipFactory__initFields(this_));
    return 0;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__new_0();
    void'(FeaturedResourceRelativeRelationshipFactory__clinit());
    begin
        longint this_ = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory);
        void'(FeaturedResourceRelativeRelationshipFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__s_getInstance_0();
    void'(FeaturedResourceRelativeRelationshipFactory__clinit());
    return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE();
    return 0;
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(longint this_, longint p_resource, longint p_layer);
    longint l_resource = p_resource;
    longint l_layer = p_layer;
    longint l_featureReleaseList = jm_getList_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_size = jm_size_0(jm_getList_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            bit jfirst_N69859 = 1'b1;
            while (1) begin
                if (!jfirst_N69859) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N69859 = 1'b0;
                if (!jt(jb(l_index < l_size))) begin
                    break;
                end
                begin
                    longint l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isFeature_0(l_featureInterface))) begin
                        longint l_list = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_))))) begin
                            return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this_, l_list, l_layer);
                        end
                    end
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        void'(jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Not available for current feature selection or Resource: ")), l_resource)))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(longint this_, longint p_list, longint p_layer);
    longint l_list = p_list;
    longint l_layer = p_layer;
    longint l_pointFactory = PointFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_newList = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_list);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70451 = 1'b1;
                while (1) begin
                    if (!jfirst_N70451) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N70451 = 1'b0;
                    if (!jt(jb(l_index < l_size))) begin
                        break;
                    end
                    begin
                        longint l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return l_newList;
            return 0;
        end
    end
endfunction

