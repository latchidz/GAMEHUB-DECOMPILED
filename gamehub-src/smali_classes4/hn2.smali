.class public abstract Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V
    .locals 49

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p18

    move/from16 v3, p22

    move/from16 v4, p23

    move/from16 v5, p25

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d8d0a

    move-object/from16 v7, p21

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v3, 0x8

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
    or-int/2addr v7, v3

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x20

    goto :goto_3

    :cond_3
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v7, v13

    goto :goto_4

    :cond_4
    move-object/from16 v10, p1

    :goto_4
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_6

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_5

    :cond_5
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v7, v13

    :cond_6
    and-int/lit16 v13, v3, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v13, :cond_8

    move-object/from16 v13, p3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_6

    :cond_7
    move/from16 v18, v16

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_8
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v8, v3, 0x6000

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    if-nez v8, :cond_b

    and-int/lit8 v8, v5, 0x10

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_8

    :cond_9
    move-object/from16 v8, p4

    :cond_a
    move/from16 v20, v19

    :goto_8
    or-int v7, v7, v20

    goto :goto_9

    :cond_b
    move-object/from16 v8, p4

    :goto_9
    const/high16 v20, 0x30000

    and-int v21, v3, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v9, p5

    if-nez v21, :cond_d

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v23

    goto :goto_a

    :cond_c
    move/from16 v24, v22

    :goto_a
    or-int v7, v7, v24

    :cond_d
    and-int/lit8 v24, v5, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_e

    or-int v7, v7, v27

    move-object/from16 v11, p6

    goto :goto_c

    :cond_e
    and-int v28, v3, v27

    move-object/from16 v11, p6

    if-nez v28, :cond_10

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v26

    goto :goto_b

    :cond_f
    move/from16 v29, v25

    :goto_b
    or-int v7, v7, v29

    :cond_10
    :goto_c
    and-int/lit16 v12, v5, 0x80

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    const/high16 v32, 0xc00000

    if-eqz v12, :cond_11

    or-int v7, v7, v32

    move-object/from16 v14, p7

    goto :goto_e

    :cond_11
    and-int v33, v3, v32

    move-object/from16 v14, p7

    if-nez v33, :cond_13

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_12

    move/from16 v34, v31

    goto :goto_d

    :cond_12
    move/from16 v34, v30

    :goto_d
    or-int v7, v7, v34

    :cond_13
    :goto_e
    and-int/lit16 v15, v5, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v15, :cond_14

    or-int v7, v7, v37

    move/from16 v1, p8

    goto :goto_10

    :cond_14
    and-int v38, v3, v37

    move/from16 v1, p8

    if-nez v38, :cond_16

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v36

    goto :goto_f

    :cond_15
    move/from16 v38, v35

    :goto_f
    or-int v7, v7, v38

    :cond_16
    :goto_10
    and-int/lit16 v1, v5, 0x200

    const/high16 v38, 0x10000000

    const/high16 v39, 0x20000000

    const/high16 v40, 0x30000000

    if-eqz v1, :cond_18

    or-int v7, v7, v40

    :cond_17
    move/from16 v41, v1

    move/from16 v1, p9

    goto :goto_12

    :cond_18
    and-int v41, v3, v40

    if-nez v41, :cond_17

    move/from16 v41, v1

    move/from16 v1, p9

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v42

    if-eqz v42, :cond_19

    move/from16 v42, v39

    goto :goto_11

    :cond_19
    move/from16 v42, v38

    :goto_11
    or-int v7, v7, v42

    :goto_12
    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_1a

    or-int/lit8 v42, v4, 0x6

    move/from16 v43, v42

    move/from16 v42, v1

    move/from16 v1, p10

    goto :goto_14

    :cond_1a
    and-int/lit8 v42, v4, 0x6

    if-nez v42, :cond_1c

    move/from16 v42, v1

    move/from16 v1, p10

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_1b

    const/16 v43, 0x4

    goto :goto_13

    :cond_1b
    const/16 v43, 0x2

    :goto_13
    or-int v43, v4, v43

    goto :goto_14

    :cond_1c
    move/from16 v42, v1

    move/from16 v1, p10

    move/from16 v43, v4

    :goto_14
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_1d

    or-int/lit8 v43, v43, 0x30

    move/from16 v44, v1

    :goto_15
    move/from16 v1, v43

    goto :goto_17

    :cond_1d
    and-int/lit8 v44, v4, 0x30

    if-nez v44, :cond_1f

    move/from16 v44, v1

    move/from16 v1, p11

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v45

    if-eqz v45, :cond_1e

    const/16 v45, 0x20

    goto :goto_16

    :cond_1e
    const/16 v45, 0x10

    :goto_16
    or-int v43, v43, v45

    goto :goto_15

    :cond_1f
    move/from16 v44, v1

    move/from16 v1, p11

    goto :goto_15

    :goto_17
    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_21

    or-int/lit16 v1, v1, 0x180

    move/from16 v43, v1

    :cond_20
    move-object/from16 v1, p12

    goto :goto_19

    :cond_21
    move/from16 v43, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_20

    move-object/from16 v1, p12

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_22

    const/16 v33, 0x100

    goto :goto_18

    :cond_22
    const/16 v33, 0x80

    :goto_18
    or-int v33, v43, v33

    move/from16 v43, v33

    :goto_19
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_25

    and-int/lit16 v1, v5, 0x2000

    if-nez v1, :cond_23

    move-object/from16 v1, p13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_24

    move/from16 v16, v17

    goto :goto_1a

    :cond_23
    move-object/from16 v1, p13

    :cond_24
    :goto_1a
    or-int v43, v43, v16

    :goto_1b
    move/from16 v1, v43

    goto :goto_1c

    :cond_25
    move-object/from16 v1, p13

    goto :goto_1b

    :goto_1c
    move/from16 v16, v3

    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_27

    or-int/lit16 v1, v1, 0x6000

    move/from16 v17, v1

    :cond_26
    move-object/from16 v1, p14

    goto :goto_1e

    :cond_27
    move/from16 v17, v1

    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_26

    move-object/from16 v1, p14

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v18, v19

    :goto_1d
    or-int v17, v17, v18

    :goto_1e
    or-int v18, v17, v20

    and-int v19, v5, v22

    if-eqz v19, :cond_29

    const/high16 v18, 0x1b0000

    or-int v18, v17, v18

    move-object/from16 v1, p15

    goto :goto_20

    :cond_29
    and-int v17, v4, v27

    move-object/from16 v1, p15

    if-nez v17, :cond_2b

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2a

    move/from16 v17, v26

    goto :goto_1f

    :cond_2a
    move/from16 v17, v25

    :goto_1f
    or-int v18, v18, v17

    :cond_2b
    :goto_20
    and-int v17, v5, v23

    if-eqz v17, :cond_2c

    or-int v18, v18, v32

    move-object/from16 v1, p16

    goto :goto_21

    :cond_2c
    and-int v20, v4, v32

    move-object/from16 v1, p16

    if-nez v20, :cond_2e

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v30, v31

    :cond_2d
    or-int v18, v18, v30

    :cond_2e
    :goto_21
    and-int v20, v4, v37

    const/high16 v22, 0x40000

    if-nez v20, :cond_30

    and-int v20, v5, v22

    move-object/from16 v1, p17

    if-nez v20, :cond_2f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2f

    move/from16 v35, v36

    :cond_2f
    or-int v18, v18, v35

    goto :goto_22

    :cond_30
    move-object/from16 v1, p17

    :goto_22
    and-int v20, v5, v25

    if-eqz v20, :cond_32

    or-int v18, v18, v40

    :cond_31
    :goto_23
    move/from16 v0, v18

    goto :goto_25

    :cond_32
    and-int v23, v4, v40

    if-nez v23, :cond_31

    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, v4, v23

    if-nez v23, :cond_33

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_24

    :cond_33
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    :goto_24
    if-eqz v23, :cond_34

    move/from16 v38, v39

    :cond_34
    or-int v18, v18, v38

    goto :goto_23

    :goto_25
    and-int v18, v5, v26

    if-eqz v18, :cond_35

    or-int/lit8 v21, p24, 0x6

    move-object/from16 v1, p19

    goto :goto_27

    :cond_35
    and-int/lit8 v23, p24, 0x6

    move-object/from16 v1, p19

    if-nez v23, :cond_37

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_36

    const/16 v21, 0x4

    goto :goto_26

    :cond_36
    const/16 v21, 0x2

    :goto_26
    or-int v21, p24, v21

    goto :goto_27

    :cond_37
    move/from16 v21, p24

    :goto_27
    and-int/lit8 v23, p24, 0x30

    move-object/from16 v1, p20

    if-nez v23, :cond_39

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_38

    const/16 v28, 0x20

    goto :goto_28

    :cond_38
    const/16 v28, 0x10

    :goto_28
    or-int v21, v21, v28

    :cond_39
    const v23, 0x12492493

    and-int v1, v7, v23

    move/from16 v25, v3

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3b

    and-int v1, v0, v23

    if-ne v1, v3, :cond_3b

    and-int/lit8 v1, v21, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_3a

    goto :goto_29

    :cond_3a
    move v1, v4

    goto :goto_2a

    :cond_3b
    :goto_29
    const/4 v1, 0x1

    :goto_2a
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p22, 0x1

    const v21, -0xe000001

    const v23, -0xe001

    if-eqz v1, :cond_40

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_2b

    .line 2
    :cond_3c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_3d

    and-int v7, v7, v23

    :cond_3d
    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_3e

    and-int/lit16 v0, v0, -0x1c01

    :cond_3e
    and-int v1, v5, v22

    if-eqz v1, :cond_3f

    and-int v0, v0, v21

    :cond_3f
    move/from16 v5, p10

    move/from16 v1, p11

    move-object/from16 v15, p12

    move-object/from16 v4, p13

    move-object/from16 v21, p14

    move-object/from16 v20, p15

    move-object/from16 v19, p16

    move-object/from16 v18, p17

    move-object/from16 v3, p18

    move-object/from16 v17, p19

    move-object v12, v11

    move-object v13, v14

    move/from16 v14, p8

    move v11, v7

    move v7, v0

    move/from16 v0, p9

    goto/16 :goto_37

    :cond_40
    :goto_2b
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_41

    const/4 v1, 0x3

    .line 3
    invoke-static {v4, v4, v6, v4, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v1

    and-int v7, v7, v23

    move-object v8, v1

    :cond_41
    if-eqz v24, :cond_42

    .line 4
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    move-object v11, v1

    :cond_42
    if-eqz v12, :cond_43

    .line 5
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v1

    move-object v14, v1

    :cond_43
    if-eqz v15, :cond_44

    const/4 v1, 0x1

    goto :goto_2c

    :cond_44
    move/from16 v1, p8

    :goto_2c
    if-eqz v41, :cond_45

    const/4 v12, 0x1

    goto :goto_2d

    :cond_45
    move/from16 v12, p9

    :goto_2d
    if-eqz v42, :cond_46

    move v15, v4

    goto :goto_2e

    :cond_46
    move/from16 v15, p10

    :goto_2e
    if-eqz v44, :cond_47

    move/from16 v23, v4

    goto :goto_2f

    :cond_47
    move/from16 v23, p11

    :goto_2f
    if-eqz v16, :cond_49

    .line 6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_48

    .line 8
    new-instance v3, Llc2;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Llc2;-><init>(B)V

    .line 9
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_30

    :cond_49
    move-object/from16 v3, p12

    :goto_30
    and-int/lit16 v4, v5, 0x2000

    if-eqz v4, :cond_4a

    .line 11
    const-string v4, "lazygrid"

    move/from16 p4, v1

    const/4 v1, 0x6

    invoke-static {v6, v1, v4}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_31

    :cond_4a
    move/from16 p4, v1

    move-object/from16 v1, p13

    :goto_31
    if-eqz v25, :cond_4c

    .line 12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 13
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p6, v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_4b

    .line 14
    new-instance v4, Llc2;

    const/16 v0, 0xe

    invoke-direct {v4, v0}, Llc2;-><init>(B)V

    .line 15
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_4b
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_32

    :cond_4c
    move/from16 p6, v0

    move-object/from16 v0, p14

    :goto_32
    if-eqz v19, :cond_4d

    const/4 v4, 0x0

    goto :goto_33

    :cond_4d
    move-object/from16 v4, p15

    :goto_33
    if-eqz v17, :cond_4e

    const/16 v17, 0x0

    goto :goto_34

    :cond_4e
    move-object/from16 v17, p16

    :goto_34
    and-int v19, v5, v22

    move-object/from16 p7, v0

    if-eqz v19, :cond_4f

    .line 17
    new-instance v0, Lsm2;

    move-object/from16 p8, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsm2;-><init>(B)V

    and-int v1, p6, v21

    goto :goto_35

    :cond_4f
    move-object/from16 p8, v1

    move/from16 v1, p6

    move-object/from16 v0, p17

    :goto_35
    if-eqz v20, :cond_50

    const/16 v19, 0x0

    goto :goto_36

    :cond_50
    move-object/from16 v19, p18

    :goto_36
    move-object/from16 p6, v0

    if-eqz v18, :cond_52

    .line 18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 19
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p9, v1

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_51

    .line 20
    new-instance v0, Lom;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lom;-><init>(B)V

    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_51
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, p6

    move-object/from16 v21, p7

    move-object/from16 v20, v4

    move-object v13, v14

    move v5, v15

    move/from16 v1, v23

    move/from16 v14, p4

    move-object/from16 v4, p8

    move-object v15, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move v0, v12

    move-object v12, v11

    move v11, v7

    move/from16 v7, p9

    goto :goto_37

    :cond_52
    move/from16 p9, v1

    move-object/from16 v18, p6

    move-object/from16 v21, p7

    move-object/from16 v20, v4

    move v0, v12

    move-object v13, v14

    move v5, v15

    move/from16 v1, v23

    move/from16 v14, p4

    move-object/from16 v4, p8

    move-object v15, v3

    move-object v12, v11

    move-object/from16 v3, v19

    move v11, v7

    move-object/from16 v19, v17

    move/from16 v7, p9

    move-object/from16 v17, p19

    .line 23
    :goto_37
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move/from16 p4, v0

    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 25
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v3

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_53

    const/4 v0, 0x7

    move-object/from16 p7, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v4, v0, v6}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    move-result-object v0

    goto :goto_38

    :cond_53
    move-object/from16 p7, v4

    .line 27
    :goto_38
    check-cast v0, Laod;

    if-eqz p4, :cond_54

    const v0, -0x64c0d54f

    .line 28
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 29
    sget-object v0, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 30
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, Laod;

    :goto_39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3a

    :cond_54
    const v3, -0x64c0d3aa

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_39

    .line 32
    :goto_3a
    new-instance v9, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-direct {v9, v4}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    shr-int/lit8 v4, v11, 0xc

    const/16 v26, 0xe

    and-int/lit8 v4, v4, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v4, v7

    const/4 v7, 0x0

    .line 33
    invoke-static {v8, v1, v6, v4, v7}, Lzg60;->t0(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/Composer;II)Lxll;

    move-result-object v4

    .line 34
    sget-object v7, Lfxm;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 35
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    move-object v7, v0

    new-instance v0, Lbn2;

    move-object/from16 v11, p5

    move-object/from16 v3, p6

    move-object/from16 v22, p20

    move/from16 v23, v1

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-object/from16 v16, v10

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move-object v6, v4

    move-object v10, v8

    move/from16 v8, p4

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v22}, Lbn2;-><init>(Ljava/util/List;ILyhd;Ljava/lang/String;ZLxll;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V

    const/16 v1, 0x36

    const v2, 0x63d0304a

    move-object/from16 v6, v46

    const/4 v7, 0x1

    invoke-static {v2, v7, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    sget-object v2, Laod;->t:Lc6n;

    or-int/lit8 v1, v1, 0x38

    move-object/from16 v7, v47

    invoke-static {v7, v0, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move v11, v5

    move-object v5, v10

    move-object v7, v12

    move v9, v14

    move-object/from16 v16, v20

    move/from16 v12, v23

    move-object v14, v4

    move v10, v8

    move-object v8, v13

    move-object v13, v15

    move-object/from16 v20, v17

    move-object/from16 v17, v19

    move-object/from16 v15, v21

    move-object/from16 v19, v3

    goto :goto_3b

    .line 36
    :cond_55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v5, v8

    move-object v7, v11

    move-object v8, v14

    move/from16 v11, p10

    move-object/from16 v14, p13

    .line 37
    :goto_3b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v1, v0

    new-instance v0, Lcn2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lcn2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;IIII)V

    move-object/from16 v1, v48

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_56
    return-void
.end method
