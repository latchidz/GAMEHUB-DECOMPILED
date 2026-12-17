.class public abstract Lyme;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lyqe;Landroidx/compose/foundation/ScrollState;Lz950;Lkotlin/jvm/functions/Function1;ZLjava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move/from16 v10, p4

    move-object/from16 v4, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p10

    move/from16 v14, p14

    move/from16 v15, p15

    const/16 v6, 0xc

    .line 1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v5, 0x1

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v6, 0x0

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Lyqe;->x0:I

    iget-object v6, v1, Lyqe;->q:Lzme;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    const v0, 0x436562d7

    move-object/from16 v23, v6

    move-object/from16 v6, p13

    .line 6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v6, v14, 0x6

    move/from16 p13, v6

    if-nez p13, :cond_2

    and-int/lit8 v24, v14, 0x8

    if-nez v24, :cond_0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_0
    if-eqz v24, :cond_1

    const/16 v24, 0x4

    goto :goto_1

    :cond_1
    const/16 v24, 0x2

    :goto_1
    or-int v24, v14, v24

    goto :goto_2

    :cond_2
    move/from16 v24, v14

    :goto_2
    and-int/lit8 v25, v14, 0x30

    if-nez v25, :cond_4

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_3

    const/16 v25, 0x20

    goto :goto_3

    :cond_3
    const/16 v25, 0x10

    :goto_3
    or-int v24, v24, v25

    :cond_4
    and-int/lit16 v6, v14, 0x180

    const/16 v25, 0x80

    move/from16 v26, v6

    if-nez v26, :cond_7

    and-int/lit16 v6, v14, 0x200

    if-nez v6, :cond_5

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_5
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    move/from16 v6, v25

    :goto_5
    or-int v24, v24, v6

    :cond_7
    and-int/lit16 v6, v14, 0xc00

    move/from16 v26, v6

    if-nez v26, :cond_9

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_8

    const/16 v26, 0x800

    goto :goto_6

    :cond_8
    const/16 v26, 0x400

    :goto_6
    or-int v24, v24, v26

    :cond_9
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_b

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_7

    :cond_a
    const/16 v6, 0x2000

    :goto_7
    or-int v24, v24, v6

    :cond_b
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    move/from16 v26, v6

    const/high16 v50, 0x40000

    if-nez v26, :cond_e

    and-int v26, v14, v50

    if-nez v26, :cond_c

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_8

    :cond_c
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    :goto_8
    if-eqz v26, :cond_d

    const/high16 v26, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v26, 0x10000

    :goto_9
    or-int v24, v24, v26

    :cond_e
    const/high16 v26, 0x180000

    and-int v26, v14, v26

    if-nez v26, :cond_10

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v26, 0x80000

    :goto_a
    or-int v24, v24, v26

    :cond_10
    const/high16 v26, 0xc00000

    and-int v26, v14, v26

    if-nez v26, :cond_12

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_11

    const/high16 v26, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v26, 0x400000

    :goto_b
    or-int v24, v24, v26

    :cond_12
    const/high16 v26, 0x6000000

    and-int v26, v14, v26

    if-nez v26, :cond_14

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v26, 0x2000000

    :goto_c
    or-int v24, v24, v26

    :cond_14
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    move-object/from16 v9, p9

    if-nez v26, :cond_16

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_15

    const/high16 v26, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v26, 0x10000000

    :goto_d
    or-int v24, v24, v26

    :cond_16
    move/from16 v9, v24

    and-int/lit8 v24, v15, 0x6

    if-nez v24, :cond_19

    and-int/lit8 v24, v15, 0x8

    if-nez v24, :cond_17

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_e

    :cond_17
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_e
    if-eqz v24, :cond_18

    const/16 v24, 0x4

    goto :goto_f

    :cond_18
    const/16 v24, 0x2

    :goto_f
    or-int v24, v15, v24

    goto :goto_10

    :cond_19
    move/from16 v24, v15

    :goto_10
    and-int/lit8 v26, v15, 0x30

    move/from16 v6, p11

    if-nez v26, :cond_1b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v18, 0x20

    goto :goto_11

    :cond_1a
    const/16 v18, 0x10

    :goto_11
    or-int v24, v24, v18

    :cond_1b
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_1d

    move-object/from16 v3, p12

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    const/16 v25, 0x100

    :cond_1c
    or-int v24, v24, v25

    :goto_12
    move/from16 v6, v24

    goto :goto_13

    :cond_1d
    move-object/from16 v3, p12

    goto :goto_12

    :goto_13
    const v18, 0x12492493

    and-int v3, v9, v18

    const v10, 0x12492492

    if-ne v3, v10, :cond_1f

    and-int/lit16 v3, v6, 0x93

    const/16 v10, 0x92

    if-eq v3, v10, :cond_1e

    goto :goto_14

    :cond_1e
    const/4 v3, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    const/4 v3, 0x1

    :goto_15
    and-int/lit8 v10, v9, 0x1

    invoke-interface {v0, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_b0

    .line 7
    iget-object v3, v7, Lz950;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v10, 0x0

    move/from16 v18, v6

    const/4 v6, 0x1

    const/4 v12, 0x0

    .line 8
    invoke-static {v3, v10, v0, v12, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 9
    iget-object v14, v7, Lz950;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    invoke-static {v14, v10, v0, v12, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 11
    iget-object v15, v7, Lz950;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    invoke-static {v15, v10, v0, v12, v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v15

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    .line 14
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_20

    .line 16
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_22

    .line 17
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_21

    .line 18
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_21

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_21

    .line 19
    sget-object v6, Ld950;->b:Ld950;

    :goto_16
    move-object v12, v6

    goto :goto_17

    .line 20
    :cond_21
    sget-object v6, Ld950;->a:Ld950;

    goto :goto_16

    .line 21
    :goto_17
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_22
    check-cast v12, Ld950;

    .line 23
    invoke-virtual {v1}, Lyqe;->h()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    :goto_18
    move v15, v6

    goto :goto_19

    :cond_23
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    goto :goto_18

    .line 24
    :goto_19
    invoke-virtual {v1}, Lyqe;->e()Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, -0xc858dd2

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 25
    sget-object v6, Lwl1;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 26
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lul1;

    .line 27
    iget v6, v6, Lul1;->b:F

    .line 28
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1a

    :cond_24
    const v6, -0xc848ecc

    .line 30
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v6, 0xd4

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    move-result v6

    :goto_1a
    add-float/2addr v6, v15

    .line 33
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 34
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    .line 35
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Landroidx/compose/ui/unit/Density;

    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v10

    const/high16 v51, 0x70000

    move/from16 v38, v6

    and-int v6, v9, v51

    move-object/from16 v45, v12

    const/high16 v12, 0x20000

    if-eq v6, v12, :cond_26

    and-int v12, v9, v50

    if-eqz v12, :cond_25

    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    goto :goto_1b

    :cond_25
    const/16 v24, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    const/16 v24, 0x1

    .line 38
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v24, :cond_27

    .line 39
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v43, v15

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_2b

    goto :goto_1d

    :cond_27
    move/from16 v43, v15

    .line 40
    :goto_1d
    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    .line 41
    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_29

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_29

    :cond_28
    const/4 v12, 0x0

    goto :goto_1e

    .line 42
    :cond_29
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9u;

    .line 43
    instance-of v15, v15, Lh9u;

    if-eqz v15, :cond_2a

    const/4 v12, 0x1

    :goto_1e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 44
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_2b
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/high16 v15, 0x20000

    if-eq v6, v15, :cond_2d

    and-int v15, v9, v50

    if-eqz v15, :cond_2c

    .line 46
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2c

    goto :goto_20

    :cond_2c
    const/4 v15, 0x0

    :goto_1f
    move/from16 v39, v12

    goto :goto_21

    :cond_2d
    :goto_20
    const/4 v15, 0x1

    goto :goto_1f

    .line 47
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_2e

    .line 48
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_32

    .line 49
    :cond_2e
    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    .line 50
    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_30

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_30

    :cond_2f
    const/4 v12, 0x0

    goto :goto_22

    .line 51
    :cond_30
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li9u;

    .line 52
    instance-of v15, v15, Lg9u;

    if-eqz v15, :cond_31

    const/4 v12, 0x1

    :goto_22
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 53
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :cond_32
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/high16 v15, 0x20000

    if-eq v6, v15, :cond_34

    and-int v15, v9, v50

    if-eqz v15, :cond_33

    .line 55
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_33

    goto :goto_24

    :cond_33
    const/4 v15, 0x0

    :goto_23
    move/from16 v40, v12

    goto :goto_25

    :cond_34
    :goto_24
    const/4 v15, 0x1

    goto :goto_23

    .line 56
    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    const/16 v24, -0x1

    if-nez v15, :cond_35

    .line 57
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_38

    .line 58
    :cond_35
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v12

    .line 59
    move-object/from16 v12, v25

    check-cast v12, Li9u;

    .line 60
    instance-of v12, v12, Lh9u;

    if-eqz v12, :cond_36

    goto :goto_27

    :cond_36
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v26

    goto :goto_26

    :cond_37
    move/from16 v15, v24

    :goto_27
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 61
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_38
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/high16 v15, 0x20000

    if-eq v6, v15, :cond_3a

    and-int v15, v9, v50

    if-eqz v15, :cond_39

    .line 63
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_39

    goto :goto_28

    :cond_39
    const/16 v25, 0x0

    goto :goto_29

    :cond_3a
    :goto_28
    const/16 v25, 0x1

    .line 64
    :goto_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v25, :cond_3b

    .line 65
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_3e

    .line 66
    :cond_3b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v13

    .line 67
    move-object/from16 v13, v25

    check-cast v13, Li9u;

    .line 68
    instance-of v13, v13, Lg9u;

    if-eqz v13, :cond_3c

    move/from16 v24, v15

    goto :goto_2b

    :cond_3c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v26

    goto :goto_2a

    :cond_3d
    :goto_2b
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 69
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    :cond_3e
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 71
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    const/16 v20, 0x1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v44, v14

    const/4 v14, 0x0

    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    invoke-static {v5, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v24

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 73
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v42, v5

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_3f

    .line 74
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 75
    invoke-static {v5, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    .line 76
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :cond_3f
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    const/high16 v5, 0x20000

    if-eq v6, v5, :cond_41

    and-int v5, v9, v50

    if-eqz v5, :cond_40

    .line 78
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_2c

    :cond_40
    const/16 v25, 0x0

    goto :goto_2d

    :cond_41
    :goto_2c
    move/from16 v25, v20

    .line 79
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v52, v15

    if-nez v25, :cond_42

    .line 80
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v5, v15, :cond_43

    .line 81
    :cond_42
    new-instance v5, Lyr;

    const/16 v15, 0x12

    invoke-direct {v5, v4, v15}, Lyr;-><init>(Ljava/util/List;B)V

    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_43
    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v25, 0x0

    move-object/from16 v27, v0

    .line 84
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/pager/PagerStateKt;->rememberPagerState(IFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v5

    move-object/from16 v15, v27

    .line 85
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v14

    .line 86
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_44

    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v8, v14, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 88
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    const/4 v8, 0x0

    const/4 v14, 0x2

    .line 89
    :goto_2e
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 91
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_45

    .line 92
    invoke-static {v2, v8, v14, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 93
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    :cond_45
    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 95
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li9u;

    .line 96
    instance-of v0, v8, Lh9u;

    if-eqz v39, :cond_46

    if-eqz v40, :cond_46

    move/from16 v54, v20

    goto :goto_2f

    :cond_46
    const/16 v54, 0x0

    :goto_2f
    if-eqz v0, :cond_49

    .line 97
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_48

    if-nez p7, :cond_48

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_48

    .line 99
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly950;

    .line 100
    sget-object v14, Ly950;->e:Ly950;

    if-ne v2, v14, :cond_47

    goto :goto_30

    :cond_47
    const/4 v14, 0x0

    goto :goto_31

    :cond_48
    :goto_30
    move/from16 v14, v20

    goto :goto_31

    :cond_49
    if-nez p6, :cond_48

    .line 101
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_30

    .line 102
    :goto_31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v7

    .line 103
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v2, v7, :cond_4a

    .line 104
    new-instance v2, Lsme;

    invoke-direct {v2, v0, v11, v10, v3}, Lsme;-><init>(ZLandroidx/compose/foundation/ScrollState;FLandroidx/compose/runtime/State;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 105
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    :cond_4a
    move-object v7, v2

    check-cast v7, Landroidx/compose/runtime/State;

    .line 107
    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v2, 0x20000

    if-eq v6, v2, :cond_4c

    and-int v2, v9, v50

    if-eqz v2, :cond_4b

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_32

    :cond_4b
    const/4 v2, 0x0

    goto :goto_33

    :cond_4c
    :goto_32
    move/from16 v2, v20

    :goto_33
    move/from16 v55, v14

    and-int/lit8 v14, v9, 0xe

    move/from16 v25, v0

    const/4 v0, 0x4

    if-eq v14, v0, :cond_4e

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_4d

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_34

    :cond_4d
    const/4 v0, 0x0

    goto :goto_35

    :cond_4e
    :goto_34
    move/from16 v0, v20

    :goto_35
    or-int/2addr v0, v2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit16 v2, v9, 0x1c00

    move-object/from16 v26, v5

    const/16 v5, 0x800

    if-ne v2, v5, :cond_4f

    move/from16 v27, v20

    goto :goto_36

    :cond_4f
    const/16 v27, 0x0

    :goto_36
    or-int v0, v0, v27

    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_51

    .line 109
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_50

    goto :goto_37

    :cond_50
    move/from16 v59, v2

    move-object/from16 v20, v3

    move-object v3, v4

    move-object/from16 v57, v22

    move/from16 v58, v25

    move-object/from16 v2, v26

    const/16 v33, 0x800

    goto :goto_38

    .line 110
    :cond_51
    :goto_37
    new-instance v0, Lvme;

    const/4 v5, 0x0

    move/from16 v59, v2

    move-object/from16 v20, v3

    move-object/from16 v57, v22

    move/from16 v58, v25

    move-object/from16 v3, v26

    const/16 v33, 0x800

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lvme;-><init>(Ljava/util/List;Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v72, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v72

    .line 111
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 112
    :goto_38
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 113
    invoke-static {v10, v5, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 114
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0x20000

    if-eq v6, v5, :cond_53

    and-int v5, v9, v50

    if-eqz v5, :cond_52

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_3a

    :cond_52
    const/4 v5, 0x0

    :goto_39
    const/4 v10, 0x4

    goto :goto_3b

    :cond_53
    :goto_3a
    const/4 v5, 0x1

    goto :goto_39

    :goto_3b
    if-eq v14, v10, :cond_55

    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_54

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    goto :goto_3c

    :cond_54
    const/4 v10, 0x0

    goto :goto_3d

    :cond_55
    :goto_3c
    const/4 v10, 0x1

    :goto_3d
    or-int/2addr v5, v10

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_56

    .line 116
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_57

    .line 117
    :cond_56
    new-instance v10, Lwme;

    const/4 v5, 0x0

    invoke-direct {v10, v3, v1, v2, v5}, Lwme;-><init>(Ljava/util/List;Lyqe;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 118
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    :cond_57
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    .line 120
    invoke-static {v0, v4, v10, v15, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x4

    if-eq v14, v0, :cond_59

    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_58

    .line 121
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_3e

    :cond_58
    move v4, v5

    goto :goto_3f

    :cond_59
    :goto_3e
    const/4 v4, 0x1

    :goto_3f
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    or-int/2addr v4, v10

    const/high16 v10, 0x20000

    if-eq v6, v10, :cond_5b

    and-int v21, v9, v50

    if-eqz v21, :cond_5a

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5a

    goto :goto_40

    :cond_5a
    move/from16 v21, v5

    goto :goto_41

    :cond_5b
    :goto_40
    const/16 v21, 0x1

    :goto_41
    or-int v4, v4, v21

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    .line 122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5d

    .line 123
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_5c

    goto :goto_42

    :cond_5c
    move-object/from16 v26, v2

    move/from16 p13, v14

    move/from16 v10, v18

    move-object/from16 v12, v23

    move/from16 v13, v38

    move v14, v5

    move/from16 v23, v6

    goto :goto_43

    .line 124
    :cond_5d
    :goto_42
    new-instance v0, Lob8;

    move v4, v6

    const/4 v6, 0x0

    move/from16 p13, v14

    move/from16 v10, v18

    move v14, v5

    move-object v5, v2

    move v2, v12

    move-object/from16 v12, v23

    move/from16 v23, v4

    move-object v4, v3

    move v3, v13

    move/from16 v13, v38

    invoke-direct/range {v0 .. v6}, Lob8;-><init>(Lyqe;IILjava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v26, v5

    .line 125
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    :goto_43
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 127
    invoke-static {v12, v0, v15, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v6, v9, 0x380

    const/16 v1, 0x100

    if-eq v6, v1, :cond_60

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_5e

    move-object/from16 v1, p2

    .line 129
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_44

    :cond_5e
    move-object/from16 v1, p2

    :cond_5f
    move v5, v14

    goto :goto_45

    :cond_60
    move-object/from16 v1, p2

    :goto_44
    const/4 v5, 0x1

    .line 130
    :goto_45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_61

    .line 131
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_62

    .line 132
    :cond_61
    new-instance v2, Ly4e;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v1, v7, v4, v3}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 135
    invoke-static {v0, v2, v15, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 136
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v61, 0x380000

    and-int v7, v9, v61

    const/high16 v2, 0x100000

    if-ne v7, v2, :cond_63

    const/4 v5, 0x1

    goto :goto_46

    :cond_63
    move v5, v14

    :goto_46
    and-int/lit8 v2, v9, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_64

    const/4 v2, 0x1

    goto :goto_47

    :cond_64
    move v2, v14

    :goto_47
    or-int/2addr v2, v5

    .line 137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_66

    .line 138
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_65

    goto :goto_48

    :cond_65
    move/from16 v5, p6

    const/4 v3, 0x0

    goto :goto_49

    .line 139
    :cond_66
    :goto_48
    new-instance v4, Ll21;

    const/4 v2, 0x5

    move/from16 v5, p6

    const/4 v3, 0x0

    invoke-direct {v4, v5, v11, v3, v2}, Ll21;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 140
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    :goto_49
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v2, v9, 0x12

    and-int/lit8 v2, v2, 0xe

    .line 142
    invoke-static {v0, v4, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/high16 v0, 0xe000000

    and-int/2addr v0, v9

    const/high16 v2, 0x4000000

    if-ne v0, v2, :cond_67

    const/4 v4, 0x1

    goto :goto_4a

    :cond_67
    move v4, v14

    .line 143
    :goto_4a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_68

    .line 144
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_69

    :cond_68
    move v2, v0

    goto :goto_4b

    :cond_69
    move v11, v0

    move-object v14, v1

    move-object v0, v2

    move-object/from16 v41, v3

    move-object/from16 v62, v12

    move-object/from16 v2, v24

    const/16 v12, 0x20

    const/high16 v36, 0x4000000

    goto :goto_4c

    .line 145
    :goto_4b
    new-instance v0, Lrde;

    const/4 v5, 0x1

    move-object v14, v1

    move v11, v2

    move-object v4, v3

    move-object/from16 v62, v12

    move-object/from16 v2, v24

    move-object/from16 v3, v40

    const/16 v12, 0x20

    const/high16 v36, 0x4000000

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v5}, Lrde;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v41, v4

    .line 146
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    :goto_4c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/16 v1, 0x8

    .line 148
    invoke-static {v8, v0, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 149
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v3, v10, 0x70

    if-ne v3, v12, :cond_6a

    const/4 v5, 0x1

    goto :goto_4d

    :cond_6a
    const/4 v5, 0x0

    .line 150
    :goto_4d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6c

    .line 151
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_6b

    goto :goto_4e

    :cond_6b
    move-object/from16 v12, v40

    move-object/from16 v4, v41

    goto :goto_4f

    .line 152
    :cond_6c
    :goto_4e
    new-instance v37, Lxp2;

    const/16 v42, 0x2

    move/from16 v38, p11

    move-object/from16 v39, v2

    invoke-direct/range {v37 .. v42}, Lxp2;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v3, v37

    move-object/from16 v12, v40

    move-object/from16 v4, v41

    .line 153
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 154
    :goto_4f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0xe

    .line 155
    invoke-static {v0, v3, v15, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move/from16 v0, v58

    .line 156
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    const/16 v5, 0x100

    if-eq v6, v5, :cond_6e

    and-int/lit16 v5, v9, 0x200

    if-eqz v5, :cond_6d

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    goto :goto_50

    :cond_6d
    const/4 v5, 0x0

    goto :goto_51

    :cond_6e
    :goto_50
    const/4 v5, 0x1

    :goto_51
    or-int/2addr v3, v5

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_70

    .line 158
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_6f

    goto :goto_52

    :cond_6f
    const/4 v3, 0x1

    goto :goto_53

    .line 159
    :cond_70
    :goto_52
    new-instance v5, Lnde;

    const/4 v3, 0x1

    invoke-direct {v5, v0, v14, v4, v3}, Lnde;-><init>(ZLz950;Lkotlin/coroutines/Continuation;B)V

    .line 160
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    :goto_53
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 162
    invoke-static {v8, v5, v15, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Ljava/lang/Boolean;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    .line 167
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Ly950;

    .line 169
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    .line 170
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    filled-new-array/range {v27 .. v33}, [Ljava/lang/Object;

    move-result-object v5

    .line 171
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    const/high16 v56, 0x1c00000

    and-int v1, v9, v56

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_71

    const/4 v1, 0x1

    goto :goto_54

    :cond_71
    const/4 v1, 0x0

    :goto_54
    or-int v1, v18, v1

    move-object/from16 v3, v20

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v4, v44

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v25, v0

    const/16 v0, 0x100

    if-eq v6, v0, :cond_73

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_72

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto :goto_55

    :cond_72
    const/4 v0, 0x0

    goto :goto_56

    :cond_73
    :goto_55
    const/4 v0, 0x1

    :goto_56
    or-int/2addr v0, v1

    and-int/lit16 v1, v10, 0x380

    const/16 v10, 0x100

    if-ne v1, v10, :cond_74

    const/4 v1, 0x1

    goto :goto_57

    :cond_74
    const/4 v1, 0x0

    :goto_57
    or-int/2addr v0, v1

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_75

    const/4 v1, 0x1

    goto :goto_58

    :cond_75
    const/4 v1, 0x0

    :goto_58
    or-int/2addr v0, v1

    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_77

    .line 173
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_76

    goto :goto_59

    :cond_76
    move-object v14, v5

    move/from16 v63, v6

    move/from16 v58, v9

    move/from16 v65, v11

    move-object/from16 v17, v12

    move/from16 v66, v25

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, v3

    move-object v12, v8

    goto :goto_5a

    .line 174
    :cond_77
    :goto_59
    new-instance v0, Ltme;

    move/from16 v24, v9

    const/4 v9, 0x0

    move-object v7, v3

    move/from16 v63, v6

    move/from16 v65, v11

    move-object/from16 v17, v12

    move-object v3, v14

    move/from16 v58, v24

    move/from16 v1, v25

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, v2

    move-object v14, v5

    move-object v12, v8

    move/from16 v5, p6

    move/from16 v2, p7

    move-object v8, v4

    move-object/from16 v4, p12

    invoke-direct/range {v0 .. v9}, Ltme;-><init>(ZZLz950;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move/from16 v66, v1

    move-object v2, v6

    move-object v9, v7

    .line 175
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 176
    :goto_5a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    .line 177
    invoke-static {v14, v1, v15, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 178
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v14, 0x0

    .line 179
    invoke-static {v0, v14, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 180
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 181
    invoke-virtual/range {p0 .. p0}, Lyqe;->h()Z

    move-result v3

    if-eqz v3, :cond_78

    .line 182
    invoke-static/range {v57 .. v57}, Loy70;->r(Ljava/lang/Number;)F

    move-result v39

    .line 183
    invoke-static/range {v57 .. v57}, Loy70;->r(Ljava/lang/Number;)F

    move-result v41

    move/from16 v40, v43

    const/16 v43, 0x8

    const/16 v44, 0x0

    const/16 v42, 0x0

    move-object/from16 v38, v0

    .line 184
    invoke-static/range {v38 .. v44}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v13, v38

    move-object/from16 v3, v57

    .line 185
    invoke-static {v3, v0}, Lsny;->j(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_5b

    :cond_78
    move-object v13, v0

    move-object/from16 v3, v57

    .line 186
    :goto_5b
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p10, :cond_79

    move-object/from16 v1, p10

    .line 187
    invoke-static {v0, v1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :goto_5c
    move-object/from16 v27, v0

    goto :goto_5d

    :cond_79
    move-object/from16 v1, p10

    goto :goto_5c

    .line 188
    :goto_5d
    sget-object v57, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v28

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 189
    sget-object v67, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v5, 0x0

    .line 190
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 191
    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 193
    invoke-static {v15, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 194
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 196
    :cond_7a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_7b

    .line 198
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5e

    .line 199
    :cond_7b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 200
    :goto_5e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 201
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 203
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 204
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 206
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v6, 0x36

    const/16 v8, 0x30

    if-le v4, v11, :cond_7c

    const v4, -0x3d27ca32

    .line 207
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v11

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v28

    .line 209
    invoke-static {v13, v14, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    move-object v4, v0

    .line 210
    new-instance v0, Lq4e;

    move v5, v8

    const/4 v8, 0x2

    move-object/from16 v1, p5

    move-object/from16 v60, v3

    move-object/from16 v69, v4

    move v10, v6

    move-object/from16 v68, v7

    move-object/from16 v7, v17

    move-object/from16 v5, v45

    move-object/from16 v4, p2

    move/from16 v3, p4

    move-object v6, v2

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v8}, Lq4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    move v8, v3

    move-object v1, v7

    move-object v3, v0

    move-object v0, v6

    const v4, -0x78f7350b

    invoke-static {v4, v11, v3, v15, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v38

    const/16 v41, 0x6000

    const/16 v42, 0x3fec

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x30

    move-object/from16 v24, v2

    move-object/from16 v39, v15

    .line 211
    invoke-static/range {v24 .. v42}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v24

    move-object/from16 v5, v39

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, p5

    move-object v14, v5

    move-object/from16 v12, v68

    const/4 v2, 0x4

    const/16 v10, 0x30

    const/16 v18, 0x9

    :goto_5f
    move-object/from16 v4, v69

    goto/16 :goto_65

    :cond_7c
    move/from16 v8, p4

    move-object/from16 v69, v0

    move-object v0, v2

    move-object/from16 v60, v3

    move v10, v6

    move-object/from16 v68, v7

    move-object v5, v15

    move-object/from16 v1, v17

    move-object/from16 v15, v26

    move-object/from16 v2, v45

    const/16 v30, 0x2

    const v3, -0x3d06f134

    .line 212
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v66, :cond_80

    const v3, -0x3d06c5f9

    .line 213
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v8, :cond_7f

    const v3, -0x3d062a7d

    .line 214
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v4, 0x0

    .line 215
    invoke-static {v13, v14, v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 216
    new-instance v17, Lad30;

    const/16 v22, 0x0

    const/16 v18, 0x34

    const-string v20, "media"

    const-string v21, "media_select"

    invoke-direct/range {v17 .. v22}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4, v8}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 218
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7d

    .line 219
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 220
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    :cond_7d
    move-object/from16 v32, v3

    check-cast v32, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 222
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 223
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_7e

    .line 224
    new-instance v3, Lfka;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 225
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    :cond_7e
    move-object/from16 v37, v3

    check-cast v37, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x1c

    const/16 v39, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 227
    invoke-static/range {v31 .. v39}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v4, v58, 0x6

    and-int/lit8 v4, v4, 0xe

    const/16 v64, 0x8

    or-int v6, v64, v4

    const/16 v7, 0x38

    move-object/from16 v40, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v39, v0

    move-object/from16 v0, p2

    .line 228
    invoke-static/range {v0 .. v7}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_60

    :cond_7f
    move-object/from16 v39, v0

    move-object/from16 v40, v1

    const v0, -0x3cfba32f

    .line 230
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 231
    :goto_60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v3, p5

    move-object v14, v5

    move-object/from16 v0, v39

    move-object/from16 v1, v40

    move-object/from16 v12, v68

    const/4 v2, 0x4

    const/16 v10, 0x30

    const/16 v18, 0x9

    goto/16 :goto_64

    :cond_80
    move-object/from16 v3, p5

    move/from16 v2, v30

    .line 232
    instance-of v4, v12, Lg9u;

    if-eqz v4, :cond_83

    const v4, -0x3cf9f664

    .line 233
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 234
    move-object v4, v12

    check-cast v4, Lg9u;

    .line 235
    iget-object v4, v4, Lg9u;->a:Ljava/lang/String;

    .line 236
    sget-object v6, Lih10;->K:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    const/4 v12, 0x0

    .line 237
    invoke-static {v6, v5, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 238
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v29

    const/4 v6, 0x0

    .line 239
    invoke-static {v13, v14, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 240
    new-instance v17, Lad30;

    const/16 v22, 0x0

    const/16 v18, 0x34

    const-string v20, "media"

    const-string v21, "media_select"

    invoke-direct/range {v17 .. v22}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-static {v7, v6, v8}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 241
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 242
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_81

    .line 243
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    .line 244
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    :cond_81
    move-object/from16 v31, v6

    check-cast v31, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 247
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_82

    .line 248
    new-instance v6, Lfka;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v1, v7}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 249
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_61

    :cond_82
    const/16 v7, 0x9

    .line 250
    :goto_61
    move-object/from16 v36, v6

    check-cast v36, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x1c

    const/16 v38, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 251
    invoke-static/range {v30 .. v38}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/high16 v33, 0x180000

    const/16 v34, 0x7b8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v4

    move-object/from16 v32, v5

    .line 252
    invoke-static/range {v24 .. v34}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v5

    move/from16 v18, v7

    move-object/from16 v12, v68

    const/4 v2, 0x4

    const/16 v10, 0x30

    goto/16 :goto_64

    :cond_83
    const/16 v7, 0x9

    if-nez v12, :cond_af

    const v4, -0x3cee1807

    .line 253
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v12, 0x0

    .line 254
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 255
    sget-wide v18, Lp6e;->d:J

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    .line 256
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 257
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    const/4 v2, 0x0

    .line 258
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 259
    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move/from16 v18, v7

    .line 260
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 261
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 262
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 263
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_84

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 264
    :cond_84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 265
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_85

    .line 266
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_62

    .line 267
    :cond_85
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 268
    :goto_62
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    move-object/from16 v12, v68

    .line 269
    invoke-static {v12, v10, v6, v10, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 271
    invoke-static {v12, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 272
    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    .line 274
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    const/16 v10, 0x30

    .line 275
    invoke-static {v4, v2, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v4, 0x0

    .line 276
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 278
    invoke-static {v5, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 279
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 280
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-nez v21, :cond_86

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 281
    :cond_86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 282
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_87

    .line 283
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_63

    .line 284
    :cond_87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 285
    :goto_63
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 286
    invoke-static {v12, v14, v2, v14, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 288
    invoke-static {v12, v14, v2, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 289
    invoke-static {v14, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    sget-object v2, Loib;->S:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    const/4 v14, 0x0

    .line 291
    invoke-static {v2, v5, v14}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v24

    .line 292
    sget-object v2, Lih10;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 293
    invoke-static {v2, v5, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 294
    invoke-static {v10, v13}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 295
    sget v32, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    const/16 v33, 0x78

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v5

    .line 296
    invoke-static/range {v24 .. v33}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/4 v2, 0x4

    .line 297
    invoke-static {v2, v14, v5, v13}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 298
    sget-object v4, Lwl10;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    invoke-static {v4, v5, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v24

    .line 300
    invoke-static/range {v60 .. v60}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v29

    .line 301
    sget-wide v26, Lax0;->e:J

    .line 302
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v32

    const/16 v48, 0x0

    const v49, 0x3ffaa

    const/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/high16 v47, 0x180000

    move-object/from16 v46, v5

    .line 303
    invoke-static/range {v24 .. v49}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v46

    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 307
    :goto_64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_5f

    .line 308
    :goto_65
    invoke-interface {v4, v13}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 309
    sget-object v25, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 310
    sget-wide v5, Lp6e;->o:J

    .line 311
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual/range {v57 .. v57}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v6

    filled-new-array {v5, v6}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v30, 0x8

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x43160000    # 150.0f

    const/16 v29, 0x0

    .line 312
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v25

    const/16 v28, 0x6

    const/16 v29, 0x0

    const/16 v26, 0x0

    .line 313
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v6, 0x0

    .line 314
    invoke-static {v5, v14, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v11, :cond_9a

    const v5, -0x3cd5d7cb

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 316
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v4, v13, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    .line 317
    invoke-static {v5, v6}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 318
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    move-result v26

    const/16 v29, 0xd

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 319
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v25

    .line 320
    invoke-virtual {v15}, Landroidx/compose/foundation/pager/PagerState;->h()I

    move-result v26

    if-nez v55, :cond_89

    if-nez v66, :cond_88

    goto :goto_66

    :cond_88
    const/16 v27, 0x0

    goto :goto_67

    :cond_89
    :goto_66
    move/from16 v27, v11

    .line 321
    :goto_67
    invoke-static/range {v60 .. v60}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v28

    .line 322
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    move-result-wide v30

    const/16 v64, 0x8

    .line 323
    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    move-result v32

    move-object/from16 v5, v53

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, v23

    const/high16 v10, 0x20000

    if-eq v7, v10, :cond_8b

    and-int v18, v58, v50

    if-eqz v18, :cond_8a

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8a

    goto :goto_68

    :cond_8a
    const/16 v18, 0x0

    goto :goto_69

    :cond_8b
    :goto_68
    move/from16 v18, v11

    :goto_69
    or-int v6, v6, v18

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    move/from16 v11, v65

    const/high16 v10, 0x4000000

    if-ne v11, v10, :cond_8c

    const/4 v10, 0x1

    goto :goto_6a

    :cond_8c
    const/4 v10, 0x0

    :goto_6a
    or-int/2addr v6, v10

    move/from16 v10, p13

    if-eq v10, v2, :cond_8e

    and-int/lit8 v18, v58, 0x8

    move-object/from16 v2, p0

    if-eqz v18, :cond_8d

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8d

    goto :goto_6b

    :cond_8d
    const/16 v18, 0x0

    goto :goto_6c

    :cond_8e
    move-object/from16 v2, p0

    :goto_6b
    const/16 v18, 0x1

    :goto_6c
    or-int v6, v6, v18

    move/from16 v23, v7

    move-object/from16 v18, v15

    move/from16 v7, v59

    const/16 v15, 0x800

    if-ne v7, v15, :cond_8f

    const/16 v21, 0x1

    goto :goto_6d

    :cond_8f
    const/16 v21, 0x0

    :goto_6d
    or-int v6, v6, v21

    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_90

    .line 325
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_91

    :cond_90
    move-object v6, v0

    goto :goto_6e

    :cond_91
    move-object v8, v0

    move-object/from16 v70, v4

    move-object/from16 p13, v9

    move-object/from16 v68, v12

    move-object/from16 v17, v13

    move-object v0, v15

    move/from16 v15, v23

    const/4 v13, 0x4

    move-object v9, v1

    move-object v1, v2

    move v12, v7

    move-object/from16 v2, v18

    goto :goto_6f

    .line 326
    :goto_6e
    new-instance v0, Llde;

    move/from16 v59, v7

    const/4 v7, 0x3

    move-object/from16 v70, v4

    move-object v8, v6

    move-object/from16 p13, v9

    move-object/from16 v68, v12

    move-object/from16 v17, v13

    move/from16 v15, v23

    move/from16 v12, v59

    const/4 v13, 0x4

    move-object/from16 v6, p3

    move-object/from16 v4, p8

    move-object v9, v1

    move-object v1, v5

    move-object v5, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v7}, Llde;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;B)V

    move-object/from16 v72, v5

    move-object v5, v1

    move-object/from16 v1, v72

    .line 327
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    :goto_6f
    move-object/from16 v33, v0

    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, 0x20000

    if-eq v15, v4, :cond_93

    and-int v4, v58, v50

    if-eqz v4, :cond_92

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    goto :goto_70

    :cond_92
    const/4 v4, 0x0

    goto :goto_71

    :cond_93
    :goto_70
    const/4 v4, 0x1

    :goto_71
    or-int/2addr v0, v4

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_94

    const/4 v4, 0x1

    goto :goto_72

    :cond_94
    const/4 v4, 0x0

    :goto_72
    or-int/2addr v0, v4

    if-eq v10, v13, :cond_96

    and-int/lit8 v4, v58, 0x8

    if-eqz v4, :cond_95

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    goto :goto_73

    :cond_95
    const/4 v4, 0x0

    goto :goto_74

    :cond_96
    :goto_73
    const/4 v4, 0x1

    :goto_74
    or-int/2addr v0, v4

    const/16 v4, 0x800

    if-ne v12, v4, :cond_97

    const/4 v4, 0x1

    goto :goto_75

    :cond_97
    const/4 v4, 0x0

    :goto_75
    or-int/2addr v0, v4

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_98

    .line 330
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_99

    .line 331
    :cond_98
    new-instance v0, Llde;

    const/4 v7, 0x2

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v6, p3

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Llde;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;B)V

    move-object v1, v5

    .line 332
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 333
    :cond_99
    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v14

    .line 334
    invoke-static/range {v24 .. v37}, Lide;->b(Landroidx/compose/ui/Modifier;IIZJJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v5, v35

    .line 335
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_76

    :cond_9a
    move/from16 v10, p13

    move-object v8, v0

    move-object/from16 v70, v4

    move-object/from16 p13, v9

    move-object/from16 v68, v12

    move-object/from16 v17, v13

    move-object v5, v14

    move/from16 v12, v59

    move/from16 v11, v65

    const/high16 v15, 0x4000000

    move-object v9, v1

    move-object/from16 v1, p0

    const v0, -0x3ccb940f

    .line 336
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_76
    if-eqz v66, :cond_9c

    .line 337
    iget-boolean v0, v1, Lyqe;->u0:Z

    if-nez v0, :cond_9c

    const v0, -0x3cca5fff

    .line 338
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 339
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 340
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_9b

    .line 341
    new-instance v0, Lume;

    invoke-direct {v0, v8, v9}, Lume;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 342
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    :cond_9b
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x6006000

    sget v2, Lyqe;->L0:I

    or-int/2addr v0, v2

    or-int/2addr v0, v10

    or-int/lit8 v0, v0, 0x40

    shr-int/lit8 v2, v58, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    or-int/2addr v0, v12

    shr-int/lit8 v2, v58, 0x6

    and-int v3, v2, v51

    or-int/2addr v0, v3

    and-int v3, v2, v61

    or-int/2addr v0, v3

    and-int v2, v2, v56

    or-int v10, v0, v2

    const/4 v4, 0x1

    move-object/from16 v3, p3

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v13, p13

    move-object v0, v1

    move-object v9, v5

    move/from16 v2, v55

    const/16 v14, 0x36

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move/from16 v5, p7

    .line 344
    invoke-static/range {v0 .. v10}, Ldte;->d(Lyqe;Lz950;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v6

    move-object v5, v9

    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v6, v17

    move-object/from16 v7, v70

    goto/16 :goto_77

    :cond_9c
    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v13, p13

    move/from16 v2, v55

    const/16 v14, 0x36

    const/4 v15, 0x0

    .line 346
    move-object/from16 v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9d

    const v0, -0x3cc117c6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 347
    sget-object v25, Lcmd;->b:Lcmd;

    .line 348
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getBottomEnd()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-object/from16 v6, v17

    move-object/from16 v7, v70

    invoke-interface {v7, v6, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 349
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v29

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    move-result v30

    const/16 v31, 0x3

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v36

    .line 350
    new-instance v0, Ldg4;

    const/16 v8, 0xc

    invoke-direct {v0, v4, v3, v2, v8}, Ldg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v2, -0x45547b43

    const/4 v8, 0x1

    invoke-static {v2, v8, v0, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v39

    const/high16 v42, 0x30000

    const/16 v43, 0x6ff8

    .line 351
    const-string v24, "game_detail_vertical_focus_media_controls"

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1b6

    move-object/from16 v40, v5

    invoke-static/range {v24 .. v43}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v40

    .line 352
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_77

    :cond_9d
    move-object v9, v5

    move-object/from16 v6, v17

    move-object/from16 v7, v70

    const v0, -0x3ca1c92f

    .line 353
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_77
    if-eqz v54, :cond_ae

    const v0, -0x3ca0769b

    .line 354
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 355
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    .line 356
    invoke-static {v0, v2, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 357
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v24

    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v26

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    move-result v27

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 358
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v5

    .line 359
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v7

    .line 360
    invoke-static {v5, v7, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    const/4 v14, 0x0

    .line 361
    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 362
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 363
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 364
    invoke-virtual/range {v68 .. v68}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-nez v14, :cond_9e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 366
    :cond_9e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_9f

    .line 368
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_78

    .line 369
    :cond_9f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 370
    :goto_78
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    move-object/from16 v14, v68

    .line 371
    invoke-static {v14, v10, v5, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 372
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 373
    invoke-static {v14, v10, v5, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    const/16 v7, 0x18

    invoke-static {v10, v0, v5, v7, v6}, Loup;->A(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v5, 0x16

    invoke-static {v5, v0}, Lbkl;->h(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const-wide v5, 0x80000000L

    .line 374
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v24

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 375
    invoke-static {v6, v0, v5, v6, v15}, Lsny;->i(ILandroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 376
    invoke-virtual/range {v67 .. v67}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    .line 377
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v2

    const/16 v10, 0x30

    .line 378
    invoke-static {v2, v5, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v5, 0x0

    .line 379
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 380
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 381
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 382
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_a0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 384
    :cond_a0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_a1

    .line 386
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_79

    .line 387
    :cond_a1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 388
    :goto_79
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 389
    invoke-static {v14, v7, v2, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 391
    invoke-static {v14, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 392
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    sget-object v0, Lxl10;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    const/4 v5, 0x0

    .line 394
    invoke-static {v0, v9, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    .line 395
    sget-object v2, Lzme;->a:Lzme;

    move-object/from16 v5, v62

    if-ne v5, v2, :cond_a2

    const/4 v2, 0x1

    :goto_7a
    const/high16 v10, 0x4000000

    goto :goto_7b

    :cond_a2
    const/4 v2, 0x0

    goto :goto_7a

    :goto_7b
    if-ne v11, v10, :cond_a3

    const/4 v6, 0x1

    :goto_7c
    const/16 v15, 0x800

    goto :goto_7d

    :cond_a3
    const/4 v6, 0x0

    goto :goto_7c

    :goto_7d
    if-ne v12, v15, :cond_a4

    const/4 v7, 0x1

    goto :goto_7e

    :cond_a4
    const/4 v7, 0x0

    :goto_7e
    or-int/2addr v6, v7

    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a6

    .line 397
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_a5

    goto :goto_7f

    :cond_a5
    const/4 v8, 0x1

    goto :goto_80

    .line 398
    :cond_a6
    :goto_7f
    new-instance v7, Lome;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v3, v8}, Lome;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 399
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    :goto_80
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    .line 401
    invoke-static {v14, v9, v0, v7, v2}, Ldte;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 402
    sget-object v0, Lxl10;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 403
    invoke-static {v0, v9, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 404
    sget-object v0, Lzme;->b:Lzme;

    if-ne v5, v0, :cond_a7

    move v7, v8

    goto :goto_81

    :cond_a7
    const/4 v7, 0x0

    :goto_81
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v63

    const/16 v5, 0x100

    if-eq v2, v5, :cond_a9

    move/from16 v2, v58

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_a8

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    goto :goto_82

    :cond_a8
    const/4 v5, 0x0

    goto :goto_83

    :cond_a9
    :goto_82
    move v5, v8

    :goto_83
    or-int/2addr v0, v5

    const/high16 v10, 0x4000000

    if-ne v11, v10, :cond_aa

    move v5, v8

    goto :goto_84

    :cond_aa
    const/4 v5, 0x0

    :goto_84
    or-int/2addr v0, v5

    const/16 v15, 0x800

    if-ne v12, v15, :cond_ab

    move v5, v8

    goto :goto_85

    :cond_ab
    const/4 v5, 0x0

    :goto_85
    or-int/2addr v0, v5

    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ac

    .line 406
    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_ad

    .line 407
    :cond_ac
    new-instance v0, Lcj7;

    const/16 v5, 0xe

    move-object v2, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v0

    .line 409
    :cond_ad
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    .line 410
    invoke-static {v5, v9, v6, v2, v7}, Ldte;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 411
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_86

    :cond_ae
    const v0, -0x3c85124f

    .line 414
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 415
    :goto_86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_87

    :cond_af
    move-object v9, v5

    const v0, 0x71a4eff6

    .line 416
    invoke-static {v9, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    .line 417
    throw v0

    :cond_b0
    move-object v9, v0

    .line 418
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 419
    :goto_87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_b1

    move-object v1, v0

    new-instance v0, Lrme;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v71, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lrme;-><init>(Lyqe;Landroidx/compose/foundation/ScrollState;Lz950;Lkotlin/jvm/functions/Function1;ZLjava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/relocation/BringIntoViewRequester;ILkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v71

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b1
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lxme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lxme;

    .line 7
    .line 8
    iget v1, v0, Lxme;->A:I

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
    iput v1, v0, Lxme;->A:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxme;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v5, Lxme;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lxme;->A:I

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
    iget p0, v5, Lxme;->y:I

    .line 41
    .line 42
    iget-object p1, v5, Lxme;->x:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object p4, p1

    .line 45
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object p1, v5, Lxme;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lyqe;

    .line 50
    .line 51
    iget-object p1, v5, Lxme;->v:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p1, v5, Lxme;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    .line 58
    .line 59
    iget-object p1, v5, Lxme;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    if-eqz p6, :cond_3

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result p6

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-static {p5, v1, p6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 96
    .line 97
    .line 98
    move-result p6

    .line 99
    if-ne p5, p6, :cond_4

    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    invoke-interface {p2, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p6, p3, Lyqe;->q:Lzme;

    .line 112
    .line 113
    invoke-static {p6, p5, p0, p4}, Lzuk;->W(Lzme;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v5, Lxme;->t:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v5, Lxme;->u:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v5, Lxme;->v:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v5, Lxme;->w:Ljava/lang/Object;

    .line 139
    .line 140
    move-object p0, p4

    .line 141
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iput-object p0, v5, Lxme;->x:Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    iput p5, v5, Lxme;->y:I

    .line 146
    .line 147
    iput v2, v5, Lxme;->A:I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v6, 0x6

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v1, p1

    .line 154
    move v2, p5

    .line 155
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_5

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    move p0, v2

    .line 163
    :goto_2
    new-instance p1, Lpje;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lpje;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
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
