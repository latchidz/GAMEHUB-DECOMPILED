.class public abstract Lckm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLc8u;Lllm;Ljava/util/Set;Lkotlin/jvm/functions/Function0;FLhxh;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v2, p14

    move/from16 v3, p16

    move/from16 v4, p17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x1c41d737

    move-object/from16 v6, p15

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_0

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    and-int/lit8 v8, v3, 0x30

    const/16 v12, 0x20

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_3

    move v13, v12

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v5, v13

    goto :goto_4

    :cond_4
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v13, v3, 0x180

    const/16 v14, 0x80

    const/16 v15, 0x100

    if-nez v13, :cond_6

    move/from16 v13, p2

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    move/from16 v16, v15

    goto :goto_5

    :cond_5
    move/from16 v16, v14

    :goto_5
    or-int v5, v5, v16

    goto :goto_6

    :cond_6
    move/from16 v13, p2

    :goto_6
    and-int/lit16 v6, v3, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_7

    :cond_7
    move/from16 v18, v16

    :goto_7
    or-int v5, v5, v18

    goto :goto_8

    :cond_8
    move-object/from16 v6, p3

    :goto_8
    and-int/lit16 v7, v3, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v20

    goto :goto_9

    :cond_9
    move/from16 v21, v19

    :goto_9
    or-int v5, v5, v21

    goto :goto_a

    :cond_a
    move-object/from16 v7, p4

    :goto_a
    const/high16 v21, 0x30000

    and-int v21, v3, v21

    move-object/from16 v11, p5

    if-nez v21, :cond_c

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/high16 v22, 0x20000

    goto :goto_b

    :cond_b
    const/high16 v22, 0x10000

    :goto_b
    or-int v5, v5, v22

    :cond_c
    const/high16 v22, 0x180000

    and-int v22, v3, v22

    move/from16 v11, p6

    if-nez v22, :cond_e

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v22, 0x80000

    :goto_c
    or-int v5, v5, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v22, v3, v22

    move-object/from16 v11, p7

    if-nez v22, :cond_10

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v22, 0x400000

    :goto_d
    or-int v5, v5, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v3, v22

    if-nez v22, :cond_12

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_e

    :cond_11
    const/high16 v22, 0x2000000

    :goto_e
    or-int v5, v5, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v3, v22

    if-nez v22, :cond_15

    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, v3, v22

    if-nez v22, :cond_13

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_f

    :cond_13
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    :goto_f
    if-eqz v22, :cond_14

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_14
    const/high16 v22, 0x10000000

    :goto_10
    or-int v5, v5, v22

    :cond_15
    move/from16 v28, v5

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_17

    move-object/from16 v5, p10

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v18, 0x4

    goto :goto_11

    :cond_16
    const/16 v18, 0x2

    :goto_11
    or-int v18, v4, v18

    goto :goto_12

    :cond_17
    move-object/from16 v5, p10

    move/from16 v18, v4

    :goto_12
    and-int/lit8 v22, v4, 0x30

    move/from16 v11, p11

    if-nez v22, :cond_19

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_18

    goto :goto_13

    :cond_18
    const/16 v12, 0x10

    :goto_13
    or-int v18, v18, v12

    :cond_19
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_1b

    move-object/from16 v12, p12

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    move v14, v15

    :cond_1a
    or-int v18, v18, v14

    goto :goto_14

    :cond_1b
    move-object/from16 v12, p12

    :goto_14
    and-int/lit16 v14, v4, 0xc00

    if-nez v14, :cond_1d

    move/from16 v14, p13

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v18, v18, v16

    goto :goto_15

    :cond_1d
    move/from16 v14, p13

    :goto_15
    and-int/lit16 v15, v4, 0x6000

    if-nez v15, :cond_1f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_1e

    move/from16 v19, v20

    :cond_1e
    or-int v18, v18, v19

    :cond_1f
    move/from16 v15, v18

    const v16, 0x12492493

    and-int v1, v28, v16

    const v2, 0x12492492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v1, v2, :cond_21

    and-int/lit16 v1, v15, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_20

    goto :goto_16

    :cond_20
    move v1, v12

    goto :goto_17

    :cond_21
    :goto_16
    move v1, v11

    :goto_17
    and-int/lit8 v2, v28, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_18

    .line 2
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_23
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    if-eqz v9, :cond_24

    .line 3
    invoke-virtual {v9}, Lllm;->c()Z

    move-result v1

    if-ne v1, v11, :cond_24

    move v8, v11

    goto :goto_19

    :cond_24
    move v8, v12

    :goto_19
    if-eqz p14, :cond_25

    const v1, -0x51eac5c3

    .line 4
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v1, v11

    goto :goto_1b

    :cond_25
    const v1, -0x132897b3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v2, 0x6

    .line 6
    invoke-static {v1, v10, v2}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_26

    move v1, v11

    goto :goto_1a

    :cond_26
    move v1, v12

    .line 7
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1b
    if-eqz v1, :cond_27

    const v1, -0x13289632

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v1

    :goto_1c
    move-wide/from16 v25, v1

    goto :goto_1d

    :cond_27
    const v1, -0x132892ed

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 8
    invoke-static {v10}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    move-result-object v1

    .line 9
    iget-wide v1, v1, Ln0f;->f:J

    .line 10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1c

    :goto_1d
    const/4 v1, 0x3

    .line 11
    invoke-static {v12, v12, v10, v12, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x6

    move v2, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object v13, v10

    move/from16 v2, v16

    move-object v10, v1

    const/high16 v1, 0x4000000

    .line 12
    invoke-static/range {v10 .. v15}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    move-result-object v11

    move-object v6, v11

    move-object v11, v10

    move-object v10, v13

    const/high16 v12, 0xe000000

    and-int v12, v28, v12

    if-ne v12, v1, :cond_28

    const/4 v1, 0x1

    goto :goto_1e

    :cond_28
    move v1, v2

    .line 13
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_29

    .line 14
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_2a

    .line 15
    :cond_29
    new-instance v12, Lilm;

    invoke-direct {v12}, Lilm;-><init>()V

    .line 16
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_2a
    check-cast v12, Lilm;

    .line 18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 19
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_2b

    .line 20
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    invoke-static {v1, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 22
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_2b
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    shr-int/lit8 v14, v28, 0x1b

    and-int/lit8 v14, v14, 0xe

    .line 24
    invoke-static {v0, v10, v14}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v22

    .line 25
    sget-object v14, Lll10;->Q:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 26
    invoke-static {v14, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 27
    sget-object v15, Lll10;->Y:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 28
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v20

    .line 29
    sget-object v15, Lll10;->V:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 30
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 31
    sget-object v15, Lll10;->P:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 32
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 33
    sget-object v15, Lll10;->O:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 34
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 35
    sget-object v15, Lll10;->W:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 36
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    .line 37
    sget-object v15, Lll10;->X:Lkotlin/Lazy;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 38
    invoke-static {v15, v10, v2}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v24

    .line 39
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    or-int v19, v19, v27

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_2c

    .line 41
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v2, v13, :cond_2d

    .line 42
    :cond_2c
    new-instance v2, Lp1i;

    const/4 v13, 0x0

    const/16 v0, 0x10

    invoke-direct {v2, v8, v12, v13, v0}, Lp1i;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 45
    invoke-static {v15, v2, v10, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 46
    new-instance v0, Lojm;

    move/from16 v3, p1

    move-object/from16 v21, p3

    move/from16 v4, p6

    move-object/from16 v13, p7

    move-object/from16 v27, p12

    move/from16 v2, p13

    move-object/from16 v19, v5

    move-object v15, v7

    move-object/from16 v29, v10

    move-object v10, v12

    move-object/from16 v5, p0

    move/from16 v7, p2

    move-object v12, v1

    move/from16 v1, p11

    invoke-direct/range {v0 .. v27}, Lojm;-><init>(FZZZLjava/util/List;Laml;ZZLllm;Lilm;Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Lc8u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;Ljava/lang/String;Ljava/lang/String;JLhxh;)V

    const/16 v1, 0x36

    const v2, 0x51bb391f

    move-object/from16 v10, v29

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    shr-int/lit8 v0, v28, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v11, v0, 0xc00

    const/4 v12, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1f

    .line 47
    :cond_2e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 48
    :goto_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Lpjm;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lpjm;-><init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLc8u;Lllm;Ljava/util/Set;Lkotlin/jvm/functions/Function0;FLhxh;ZZII)V

    move-object/from16 v1, v30

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x35613c18    # -5202420.0f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    move/from16 v1, p4

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 36
    .line 37
    move/from16 v10, p5

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v5, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v5, 0xc00

    .line 70
    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    if-eq v2, v6, :cond_8

    .line 94
    .line 95
    move v2, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v2, v7

    .line 98
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v14, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-static {v14}, Ldnn;->A(Landroidx/compose/runtime/Composer;)Ln0f;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-wide v11, v2, Ln0f;->f:J

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v3, v2, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v6, "library.steam_entry"

    .line 119
    .line 120
    invoke-static {v2, v6}, Lqj6;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v6, Lsjm;

    .line 125
    .line 126
    invoke-direct {v6, v7, v11, v12}, Lsjm;-><init>(BJ)V

    .line 127
    .line 128
    .line 129
    const/16 v7, 0x36

    .line 130
    .line 131
    const v9, 0x473ccebb

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v8, v6, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    shr-int/lit8 v6, v0, 0x6

    .line 139
    .line 140
    and-int/lit8 v6, v6, 0x70

    .line 141
    .line 142
    const v7, 0xc30006

    .line 143
    .line 144
    .line 145
    or-int/2addr v6, v7

    .line 146
    shl-int/lit8 v0, v0, 0x9

    .line 147
    .line 148
    and-int/lit16 v7, v0, 0x1c00

    .line 149
    .line 150
    or-int/2addr v6, v7

    .line 151
    const v7, 0xe000

    .line 152
    .line 153
    .line 154
    and-int/2addr v0, v7

    .line 155
    or-int v15, v6, v0

    .line 156
    .line 157
    const/16 v16, 0x40

    .line 158
    .line 159
    const-string v6, "library_steam_entry"

    .line 160
    .line 161
    const v11, 0x3f7ae148    # 0.98f

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    move v9, v1

    .line 166
    move-object v8, v2

    .line 167
    move-object v7, v4

    .line 168
    invoke-static/range {v6 .. v16}, Lzlm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLyld;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    new-instance v0, Lhn;

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move/from16 v1, p4

    .line 187
    .line 188
    move/from16 v2, p5

    .line 189
    .line 190
    invoke-direct/range {v0 .. v6}, Lhn;-><init>(ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IB)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    return-void
.end method

.method public static final c(Lelm;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x3318c14b

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lgh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const p0, 0x3318b097

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Llbh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const p0, 0x3318ab18

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lebc;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    const p0, 0x3318a559

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lys00;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const p0, 0x3318b6a2

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Loib;->a0:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p0, p1, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static final d(Lelm;)Lorg/jetbrains/compose/resources/StringResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Luj10;->p0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lyl10;->F:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Ldm10;->y:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    sget-object p0, Lll10;->U0:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Ldm10;->z:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    sget-object p0, Lll10;->B:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 82
    .line 83
    return-object p0
.end method
