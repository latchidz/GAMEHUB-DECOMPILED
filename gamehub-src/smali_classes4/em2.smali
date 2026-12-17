.class public abstract Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p9

    move-object/from16 v2, p17

    move/from16 v3, p23

    move/from16 v4, p24

    move/from16 v7, p25

    move/from16 v8, p26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x4becf6ab    # 3.1059286E7f

    move-object/from16 v10, p22

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v3, 0x8

    if-nez v10, :cond_0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v3

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    and-int/lit8 v13, v3, 0x30

    if-nez v13, :cond_4

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v10, v13

    :cond_4
    and-int/lit16 v13, v3, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_6

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move/from16 v13, v16

    :goto_4
    or-int/2addr v10, v13

    :cond_6
    and-int/lit16 v13, v3, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    move/from16 v19, v18

    goto :goto_5

    :cond_7
    move/from16 v19, v17

    :goto_5
    or-int v10, v10, v19

    goto :goto_6

    :cond_8
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v15, v3, 0x6000

    const/16 v20, 0x2000

    if-nez v15, :cond_b

    and-int/lit8 v15, v8, 0x10

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v22, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v15, p4

    :cond_a
    move/from16 v22, v20

    :goto_7
    or-int v10, v10, v22

    goto :goto_8

    :cond_b
    move-object/from16 v15, p4

    :goto_8
    and-int/lit8 v22, v8, 0x20

    const/high16 v23, 0x20000

    const/high16 v24, 0x10000

    const/high16 v25, 0x30000

    if-eqz v22, :cond_c

    or-int v10, v10, v25

    move-object/from16 v14, p5

    goto :goto_a

    :cond_c
    and-int v26, v3, v25

    move-object/from16 v14, p5

    if-nez v26, :cond_e

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    move/from16 v27, v23

    goto :goto_9

    :cond_d
    move/from16 v27, v24

    :goto_9
    or-int v10, v10, v27

    :cond_e
    :goto_a
    and-int/lit8 v27, v8, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_f

    or-int v10, v10, v30

    move-object/from16 v11, p6

    goto :goto_c

    :cond_f
    and-int v31, v3, v30

    move-object/from16 v11, p6

    if-nez v31, :cond_11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v29

    goto :goto_b

    :cond_10
    move/from16 v32, v28

    :goto_b
    or-int v10, v10, v32

    :cond_11
    :goto_c
    and-int/lit16 v12, v8, 0x80

    const/high16 v33, 0x800000

    const/high16 v34, 0x400000

    const/high16 v35, 0xc00000

    if-eqz v12, :cond_12

    or-int v10, v10, v35

    move/from16 v3, p7

    goto :goto_e

    :cond_12
    and-int v36, v3, v35

    move/from16 v3, p7

    if-nez v36, :cond_14

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_13

    move/from16 v36, v33

    goto :goto_d

    :cond_13
    move/from16 v36, v34

    :goto_d
    or-int v10, v10, v36

    :cond_14
    :goto_e
    const/high16 v36, 0x6000000

    and-int v37, p23, v36

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    if-nez v37, :cond_17

    and-int/lit16 v3, v8, 0x100

    if-nez v3, :cond_15

    move-object/from16 v3, p8

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16

    move/from16 v37, v39

    goto :goto_f

    :cond_15
    move-object/from16 v3, p8

    :cond_16
    move/from16 v37, v38

    :goto_f
    or-int v10, v10, v37

    goto :goto_10

    :cond_17
    move-object/from16 v3, p8

    :goto_10
    and-int/lit16 v3, v8, 0x200

    const/high16 v37, 0x10000000

    const/high16 v40, 0x20000000

    const/high16 v41, 0x40000000    # 2.0f

    const/high16 v42, 0x30000000

    if-eqz v3, :cond_18

    or-int v10, v10, v42

    goto :goto_13

    :cond_18
    and-int v43, p23, v42

    if-nez v43, :cond_1b

    and-int v43, p23, v41

    if-nez v43, :cond_19

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    goto :goto_11

    :cond_19
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v43

    :goto_11
    if-eqz v43, :cond_1a

    move/from16 v43, v40

    goto :goto_12

    :cond_1a
    move/from16 v43, v37

    :goto_12
    or-int v10, v10, v43

    :cond_1b
    :goto_13
    or-int/lit16 v0, v4, 0x1b6

    move/from16 v43, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, p11

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1c

    move/from16 v44, v18

    goto :goto_14

    :cond_1c
    move/from16 v44, v17

    :goto_14
    or-int v43, v43, v44

    :goto_15
    move/from16 v0, v43

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p11

    goto :goto_15

    :goto_16
    move/from16 v43, v3

    and-int/lit16 v3, v8, 0x4000

    if-eqz v3, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    move/from16 v44, v0

    :cond_1e
    move-object/from16 v0, p12

    goto :goto_17

    :cond_1f
    move/from16 v44, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_20

    const/16 v20, 0x4000

    :cond_20
    or-int v20, v44, v20

    move/from16 v44, v20

    :goto_17
    const v20, 0x8000

    and-int v20, v8, v20

    if-eqz v20, :cond_21

    or-int v44, v44, v25

    move-object/from16 v0, p13

    goto :goto_19

    :cond_21
    and-int v25, v4, v25

    move-object/from16 v0, p13

    if-nez v25, :cond_23

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v23, v24

    :goto_18
    or-int v44, v44, v23

    :cond_23
    :goto_19
    and-int v23, v8, v24

    if-eqz v23, :cond_24

    or-int v44, v44, v30

    move-object/from16 v0, p14

    goto :goto_1b

    :cond_24
    and-int v24, v4, v30

    move-object/from16 v0, p14

    if-nez v24, :cond_26

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_25

    move/from16 v24, v29

    goto :goto_1a

    :cond_25
    move/from16 v24, v28

    :goto_1a
    or-int v44, v44, v24

    :cond_26
    :goto_1b
    and-int v24, v4, v35

    move-object/from16 v0, p15

    if-nez v24, :cond_28

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_27

    goto :goto_1c

    :cond_27
    move/from16 v33, v34

    :goto_1c
    or-int v44, v44, v33

    :cond_28
    const/high16 v24, 0x40000

    and-int v24, v8, v24

    if-eqz v24, :cond_29

    or-int v44, v44, v36

    move/from16 v0, p16

    goto :goto_1d

    :cond_29
    and-int v25, v4, v36

    move/from16 v0, p16

    if-nez v25, :cond_2b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_2a

    move/from16 v38, v39

    :cond_2a
    or-int v44, v44, v38

    :cond_2b
    :goto_1d
    and-int v25, v8, v28

    if-eqz v25, :cond_2c

    or-int v44, v44, v42

    goto :goto_1f

    :cond_2c
    and-int v28, v4, v42

    if-nez v28, :cond_2f

    and-int v28, v4, v41

    if-nez v28, :cond_2d

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_1e

    :cond_2d
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_1e
    if-eqz v28, :cond_2e

    move/from16 v37, v40

    :cond_2e
    or-int v44, v44, v37

    :cond_2f
    :goto_1f
    and-int v28, v8, v29

    if-eqz v28, :cond_30

    or-int/lit8 v29, v7, 0x6

    move-object/from16 v0, p18

    goto :goto_21

    :cond_30
    and-int/lit8 v29, v7, 0x6

    move-object/from16 v0, p18

    if-nez v29, :cond_32

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_31

    const/16 v29, 0x4

    goto :goto_20

    :cond_31
    const/16 v29, 0x2

    :goto_20
    or-int v29, v7, v29

    goto :goto_21

    :cond_32
    move/from16 v29, v7

    :goto_21
    const/high16 v30, 0x200000

    and-int v30, v8, v30

    if-eqz v30, :cond_34

    or-int/lit8 v29, v29, 0x30

    :cond_33
    :goto_22
    move/from16 v0, v29

    goto :goto_24

    :cond_34
    and-int/lit8 v33, v7, 0x30

    move-object/from16 v0, p19

    if-nez v33, :cond_33

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_35

    const/16 v19, 0x20

    goto :goto_23

    :cond_35
    const/16 v19, 0x10

    :goto_23
    or-int v29, v29, v19

    goto :goto_22

    :goto_24
    and-int v19, v8, v34

    if-eqz v19, :cond_37

    or-int/lit16 v0, v0, 0x180

    move/from16 v29, v0

    :cond_36
    move-object/from16 v0, p20

    goto :goto_25

    :cond_37
    move/from16 v29, v0

    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_36

    move-object/from16 v0, p20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_38

    const/16 v16, 0x100

    :cond_38
    or-int v16, v29, v16

    move/from16 v29, v16

    :goto_25
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3a

    move-object/from16 v0, p21

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_39

    move/from16 v17, v18

    :cond_39
    or-int v29, v29, v17

    :goto_26
    move/from16 v0, v29

    goto :goto_27

    :cond_3a
    move-object/from16 v0, p21

    goto :goto_26

    :goto_27
    const v16, 0x12492493

    and-int v2, v10, v16

    move/from16 v17, v3

    const v3, 0x12492492

    if-ne v2, v3, :cond_3c

    and-int v2, v44, v16

    if-ne v2, v3, :cond_3c

    and-int/lit16 v0, v0, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_3b

    goto :goto_28

    :cond_3b
    const/4 v0, 0x0

    goto :goto_29

    :cond_3c
    :goto_28
    const/4 v0, 0x1

    :goto_29
    and-int/lit8 v2, v10, 0x1

    invoke-interface {v9, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p23, 0x1

    const v3, -0xe001

    const v16, -0xe000001

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_2a

    .line 2
    :cond_3d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_3e

    and-int/2addr v10, v3

    :cond_3e
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_3f

    and-int v10, v10, v16

    :cond_3f
    move/from16 v23, p7

    move-object/from16 v0, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move-object/from16 v7, p14

    move/from16 v20, p16

    move-object/from16 v13, p18

    move-object/from16 v4, p19

    move-object/from16 v8, p20

    move-object v3, v11

    const/4 v12, 0x1

    move v11, v10

    move-object/from16 v10, p17

    goto/16 :goto_36

    :cond_40
    :goto_2a
    and-int/lit8 v0, v8, 0x10

    move/from16 v18, v3

    const/4 v3, 0x3

    if-eqz v0, :cond_41

    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v0, v9, v0, v3}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    and-int v10, v10, v18

    :cond_41
    if-eqz v22, :cond_42

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0, v3, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v14, v0

    :cond_42
    if-eqz v27, :cond_43

    .line 5
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    move-object v11, v0

    :cond_43
    if-eqz v12, :cond_44

    const/4 v0, 0x1

    goto :goto_2b

    :cond_44
    move/from16 v0, p7

    :goto_2b
    and-int/lit16 v3, v8, 0x100

    if-eqz v3, :cond_45

    .line 6
    const-string v3, "hetero_col"

    const/4 v12, 0x6

    invoke-static {v9, v12, v3}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    and-int v10, v10, v16

    goto :goto_2c

    :cond_45
    move-object/from16 v3, p8

    :goto_2c
    if-eqz v43, :cond_46

    .line 7
    sget-object v12, Luid;->c:Luid;

    sget-object v4, Luid;->d:Luid;

    filled-new-array {v12, v4}, [Luid;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_2d

    :cond_46
    move-object/from16 v4, p9

    .line 8
    :goto_2d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    if-eqz v17, :cond_47

    move-object/from16 v17, v2

    goto :goto_2e

    :cond_47
    move-object/from16 v17, p12

    :goto_2e
    if-eqz v20, :cond_48

    move-object/from16 v18, v2

    goto :goto_2f

    :cond_48
    move-object/from16 v18, p13

    :goto_2f
    if-eqz v23, :cond_49

    move-object/from16 v20, v2

    goto :goto_30

    :cond_49
    move-object/from16 v20, p14

    :goto_30
    if-eqz v24, :cond_4a

    const/16 v22, 0x1

    goto :goto_31

    :cond_4a
    move/from16 v22, p16

    :goto_31
    if-eqz v25, :cond_4b

    move-object/from16 v23, v2

    goto :goto_32

    :cond_4b
    move-object/from16 v23, p17

    :goto_32
    if-eqz v28, :cond_4c

    move-object/from16 v24, v2

    goto :goto_33

    :cond_4c
    move-object/from16 v24, p18

    :goto_33
    if-eqz v30, :cond_4d

    move-object/from16 v25, v2

    goto :goto_34

    :cond_4d
    move-object/from16 v25, p19

    :goto_34
    move-object/from16 v7, v23

    move/from16 v23, v0

    move-object v0, v3

    move-object v3, v11

    move v11, v10

    move-object v10, v7

    if-eqz v19, :cond_4e

    move-object v8, v2

    :goto_35
    move-object/from16 v16, v18

    move-object/from16 v7, v20

    move/from16 v20, v22

    move-object/from16 v13, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v12

    const/4 v12, 0x1

    goto :goto_36

    :cond_4e
    move-object/from16 v8, p20

    goto :goto_35

    .line 9
    :goto_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 11
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_4f

    const/4 v2, 0x7

    move-object/from16 p5, v0

    const/4 v0, 0x0

    const/4 v12, 0x0

    .line 12
    invoke-static {v0, v12, v2, v9}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v0

    move/from16 v50, v12

    move-object v12, v0

    move/from16 v0, v50

    goto :goto_37

    :cond_4f
    move-object/from16 p5, v0

    const/4 v0, 0x0

    .line 13
    :goto_37
    check-cast v12, Laod;

    if-eqz v23, :cond_50

    const v2, 0x48afcd2

    .line 14
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    sget-object v2, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 16
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    move-object v12, v2

    check-cast v12, Laod;

    :goto_38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_39

    :cond_50
    const v2, 0x48afe77

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_38

    .line 18
    :goto_39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 19
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_51

    .line 20
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    invoke-static {v0, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 22
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_51
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    invoke-static {v9}, Ltw3;->S(Landroidx/compose/runtime/Composer;)Lkld;

    move-result-object v19

    .line 25
    sget-object v0, Lfxm;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, Lwid;

    move-object/from16 p6, v0

    and-int/lit8 v0, v11, 0xe

    move-object/from16 p7, v2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_53

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_52

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_3a

    :cond_52
    const/4 v0, 0x0

    goto :goto_3b

    :cond_53
    :goto_3a
    const/4 v0, 0x1

    :goto_3b
    and-int/lit16 v2, v11, 0x380

    move/from16 p8, v0

    const/16 v0, 0x100

    if-ne v2, v0, :cond_54

    const/4 v0, 0x1

    goto :goto_3c

    :cond_54
    const/4 v0, 0x0

    :goto_3c
    or-int v0, p8, v0

    and-int/lit8 v2, v11, 0x70

    move/from16 p8, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_55

    const/4 v0, 0x1

    goto :goto_3d

    :cond_55
    const/4 v0, 0x0

    :goto_3d
    or-int v0, p8, v0

    .line 29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    .line 30
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_56

    goto :goto_3e

    :cond_56
    move-object/from16 p8, v3

    move-object/from16 p9, v4

    goto/16 :goto_41

    .line 31
    :cond_57
    :goto_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    move-object/from16 v18, p0

    check-cast v18, Ljava/lang/Iterable;

    .line 35
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    :goto_3f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_5a

    move-object/from16 p8, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v22, v21, 0x1

    if-gez v21, :cond_58

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    :cond_58
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v27, :cond_59

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v27

    .line 38
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p9, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_59
    move-object/from16 p9, v4

    :goto_40
    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v21, v22

    goto :goto_3f

    :cond_5a
    move-object/from16 p8, v3

    move-object/from16 p9, v4

    .line 41
    new-instance v3, Lamd;

    invoke-direct {v3, v0, v2, v1}, Lamd;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 42
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v3

    .line 43
    :goto_41
    move-object v1, v2

    check-cast v1, Lamd;

    .line 44
    new-instance v0, Lsl2;

    move-object/from16 v4, p0

    move-object/from16 v18, p6

    move-object/from16 v21, p7

    move-object/from16 v3, p8

    move-object/from16 v22, p21

    move-object/from16 v46, v9

    move/from16 v47, v11

    move-object/from16 v48, v12

    move-object v2, v14

    const/16 v26, 0x0

    move-object/from16 v9, p5

    move-object/from16 v14, p9

    move-object/from16 v12, p15

    move-object v11, v1

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, p11

    invoke-direct/range {v0 .. v22}, Lsl2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/animation/core/FiniteAnimationSpec;Lamd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lwid;Lkld;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function5;)V

    move-object v12, v14

    move-object/from16 v17, v15

    move/from16 v22, v20

    move-object v15, v1

    move-object v14, v2

    move-object/from16 v20, v7

    move-object v2, v9

    move-object v1, v11

    move-object v11, v3

    move-object v9, v8

    const v3, 0x5c3e3b35

    const/16 v4, 0x36

    move-object/from16 v5, v46

    const/4 v6, 0x1

    invoke-static {v3, v6, v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const v0, 0xe000

    move/from16 v3, v47

    and-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x6000

    const/16 v7, 0x4000

    if-le v0, v7, :cond_5b

    .line 45
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    :cond_5b
    and-int/lit16 v0, v3, 0x6000

    if-ne v0, v7, :cond_5d

    :cond_5c
    move/from16 v26, v6

    :cond_5d
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v26, v0

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5e

    .line 47
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5f

    .line 48
    :cond_5e
    new-instance v3, Lgsn;

    .line 49
    iget-object v0, v1, Lamd;->a:Ljava/util/ArrayList;

    .line 50
    iget-object v7, v1, Lamd;->c:Ljava/util/HashMap;

    .line 51
    invoke-direct {v3, v15, v0, v7}, Lgsn;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 52
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_5f
    check-cast v3, Lgsn;

    .line 54
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-object/from16 v7, v48

    .line 55
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v7, v0

    new-instance v0, Lp11;

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move v11, v4

    move-object v9, v5

    move v12, v6

    move-object v10, v7

    move/from16 v7, v23

    move-object/from16 v4, v25

    move-object/from16 v6, p3

    move-object v5, v3

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v8}, Lp11;-><init>(Lamd;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lgsn;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambda;)V

    const v1, 0x10cdb6b

    invoke-static {v1, v12, v0, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    sget-object v5, Laod;->t:Lc6n;

    or-int/lit8 v1, v1, 0x38

    invoke-static {v10, v0, v9, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v21, p4

    move-object/from16 v18, p5

    move-object v10, v3

    move-object v11, v4

    move v8, v7

    move-object/from16 v46, v9

    move-object/from16 v19, v13

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    move-object/from16 v15, v20

    move/from16 v17, v22

    move-object/from16 v7, p8

    move-object/from16 v20, p9

    move-object v9, v2

    goto :goto_42

    .line 56
    :cond_60
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v46, v9

    move-object v7, v11

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 57
    :goto_42
    invoke-interface/range {v46 .. v46}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, Ltl2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Ltl2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;IIII)V

    move-object/from16 v1, v49

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_61
    return-void
.end method
