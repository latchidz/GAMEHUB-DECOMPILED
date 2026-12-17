.class public abstract Lx23;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZFLkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/pager/PagerState;ZZFLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;III)V
    .locals 60

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v0, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x283aff44

    move-object/from16 v7, p19

    .line 3
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v0, 0x8

    if-nez v7, :cond_0

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v0

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_4

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v7, v10

    :cond_4
    and-int/lit16 v10, v0, 0x180

    const/16 v17, 0x80

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x100

    goto :goto_4

    :cond_5
    move/from16 v18, v17

    :goto_4
    or-int v7, v7, v18

    goto :goto_5

    :cond_6
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v11, v0, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v11, :cond_8

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move/from16 v11, v20

    goto :goto_6

    :cond_7
    move/from16 v11, v19

    :goto_6
    or-int/2addr v7, v11

    :cond_8
    and-int/lit16 v11, v0, 0x6000

    const/16 v21, 0x2000

    if-nez v11, :cond_a

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_7

    :cond_9
    move/from16 v11, v21

    :goto_7
    or-int/2addr v7, v11

    :cond_a
    const/high16 v23, 0x30000

    and-int v11, v0, v23

    const/high16 v24, 0x10000

    if-nez v11, :cond_c

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_b
    move/from16 v11, v24

    :goto_8
    or-int/2addr v7, v11

    :cond_c
    and-int/lit8 v11, v4, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x180000

    if-eqz v11, :cond_e

    or-int v7, v7, v27

    move/from16 v9, p6

    :cond_d
    const/high16 v29, 0x20000

    goto :goto_a

    :cond_e
    and-int v29, v0, v27

    move/from16 v9, p6

    if-nez v29, :cond_d

    const/high16 v29, 0x20000

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_f

    const/high16 v30, 0x100000

    goto :goto_9

    :cond_f
    move/from16 v30, v26

    :goto_9
    or-int v7, v7, v30

    :goto_a
    and-int/lit16 v12, v4, 0x80

    const/high16 v31, 0x400000

    move/from16 v32, v12

    const/high16 v33, 0xc00000

    if-eqz v32, :cond_10

    or-int v7, v7, v33

    move/from16 v12, p7

    goto :goto_c

    :cond_10
    and-int v34, v0, v33

    move/from16 v12, p7

    if-nez v34, :cond_12

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v35

    if-eqz v35, :cond_11

    const/high16 v35, 0x800000

    goto :goto_b

    :cond_11
    move/from16 v35, v31

    :goto_b
    or-int v7, v7, v35

    :cond_12
    :goto_c
    const/high16 v35, 0x6000000

    and-int v36, v0, v35

    const/high16 v37, 0x2000000

    if-nez v36, :cond_13

    or-int v7, v7, v37

    :cond_13
    and-int/lit16 v8, v4, 0x200

    const/high16 v38, 0x10000000

    const/high16 v39, 0x30000000

    if-eqz v8, :cond_14

    or-int v7, v7, v39

    goto :goto_e

    :cond_14
    and-int v8, v0, v39

    if-nez v8, :cond_16

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_15

    const/high16 v8, 0x20000000

    goto :goto_d

    :cond_15
    move/from16 v8, v38

    :goto_d
    or-int/2addr v7, v8

    :cond_16
    :goto_e
    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_17

    or-int/lit8 v40, v3, 0x6

    move-object/from16 v12, p9

    move/from16 v41, v40

    goto :goto_10

    :cond_17
    and-int/lit8 v40, v3, 0x6

    move-object/from16 v12, p9

    if-nez v40, :cond_19

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_18

    const/16 v41, 0x4

    goto :goto_f

    :cond_18
    const/16 v41, 0x2

    :goto_f
    or-int v41, v3, v41

    goto :goto_10

    :cond_19
    move/from16 v41, v3

    :goto_10
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_1b

    or-int/lit8 v41, v41, 0x30

    :cond_1a
    :goto_11
    move/from16 v0, v41

    goto :goto_13

    :cond_1b
    and-int/lit8 v43, v3, 0x30

    move/from16 v0, p10

    if-nez v43, :cond_1a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v43

    if-eqz v43, :cond_1c

    const/16 v18, 0x20

    goto :goto_12

    :cond_1c
    const/16 v18, 0x10

    :goto_12
    or-int v41, v41, v18

    goto :goto_11

    :goto_13
    move/from16 v18, v5

    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_1d

    or-int/lit16 v0, v0, 0x180

    goto :goto_14

    :cond_1d
    move/from16 v41, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1f

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1e

    const/16 v17, 0x100

    :cond_1e
    or-int v17, v41, v17

    move/from16 v0, v17

    goto :goto_14

    :cond_1f
    move-object/from16 v0, p11

    move/from16 v0, v41

    :goto_14
    move/from16 v17, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_15

    :cond_20
    move/from16 v41, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_22

    move/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_21

    move/from16 v19, v20

    :cond_21
    or-int v19, v41, v19

    move/from16 v0, v19

    goto :goto_15

    :cond_22
    move/from16 v0, p12

    move/from16 v0, v41

    :goto_15
    move/from16 v19, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_24

    or-int/lit16 v0, v0, 0x6000

    move/from16 v20, v0

    :cond_23
    move/from16 v0, p13

    goto :goto_16

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_23

    move/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_25

    const/16 v21, 0x4000

    :cond_25
    or-int v20, v20, v21

    :goto_16
    and-int v21, v3, v23

    const v41, 0x8000

    if-nez v21, :cond_27

    and-int v21, v4, v41

    move/from16 v0, p14

    if-nez v21, :cond_26

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_26

    move/from16 v21, v29

    goto :goto_17

    :cond_26
    move/from16 v21, v24

    :goto_17
    or-int v20, v20, v21

    goto :goto_18

    :cond_27
    move/from16 v0, p14

    :goto_18
    and-int v21, v3, v27

    if-nez v21, :cond_29

    and-int v21, v4, v24

    move-object/from16 v0, p15

    if-nez v21, :cond_28

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_28

    const/high16 v26, 0x100000

    :cond_28
    or-int v20, v20, v26

    goto :goto_19

    :cond_29
    move-object/from16 v0, p15

    :goto_19
    and-int v21, v4, v29

    if-eqz v21, :cond_2a

    or-int v20, v20, v33

    move/from16 v0, p16

    goto :goto_1a

    :cond_2a
    and-int v26, v3, v33

    move/from16 v0, p16

    if-nez v26, :cond_2c

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_2b

    const/high16 v31, 0x800000

    :cond_2b
    or-int v20, v20, v31

    :cond_2c
    :goto_1a
    and-int v26, v3, v35

    const/high16 v31, 0x40000

    if-nez v26, :cond_2e

    and-int v26, v4, v31

    move-object/from16 v0, p17

    if-nez v26, :cond_2d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2d

    const/high16 v37, 0x4000000

    :cond_2d
    or-int v20, v20, v37

    goto :goto_1b

    :cond_2e
    move-object/from16 v0, p17

    :goto_1b
    and-int v26, v3, v39

    move-object/from16 v12, p18

    if-nez v26, :cond_30

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2f

    const/high16 v38, 0x20000000

    :cond_2f
    or-int v20, v20, v38

    :cond_30
    const v26, 0x12492493

    and-int v0, v7, v26

    const v3, 0x12492492

    const/4 v12, 0x1

    if-ne v0, v3, :cond_32

    and-int v0, v20, v26

    if-eq v0, v3, :cond_31

    goto :goto_1c

    :cond_31
    const/4 v0, 0x0

    goto :goto_1d

    :cond_32
    :goto_1c
    move v0, v12

    :goto_1d
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p20, 0x1

    const v26, -0x380001

    const v33, -0x70001

    const v35, -0xe000001

    if-eqz v0, :cond_37

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_1e

    .line 4
    :cond_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v0, v7, v35

    and-int v5, v4, v41

    if-eqz v5, :cond_34

    and-int v20, v20, v33

    :cond_34
    and-int v5, v4, v24

    if-eqz v5, :cond_35

    and-int v20, v20, v26

    :cond_35
    and-int v5, v4, v31

    if-eqz v5, :cond_36

    and-int v20, v20, v35

    :cond_36
    move/from16 v17, p7

    move/from16 v11, p8

    move-object/from16 v8, p9

    move/from16 v18, p10

    move/from16 v19, p12

    move/from16 v5, p13

    move/from16 v32, p14

    move-object/from16 v33, p15

    move/from16 v21, p16

    move v7, v0

    move/from16 v3, v20

    const/4 v12, 0x3

    move-object/from16 v0, p11

    move-object/from16 v20, p17

    goto/16 :goto_29

    :cond_37
    :goto_1e
    if-eqz v11, :cond_38

    move v9, v12

    :cond_38
    if-eqz v32, :cond_39

    const/4 v0, 0x0

    goto :goto_1f

    :cond_39
    move/from16 v0, p7

    .line 5
    :goto_1f
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v11

    and-int v7, v7, v35

    if-eqz v8, :cond_3a

    .line 6
    sget-object v8, Lgi8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_20

    :cond_3a
    move-object/from16 v8, p9

    :goto_20
    if-eqz v18, :cond_3b

    const/high16 v18, 0x40000000    # 2.0f

    goto :goto_21

    :cond_3b
    move/from16 v18, p10

    :goto_21
    if-eqz v17, :cond_3c

    const/16 v17, 0x0

    goto :goto_22

    :cond_3c
    move-object/from16 v17, p11

    :goto_22
    if-eqz v19, :cond_3d

    move/from16 v19, v12

    goto :goto_23

    :cond_3d
    move/from16 v19, p12

    :goto_23
    if-eqz v5, :cond_3e

    const/4 v5, 0x0

    goto :goto_24

    :cond_3e
    move/from16 v5, p13

    :goto_24
    and-int v32, v4, v41

    if-eqz v32, :cond_3f

    .line 7
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v32

    and-int v20, v20, v33

    goto :goto_25

    :cond_3f
    move/from16 v32, p14

    :goto_25
    and-int v24, v4, v24

    const/4 v3, 0x0

    if-eqz v24, :cond_40

    .line 8
    invoke-static {v3, v6, v3, v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v33

    and-int v20, v20, v26

    goto :goto_26

    :cond_40
    move-object/from16 v33, p15

    :goto_26
    if-eqz v21, :cond_41

    move/from16 v21, v12

    goto :goto_27

    :cond_41
    move/from16 v21, p16

    :goto_27
    and-int v26, v4, v31

    if-eqz v26, :cond_42

    .line 9
    new-instance v3, Lsm2;

    const/4 v12, 0x3

    invoke-direct {v3, v12}, Lsm2;-><init>(B)V

    and-int v20, v20, v35

    goto :goto_28

    :cond_42
    const/4 v12, 0x3

    move-object/from16 v3, p17

    :goto_28
    move-object/from16 v59, v17

    move/from16 v17, v0

    move-object/from16 v0, v59

    move/from16 v59, v20

    move-object/from16 v20, v3

    move/from16 v3, v59

    .line 10
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 11
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    .line 12
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Landroidx/compose/ui/unit/Density;

    move-object/from16 p11, v0

    .line 14
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 15
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 p15, v0

    .line 17
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 18
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_43

    .line 19
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    move-result-object v0

    .line 20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_43
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 p16, v5

    .line 23
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p17, v12

    const/4 v12, 0x0

    if-ne v4, v5, :cond_44

    move/from16 v35, v7

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 24
    invoke-static {v12, v12, v5, v4}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    .line 25
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_2a

    :cond_44
    move-object/from16 p6, v4

    move/from16 v35, v7

    .line 26
    :goto_2a
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 28
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_45

    .line 29
    invoke-static {v12}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v5

    .line 30
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_45
    move-object/from16 v45, v5

    check-cast v45, Landroidx/compose/runtime/MutableFloatState;

    .line 32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_46

    .line 34
    invoke-static {v12}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v5

    .line 35
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_46
    move-object/from16 v46, v5

    check-cast v46, Landroidx/compose/runtime/MutableFloatState;

    .line 37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 38
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_47

    .line 39
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    const/4 v12, 0x0

    invoke-static {v5, v12, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 40
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_47
    const/4 v7, 0x2

    const/4 v12, 0x0

    .line 41
    :goto_2b
    move-object/from16 v47, v5

    check-cast v47, Landroidx/compose/runtime/MutableState;

    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 43
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_48

    .line 44
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-static {v5, v12, v7, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 45
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_48
    const/4 v7, 0x2

    .line 46
    :goto_2c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll020;

    if-eqz v12, :cond_49

    invoke-virtual {v12}, Ll020;->a()F

    move-result v12

    goto :goto_2d

    :cond_49
    const/4 v12, 0x0

    .line 48
    :goto_2d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p9, v0

    .line 49
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_4a

    .line 50
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_4a
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 53
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    if-eq v2, v0, :cond_4b

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_2e

    :cond_4b
    const/4 v0, 0x0

    .line 55
    :goto_2e
    sget-object v15, Lil60;->I:Lc6n;

    and-int/lit8 v13, v35, 0x70

    const/16 v2, 0x20

    if-ne v13, v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_2f

    :cond_4c
    const/4 v2, 0x0

    .line 56
    :goto_2f
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v39

    or-int v2, v2, v39

    move/from16 p8, v12

    and-int/lit8 v12, v35, 0xe

    move/from16 p6, v2

    const/4 v2, 0x4

    if-eq v12, v2, :cond_4e

    and-int/lit8 v39, v35, 0x8

    if-eqz v39, :cond_4d

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_4d

    goto :goto_30

    :cond_4d
    const/16 v39, 0x0

    goto :goto_31

    :cond_4e
    :goto_30
    const/16 v39, 0x1

    :goto_31
    or-int v39, p6, v39

    move/from16 p19, v12

    and-int/lit16 v12, v3, 0x380

    const/16 v2, 0x100

    if-ne v12, v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_32

    :cond_4f
    const/4 v2, 0x0

    :goto_32
    or-int v2, v39, v2

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    .line 58
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_50

    goto :goto_33

    :cond_50
    move-object/from16 v2, p11

    move-object v10, v7

    move v7, v11

    move-object v11, v5

    move-object/from16 v5, p9

    goto :goto_34

    .line 59
    :cond_51
    :goto_33
    new-instance v1, Ln23;

    move-object/from16 p10, p0

    move/from16 p7, p1

    move-object/from16 p6, v1

    move-object/from16 p13, v5

    move-object/from16 p12, v7

    move-object/from16 p14, v47

    invoke-direct/range {p6 .. p14}, Ln23;-><init>(IFLandroidx/compose/runtime/snapshots/SnapshotStateMap;Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v5, p9

    move-object/from16 v2, p11

    move-object/from16 v10, p12

    move v7, v11

    move-object/from16 v11, p13

    .line 60
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :goto_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 62
    invoke-static {v15, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x100

    if-ne v12, v1, :cond_52

    const/16 v22, 0x1

    goto :goto_35

    :cond_52
    const/16 v22, 0x0

    .line 63
    :goto_35
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_54

    move/from16 v22, v3

    .line 64
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_53

    goto :goto_36

    :cond_53
    const/4 v3, 0x0

    goto :goto_37

    :cond_54
    move/from16 v22, v3

    .line 65
    :goto_36
    new-instance v1, Lp23;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v11, v3}, Lp23;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 66
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :goto_37
    check-cast v1, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v24, v22, 0x6

    and-int/lit8 v3, v24, 0xe

    .line 68
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 69
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v3, p8

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    move-object/from16 p6, v1

    const/16 v1, 0x20

    if-ne v13, v1, :cond_55

    const/16 v28, 0x1

    goto :goto_38

    :cond_55
    const/16 v28, 0x0

    :goto_38
    or-int v24, v24, v28

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    or-int v24, v24, v28

    const v28, 0xe000

    and-int v1, v22, v28

    move-object/from16 p11, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_56

    const/4 v1, 0x1

    goto :goto_39

    :cond_56
    const/4 v1, 0x0

    :goto_39
    or-int v1, v24, v1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    or-int/2addr v1, v2

    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    .line 71
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_58

    :cond_57
    move-object v1, v6

    move v6, v0

    goto :goto_3a

    :cond_58
    move-object/from16 v14, p6

    move-object/from16 v25, p11

    move-object/from16 v55, p15

    move-object/from16 v54, p17

    move/from16 v56, p19

    move-object v0, v2

    move-object v2, v5

    move/from16 v50, v7

    move-object/from16 v53, v8

    move/from16 p7, v9

    move/from16 v57, v12

    move/from16 v24, v13

    move/from16 v52, v32

    move-object/from16 v51, v33

    move/from16 v49, v35

    move-object/from16 v9, v46

    const/16 v36, 0x0

    const/16 v37, 0x3

    move/from16 v5, p16

    move-object v13, v6

    goto :goto_3b

    .line 72
    :goto_3a
    new-instance v0, Lu23;

    move v2, v12

    const/4 v12, 0x0

    move-object/from16 v14, p6

    move-object/from16 v25, p11

    move-object/from16 v55, p15

    move-object/from16 v54, p17

    move/from16 v56, p19

    move/from16 v57, v2

    move-object v2, v5

    move/from16 v50, v7

    move-object/from16 v53, v8

    move/from16 p7, v9

    move/from16 v24, v13

    move/from16 v52, v32

    move-object/from16 v51, v33

    move/from16 v49, v35

    move-object/from16 v8, v45

    move-object/from16 v9, v46

    move-object/from16 v7, v47

    const/16 v36, 0x0

    const/16 v37, 0x3

    move/from16 v5, p16

    move-object v13, v1

    move v1, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v12}, Lu23;-><init>(FLandroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/animation/core/Animatable;ZZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 73
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :goto_3b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 75
    invoke-static {v14, v0, v13, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 77
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    .line 78
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5a

    .line 79
    :cond_59
    new-instance v43, Lcf;

    const/16 v48, 0xc

    move-object/from16 v44, v4

    move-object/from16 v46, v9

    invoke-direct/range {v43 .. v48}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v43

    .line 80
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 82
    invoke-static {v15, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 84
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5b

    const/16 v42, 0x0

    .line 85
    invoke-static/range {v42 .. v42}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 86
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    :cond_5b
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    move-object/from16 v14, p4

    move-object/from16 v1, v55

    .line 88
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    move-object/from16 v12, v54

    invoke-interface {v12, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    move/from16 v7, v50

    .line 89
    invoke-interface {v12, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v8

    if-lez v8, :cond_5c

    .line 91
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v3

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v8

    sub-int/2addr v8, v1

    .line 93
    invoke-interface {v12, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    goto :goto_3c

    .line 94
    :cond_5c
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    move-result v1

    .line 95
    :goto_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 96
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_5d

    .line 97
    new-instance v8, Lo23;

    move-object/from16 v10, v51

    const/4 v12, 0x0

    invoke-direct {v8, v10, v12}, Lo23;-><init>(Landroidx/compose/foundation/ScrollState;B)V

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v8

    .line 98
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_5d
    move-object/from16 v10, v51

    .line 99
    :goto_3d
    check-cast v8, Landroidx/compose/runtime/State;

    .line 100
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, 0x380000

    move-object/from16 p15, v0

    move-object/from16 p9, v2

    move/from16 v0, v49

    and-int v2, v0, v16

    move/from16 p17, v5

    const/high16 v5, 0x100000

    if-ne v2, v5, :cond_5e

    const/16 v26, 0x1

    goto :goto_3e

    :cond_5e
    const/16 v26, 0x0

    :goto_3e
    and-int v16, v22, v16

    move/from16 v50, v7

    xor-int v7, v16, v27

    if-le v7, v5, :cond_5f

    .line 102
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_60

    :cond_5f
    move-object/from16 v46, v9

    goto :goto_3f

    :cond_60
    move-object/from16 v46, v9

    goto :goto_40

    :goto_3f
    and-int v9, v22, v27

    if-ne v9, v5, :cond_61

    :goto_40
    const/4 v9, 0x1

    goto :goto_41

    :cond_61
    const/4 v9, 0x0

    :goto_41
    or-int v9, v26, v9

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_63

    .line 104
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_62

    goto :goto_42

    :cond_62
    move/from16 v9, p7

    move-object/from16 p19, v11

    const/4 v11, 0x0

    goto :goto_43

    .line 105
    :cond_63
    :goto_42
    new-instance v5, Lv23;

    move/from16 v9, p7

    move-object/from16 p19, v11

    const/4 v11, 0x0

    invoke-direct {v5, v9, v10, v8, v11}, Lv23;-><init>(ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 106
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_43
    check-cast v5, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v16, v0, 0x12

    and-int/lit8 v11, v16, 0xe

    .line 108
    invoke-static {v12, v15, v5, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 110
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v15

    .line 111
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    move-result v16

    move-object/from16 p14, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v11, v12, v15, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/high16 v8, 0x100000

    if-ne v2, v8, :cond_64

    const/4 v2, 0x1

    :goto_44
    move/from16 v8, v56

    const/4 v11, 0x4

    goto :goto_45

    :cond_64
    const/4 v2, 0x0

    goto :goto_44

    :goto_45
    if-eq v8, v11, :cond_67

    and-int/lit8 v12, v0, 0x8

    if-eqz v12, :cond_65

    move-object/from16 v12, p0

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_66

    goto :goto_46

    :cond_65
    move-object/from16 v12, p0

    :cond_66
    const/4 v15, 0x0

    goto :goto_47

    :cond_67
    move-object/from16 v12, p0

    :goto_46
    const/4 v15, 0x1

    :goto_47
    or-int/2addr v2, v15

    move/from16 v15, v24

    const/16 v11, 0x20

    if-ne v15, v11, :cond_68

    const/16 v16, 0x1

    goto :goto_48

    :cond_68
    const/16 v16, 0x0

    :goto_48
    or-int v2, v2, v16

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    or-int v2, v2, v16

    const/high16 v11, 0x100000

    if-le v7, v11, :cond_69

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6a

    :cond_69
    and-int v7, v22, v27

    if-ne v7, v11, :cond_6b

    :cond_6a
    const/4 v7, 0x1

    goto :goto_49

    :cond_6b
    const/4 v7, 0x0

    :goto_49
    or-int/2addr v2, v7

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    or-int/2addr v2, v7

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6d

    .line 113
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_6c

    goto :goto_4a

    :cond_6c
    move/from16 v2, p1

    move-object/from16 v3, p9

    move-object/from16 v11, p14

    move-object/from16 v6, p15

    goto :goto_4b

    .line 114
    :cond_6d
    :goto_4a
    new-instance v2, Lw23;

    const/4 v7, 0x0

    move/from16 p8, p1

    move-object/from16 p10, p9

    move-object/from16 p6, v2

    move/from16 p11, v3

    move/from16 p13, v6

    move-object/from16 p16, v7

    move/from16 p7, v9

    move-object/from16 p12, v10

    move-object/from16 p9, v12

    invoke-direct/range {p6 .. p16}, Lw23;-><init>(ZILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, p6

    move/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v11, p14

    move-object/from16 v6, p15

    .line 115
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    :goto_4b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    move/from16 v16, v9

    const/4 v9, 0x0

    .line 117
    invoke-static {v5, v7, v13, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 118
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move/from16 v7, v52

    .line 119
    invoke-static {v7, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    if-lez v5, :cond_6e

    const/4 v5, 0x1

    goto :goto_4c

    :cond_6e
    const/4 v5, 0x0

    .line 120
    :goto_4c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move/from16 p6, v5

    .line 121
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_6f

    .line 122
    new-instance v5, Lo23;

    const/4 v9, 0x1

    invoke-direct {v5, v10, v9}, Lo23;-><init>(Landroidx/compose/foundation/ScrollState;B)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 123
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move/from16 v59, v9

    move-object v9, v5

    move/from16 v5, v59

    goto :goto_4d

    :cond_6f
    const/4 v5, 0x1

    .line 124
    :goto_4d
    check-cast v9, Landroidx/compose/runtime/State;

    if-eqz p6, :cond_70

    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_70

    move v9, v5

    goto :goto_4e

    :cond_70
    const/4 v9, 0x0

    .line 126
    :goto_4e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 p6, v9

    .line 127
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v5, v9, :cond_71

    .line 128
    new-instance v5, Luu2;

    const/4 v9, 0x1

    invoke-direct {v5, v6, v9}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 129
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_71
    const/4 v9, 0x1

    .line 130
    :goto_4f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p3

    .line 131
    invoke-static {v6, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p6, :cond_78

    const v9, -0x55ef8e61

    .line 132
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 133
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v51, v10

    .line 135
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v6, v10, :cond_72

    .line 136
    new-instance v6, Lxs2;

    const/4 v10, 0x6

    invoke-direct {v6, v10}, Lxs2;-><init>(B)V

    .line 137
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    :cond_72
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 139
    invoke-static {v9, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/high16 v10, 0x70000

    and-int v10, v22, v10

    xor-int v10, v10, v23

    move-object/from16 p6, v9

    const/high16 v9, 0x20000

    if-le v10, v9, :cond_73

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    if-nez v10, :cond_74

    :cond_73
    and-int v10, v22, v23

    if-ne v10, v9, :cond_75

    :cond_74
    const/4 v9, 0x1

    goto :goto_50

    :cond_75
    const/4 v9, 0x0

    .line 140
    :goto_50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_77

    .line 141
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_76

    goto :goto_51

    :cond_76
    const/4 v9, 0x2

    goto :goto_52

    .line 142
    :cond_77
    :goto_51
    new-instance v10, Lmr2;

    const/4 v9, 0x2

    invoke-direct {v10, v7, v9}, Lmr2;-><init>(FB)V

    .line 143
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :goto_52
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 145
    invoke-static {v6, v10}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v10, p6

    goto :goto_53

    :cond_78
    move-object/from16 v51, v10

    const/4 v9, 0x2

    const v6, -0x55e1d972

    .line 147
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 149
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v6

    .line 150
    :goto_53
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz v16, :cond_79

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v11, 0xc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 p8, v6

    move-object/from16 p6, v10

    move/from16 p11, v11

    move-object/from16 p12, v23

    move-object/from16 p9, v24

    move/from16 p10, v27

    move-object/from16 p7, v51

    .line 152
    invoke-static/range {p6 .. p12}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v6, p6

    goto :goto_54

    :cond_79
    move-object v6, v10

    .line 153
    :goto_54
    invoke-interface {v5, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 154
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 155
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v10

    .line 156
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    move/from16 v52, v7

    const/4 v7, 0x0

    .line 157
    invoke-static {v10, v9, v13, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 158
    invoke-static {v13, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v10

    .line 160
    invoke-static {v13, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 p6, v7

    .line 161
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p7, v11

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_7a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 163
    :cond_7a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_7b

    .line 165
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_55

    .line 166
    :cond_7b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 167
    :goto_55
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 168
    invoke-static {v7, v11, v9, v11, v10}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 169
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 170
    invoke-static {v7, v11, v9, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    .line 171
    invoke-static {v11, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move/from16 v10, v36

    const/4 v9, 0x2

    const/4 v11, 0x0

    .line 173
    invoke-static {v6, v1, v10, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    shr-int/lit8 v6, v0, 0xc

    and-int/lit8 v6, v6, 0x70

    .line 174
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v9

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v10, p5

    .line 175
    invoke-static {v10, v9, v13, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v9, 0x0

    .line 176
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 178
    invoke-static {v13, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move/from16 p6, v9

    .line 179
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_7c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 181
    :cond_7c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_7d

    .line 183
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_56

    .line 184
    :cond_7d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 185
    :goto_56
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 186
    invoke-static {v7, v9, v6, v9, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 187
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 188
    invoke-static {v7, v9, v6, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    .line 189
    invoke-static {v9, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v6, -0xeb8bb6a

    .line 191
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v6, v12

    check-cast v6, Ljava/lang/Iterable;

    .line 192
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_7e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7e
    if-ne v2, v7, :cond_7f

    const/16 v23, 0x1

    goto :goto_58

    :cond_7f
    const/16 v23, 0x0

    :goto_58
    const/high16 v24, 0x1c00000

    if-eqz v19, :cond_86

    move-object/from16 p13, v1

    const v1, -0x1eb61231

    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x20

    if-ne v15, v1, :cond_80

    const/4 v1, 0x1

    goto :goto_59

    :cond_80
    const/4 v1, 0x0

    :goto_59
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v27

    or-int v1, v1, v27

    move/from16 p6, v1

    move/from16 v1, v57

    const/16 v2, 0x100

    if-ne v1, v2, :cond_81

    const/16 v27, 0x1

    goto :goto_5a

    :cond_81
    const/16 v27, 0x0

    :goto_5a
    or-int v27, p6, v27

    and-int v2, v22, v24

    move-object/from16 p14, v6

    const/high16 v6, 0x800000

    if-ne v2, v6, :cond_82

    const/4 v2, 0x1

    goto :goto_5b

    :cond_82
    const/4 v2, 0x0

    :goto_5b
    or-int v2, v27, v2

    and-int/lit16 v6, v0, 0x380

    move/from16 p6, v2

    const/16 v2, 0x100

    if-ne v6, v2, :cond_83

    const/4 v2, 0x1

    goto :goto_5c

    :cond_83
    const/4 v2, 0x0

    :goto_5c
    or-int v2, p6, v2

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_85

    .line 196
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_84

    goto :goto_5d

    :cond_84
    move-object/from16 v2, p19

    goto :goto_5e

    .line 197
    :cond_85
    :goto_5d
    new-instance v2, Lg23;

    move/from16 p7, p1

    move-object/from16 p11, p2

    move-object/from16 p12, p19

    move-object/from16 p6, v2

    move/from16 p8, v7

    move/from16 p10, v21

    move-object/from16 p9, v25

    invoke-direct/range {p6 .. p12}, Lg23;-><init>(IILandroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v6, p6

    move-object/from16 v2, p12

    .line 198
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    :goto_5e
    move-object/from16 v34, v6

    check-cast v34, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 200
    invoke-static/range {v29 .. v36}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5f

    :cond_86
    move-object/from16 v2, p19

    move-object/from16 p13, v1

    move-object/from16 p14, v6

    move/from16 v1, v57

    const v6, -0x1eb04c1f

    .line 202
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v6, v29

    :goto_5f
    if-eqz v17, :cond_87

    const/16 v27, 0x2

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move-object/from16 p6, p13

    move/from16 p10, v27

    move-object/from16 p7, v29

    move-object/from16 p11, v30

    move/from16 p8, v31

    move/from16 p9, v32

    .line 205
    invoke-static/range {p6 .. p11}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    move-object/from16 v27, p6

    move-object/from16 p13, v2

    move-object/from16 v2, p7

    move-object/from16 p15, v9

    move-object/from16 v9, v29

    goto :goto_60

    :cond_87
    move-object/from16 v27, p13

    move-object/from16 p13, v2

    move-object/from16 v2, v29

    move-object/from16 p15, v9

    move-object v9, v2

    :goto_60
    invoke-virtual {v2, v9}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v9, 0x70000000

    and-int/2addr v9, v0

    const/high16 v10, 0x20000000

    if-ne v9, v10, :cond_88

    const/4 v9, 0x1

    :goto_61
    const/16 v10, 0x20

    goto :goto_62

    :cond_88
    const/4 v9, 0x0

    goto :goto_61

    :goto_62
    if-ne v15, v10, :cond_89

    const/4 v10, 0x1

    goto :goto_63

    :cond_89
    const/4 v10, 0x0

    :goto_63
    or-int/2addr v9, v10

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    or-int/2addr v9, v10

    const/16 v10, 0x100

    if-ne v1, v10, :cond_8a

    const/16 v29, 0x1

    goto :goto_64

    :cond_8a
    const/16 v29, 0x0

    :goto_64
    or-int v9, v9, v29

    and-int v10, v22, v24

    move/from16 p8, v7

    const/high16 v7, 0x800000

    if-ne v10, v7, :cond_8b

    const/4 v10, 0x1

    goto :goto_65

    :cond_8b
    const/4 v10, 0x0

    :goto_65
    or-int/2addr v9, v10

    and-int/lit16 v10, v0, 0x380

    const/16 v7, 0x100

    if-ne v10, v7, :cond_8c

    const/4 v7, 0x1

    goto :goto_66

    :cond_8c
    const/4 v7, 0x0

    :goto_66
    or-int/2addr v7, v9

    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8e

    .line 207
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_8d

    goto :goto_67

    :cond_8d
    move/from16 v10, p8

    move-object/from16 v7, p13

    goto :goto_68

    .line 208
    :cond_8e
    :goto_67
    new-instance v7, Lql0;

    move/from16 p7, p1

    move-object/from16 p11, p2

    move-object/from16 p12, p13

    move-object/from16 p6, v7

    move/from16 p10, v21

    move-object/from16 p9, v25

    invoke-direct/range {p6 .. p12}, Lql0;-><init>(IILandroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v9, p6

    move/from16 v10, p8

    move-object/from16 v7, p12

    .line 209
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    :goto_68
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 211
    invoke-static {v2, v9}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 212
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move/from16 v35, v0

    shr-int/lit8 v0, v22, 0xf

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 p8, p15

    move-object/from16 p11, v0

    move-object/from16 p7, v9

    move-object/from16 p10, v13

    move-object/from16 p6, v20

    move-object/from16 p9, v24

    invoke-interface/range {p6 .. p11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p6

    move-object/from16 v20, p8

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 213
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_90

    .line 215
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_8f

    goto :goto_69

    :cond_8f
    const/4 v2, 0x0

    goto :goto_6a

    .line 216
    :cond_90
    :goto_69
    new-instance v6, Lk23;

    const/4 v2, 0x0

    invoke-direct {v6, v3, v10, v2}, Lk23;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;IB)V

    .line 217
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    :goto_6a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 219
    invoke-static {v0, v6}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 220
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v6

    .line 221
    sget-object v24, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    move-object/from16 v24, v3

    const/16 v3, 0x30

    .line 222
    invoke-static {v2, v6, v13, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v3, 0x0

    .line 223
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 225
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 p6, v3

    .line 226
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p13, v7

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v29

    if-nez v29, :cond_91

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 228
    :cond_91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v29

    if-eqz v29, :cond_92

    .line 230
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6b

    .line 231
    :cond_92
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 232
    :goto_6b
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 233
    invoke-static {v3, v7, v2, v7, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 234
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 235
    invoke-static {v3, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 236
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v22, 0x12

    and-int/lit16 v3, v3, 0x1c00

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 p6, p18

    move-object/from16 p7, v0

    move-object/from16 p9, v2

    move-object/from16 p11, v3

    move-object/from16 p10, v13

    move-object/from16 p8, v20

    invoke-interface/range {p6 .. p11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    move/from16 v2, p1

    move-object/from16 v10, p5

    move-object/from16 p19, p13

    move-object/from16 v6, p14

    move/from16 v57, v1

    move-object/from16 v20, v9

    move v7, v11

    move-object/from16 v3, v24

    move-object/from16 v1, v27

    move/from16 v0, v35

    goto/16 :goto_57

    :cond_93
    move-object/from16 p13, p19

    move/from16 v35, v0

    move-object/from16 v24, v3

    move-object/from16 v9, v20

    move/from16 v1, v57

    .line 239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 241
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v3, 0x0

    const/4 v11, 0x4

    .line 242
    invoke-static {v11, v3, v13, v0}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 243
    sget-object v2, Landroidx/compose/ui/AbsoluteAlignment;->INSTANCE:Landroidx/compose/ui/AbsoluteAlignment;

    invoke-virtual {v2}, Landroidx/compose/ui/AbsoluteAlignment;->getLeft()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    invoke-interface {v5, v0, v2}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eq v8, v11, :cond_95

    and-int/lit8 v2, v35, 0x8

    if-eqz v2, :cond_94

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    goto :goto_6d

    :cond_94
    const/4 v5, 0x0

    :goto_6c
    const/16 v2, 0x100

    goto :goto_6e

    :cond_95
    :goto_6d
    const/4 v5, 0x1

    goto :goto_6c

    :goto_6e
    if-ne v1, v2, :cond_96

    const/4 v1, 0x1

    goto :goto_6f

    :cond_96
    const/4 v1, 0x0

    :goto_6f
    or-int/2addr v1, v5

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v10, 0x20

    if-ne v15, v10, :cond_97

    const/4 v5, 0x1

    goto :goto_70

    :cond_97
    const/4 v5, 0x0

    :goto_70
    or-int/2addr v1, v5

    and-int/lit8 v2, v22, 0x70

    if-ne v2, v10, :cond_98

    const/4 v5, 0x1

    goto :goto_71

    :cond_98
    const/4 v5, 0x0

    :goto_71
    or-int/2addr v1, v5

    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_99

    .line 245
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_9a

    .line 246
    :cond_99
    new-instance v1, Ll23;

    move/from16 p11, p1

    move-object/from16 p12, p13

    move-object/from16 p6, v1

    move-object/from16 p10, v4

    move-object/from16 p7, v12

    move/from16 p16, v18

    move-object/from16 p9, v24

    move-object/from16 p8, v25

    move-object/from16 p14, v45

    move-object/from16 p15, v46

    move-object/from16 p13, v47

    invoke-direct/range {p6 .. p16}, Ll23;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;F)V

    move-object/from16 v2, p6

    .line 247
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    :cond_9a
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 249
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 250
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v3, 0x0

    .line 251
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 252
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 254
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 255
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_9b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 257
    :cond_9b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_9c

    .line 259
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_72

    .line 260
    :cond_9c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 261
    :goto_72
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 262
    invoke-static {v4, v5, v1, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 264
    invoke-static {v4, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    .line 265
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v22, 0xe

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, v53

    invoke-interface {v8, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    move/from16 v14, p17

    move-object v10, v8

    move-object v1, v13

    move/from16 v7, v16

    move/from16 v8, v17

    move/from16 v11, v18

    move/from16 v13, v19

    move/from16 v17, v21

    move-object/from16 v12, v25

    move-object/from16 v16, v51

    move/from16 v15, v52

    move-object/from16 v18, v9

    move/from16 v9, v50

    goto :goto_73

    :cond_9d
    move-object v13, v6

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move v7, v9

    move-object v1, v13

    move/from16 v9, p8

    move/from16 v13, p12

    .line 270
    :goto_73
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_9e

    move-object v1, v0

    new-instance v0, Lm23;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v58, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lm23;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZFLkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/pager/PagerState;ZZFLandroidx/compose/foundation/ScrollState;ZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;III)V

    move-object/from16 v1, v58

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9e
    return-void
.end method

.method public static final b(FFJLandroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x35a2b3f4    # -3625731.0f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, p6, 0x1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v1, p0

    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move/from16 v1, p0

    .line 36
    .line 37
    move v2, v5

    .line 38
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    and-int/lit8 v3, p6, 0x2

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    move/from16 v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move/from16 v3, p1

    .line 58
    .line 59
    :cond_4
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move/from16 v3, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v4, v5, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_7

    .line 68
    .line 69
    and-int/lit8 v4, p6, 0x4

    .line 70
    .line 71
    move-wide/from16 v6, p2

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v4

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-wide/from16 v6, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v4, v2, 0x93

    .line 91
    .line 92
    const/16 v8, 0x92

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    if-eq v4, v8, :cond_8

    .line 97
    .line 98
    move v4, v10

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v4, v9

    .line 101
    :goto_6
    and-int/2addr v2, v10

    .line 102
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_f

    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v2, v5, 0x1

    .line 112
    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    move v2, v3

    .line 126
    :cond_a
    move-wide v11, v6

    .line 127
    goto :goto_b

    .line 128
    :cond_b
    :goto_7
    and-int/lit8 v2, p6, 0x1

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    const/16 v1, 0xe

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_c
    and-int/lit8 v2, p6, 0x2

    .line 143
    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move v2, v3

    .line 157
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    sget-object v3, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    invoke-static {v3, v0, v4}, Lq3h;->b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;I)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/high16 v4, 0x3f000000    # 0.5f

    .line 169
    .line 170
    cmpg-float v3, v3, v4

    .line 171
    .line 172
    if-gez v3, :cond_e

    .line 173
    .line 174
    sget-object v3, Ln0f;->q:Ln0f;

    .line 175
    .line 176
    :goto_9
    iget-wide v3, v3, Ln0f;->j:J

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_e
    sget-object v3, Ln0f;->r:Ln0f;

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :goto_a
    move-wide v11, v3

    .line 183
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 184
    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/high16 v4, 0x40000000    # 2.0f

    .line 197
    .line 198
    div-float v4, v2, v4

    .line 199
    .line 200
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const/4 v14, 0x2

    .line 213
    const/4 v15, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move-wide v3, v11

    .line 223
    goto :goto_c

    .line 224
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    move v2, v3

    .line 228
    move-wide v3, v6

    .line 229
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_10

    .line 234
    .line 235
    new-instance v0, Lf23;

    .line 236
    .line 237
    move/from16 v6, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lf23;-><init>(FFJII)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x2902d232

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    and-int/lit8 v3, p3, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p3, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v3, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v5

    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v4, v6, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v4, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v2, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 71
    .line 72
    invoke-static {v4, v2}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x6

    .line 77
    invoke-virtual {v4, v2, v8}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const/16 v4, 0x14

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v30

    .line 103
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_4
    move-object v13, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    const v38, 0xfdfff9

    .line 119
    .line 120
    .line 121
    const/16 v39, 0x0

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const-wide/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const-wide/16 v23, 0x0

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x0

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const/16 v33, 0x0

    .line 154
    .line 155
    const/16 v34, 0x0

    .line 156
    .line 157
    const/16 v35, 0x0

    .line 158
    .line 159
    const/16 v36, 0x0

    .line 160
    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 164
    .line 165
    .line 166
    move-result-object v21

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-wide v4, v6, Lyz0;->c:J

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    iget-wide v4, v6, Lyz0;->f:J

    .line 173
    .line 174
    :goto_6
    and-int/lit8 v23, v3, 0xe

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const v25, 0x1fffa

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    move-object/from16 v22, v2

    .line 183
    .line 184
    move-wide v2, v4

    .line 185
    const/4 v4, 0x0

    .line 186
    const-wide/16 v5, 0x0

    .line 187
    .line 188
    move v8, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    move v9, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move v10, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    move v12, v10

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    move v13, v12

    .line 198
    const/4 v12, 0x0

    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move/from16 v16, v14

    .line 202
    .line 203
    const-wide/16 v14, 0x0

    .line 204
    .line 205
    move/from16 v17, v16

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move/from16 v18, v17

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move/from16 v19, v18

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move/from16 v20, v19

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move/from16 v26, v20

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_7
    move-object/from16 v22, v2

    .line 230
    .line 231
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    new-instance v2, Lh23;

    .line 241
    .line 242
    move/from16 v3, p1

    .line 243
    .line 244
    move/from16 v4, p3

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-direct {v2, v0, v3, v4, v8}, Lh23;-><init>(Ljava/lang/String;ZIB)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    return-void
.end method
