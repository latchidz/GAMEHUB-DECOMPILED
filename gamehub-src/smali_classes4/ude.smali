.class public abstract Lude;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v0, p18

    move/from16 v7, p20

    move/from16 v8, p21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, -0x7be15c80

    move-object/from16 v11, p19

    .line 1
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_2

    and-int/lit8 v11, v7, 0x8

    if-nez v11, :cond_0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v7

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    and-int/lit8 v16, v7, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_5

    and-int/lit8 v16, v7, 0x40

    if-nez v16, :cond_3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_3

    :cond_3
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_3
    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v11, v11, v16

    :cond_5
    and-int/lit16 v13, v7, 0x180

    const/16 v18, 0x80

    if-nez v13, :cond_7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_5

    :cond_6
    move/from16 v13, v18

    :goto_5
    or-int/2addr v11, v13

    :cond_7
    and-int/lit16 v13, v7, 0xc00

    const/16 v19, 0x400

    if-nez v13, :cond_a

    and-int/lit16 v13, v7, 0x1000

    if-nez v13, :cond_8

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_8
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_7

    :cond_9
    move/from16 v13, v19

    :goto_7
    or-int/2addr v11, v13

    :cond_a
    and-int/lit16 v13, v7, 0x6000

    const/16 v21, 0x2000

    if-nez v13, :cond_c

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_8

    :cond_b
    move/from16 v13, v21

    :goto_8
    or-int/2addr v11, v13

    :cond_c
    const/high16 v13, 0x30000

    and-int v22, p20, v13

    const/high16 v23, 0x10000

    move/from16 v24, v13

    if-nez v22, :cond_e

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_d
    move/from16 v22, v23

    :goto_9
    or-int v11, v11, v22

    :cond_e
    const/high16 v22, 0x180000

    and-int v25, p20, v22

    const/high16 v26, 0x80000

    if-nez v25, :cond_10

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_a

    :cond_f
    move/from16 v13, v26

    :goto_a
    or-int/2addr v11, v13

    :cond_10
    const/high16 v13, 0xc00000

    and-int v28, p20, v13

    const/high16 v29, 0x400000

    move/from16 v30, v13

    move/from16 v13, p7

    if-nez v28, :cond_12

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_11

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_11
    move/from16 v31, v29

    :goto_b
    or-int v11, v11, v31

    :cond_12
    const/high16 v31, 0x6000000

    and-int v32, p20, v31

    const/high16 v33, 0x2000000

    if-nez v32, :cond_14

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x4000000

    goto :goto_c

    :cond_13
    move/from16 v7, v33

    :goto_c
    or-int/2addr v11, v7

    :cond_14
    const/high16 v7, 0x30000000

    and-int v7, p20, v7

    if-nez v7, :cond_16

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/high16 v7, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v7, 0x10000000

    :goto_d
    or-int/2addr v11, v7

    :cond_16
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_18

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v7, v8, v17

    goto :goto_e

    :cond_18
    move v7, v8

    :goto_e
    and-int/lit16 v15, v8, 0x180

    if-nez v15, :cond_1a

    move-object/from16 v15, p12

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/16 v18, 0x100

    :cond_19
    or-int v7, v7, v18

    goto :goto_f

    :cond_1a
    move-object/from16 v15, p12

    :goto_f
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_1c

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v19, 0x800

    :cond_1b
    or-int v7, v7, v19

    :cond_1c
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_1e

    move-object/from16 v4, p14

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v21, 0x4000

    :cond_1d
    or-int v7, v7, v21

    goto :goto_10

    :cond_1e
    move-object/from16 v4, p14

    :goto_10
    and-int v19, v8, v24

    move-object/from16 v1, p15

    if-nez v19, :cond_20

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/high16 v23, 0x20000

    :cond_1f
    or-int v7, v7, v23

    :cond_20
    and-int v21, v8, v22

    move/from16 v1, p16

    if-nez v21, :cond_22

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_21

    const/high16 v26, 0x100000

    :cond_21
    or-int v7, v7, v26

    :cond_22
    and-int v21, v8, v30

    move-object/from16 v1, p17

    if-nez v21, :cond_24

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    const/high16 v29, 0x800000

    :cond_23
    or-int v7, v7, v29

    :cond_24
    and-int v21, v8, v31

    if-nez v21, :cond_26

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/high16 v33, 0x4000000

    :cond_25
    or-int v7, v7, v33

    :cond_26
    const v21, 0x12492493

    and-int v0, v11, v21

    const v1, 0x12492492

    const/4 v12, 0x1

    if-ne v0, v1, :cond_28

    const v0, 0x2492491

    and-int/2addr v0, v7

    const v1, 0x2492490

    if-eq v0, v1, :cond_27

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    :goto_11
    move v0, v12

    :goto_12
    and-int/lit8 v1, v11, 0x1

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 2
    invoke-static {v9}, Lnce;->e(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v29

    .line 3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_29

    .line 5
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 6
    invoke-static {v0, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_29
    move-object/from16 v30, v0

    check-cast v30, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v22, 0x70000000

    const/4 v1, 0x0

    const/4 v8, 0x6

    if-eqz v0, :cond_30

    const v0, -0x167d080a

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v7, v7, 0x1c00

    const/16 v13, 0x800

    if-ne v7, v13, :cond_2a

    move v7, v12

    goto :goto_13

    :cond_2a
    const/4 v7, 0x0

    .line 11
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_2b

    .line 12
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v13, v7, :cond_2c

    .line 13
    :cond_2b
    new-instance v13, Lb0d;

    const/16 v7, 0xa

    invoke-direct {v13, v14, v7}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 14
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 16
    invoke-static {v0, v13, v9, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    and-int v7, v11, v22

    const/high16 v11, 0x20000000

    if-ne v7, v11, :cond_2d

    move v13, v12

    goto :goto_14

    :cond_2d
    const/4 v13, 0x0

    .line 17
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_2e

    .line 18
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v7, v11, :cond_2f

    .line 19
    :cond_2e
    new-instance v7, Lny6;

    invoke-direct {v7, v10, v1, v12}, Lny6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 20
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 22
    invoke-static {v0, v7, v9, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v1, v0

    new-instance v0, Ljde;

    const/16 v22, 0x1

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v41, v1

    move-object v13, v15

    move-object/from16 v1, p0

    move-object v15, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v22}, Ljde;-><init>(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIB)V

    move-object/from16 v1, v41

    :goto_15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_30
    move-object/from16 v6, p0

    move-object/from16 v15, p3

    move-object v10, v2

    move v14, v3

    const/16 v13, 0x800

    const/high16 v18, 0x20000000

    const v0, -0x167919fe

    .line 24
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 25
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v14, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    and-int/lit8 v2, v11, 0x70

    const/16 v3, 0x20

    if-eq v2, v3, :cond_32

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_31

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_16

    :cond_31
    const/4 v3, 0x0

    goto :goto_17

    :cond_32
    :goto_16
    move v3, v12

    .line 26
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    .line 27
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_34

    .line 28
    :cond_33
    new-instance v4, Lyr;

    const/16 v3, 0xf

    invoke-direct {v4, v10, v3}, Lyr;-><init>(Ljava/util/List;B)V

    .line 29
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move v3, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object/from16 v39, v1

    const/4 v1, 0x0

    move v12, v3

    move-object v3, v9

    move/from16 v8, v18

    .line 31
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v2

    move-object v0, v3

    .line 32
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v20, 0xe000

    and-int v3, v7, v20

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_35

    const/4 v3, 0x1

    goto :goto_18

    :cond_35
    const/4 v3, 0x0

    :goto_18
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v7

    const/high16 v4, 0x20000

    if-ne v5, v4, :cond_36

    const/4 v4, 0x1

    goto :goto_19

    :cond_36
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v3, v4

    and-int/lit8 v4, v11, 0xe

    const/4 v5, 0x4

    if-eq v4, v5, :cond_38

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_37

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_1a

    :cond_37
    const/4 v4, 0x0

    goto :goto_1b

    :cond_38
    :goto_1a
    const/4 v4, 0x1

    :goto_1b
    or-int/2addr v3, v4

    and-int v4, v11, v22

    if-ne v4, v8, :cond_39

    const/4 v4, 0x1

    goto :goto_1c

    :cond_39
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v3, v4

    const/16 v4, 0x20

    if-eq v12, v4, :cond_3b

    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_3a

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_1d

    :cond_3a
    const/4 v4, 0x0

    goto :goto_1e

    :cond_3b
    :goto_1d
    const/4 v4, 0x1

    :goto_1e
    or-int/2addr v3, v4

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    .line 34
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3d

    :cond_3c
    move-object v3, v0

    goto :goto_1f

    :cond_3d
    move-object v9, v1

    move v13, v7

    move-object v6, v10

    move-object v10, v0

    move-object v7, v2

    goto :goto_20

    .line 35
    :goto_1f
    new-instance v0, Lzz5;

    move v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v5, p9

    move-object v9, v1

    move v13, v4

    move-object v4, v6

    move-object v6, v10

    move-object/from16 v1, p14

    move-object v10, v3

    move-object/from16 v3, p15

    invoke-direct/range {v0 .. v8}, Lzz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object v7, v2

    .line 36
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 37
    :goto_20
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    .line 38
    invoke-static {v9, v4, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 39
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit16 v2, v11, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_3e

    const/4 v2, 0x1

    :goto_21
    const/16 v4, 0x20

    goto :goto_22

    :cond_3e
    const/4 v2, 0x0

    goto :goto_21

    :goto_22
    if-eq v12, v4, :cond_40

    and-int/lit8 v4, v11, 0x40

    if-eqz v4, :cond_3f

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    goto :goto_23

    :cond_3f
    const/4 v4, 0x0

    goto :goto_24

    :cond_40
    :goto_23
    const/4 v4, 0x1

    :goto_24
    or-int/2addr v2, v4

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    .line 41
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_41

    goto :goto_25

    :cond_41
    const/4 v2, 0x0

    goto :goto_26

    .line 42
    :cond_42
    :goto_25
    new-instance v4, Lqde;

    const/4 v2, 0x0

    invoke-direct {v4, v14, v6, v7, v2}, Lqde;-><init>(ILjava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 43
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v5, v11, 0x6

    and-int/lit8 v5, v5, 0xe

    .line 45
    invoke-static {v0, v1, v4, v10, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhao;

    .line 47
    instance-of v8, v9, Lgao;

    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 49
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_43

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 51
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_27

    :cond_43
    const/4 v1, 0x2

    .line 52
    :goto_27
    move-object/from16 v37, v0

    check-cast v37, Landroidx/compose/runtime/MutableState;

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 54
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_44

    const/4 v4, 0x0

    .line 55
    invoke-static {v4, v2, v1, v2, v10}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 56
    :cond_44
    move-object/from16 v38, v0

    check-cast v38, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v0, v13, 0x380

    if-ne v0, v3, :cond_45

    const/4 v0, 0x1

    goto :goto_28

    :cond_45
    const/4 v0, 0x0

    .line 57
    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    .line 58
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_46

    goto :goto_29

    :cond_46
    move-object/from16 v39, v2

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    goto :goto_2a

    .line 59
    :cond_47
    :goto_29
    new-instance v35, Lrde;

    const/16 v40, 0x0

    move-object/from16 v36, p12

    move-object/from16 v39, v2

    invoke-direct/range {v35 .. v40}, Lrde;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v1, v35

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    .line 60
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :goto_2a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v12, 0x8

    .line 62
    invoke-static {v9, v1, v10, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 63
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v16, 0x380000

    and-int v1, v13, v16

    const/high16 v4, 0x100000

    if-ne v1, v4, :cond_48

    const/4 v1, 0x1

    goto :goto_2b

    :cond_48
    const/4 v1, 0x0

    .line 64
    :goto_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_49

    .line 65
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4a

    :cond_49
    move-object v1, v0

    goto :goto_2c

    :cond_4a
    move-object/from16 v22, v3

    move/from16 v19, v12

    move-object/from16 v1, v39

    move-object v12, v0

    goto :goto_2d

    .line 66
    :goto_2c
    new-instance v0, Lxp2;

    const/4 v5, 0x1

    move/from16 v19, v12

    move-object/from16 v4, v39

    move-object v12, v1

    move/from16 v1, p16

    invoke-direct/range {v0 .. v5}, Lxp2;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v22, v3

    move-object v1, v4

    .line 67
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 68
    :goto_2d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v12, v4, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v0, v19, v0

    .line 70
    invoke-static {v15, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v31

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v12, p5

    .line 71
    invoke-static {v12, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v32

    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4c

    if-nez p11, :cond_4c

    if-eqz p4, :cond_4c

    .line 73
    sget-object v0, Ly950;->e:Ly950;

    move-object/from16 v4, p6

    if-ne v4, v0, :cond_4b

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    goto :goto_2f

    :cond_4c
    move-object/from16 v4, p6

    :goto_2e
    const/4 v0, 0x1

    .line 74
    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    const/high16 v1, 0x4000000

    if-ne v5, v1, :cond_4d

    const/16 v24, 0x1

    goto :goto_30

    :cond_4d
    const/16 v24, 0x0

    :goto_30
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    or-int v24, v24, v26

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_4f

    move-object/from16 v24, v2

    .line 76
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4e

    goto :goto_31

    :cond_4e
    move-object/from16 v2, p18

    const/4 v4, 0x0

    const/4 v6, 0x6

    goto :goto_32

    :cond_4f
    move-object/from16 v24, v2

    .line 77
    :goto_31
    new-instance v1, Lwq;

    move-object/from16 v2, p18

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v1, v2, v0, v4, v6}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;B)V

    .line 78
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :goto_32
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    .line 80
    invoke-static {v3, v1, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v3, 0x4000000

    if-ne v5, v3, :cond_50

    const/4 v3, 0x1

    goto :goto_33

    :cond_50
    const/4 v3, 0x0

    .line 82
    :goto_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_51

    .line 83
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_52

    .line 84
    :cond_51
    new-instance v4, Lb0d;

    const/16 v3, 0xb

    invoke-direct {v4, v2, v3}, Lb0d;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 85
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_52
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 87
    invoke-static {v1, v4, v10, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 88
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    .line 90
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/Boolean;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    .line 92
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    .line 93
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move-object/from16 v39, p6

    filled-new-array/range {v35 .. v40}, [Ljava/lang/Object;

    move-result-object v1

    .line 94
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    and-int/lit8 v4, v13, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_53

    const/4 v4, 0x1

    goto :goto_34

    :cond_53
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v3, v4

    and-int v4, v11, v20

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_54

    const/4 v4, 0x1

    goto :goto_35

    :cond_54
    const/4 v4, 0x0

    :goto_35
    or-int/2addr v3, v4

    and-int v4, v11, v16

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_55

    const/4 v4, 0x1

    goto :goto_36

    :cond_55
    const/4 v4, 0x0

    :goto_36
    or-int/2addr v3, v4

    and-int/lit16 v4, v11, 0x1c00

    const/16 v5, 0x800

    if-eq v4, v5, :cond_57

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_56

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    goto :goto_37

    :cond_56
    const/4 v6, 0x0

    goto :goto_38

    :cond_57
    :goto_37
    const/4 v6, 0x1

    :goto_38
    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v13

    const/high16 v13, 0x800000

    if-ne v6, v13, :cond_58

    const/4 v6, 0x1

    goto :goto_39

    :cond_58
    const/4 v6, 0x0

    :goto_39
    or-int/2addr v3, v6

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_59

    .line 96
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_5a

    :cond_59
    move v3, v0

    goto :goto_3a

    :cond_5a
    move/from16 v33, v0

    move v12, v4

    move v13, v5

    move-object/from16 v16, v7

    move-object v4, v15

    move-object/from16 v2, v24

    move-object v15, v1

    goto :goto_3b

    .line 97
    :goto_3a
    new-instance v0, Lmde;

    move-object v6, v1

    move v1, v8

    const/4 v8, 0x0

    move/from16 v2, p11

    move/from16 v33, v3

    move v12, v4

    move v13, v5

    move-object/from16 v16, v7

    move-object v5, v15

    move-object/from16 v7, v24

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object v15, v6

    move-object/from16 v6, p17

    invoke-direct/range {v0 .. v8}, Lmde;-><init>(ZZZLy950;Lz950;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move v8, v1

    move-object v4, v5

    move-object v2, v7

    .line 98
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v0

    .line 99
    :goto_3b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 100
    invoke-static {v15, v6, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 101
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v0

    if-eq v12, v13, :cond_5c

    and-int/lit16 v1, v11, 0x1000

    if-eqz v1, :cond_5b

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_3c

    :cond_5b
    const/4 v1, 0x0

    goto :goto_3d

    :cond_5c
    :goto_3c
    const/4 v1, 0x1

    :goto_3d
    or-int/2addr v0, v1

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5e

    .line 103
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5d

    goto :goto_3e

    :cond_5d
    const/4 v11, 0x0

    goto :goto_3f

    .line 104
    :cond_5e
    :goto_3e
    new-instance v1, Lnde;

    const/4 v0, 0x0

    const/4 v11, 0x0

    invoke-direct {v1, v8, v4, v11, v0}, Lnde;-><init>(ZLz950;Lkotlin/coroutines/Continuation;B)V

    .line 105
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    :goto_3f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move/from16 v0, v19

    .line 107
    invoke-static {v9, v1, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 108
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v13, 0x0

    const/4 v0, 0x1

    .line 109
    invoke-static {v12, v13, v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v34

    .line 110
    sget-object v40, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v35

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 111
    sget-object v34, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v3, 0x0

    .line 112
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 113
    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 115
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 116
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_5f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 118
    :cond_5f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_60

    .line 120
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    .line 121
    :cond_60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 122
    :goto_40
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 123
    invoke-static {v6, v7, v1, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 125
    invoke-static {v6, v7, v1, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 126
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 128
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v17

    move-object v0, v11

    .line 129
    invoke-static {v12, v13, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v42, v0

    .line 130
    new-instance v0, Lkde;

    const/4 v7, 0x0

    move v13, v1

    move-object v3, v4

    move/from16 v23, v5

    move-object/from16 v6, v22

    move-object/from16 v1, p1

    move-object/from16 v4, p8

    move-object v5, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lkde;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lz950;Ld950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    const v1, 0x3832f447

    const/16 v3, 0x36

    invoke-static {v1, v13, v0, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/16 v27, 0x6000

    const/16 v28, 0x3fec

    move-object v0, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, v17

    const/16 v17, 0x0

    move/from16 v4, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v5, v23

    const/16 v23, 0x0

    const/16 v26, 0x30

    move v6, v5

    move-object/from16 v25, v10

    move-object v10, v2

    move v5, v4

    move-object/from16 v4, v42

    move-object v2, v1

    move-object v1, v0

    const/4 v0, 0x0

    .line 131
    invoke-static/range {v10 .. v28}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v16, v10

    move-object/from16 v10, v25

    .line 132
    invoke-static {v1, v0, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 133
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v18

    if-eqz v8, :cond_61

    if-eqz v33, :cond_61

    const v13, 0x3ecccccd    # 0.4f

    move/from16 v20, v13

    goto :goto_41

    :cond_61
    move/from16 v20, v0

    :goto_41
    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 134
    invoke-static {v7, v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 135
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x3

    if-le v6, v5, :cond_62

    const v6, -0x4651953f

    .line 136
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 137
    invoke-static {v4, v0, v11, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v12

    .line 138
    invoke-static {v4, v0, v11, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v13

    .line 139
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-interface {v2, v1, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 140
    invoke-interface/range {v29 .. v29}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v1

    const/16 v6, 0x12

    .line 141
    invoke-static {v6, v1}, Loup;->e(IF)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 142
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    move v1, v0

    .line 143
    new-instance v0, Lgp2;

    const/16 v7, 0x8

    move-object/from16 v6, p9

    move-object/from16 v4, p12

    move-object v15, v2

    move v11, v3

    move-object/from16 v1, v16

    move-object/from16 v2, v30

    move-object/from16 v3, p1

    move/from16 v16, v8

    move v8, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v7}, Lgp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x1e8b81f9

    invoke-static {v1, v8, v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const v7, 0x30d80

    move/from16 v18, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v10

    move-object v2, v12

    move-object v3, v13

    move-object v1, v14

    move/from16 v0, v33

    .line 144
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v6

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_42

    :cond_62
    move-object v15, v2

    move v11, v3

    move/from16 v18, v5

    move/from16 v16, v8

    move-object v0, v10

    const v1, -0x4644d5e4

    .line 145
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_42
    if-eqz v16, :cond_63

    const v1, -0x463ffb78

    .line 146
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 147
    invoke-static {v4, v2, v1, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    move-result-object v17

    .line 148
    invoke-static {v4, v2, v1, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    move-result-object v19

    move-object v10, v0

    .line 149
    new-instance v0, Lhq7;

    move-object v1, v9

    check-cast v1, Lgao;

    move-object/from16 v3, p3

    move-object/from16 v11, p6

    move-object/from16 v6, p9

    move-object/from16 v9, p12

    move-object/from16 v7, p13

    move-object/from16 v43, v10

    move-object v8, v15

    move/from16 v2, v16

    move-object/from16 v12, v29

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v13, v37

    move-object/from16 v14, v38

    move-object/from16 v16, p0

    move/from16 v10, p4

    move/from16 v15, p7

    invoke-direct/range {v0 .. v16}, Lhq7;-><init>(Lgao;ZLz950;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxScopeInstance;Lkotlin/jvm/functions/Function1;ZLy950;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLyqe;)V

    const v1, 0x1e07cb0

    move-object/from16 v10, v43

    const/16 v11, 0x36

    const/4 v13, 0x1

    invoke-static {v1, v13, v0, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v10

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move/from16 v0, v33

    .line 150
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_43

    :cond_63
    move-object v10, v0

    const v0, -0x45b79c24

    .line 152
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 153
    :goto_43
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_44

    :cond_64
    move-object v10, v9

    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 155
    :goto_44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v1, v0

    new-instance v0, Ljde;

    const/16 v22, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Ljde;-><init>(Lyqe;Ljava/util/List;ILz950;ZLjava/lang/Long;Ly950;ZLd950;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIB)V

    move-object/from16 v1, v44

    goto/16 :goto_15

    :cond_65
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lsde;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lsde;

    .line 7
    .line 8
    iget v1, v0, Lsde;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsde;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lsde;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v5, Lsde;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lsde;->A:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p0, v5, Lsde;->y:I

    .line 41
    .line 42
    iget-object p1, v5, Lsde;->x:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object p4, p1

    .line 45
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object p3, v5, Lsde;->w:Lyqe;

    .line 48
    .line 49
    iget-object p1, v5, Lsde;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p1, v5, Lsde;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 56
    .line 57
    iget-object p1, v5, Lsde;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p5, v1, p6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 85
    .line 86
    .line 87
    move-result p6

    .line 88
    if-ne p5, p6, :cond_3

    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    invoke-interface {p2, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p6, p3, Lyqe;->q:Lzme;

    .line 101
    .line 102
    invoke-static {p6, p5, p0, p4}, Ls9k;->m0(Lzme;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v5, Lsde;->t:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v5, Lsde;->u:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v5, Lsde;->v:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p3, v5, Lsde;->w:Lyqe;

    .line 124
    .line 125
    move-object p0, p4

    .line 126
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iput-object p0, v5, Lsde;->x:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iput p5, v5, Lsde;->y:I

    .line 131
    .line 132
    iput v2, v5, Lsde;->A:I

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v6, 0x6

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v1, p1

    .line 139
    move v2, p5

    .line 140
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v0, :cond_4

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    move p0, v2

    .line 148
    :goto_2
    iget p1, p3, Lyqe;->x0:I

    .line 149
    .line 150
    invoke-static {p1, p0, p4}, Lnce;->f(IILkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, v0, p1}, Lqm3;->u(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
