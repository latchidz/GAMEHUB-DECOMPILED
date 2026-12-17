.class public abstract Lj720;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/focus/FocusRequester;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;III)V
    .locals 41

    move-object/from16 v1, p0

    move/from16 v12, p1

    move-object/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p21

    move/from16 v4, p22

    const/16 v5, 0xc

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x10

    .line 2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, -0x4c5de57

    move-object/from16 v9, p20

    .line 3
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v3, 0x8

    if-nez v9, :cond_0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_0
    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_1

    :cond_1
    const/4 v9, 0x2

    :goto_1
    or-int/2addr v9, v3

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    and-int/lit8 v13, v3, 0x30

    if-nez v13, :cond_4

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    move v13, v6

    :goto_3
    or-int/2addr v9, v13

    :cond_4
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_6

    move-object/from16 v13, p2

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x100

    goto :goto_4

    :cond_5
    const/16 v17, 0x80

    :goto_4
    or-int v9, v9, v17

    goto :goto_5

    :cond_6
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v15, v3, 0xc00

    const/16 v17, 0x400

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/16 v19, 0x800

    goto :goto_6

    :cond_7
    move/from16 v19, v17

    :goto_6
    or-int v9, v9, v19

    goto :goto_7

    :cond_8
    move-object/from16 v15, p3

    :goto_7
    and-int/lit16 v6, v3, 0x6000

    const/16 v20, 0x2000

    if-nez v6, :cond_a

    move/from16 v6, p4

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4000

    goto :goto_8

    :cond_9
    move/from16 v22, v20

    :goto_8
    or-int v9, v9, v22

    goto :goto_9

    :cond_a
    move/from16 v6, p4

    :goto_9
    const/high16 v22, 0x30000

    and-int v23, v3, v22

    const/high16 v24, 0x10000

    move/from16 v14, p5

    if-nez v23, :cond_c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_b

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_b
    move/from16 v25, v24

    :goto_a
    or-int v9, v9, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v26, v3, v25

    const/high16 v27, 0x80000

    move/from16 v11, p6

    if-nez v26, :cond_e

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x100000

    goto :goto_b

    :cond_d
    move/from16 v28, v27

    :goto_b
    or-int v9, v9, v28

    :cond_e
    const/high16 v28, 0xc00000

    and-int v29, v3, v28

    const/high16 v30, 0x400000

    move-object/from16 v10, p7

    if-nez v29, :cond_10

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    const/high16 v31, 0x800000

    goto :goto_c

    :cond_f
    move/from16 v31, v30

    :goto_c
    or-int v9, v9, v31

    :cond_10
    const/high16 v31, 0x6000000

    and-int v32, v3, v31

    const/high16 v33, 0x2000000

    move-object/from16 v3, p8

    if-nez v32, :cond_12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_11

    const/high16 v34, 0x4000000

    goto :goto_d

    :cond_11
    move/from16 v34, v33

    :goto_d
    or-int v9, v9, v34

    :cond_12
    const/high16 v34, 0x30000000

    and-int v35, p21, v34

    const/high16 v36, 0x10000000

    move-object/from16 v3, p9

    if-nez v35, :cond_14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_13

    const/high16 v37, 0x20000000

    goto :goto_e

    :cond_13
    move/from16 v37, v36

    :goto_e
    or-int v9, v9, v37

    :cond_14
    and-int/lit8 v37, v4, 0x6

    move-object/from16 v3, p10

    if-nez v37, :cond_16

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    const/16 v37, 0x4

    goto :goto_f

    :cond_15
    const/16 v37, 0x2

    :goto_f
    or-int v37, v4, v37

    goto :goto_10

    :cond_16
    move/from16 v37, v4

    :goto_10
    and-int/lit8 v38, v4, 0x30

    move-object/from16 v3, p11

    if-nez v38, :cond_18

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    const/16 v16, 0x20

    goto :goto_11

    :cond_17
    const/16 v16, 0x10

    :goto_11
    or-int v37, v37, v16

    :cond_18
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1a

    move-object/from16 v3, p12

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/16 v16, 0x100

    goto :goto_12

    :cond_19
    const/16 v16, 0x80

    :goto_12
    or-int v37, v37, v16

    goto :goto_13

    :cond_1a
    move-object/from16 v3, p12

    :goto_13
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v3, p13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v17, 0x800

    :cond_1b
    or-int v37, v37, v17

    goto :goto_14

    :cond_1c
    move-object/from16 v3, p13

    :goto_14
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_1e

    move-object/from16 v3, p14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v20, 0x4000

    :cond_1d
    or-int v37, v37, v20

    goto :goto_15

    :cond_1e
    move-object/from16 v3, p14

    :goto_15
    and-int v16, v4, v22

    move-object/from16 v3, p15

    if-nez v16, :cond_20

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/high16 v24, 0x20000

    :cond_1f
    or-int v37, v37, v24

    :cond_20
    and-int v16, v4, v25

    move-object/from16 v3, p16

    if-nez v16, :cond_22

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    const/high16 v27, 0x100000

    :cond_21
    or-int v37, v37, v27

    :cond_22
    and-int v16, v4, v28

    move-object/from16 v3, p17

    if-nez v16, :cond_24

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    const/high16 v30, 0x800000

    :cond_23
    or-int v37, v37, v30

    :cond_24
    and-int v16, v4, v31

    if-nez v16, :cond_26

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    const/high16 v33, 0x4000000

    :cond_25
    or-int v37, v37, v33

    :cond_26
    and-int v16, v4, v34

    if-nez v16, :cond_28

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_27

    const/high16 v36, 0x20000000

    :cond_27
    or-int v37, v37, v36

    :cond_28
    move/from16 v2, v37

    and-int/lit8 v16, p23, 0x6

    const/4 v3, 0x0

    if-nez v16, :cond_2a

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_29

    const/16 v16, 0x4

    goto :goto_16

    :cond_29
    const/16 v16, 0x2

    :goto_16
    or-int v16, p23, v16

    goto :goto_17

    :cond_2a
    move/from16 v16, p23

    :goto_17
    const v17, 0x12492493

    and-int v3, v9, v17

    const v4, 0x12492492

    move-object/from16 v20, v5

    if-ne v3, v4, :cond_2c

    and-int v3, v2, v17

    if-ne v3, v4, :cond_2c

    and-int/lit8 v3, v16, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v3, 0x0

    goto :goto_19

    :cond_2c
    :goto_18
    const/4 v3, 0x1

    :goto_19
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 4
    sget-object v3, Ld23;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lu13;

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2d

    .line 9
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    invoke-static {v4, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 11
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2d
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    new-instance v5, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    invoke-direct {v5, v12}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    move-object/from16 v24, v3

    const/4 v3, 0x0

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 14
    invoke-static {v0, v3, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 15
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    move-result v3

    .line 16
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    .line 17
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    move-result v7

    .line 18
    invoke-virtual/range {v24 .. v24}, Lu13;->e()F

    move-result v24

    add-float v24, v24, p19

    .line 19
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v24

    .line 20
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    move-result v27

    add-float v27, v27, v24

    .line 21
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 22
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v27

    .line 23
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v28

    .line 24
    invoke-static/range {v20 .. v20}, Loy70;->r(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v20

    and-int/lit8 v3, v9, 0xe

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2f

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_2e

    .line 25
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1a

    :cond_2e
    const/4 v3, 0x0

    goto :goto_1b

    :cond_2f
    :goto_1a
    const/4 v3, 0x1

    :goto_1b
    and-int/lit16 v5, v9, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_30

    const/4 v5, 0x1

    goto :goto_1c

    :cond_30
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    if-ne v5, v6, :cond_31

    const/4 v5, 0x1

    goto :goto_1d

    :cond_31
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int v6, v2, v5

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_32

    const/4 v6, 0x1

    goto :goto_1e

    :cond_32
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v3, v6

    and-int/lit16 v6, v9, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_33

    const/16 v19, 0x1

    goto :goto_1f

    :cond_33
    const/16 v19, 0x0

    :goto_1f
    or-int v3, v3, v19

    move/from16 v19, v5

    and-int/lit16 v5, v2, 0x380

    if-ne v5, v7, :cond_34

    const/4 v5, 0x1

    goto :goto_20

    :cond_34
    const/4 v5, 0x0

    :goto_20
    or-int/2addr v3, v5

    and-int/lit8 v5, v2, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_35

    const/4 v5, 0x1

    goto :goto_21

    :cond_35
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v3, v5

    and-int/lit8 v5, v2, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_36

    const/4 v5, 0x1

    goto :goto_22

    :cond_36
    const/4 v5, 0x0

    :goto_22
    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int v7, v2, v5

    move/from16 v21, v5

    const/high16 v5, 0x800000

    if-ne v7, v5, :cond_37

    const/4 v5, 0x1

    goto :goto_23

    :cond_37
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v3, v5

    and-int/lit8 v5, v9, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_38

    const/4 v5, 0x1

    goto :goto_24

    :cond_38
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int v7, v2, v5

    move/from16 v18, v5

    const/16 v5, 0x4000

    if-ne v7, v5, :cond_39

    const/4 v5, 0x1

    goto :goto_25

    :cond_39
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v2, v5

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_3a

    const/4 v2, 0x1

    goto :goto_26

    :cond_3a
    const/4 v2, 0x0

    :goto_26
    or-int/2addr v2, v3

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int v3, v9, v21

    const/high16 v7, 0x800000

    if-ne v3, v7, :cond_3b

    const/4 v3, 0x1

    goto :goto_27

    :cond_3b
    const/4 v3, 0x0

    :goto_27
    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v9

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_3c

    const/4 v3, 0x1

    goto :goto_28

    :cond_3c
    const/4 v3, 0x0

    :goto_28
    or-int/2addr v2, v3

    and-int v3, v9, v18

    const/16 v7, 0x4000

    if-ne v3, v7, :cond_3d

    const/4 v3, 0x1

    goto :goto_29

    :cond_3d
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v2, v3

    and-int/lit8 v3, v16, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_3e

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3e
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v9

    const/high16 v7, 0x20000000

    if-ne v3, v7, :cond_3f

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v3, 0x0

    :goto_2b
    or-int/2addr v2, v3

    and-int v3, v9, v5

    const/high16 v7, 0x20000

    if-ne v3, v7, :cond_40

    const/4 v3, 0x1

    goto :goto_2c

    :cond_40
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v2, v3

    and-int v3, v9, v19

    const/high16 v7, 0x100000

    if-ne v3, v7, :cond_41

    const/4 v3, 0x1

    goto :goto_2d

    :cond_41
    const/4 v3, 0x0

    :goto_2d
    or-int/2addr v2, v3

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_43

    .line 27
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_42

    goto :goto_2e

    :cond_42
    move/from16 v21, v6

    move-object v1, v8

    goto :goto_2f

    .line 28
    :cond_43
    :goto_2e
    new-instance v0, Lc720;

    move-object v2, v15

    move-object v15, v4

    move-object v4, v2

    move/from16 v18, p4

    move-object/from16 v17, p8

    move-object/from16 v19, p9

    move-object/from16 v9, p10

    move-object/from16 v5, p13

    move/from16 v21, v6

    move-object/from16 v39, v8

    move-object/from16 v16, v10

    move v3, v11

    move-object v7, v13

    move v2, v14

    move-object/from16 v10, p11

    move-object/from16 v8, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v6, p16

    move-object/from16 v11, p17

    invoke-direct/range {v0 .. v19}, Lc720;-><init>(Ljava/util/List;ZZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v39

    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 30
    :goto_2f
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v22

    const/16 v22, 0x0

    const/16 v23, 0x390

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p2

    move-object/from16 v14, v20

    move-object/from16 v9, v25

    move-object/from16 v12, v27

    move-object/from16 v15, v28

    move-object/from16 v20, v1

    .line 31
    invoke-static/range {v9 .. v23}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v39, v20

    goto :goto_30

    :cond_44
    move-object/from16 v39, v8

    .line 32
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    :goto_30
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Ld720;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Ld720;-><init>(Ljava/util/List;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/focus/FocusRequester;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FIII)V

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_45
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v7, p10

    move/from16 v0, p13

    move/from16 v12, p21

    move/from16 v13, p22

    move/from16 v14, p28

    move/from16 v15, p29

    move/from16 v4, p30

    move/from16 v5, p31

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x57996798

    move-object/from16 v8, p27

    .line 1
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_2

    and-int/lit8 v8, v14, 0x8

    if-nez v8, :cond_0

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v14

    goto :goto_2

    :cond_2
    move v8, v14

    :goto_2
    and-int/lit8 v11, v14, 0x30

    const/16 v16, 0x10

    if-nez v11, :cond_5

    and-int/lit8 v11, v14, 0x40

    if-nez v11, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_3

    :cond_3
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_4

    :cond_4
    move/from16 v11, v16

    :goto_4
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v14, 0x180

    const/16 v17, 0x80

    if-nez v11, :cond_7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_5

    :cond_6
    move/from16 v11, v17

    :goto_5
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v14, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v8, v8, v20

    goto :goto_7

    :cond_9
    move-object/from16 v11, p3

    :goto_7
    and-int/lit16 v9, v14, 0x6000

    const/16 v20, 0x2000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4000

    goto :goto_8

    :cond_a
    move/from16 v21, v20

    :goto_8
    or-int v8, v8, v21

    goto :goto_9

    :cond_b
    move-object/from16 v9, p4

    :goto_9
    const/high16 v21, 0x30000

    and-int v25, v14, v21

    const/high16 v26, 0x10000

    move-object/from16 v11, p5

    if-nez v25, :cond_d

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_c
    move/from16 v25, v26

    :goto_a
    or-int v8, v8, v25

    :cond_d
    const/high16 v25, 0x180000

    and-int v28, v14, v25

    const/high16 v29, 0x80000

    move-object/from16 v11, p6

    if-nez v28, :cond_f

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x100000

    goto :goto_b

    :cond_e
    move/from16 v28, v29

    :goto_b
    or-int v8, v8, v28

    :cond_f
    const/high16 v28, 0xc00000

    and-int v31, v14, v28

    const/high16 v32, 0x400000

    move-object/from16 v11, p7

    if-nez v31, :cond_11

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x800000

    goto :goto_c

    :cond_10
    move/from16 v31, v32

    :goto_c
    or-int v8, v8, v31

    :cond_11
    const/high16 v31, 0x6000000

    and-int v33, v14, v31

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    move-object/from16 v11, p8

    if-nez v33, :cond_13

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v35

    goto :goto_d

    :cond_12
    move/from16 v33, v34

    :goto_d
    or-int v8, v8, v33

    :cond_13
    const/high16 v33, 0x800000

    and-int/lit16 v10, v5, 0x200

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    const/high16 v38, 0x30000000

    if-eqz v10, :cond_15

    or-int v8, v8, v38

    move-object/from16 v3, p9

    :cond_14
    :goto_e
    move/from16 v39, v8

    goto :goto_10

    :cond_15
    and-int v39, v14, v38

    move-object/from16 v3, p9

    if-nez v39, :cond_14

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v37

    goto :goto_f

    :cond_16
    move/from16 v39, v36

    :goto_f
    or-int v8, v8, v39

    goto :goto_e

    :goto_10
    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_18

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x4

    goto :goto_11

    :cond_17
    const/4 v8, 0x2

    :goto_11
    or-int/2addr v8, v15

    goto :goto_12

    :cond_18
    move v8, v15

    :goto_12
    and-int/lit8 v40, v15, 0x30

    move/from16 v3, p11

    if-nez v40, :cond_1a

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_19

    const/16 v40, 0x20

    goto :goto_13

    :cond_19
    move/from16 v40, v16

    :goto_13
    or-int v8, v8, v40

    :cond_1a
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_1c

    move/from16 v3, p12

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_1b

    const/16 v40, 0x100

    goto :goto_14

    :cond_1b
    move/from16 v40, v17

    :goto_14
    or-int v8, v8, v40

    goto :goto_15

    :cond_1c
    move/from16 v3, p12

    :goto_15
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_1e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    move/from16 v3, v19

    goto :goto_16

    :cond_1d
    move/from16 v3, v18

    :goto_16
    or-int/2addr v8, v3

    :cond_1e
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_20

    move-object/from16 v3, p14

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1f

    const/16 v40, 0x4000

    goto :goto_17

    :cond_1f
    move/from16 v40, v20

    :goto_17
    or-int v8, v8, v40

    goto :goto_18

    :cond_20
    move-object/from16 v3, p14

    :goto_18
    and-int v40, v15, v21

    move-object/from16 v11, p15

    if-nez v40, :cond_22

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_21

    const/high16 v40, 0x20000

    goto :goto_19

    :cond_21
    move/from16 v40, v26

    :goto_19
    or-int v8, v8, v40

    :cond_22
    and-int v40, v15, v25

    move-object/from16 v11, p16

    if-nez v40, :cond_24

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_23

    const/high16 v40, 0x100000

    goto :goto_1a

    :cond_23
    move/from16 v40, v29

    :goto_1a
    or-int v8, v8, v40

    :cond_24
    and-int v40, v15, v28

    move-object/from16 v0, p17

    if-nez v40, :cond_26

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_25

    move/from16 v40, v33

    goto :goto_1b

    :cond_25
    move/from16 v40, v32

    :goto_1b
    or-int v8, v8, v40

    :cond_26
    and-int v31, v15, v31

    move-object/from16 v11, p18

    if-nez v31, :cond_28

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_27

    move/from16 v34, v35

    :cond_27
    or-int v8, v8, v34

    :cond_28
    and-int v31, v15, v38

    move-object/from16 v11, p19

    if-nez v31, :cond_2a

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_29

    move/from16 v36, v37

    :cond_29
    or-int v8, v8, v36

    :cond_2a
    and-int/lit8 v31, v4, 0x6

    move-object/from16 v11, p20

    if-nez v31, :cond_2c

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_2b

    const/16 v31, 0x4

    goto :goto_1c

    :cond_2b
    const/16 v31, 0x2

    :goto_1c
    or-int v31, v4, v31

    goto :goto_1d

    :cond_2c
    move/from16 v31, v4

    :goto_1d
    and-int/lit8 v34, v4, 0x30

    if-nez v34, :cond_2e

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_2d

    const/16 v16, 0x20

    :cond_2d
    or-int v31, v31, v16

    :cond_2e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_30

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v17, 0x100

    :cond_2f
    or-int v31, v31, v17

    :cond_30
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_33

    and-int v0, v5, v33

    if-nez v0, :cond_31

    move/from16 v0, p23

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_32

    move/from16 v18, v19

    goto :goto_1e

    :cond_31
    move/from16 v0, p23

    :cond_32
    :goto_1e
    or-int v31, v31, v18

    :goto_1f
    move/from16 v0, v31

    goto :goto_20

    :cond_33
    move/from16 v0, p23

    goto :goto_1f

    :goto_20
    const/high16 v16, 0x1000000

    and-int v16, v5, v16

    const/4 v11, 0x0

    if-eqz v16, :cond_34

    or-int/lit16 v0, v0, 0x6000

    goto :goto_21

    :cond_34
    move/from16 v16, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_36

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v20, 0x4000

    :cond_35
    or-int v0, v16, v20

    goto :goto_21

    :cond_36
    move/from16 v0, v16

    :goto_21
    and-int v16, v4, v21

    move-object/from16 v11, p24

    if-nez v16, :cond_38

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_37

    const/high16 v26, 0x20000

    :cond_37
    or-int v0, v0, v26

    :cond_38
    and-int v16, v5, v35

    if-eqz v16, :cond_3a

    or-int v0, v0, v25

    :cond_39
    move/from16 v17, v0

    move-object/from16 v0, p25

    goto :goto_22

    :cond_3a
    and-int v17, v4, v25

    if-nez v17, :cond_39

    move/from16 v17, v0

    move-object/from16 v0, p25

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3b

    const/high16 v29, 0x100000

    :cond_3b
    or-int v17, v17, v29

    :goto_22
    and-int v18, v4, v28

    move/from16 v0, p26

    if-nez v18, :cond_3d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_3c

    move/from16 v32, v33

    :cond_3c
    or-int v17, v17, v32

    :cond_3d
    move/from16 v0, v17

    const v17, 0x12492493

    and-int v3, v39, v17

    const v4, 0x12492492

    const/16 v25, 0x1

    if-ne v3, v4, :cond_3f

    and-int v3, v8, v17

    if-ne v3, v4, :cond_3f

    const v3, 0x492493

    and-int/2addr v3, v0

    const v4, 0x492492

    if-eq v3, v4, :cond_3e

    goto :goto_23

    :cond_3e
    const/4 v3, 0x0

    goto :goto_24

    :cond_3f
    :goto_23
    move/from16 v3, v25

    :goto_24
    and-int/lit8 v4, v39, 0x1

    invoke-interface {v6, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_42

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_25

    .line 2
    :cond_40
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v3, v5, v33

    if-eqz v3, :cond_41

    and-int/lit16 v0, v0, -0x1c01

    :cond_41
    move-object/from16 v3, p9

    move-object/from16 v44, p25

    move/from16 v26, v0

    move/from16 v0, p23

    goto :goto_29

    :cond_42
    :goto_25
    if-eqz v10, :cond_43

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_26

    :cond_43
    move-object/from16 v3, p9

    :goto_26
    and-int v4, v5, v33

    if-eqz v4, :cond_44

    const/16 v4, 0x11

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    move-result v4

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_27

    :cond_44
    move/from16 v4, p23

    :goto_27
    if-eqz v16, :cond_45

    const/4 v10, 0x0

    goto :goto_28

    :cond_45
    move-object/from16 v10, p25

    :goto_28
    move/from16 v26, v0

    move v0, v4

    move-object/from16 v44, v10

    .line 5
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    if-eqz p2, :cond_46

    const/16 v28, 0x2

    goto :goto_2a

    :cond_46
    move/from16 v28, v25

    :goto_2a
    and-int/lit8 v4, v39, 0xe

    const/4 v10, 0x4

    if-eq v4, v10, :cond_48

    and-int/lit8 v4, v39, 0x8

    if-eqz v4, :cond_47

    .line 6
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_2b

    :cond_47
    const/4 v4, 0x0

    goto :goto_2c

    :cond_48
    :goto_2b
    move/from16 v4, v25

    :goto_2c
    and-int/lit8 v10, v39, 0x70

    move/from16 p9, v0

    const/16 v0, 0x20

    if-eq v10, v0, :cond_4a

    and-int/lit8 v0, v39, 0x40

    if-eqz v0, :cond_49

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_2d

    :cond_49
    const/4 v0, 0x0

    goto :goto_2e

    :cond_4a
    :goto_2d
    move/from16 v0, v25

    :goto_2e
    or-int/2addr v0, v4

    .line 7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4b

    .line 8
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4e

    .line 9
    :cond_4b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 10
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll320;

    .line 12
    new-instance v1, Ly620;

    invoke-direct {v1, v10}, Ly620;-><init>(Ll320;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_2f

    .line 13
    :cond_4c
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq320;

    .line 15
    new-instance v10, Lz620;

    invoke-direct {v10, v4}, Lz620;-><init>(Lq320;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 16
    :cond_4d
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 17
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_4e
    check-cast v4, Ljava/util/List;

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0x7e

    const/4 v1, 0x0

    .line 19
    invoke-static {v12, v13, v6, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v0

    .line 20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 21
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_4f

    .line 22
    invoke-static {v6}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v10

    .line 23
    :cond_4f
    check-cast v10, Landroidx/compose/ui/focus/FocusRequester;

    .line 24
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 p23, 0x1c00000

    and-int v1, v26, p23

    move/from16 v2, v33

    if-ne v1, v2, :cond_50

    move/from16 v2, v25

    goto :goto_31

    :cond_50
    const/4 v2, 0x0

    :goto_31
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    const/high16 v32, 0x70000

    move/from16 p25, v2

    and-int v2, v26, v32

    move-object/from16 v42, v4

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_51

    move/from16 v2, v25

    goto :goto_32

    :cond_51
    const/4 v2, 0x0

    :goto_32
    or-int v2, p25, v2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v30, 0x380000

    and-int v4, v26, v30

    move-object/from16 v45, v0

    const/high16 v0, 0x100000

    if-ne v4, v0, :cond_52

    move/from16 v0, v25

    goto :goto_33

    :cond_52
    const/4 v0, 0x0

    :goto_33
    or-int/2addr v0, v2

    .line 25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    .line 26
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_53

    goto :goto_34

    :cond_53
    move-object/from16 v4, v42

    move-object/from16 v0, v44

    goto :goto_35

    .line 27
    :cond_54
    :goto_34
    new-instance v40, Lxqy;

    const/16 v46, 0x0

    const/16 v47, 0x1

    move/from16 v41, p26

    move-object/from16 v43, v11

    invoke-direct/range {v40 .. v47}, Lxqy;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v2, v40

    move-object/from16 v4, v42

    move-object/from16 v0, v44

    .line 28
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :goto_35
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v26, 0x15

    and-int/lit8 v21, v2, 0xe

    move-object/from16 v20, v6

    move-object/from16 v17, v45

    .line 30
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, v17

    move-object/from16 v2, v20

    .line 31
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/high16 v11, 0x800000

    if-ne v1, v11, :cond_55

    move/from16 v17, v25

    :goto_36
    move-object/from16 p25, v0

    goto :goto_37

    :cond_55
    const/16 v17, 0x0

    goto :goto_36

    :goto_37
    and-int v0, v8, p23

    if-ne v0, v11, :cond_56

    move/from16 v0, v25

    goto :goto_38

    :cond_56
    const/4 v0, 0x0

    :goto_38
    or-int v0, v17, v0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_58

    .line 33
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_57

    goto :goto_39

    :cond_57
    move-object/from16 v42, v4

    move-object/from16 v17, v10

    goto :goto_3a

    .line 34
    :cond_58
    :goto_39
    new-instance v41, La1z;

    const/16 v46, 0x0

    const/16 v47, 0x1

    move-object/from16 v43, p17

    move/from16 v42, p26

    move-object/from16 v44, v4

    move-object/from16 v45, v10

    invoke-direct/range {v41 .. v47}, La1z;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v11, v41

    move-object/from16 v42, v44

    move-object/from16 v17, v45

    .line 35
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :goto_3a
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function2;

    or-int/lit8 v21, v21, 0x30

    move-object/from16 v20, v2

    .line 37
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 38
    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v0, v6, v4, v10, v11}, [Ljava/lang/Object;

    move-result-object v0

    const/high16 v11, 0x800000

    if-ne v1, v11, :cond_59

    move/from16 v1, v25

    goto :goto_3b

    :cond_59
    const/4 v1, 0x0

    :goto_3b
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit8 v4, v8, 0xe

    const/4 v10, 0x4

    if-ne v4, v10, :cond_5a

    move/from16 v4, v25

    goto :goto_3c

    :cond_5a
    const/4 v4, 0x0

    :goto_3c
    or-int/2addr v1, v4

    and-int/lit8 v4, v8, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_5b

    move/from16 v4, v25

    goto :goto_3d

    :cond_5b
    const/4 v4, 0x0

    :goto_3d
    or-int/2addr v1, v4

    and-int/lit16 v4, v8, 0x380

    const/16 v10, 0x100

    if-ne v4, v10, :cond_5c

    move/from16 v4, v25

    goto :goto_3e

    :cond_5c
    const/4 v4, 0x0

    :goto_3e
    or-int/2addr v1, v4

    const v16, 0xe000

    and-int v4, v8, v16

    const/16 v10, 0x4000

    if-ne v4, v10, :cond_5d

    goto :goto_3f

    :cond_5d
    const/16 v25, 0x0

    :goto_3f
    or-int v1, v1, v25

    .line 39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5f

    .line 40
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_5e

    goto :goto_40

    :cond_5e
    move-object/from16 v45, v6

    move/from16 p27, v8

    const/4 v1, 0x0

    goto :goto_41

    .line 41
    :cond_5f
    :goto_40
    new-instance v4, Li720;

    const/4 v11, 0x0

    move/from16 v9, p12

    move-object/from16 v10, p14

    move/from16 v5, p26

    move/from16 p27, v8

    const/4 v1, 0x0

    move/from16 v8, p11

    invoke-direct/range {v4 .. v11}, Li720;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridState;ZZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v45, v6

    .line 42
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :goto_41
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 44
    invoke-static {v0, v4, v2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eqz p10, :cond_60

    .line 45
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x4a5321e

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v20

    const/16 v23, 0xc06

    const/16 v24, 0x6

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_42
    move/from16 v22, p9

    move-object/from16 v21, v3

    goto/16 :goto_43

    :cond_60
    if-eqz p13, :cond_61

    .line 48
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x4a332bd

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    sget-object v0, Lpr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    shr-int/lit8 v1, v39, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 50
    invoke-static {v1, v2, v3, v0}, Li1z;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_42

    .line 52
    :cond_61
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x4a0793d

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    sget-object v0, Lpr8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    shr-int/lit8 v1, v39, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 54
    invoke-static {v1, v2, v3, v0}, Li1z;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_42

    :cond_62
    const v0, 0x292435d0

    .line 56
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    shl-int/lit8 v0, v39, 0x6

    and-int v0, v0, v16

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v1, p27, 0xc

    and-int v4, v1, v32

    or-int/2addr v0, v4

    and-int v1, v1, v30

    or-int/2addr v0, v1

    shl-int/lit8 v1, v39, 0xc

    and-int v4, v1, p23

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int v5, v1, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v24, v0, v1

    shr-int/lit8 v0, v39, 0x12

    and-int/lit16 v0, v0, 0x3fe

    shr-int/lit8 v1, p27, 0x6

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v0, v6

    and-int v1, v1, v16

    or-int/2addr v0, v1

    shr-int/lit8 v1, p27, 0x9

    and-int v6, v1, v32

    or-int/2addr v0, v6

    and-int v1, v1, v30

    or-int/2addr v0, v1

    shl-int/lit8 v1, v26, 0x15

    and-int v1, v1, p23

    or-int/2addr v0, v1

    shr-int/lit8 v1, v39, 0x3

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v26, 0x12

    and-int/2addr v1, v5

    or-int v25, v0, v1

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v26, v0, 0xe

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v22, p9

    move/from16 v8, p11

    move/from16 v9, p12

    move-object/from16 v16, p15

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v6, v17

    move/from16 v4, v28

    move-object/from16 v3, v42

    move-object/from16 v5, v45

    move-object/from16 v17, p16

    invoke-static/range {v3 .. v26}, Lj720;->a(Ljava/util/List;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/ui/focus/FocusRequester;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;III)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_43
    move-object/from16 v10, v21

    move/from16 v24, v22

    :goto_44
    move-object/from16 v26, p25

    goto :goto_45

    :cond_63
    move-object v2, v6

    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move/from16 v24, p23

    goto :goto_44

    .line 58
    :goto_45
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lb720;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v25, p24

    move/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v31}, Lb720;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IIFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIIII)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_64
    return-void
.end method
