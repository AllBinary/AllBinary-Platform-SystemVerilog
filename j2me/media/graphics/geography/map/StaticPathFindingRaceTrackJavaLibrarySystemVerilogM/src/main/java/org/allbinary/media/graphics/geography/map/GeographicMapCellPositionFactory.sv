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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
static longint GeographicMapCellPositionFactory__sinit = 0; // jglobal
static longint GeographicMapCellPositionFactory__sv_hashtable = 0; // jglobal
static function longint GeographicMapCellPositionFactory__sget_hashtable();
    void'(GeographicMapCellPositionFactory__clinit());
    return GeographicMapCellPositionFactory__sv_hashtable;
endfunction
static function longint GeographicMapCellPositionFactory__sset_hashtable(longint v);
    void'(GeographicMapCellPositionFactory__clinit());
    GeographicMapCellPositionFactory__sv_hashtable = v;
    return v;
endfunction
static function longint GeographicMapCellPositionFactory__clinit();
    if ((GeographicMapCellPositionFactory__sinit != 0)) begin
        return 0;
    end
    GeographicMapCellPositionFactory__sinit = 1;
    void'(GeographicMapCellPositionBaseFactory__clinit());
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    return 0;
endfunction
static function longint GeographicMapCellPositionFactory__initFields(longint this_);
    void'(GeographicMapCellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GeographicMapCellPositionFactory__init_0(longint this_);
    void'(GeographicMapCellPositionBaseFactory__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GeographicMapCellPositionFactory__initFields(this_);
endfunction
static function longint GeographicMapCellPositionFactory__new_0();
    void'(GeographicMapCellPositionFactory__clinit());
    begin
        longint this_ = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory);
        void'(GeographicMapCellPositionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GeographicMapCellPositionFactory__m_getInstance_1__pO(longint this_, longint p_geographicMapInterface);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_geographicMapCellPositionFactoryCanBeNull = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer));
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((l_geographicMapCellPositionFactoryCanBeNull == 0)))) begin
                void'(jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface);
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_geographicMapCellPositionFactoryCanBeNull;
            end else begin
                void'(jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this_, jgetf_GET_INSTANCE(l_commonStrings)));
                if ((jexc != 0)) begin
                    return 0;
                end
                return l_geographicMapCellPositionFactoryCanBeNull;
            end
            return 0;
        end
    end
endfunction
static function longint GeographicMapCellPositionFactory__s_getHashtable_0();
    void'(GeographicMapCellPositionFactory__clinit());
    return GeographicMapCellPositionFactory__sget_hashtable();
    return 0;
endfunction

