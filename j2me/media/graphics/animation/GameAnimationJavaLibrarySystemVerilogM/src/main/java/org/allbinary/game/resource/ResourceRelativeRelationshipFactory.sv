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
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
static longint ResourceRelativeRelationshipFactory__sinit = 0; // jglobal
static function longint ResourceRelativeRelationshipFactory__clinit();
    if (ResourceRelativeRelationshipFactory__sinit != 0) begin
        return 0;
    end
    ResourceRelativeRelationshipFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__initFields(longint this_);
    void'(ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResourceRelativeRelationshipFactory__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return ResourceRelativeRelationshipFactory__initFields(this_);
endfunction
static function longint ResourceRelativeRelationshipFactory__new_0();
    void'(ResourceRelativeRelationshipFactory__clinit());
    begin
        longint this_ = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
        void'(ResourceRelativeRelationshipFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResourceRelativeRelationshipFactory__m_init_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(jm_setInitialized_1__hZ(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(longint this_, longint p_resource);
    longint l_resource = p_resource;
    longint l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(this_), l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_listCanBeNull == 0))) begin
        return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_));
    end
    return l_listCanBeNull;
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship(longint this_, longint p_resource, longint p_hardPoint);
    longint l_resource = p_resource;
    longint l_hardPoint = p_hardPoint;
    longint l_list = jm_getResourceRelativeRelationshipList_1__hS(this_, l_resource);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_))))) begin
        l_list = BasicArrayListD__new_0();
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_add_1__hO__xRelativeRelationship(l_list, l_hardPoint));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this_), l_resource, l_list));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    return 0;
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_isFeature_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(longint this_, longint p_initialized);
    longint l_initialized = p_initialized;
    void'(ResourceRelativeRelationshipFactory__uset_initialized(this_, l_initialized));
    return 0;
endfunction
static function longint ResourceRelativeRelationshipFactory__m_isInitialized_0(longint this_);
    return ResourceRelativeRelationshipFactory__uget_initialized(this_);
    return 0;
endfunction

