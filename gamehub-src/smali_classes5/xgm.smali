.class public abstract Lxgm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqgm;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;ZZZLqo9;Lhkm;Lhkm;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;ZLllm;Lekm;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p16

    move/from16 v2, p20

    move/from16 v3, p21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x35417d7

    move-object/from16 v5, p19

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    move-object/from16 v11, p1

    if-nez v8, :cond_3

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v5, v14

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_7

    move/from16 v14, p3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v5, v15

    goto :goto_6

    :cond_7
    move/from16 v14, p3

    :goto_6
    and-int/lit16 v15, v2, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v15, :cond_9

    move/from16 v15, p4

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v17

    goto :goto_7

    :cond_8
    move/from16 v18, v16

    :goto_7
    or-int v5, v5, v18

    goto :goto_8

    :cond_9
    move/from16 v15, p4

    :goto_8
    const/high16 v18, 0x30000

    and-int v19, v2, v18

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move/from16 v6, p5

    if-nez v19, :cond_b

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v21

    goto :goto_9

    :cond_a
    move/from16 v19, v20

    :goto_9
    or-int v5, v5, v19

    :cond_b
    const/high16 v19, 0x180000

    and-int v22, v2, v19

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    move-object/from16 v7, p6

    if-nez v22, :cond_d

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v24

    goto :goto_a

    :cond_c
    move/from16 v25, v23

    :goto_a
    or-int v5, v5, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v26, v2, v25

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    move-object/from16 v9, p7

    if-nez v26, :cond_f

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v28

    goto :goto_b

    :cond_e
    move/from16 v29, v27

    :goto_b
    or-int v5, v5, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v30, v2, v29

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    move-object/from16 v10, p8

    if-nez v30, :cond_11

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    move/from16 v33, v32

    goto :goto_c

    :cond_10
    move/from16 v33, v31

    :goto_c
    or-int v5, v5, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v2, v33

    move-object/from16 v12, p9

    if-nez v33, :cond_13

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v34, 0x10000000

    :goto_d
    or-int v5, v5, v34

    :cond_13
    and-int/lit8 v34, v3, 0x6

    move-object/from16 v13, p10

    if-nez v34, :cond_15

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/16 v22, 0x4

    goto :goto_e

    :cond_14
    const/16 v22, 0x2

    :goto_e
    or-int v22, v3, v22

    goto :goto_f

    :cond_15
    move/from16 v22, v3

    :goto_f
    and-int/lit8 v35, v3, 0x30

    move/from16 v2, p11

    if-nez v35, :cond_17

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v26, 0x20

    goto :goto_10

    :cond_16
    const/16 v26, 0x10

    :goto_10
    or-int v22, v22, v26

    :cond_17
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p12

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v33, 0x100

    goto :goto_11

    :cond_18
    const/16 v33, 0x80

    :goto_11
    or-int v22, v22, v33

    :goto_12
    move/from16 v2, v22

    goto :goto_13

    :cond_19
    move/from16 v2, p12

    goto :goto_12

    :goto_13
    or-int/lit16 v2, v2, 0xc00

    move/from16 v22, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1b

    move/from16 v2, p14

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v16, v22, v16

    goto :goto_14

    :cond_1b
    move/from16 v2, p14

    move/from16 v16, v22

    :goto_14
    and-int v17, v3, v18

    move-object/from16 v2, p15

    if-nez v17, :cond_1d

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v20, v21

    :cond_1c
    or-int v16, v16, v20

    :cond_1d
    and-int v17, v3, v19

    if-nez v17, :cond_20

    const/high16 v17, 0x200000

    and-int v17, v3, v17

    if-nez v17, :cond_1e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_15

    :cond_1e
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_15
    if-eqz v17, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v16, v16, v23

    :cond_20
    and-int v17, v3, v25

    move/from16 v0, p17

    if-nez v17, :cond_22

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_21

    move/from16 v27, v28

    :cond_21
    or-int v16, v16, v27

    :cond_22
    and-int v17, v3, v29

    move/from16 v0, p18

    if-nez v17, :cond_24

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v31, v32

    :cond_23
    or-int v16, v16, v31

    :cond_24
    const v17, 0x12492493

    and-int v0, v5, v17

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v0, v2, :cond_26

    const v0, 0x2492493

    and-int v0, v16, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_25

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    goto :goto_17

    :cond_26
    :goto_16
    move v0, v3

    :goto_17
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 3
    iget-object v2, v1, Lqgm;->b:Ljava/util/List;

    .line 4
    check-cast v2, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lzem;

    .line 6
    iget-object v3, v3, Lzem;->a:Lrem;

    .line 7
    invoke-interface {v3}, Lrem;->getKey()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v2

    .line 8
    iget-object v2, v1, Lqgm;->o:Ljava/lang/String;

    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v2, v16

    const/4 v3, 0x1

    goto :goto_18

    :cond_28
    const/4 v5, 0x0

    :goto_19
    move-object v3, v5

    check-cast v3, Lzem;

    .line 10
    invoke-static {v3}, Lpkm;->b(Lzem;)Z

    move-result v2

    .line 11
    sget-object v5, Ladl;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    .line 13
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v5

    const/4 v1, 0x0

    move/from16 v16, v2

    move-object/from16 p13, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 14
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    move-object v1, v0

    new-instance v0, Lugm;

    move v2, v6

    move v6, v5

    move v5, v2

    move-object v2, v12

    move-object v12, v8

    move-object v8, v2

    move/from16 v17, p11

    move-object/from16 v3, p13

    move/from16 v18, p14

    move-object/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move-object/from16 v23, v1

    move-object/from16 v36, v4

    move v4, v14

    move/from16 v2, v16

    move/from16 v1, p12

    move-object v14, v10

    move-object/from16 v16, v13

    move v10, v15

    move-object/from16 v15, p15

    move-object v13, v9

    move-object v9, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v21}, Lugm;-><init>(ZZLzem;ZZFLqgm;Lkotlin/jvm/functions/Function1;Lqo9;ZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;Lhkm;Lhkm;Lllm;Ljava/lang/String;ZZLekm;ZZ)V

    const/16 v1, 0x36

    const v2, -0x77bda0bf

    move-object/from16 v9, v36

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v22

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v23

    goto :goto_1a

    :cond_29
    move-object v9, v4

    .line 15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v14, p13

    .line 16
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v1, v0

    new-instance v0, Lvgm;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lvgm;-><init>(Lqgm;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lijm;ZZZLqo9;Lhkm;Lhkm;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;ZLllm;Lekm;ZZII)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2a
    return-void
.end method
