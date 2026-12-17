.class public abstract Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FLtx30;Ltx30;JJFJJFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLjava/lang/String;FFZZFLandroidx/compose/runtime/Composer;IIII)V
    .locals 50

    move/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v15, p28

    move/from16 v2, p29

    move/from16 v4, p30

    move/from16 v5, p31

    const v6, -0x5553cba9

    move-object/from16 v7, p27

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v5, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v10, v15, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v15, 0x6

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v15

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v15

    :goto_1
    and-int/lit8 v12, v15, 0x30

    if-nez v12, :cond_4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_2

    :cond_3
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v11, v12

    :cond_4
    and-int/lit8 v12, v5, 0x4

    const/16 v16, 0x80

    if-eqz v12, :cond_5

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_8

    and-int/lit16 v8, v15, 0x200

    if-nez v8, :cond_6

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    move/from16 v8, v16

    :goto_4
    or-int/2addr v11, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, v5, 0x8

    const/16 v19, 0x400

    if-eqz v8, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_c

    and-int/lit16 v9, v15, 0x1000

    if-nez v9, :cond_a

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_6

    :cond_a
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_6
    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_7

    :cond_b
    move/from16 v9, v19

    :goto_7
    or-int/2addr v11, v9

    :cond_c
    :goto_8
    and-int/lit16 v9, v15, 0x6000

    const/16 v22, 0x2000

    if-nez v9, :cond_e

    and-int/lit8 v9, v5, 0x10

    move-wide/from16 v13, p4

    if-nez v9, :cond_d

    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_d

    const/16 v24, 0x4000

    goto :goto_9

    :cond_d
    move/from16 v24, v22

    :goto_9
    or-int v11, v11, v24

    goto :goto_a

    :cond_e
    move-wide/from16 v13, p4

    :goto_a
    const/high16 v24, 0x30000

    and-int v25, v15, v24

    const/high16 v26, 0x10000

    if-nez v25, :cond_11

    and-int/lit8 v25, v5, 0x20

    move-wide/from16 v9, p6

    if-nez v25, :cond_f

    const/high16 v25, 0x20000

    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v25

    goto :goto_b

    :cond_f
    const/high16 v25, 0x20000

    :cond_10
    move/from16 v28, v26

    :goto_b
    or-int v11, v11, v28

    goto :goto_c

    :cond_11
    move-wide/from16 v9, p6

    const/high16 v25, 0x20000

    :goto_c
    and-int/lit8 v28, v5, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_12

    or-int v11, v11, v31

    move/from16 v0, p8

    goto :goto_e

    :cond_12
    and-int v32, v15, v31

    move/from16 v0, p8

    if-nez v32, :cond_14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_13

    move/from16 v32, v30

    goto :goto_d

    :cond_13
    move/from16 v32, v29

    :goto_d
    or-int v11, v11, v32

    :cond_14
    :goto_e
    const/high16 v32, 0xc00000

    and-int v33, v15, v32

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    if-nez v33, :cond_17

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_15

    move-wide/from16 v0, p9

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v33, v34

    goto :goto_f

    :cond_15
    move-wide/from16 v0, p9

    :cond_16
    move/from16 v33, v35

    :goto_f
    or-int v11, v11, v33

    goto :goto_10

    :cond_17
    move-wide/from16 v0, p9

    :goto_10
    const/high16 v33, 0x6000000

    and-int v36, v15, v33

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v36, :cond_1a

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_18

    move-wide/from16 v0, p11

    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v36

    if-eqz v36, :cond_19

    move/from16 v36, v38

    goto :goto_11

    :cond_18
    move-wide/from16 v0, p11

    :cond_19
    move/from16 v36, v37

    :goto_11
    or-int v11, v11, v36

    goto :goto_12

    :cond_1a
    move-wide/from16 v0, p11

    :goto_12
    and-int/lit16 v0, v5, 0x200

    const/high16 v36, 0x20000000

    const/high16 v39, 0x30000000

    if-eqz v0, :cond_1b

    or-int v11, v11, v39

    move/from16 v1, p13

    goto :goto_14

    :cond_1b
    and-int v40, v15, v39

    move/from16 v1, p13

    if-nez v40, :cond_1d

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_1c

    move/from16 v41, v36

    goto :goto_13

    :cond_1c
    const/high16 v41, 0x10000000

    :goto_13
    or-int v11, v11, v41

    :cond_1d
    :goto_14
    move/from16 v41, v0

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v42, v2, 0x6

    move/from16 v43, v42

    move/from16 v42, v0

    move/from16 v0, p14

    goto :goto_16

    :cond_1e
    and-int/lit8 v42, v2, 0x6

    if-nez v42, :cond_20

    move/from16 v42, v0

    move/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_1f

    const/16 v43, 0x4

    goto :goto_15

    :cond_1f
    const/16 v43, 0x2

    :goto_15
    or-int v43, v2, v43

    goto :goto_16

    :cond_20
    move/from16 v42, v0

    move/from16 v0, p14

    move/from16 v43, v2

    :goto_16
    and-int/lit8 v44, v2, 0x30

    move/from16 v13, p15

    if-nez v44, :cond_22

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_21

    const/16 v14, 0x20

    goto :goto_17

    :cond_21
    const/16 v14, 0x10

    :goto_17
    or-int v43, v43, v14

    :cond_22
    move/from16 v14, v43

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_24

    or-int/lit16 v14, v14, 0x180

    move/from16 v43, v0

    :cond_23
    move-object/from16 v0, p16

    goto :goto_19

    :cond_24
    move/from16 v43, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_25

    const/16 v44, 0x100

    goto :goto_18

    :cond_25
    move/from16 v44, v16

    :goto_18
    or-int v14, v14, v44

    :goto_19
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_27

    or-int/lit16 v14, v14, 0xc00

    move/from16 v44, v0

    :cond_26
    move-object/from16 v0, p17

    goto :goto_1a

    :cond_27
    move/from16 v44, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_26

    move-object/from16 v0, p17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_28

    const/16 v19, 0x800

    :cond_28
    or-int v14, v14, v19

    :goto_1a
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_2a

    or-int/lit16 v14, v14, 0x6000

    move/from16 v19, v0

    :cond_29
    move-object/from16 v0, p18

    goto :goto_1b

    :cond_2a
    move/from16 v19, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_29

    move-object/from16 v0, p18

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_2b

    const/16 v22, 0x4000

    :cond_2b
    or-int v14, v14, v22

    :goto_1b
    const v22, 0x8000

    and-int v22, v5, v22

    if-eqz v22, :cond_2c

    or-int v14, v14, v24

    move-object/from16 v0, p19

    goto :goto_1d

    :cond_2c
    and-int v24, v2, v24

    move-object/from16 v0, p19

    if-nez v24, :cond_2e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2d

    move/from16 v24, v25

    goto :goto_1c

    :cond_2d
    move/from16 v24, v26

    :goto_1c
    or-int v14, v14, v24

    :cond_2e
    :goto_1d
    and-int v24, v5, v26

    if-eqz v24, :cond_2f

    or-int v14, v14, v31

    move/from16 v0, p20

    goto :goto_1f

    :cond_2f
    and-int v26, v2, v31

    move/from16 v0, p20

    if-nez v26, :cond_31

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_30

    move/from16 v26, v30

    goto :goto_1e

    :cond_30
    move/from16 v26, v29

    :goto_1e
    or-int v14, v14, v26

    :cond_31
    :goto_1f
    and-int v26, v5, v25

    if-eqz v26, :cond_32

    or-int v14, v14, v32

    move-object/from16 v0, p21

    goto :goto_21

    :cond_32
    and-int v31, v2, v32

    move-object/from16 v0, p21

    if-nez v31, :cond_34

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_33

    goto :goto_20

    :cond_33
    move/from16 v34, v35

    :goto_20
    or-int v14, v14, v34

    :cond_34
    :goto_21
    const/high16 v31, 0x40000

    and-int v31, v5, v31

    if-eqz v31, :cond_35

    or-int v14, v14, v33

    move/from16 v0, p22

    goto :goto_22

    :cond_35
    and-int v32, v2, v33

    move/from16 v0, p22

    if-nez v32, :cond_37

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_36

    move/from16 v37, v38

    :cond_36
    or-int v14, v14, v37

    :cond_37
    :goto_22
    and-int v29, v5, v29

    if-eqz v29, :cond_38

    or-int v14, v14, v39

    move/from16 v0, p23

    goto :goto_24

    :cond_38
    and-int v32, v2, v39

    move/from16 v0, p23

    if-nez v32, :cond_3a

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_39

    goto :goto_23

    :cond_39
    const/high16 v36, 0x10000000

    :goto_23
    or-int v14, v14, v36

    :cond_3a
    :goto_24
    and-int v30, v5, v30

    if-eqz v30, :cond_3b

    or-int/lit8 v32, v4, 0x6

    move/from16 v0, p24

    goto :goto_26

    :cond_3b
    and-int/lit8 v32, v4, 0x6

    move/from16 v0, p24

    if-nez v32, :cond_3d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_3c

    const/16 v32, 0x4

    goto :goto_25

    :cond_3c
    const/16 v32, 0x2

    :goto_25
    or-int v32, v4, v32

    goto :goto_26

    :cond_3d
    move/from16 v32, v4

    :goto_26
    const/high16 v33, 0x200000

    and-int v33, v5, v33

    if-eqz v33, :cond_3f

    or-int/lit8 v32, v32, 0x30

    :cond_3e
    :goto_27
    move/from16 v0, v32

    goto :goto_29

    :cond_3f
    and-int/lit8 v34, v4, 0x30

    move/from16 v0, p25

    if-nez v34, :cond_3e

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_40

    const/16 v34, 0x20

    goto :goto_28

    :cond_40
    const/16 v34, 0x10

    :goto_28
    or-int v32, v32, v34

    goto :goto_27

    :goto_29
    and-int v32, v5, v35

    if-eqz v32, :cond_41

    or-int/lit16 v0, v0, 0x180

    goto :goto_2a

    :cond_41
    move/from16 v34, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_43

    move/from16 v0, p26

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v35

    if-eqz v35, :cond_42

    const/16 v16, 0x100

    :cond_42
    or-int v16, v34, v16

    move/from16 v0, v16

    goto :goto_2a

    :cond_43
    move/from16 v0, p26

    move/from16 v0, v34

    :goto_2a
    const v16, 0x12492493

    and-int v1, v11, v16

    const v2, 0x12492492

    const/16 v34, 0x1

    if-ne v1, v2, :cond_45

    and-int v1, v14, v16

    if-ne v1, v2, :cond_45

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_44

    goto :goto_2b

    :cond_44
    const/4 v1, 0x0

    goto :goto_2c

    :cond_45
    :goto_2b
    move/from16 v1, v34

    :goto_2c
    and-int/lit8 v2, v11, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v15, 0x1

    const v16, -0x1c00001

    const v35, -0x70001

    const v36, -0xe001

    const p27, -0xe000001

    if-eqz v1, :cond_4b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_2d

    .line 2
    :cond_46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_47

    and-int v11, v11, v36

    :cond_47
    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_48

    and-int v11, v11, v35

    :cond_48
    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_49

    and-int v11, v11, v16

    :cond_49
    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_4a

    and-int v11, v11, p27

    :cond_4a
    move-object/from16 v41, p0

    move-object/from16 v16, p2

    move-object/from16 v19, p3

    move-wide/from16 v37, p4

    move/from16 v28, p8

    move-wide/from16 v35, p9

    move-wide/from16 v39, p11

    move/from16 v24, p13

    move/from16 v26, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move/from16 v29, p20

    move-object/from16 v30, p21

    move/from16 v31, p22

    move/from16 v32, p23

    move/from16 v15, p24

    move/from16 v1, p25

    move/from16 v7, p26

    move-wide/from16 v22, v9

    goto/16 :goto_41

    :cond_4b
    :goto_2d
    if-eqz v7, :cond_4c

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_2e

    :cond_4c
    move-object/from16 v1, p0

    :goto_2e
    if-eqz v12, :cond_4d

    const/4 v7, 0x0

    goto :goto_2f

    :cond_4d
    move-object/from16 v7, p2

    :goto_2f
    if-eqz v8, :cond_4e

    const/4 v8, 0x0

    goto :goto_30

    :cond_4e
    move-object/from16 v8, p3

    :goto_30
    and-int/lit8 v12, v5, 0x10

    if-eqz v12, :cond_4f

    const/high16 v12, 0x26000000

    .line 4
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v37

    and-int v11, v11, v36

    goto :goto_31

    :cond_4f
    move-wide/from16 v37, p4

    :goto_31
    and-int/lit8 v12, v5, 0x20

    if-eqz v12, :cond_50

    const v9, 0x3dffffff    # 0.12499999f

    .line 5
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v9

    and-int v11, v11, v35

    :cond_50
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v28, :cond_51

    .line 6
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v28

    goto :goto_32

    :cond_51
    move/from16 v28, p8

    :goto_32
    and-int/lit16 v12, v5, 0x80

    if-eqz v12, :cond_52

    const v12, 0x14ffffff

    .line 7
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v35

    and-int v11, v11, v16

    goto :goto_33

    :cond_52
    move-wide/from16 v35, p9

    :goto_33
    and-int/lit16 v12, v5, 0x100

    if-eqz v12, :cond_53

    const v12, -0x7f000001

    .line 8
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v39

    and-int v11, v11, p27

    goto :goto_34

    :cond_53
    move-wide/from16 v39, p11

    :goto_34
    if-eqz v41, :cond_54

    const v12, 0x3ecccccd    # 0.4f

    goto :goto_35

    :cond_54
    move/from16 v12, p13

    :goto_35
    if-eqz v42, :cond_55

    const/16 v16, 0x0

    goto :goto_36

    :cond_55
    move/from16 v16, p14

    :goto_36
    if-eqz v43, :cond_57

    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 10
    sget-object v41, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_56

    .line 11
    new-instance v13, Lb69;

    const/16 v2, 0x10

    invoke-direct {v13, v2}, Lb69;-><init>(B)V

    .line 12
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_56
    move-object v2, v13

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_37

    :cond_57
    move-object/from16 v2, p16

    :goto_37
    if-eqz v44, :cond_59

    .line 14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 15
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v41, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_58

    .line 16
    new-instance v13, Lb69;

    const/16 v1, 0x11

    invoke-direct {v13, v1}, Lb69;-><init>(B)V

    .line 17
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_58
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_38

    :cond_59
    move-object/from16 v41, v1

    move-object/from16 v1, p17

    :goto_38
    if-eqz v19, :cond_5b

    .line 19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 20
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p2, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_5a

    .line 21
    new-instance v13, Lb69;

    const/16 v1, 0x12

    invoke-direct {v13, v1}, Lb69;-><init>(B)V

    .line 22
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_5a
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_39

    :cond_5b
    move-object/from16 p2, v1

    move-object/from16 v1, p18

    :goto_39
    if-eqz v22, :cond_5d

    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 25
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p3, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_5c

    .line 26
    new-instance v13, Lb69;

    const/16 v1, 0x13

    invoke-direct {v13, v1}, Lb69;-><init>(B)V

    .line 27
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_5c
    move-object v1, v13

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_3a

    :cond_5d
    move-object/from16 p3, v1

    move-object/from16 v1, p19

    :goto_3a
    if-eqz v24, :cond_5e

    const v13, 0x3e8f5c29    # 0.28f

    goto :goto_3b

    :cond_5e
    move/from16 v13, p20

    :goto_3b
    if-eqz v26, :cond_5f

    .line 29
    const-string v19, "\u4e0a"

    goto :goto_3c

    :cond_5f
    move-object/from16 v19, p21

    :goto_3c
    if-eqz v31, :cond_60

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_3d

    :cond_60
    move/from16 v22, p22

    :goto_3d
    if-eqz v29, :cond_61

    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_3e

    :cond_61
    move/from16 v23, p23

    :goto_3e
    if-eqz v30, :cond_62

    const/16 v24, 0x0

    goto :goto_3f

    :cond_62
    move/from16 v24, p24

    :goto_3f
    if-eqz v33, :cond_63

    move/from16 v26, v34

    goto :goto_40

    :cond_63
    move/from16 v26, p25

    :goto_40
    if-eqz v32, :cond_64

    const/high16 v29, 0x3f000000    # 0.5f

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v1

    move-object/from16 v30, v19

    move/from16 v31, v22

    move/from16 v32, v23

    move/from16 v15, v24

    move/from16 v1, v26

    move-object/from16 v19, v8

    move-wide/from16 v22, v9

    move/from16 v24, v12

    move/from16 v26, v16

    move-object/from16 v16, v7

    move/from16 v7, v29

    move/from16 v29, v13

    goto :goto_41

    :cond_64
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v1

    move/from16 v29, v13

    move-object/from16 v30, v19

    move/from16 v31, v22

    move/from16 v32, v23

    move/from16 v15, v24

    move/from16 v1, v26

    move-object/from16 v19, v8

    move-wide/from16 v22, v9

    move/from16 v24, v12

    move/from16 v26, v16

    move-object/from16 v16, v7

    move/from16 v7, p26

    .line 30
    :goto_41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 32
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_65

    .line 33
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v12, v10, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 34
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_42

    :cond_65
    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 35
    :goto_42
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 37
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_66

    .line 38
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x2

    invoke-static {v10, v12, v13, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 39
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move/from16 v48, v13

    move-object v13, v10

    move/from16 v10, v48

    goto :goto_43

    :cond_66
    const/4 v10, 0x2

    .line 40
    :goto_43
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 42
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_67

    .line 43
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 p0, v1

    const/4 v1, 0x0

    const/4 v12, 0x2

    invoke-static {v10, v1, v12, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 44
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_44

    :cond_67
    move/from16 p0, v1

    const/4 v1, 0x0

    const/4 v12, 0x2

    .line 45
    :goto_44
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 47
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_68

    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v2, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 49
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_45

    :cond_68
    move-object/from16 p2, v2

    .line 50
    :goto_45
    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 51
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 52
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    check-cast v1, Landroidx/compose/ui/unit/Density;

    if-eqz p15, :cond_72

    const v2, 0x5dd4a95f

    .line 54
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 55
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p3, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 p4, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v11, v11, 0x70

    move-object/from16 p5, v1

    const/16 v1, 0x20

    if-ne v11, v1, :cond_69

    move/from16 v1, v34

    goto :goto_46

    :cond_69
    const/4 v1, 0x0

    :goto_46
    or-int/2addr v1, v3

    and-int/lit16 v3, v14, 0x380

    const/16 v11, 0x100

    if-ne v3, v11, :cond_6a

    move/from16 v3, v34

    goto :goto_47

    :cond_6a
    const/4 v3, 0x0

    :goto_47
    or-int/2addr v1, v3

    and-int/lit16 v3, v14, 0x1c00

    const/16 v11, 0x800

    if-ne v3, v11, :cond_6b

    move/from16 v3, v34

    goto :goto_48

    :cond_6b
    const/4 v3, 0x0

    :goto_48
    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v14

    const/16 v11, 0x4000

    if-ne v3, v11, :cond_6c

    move/from16 v3, v34

    goto :goto_49

    :cond_6c
    const/4 v3, 0x0

    :goto_49
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v14

    move/from16 v11, v25

    if-ne v3, v11, :cond_6d

    move/from16 v3, v34

    goto :goto_4a

    :cond_6d
    const/4 v3, 0x0

    :goto_4a
    or-int/2addr v1, v3

    and-int/lit8 v3, v0, 0x70

    const/16 v11, 0x20

    if-ne v3, v11, :cond_6e

    move/from16 v3, v34

    goto :goto_4b

    :cond_6e
    const/4 v3, 0x0

    :goto_4b
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_6f

    goto :goto_4c

    :cond_6f
    const/16 v34, 0x0

    :goto_4c
    or-int v0, v1, v34

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_71

    .line 57
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_70

    goto :goto_4d

    :cond_70
    move/from16 v25, p0

    move/from16 v3, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p4

    move-object/from16 v46, v2

    move-object/from16 v42, v5

    move-object v14, v6

    move/from16 v27, v7

    move-object v9, v8

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v43, v13

    move/from16 p0, v15

    move-object/from16 v17, v41

    move-object/from16 v15, p3

    move-object/from16 v41, v4

    goto :goto_4e

    .line 58
    :cond_71
    :goto_4d
    new-instance v0, Lpn9;

    move-object v11, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object/from16 v46, v2

    move-object v14, v6

    move-object v9, v8

    move-object/from16 v17, v41

    move/from16 v6, p0

    move/from16 v8, p1

    move-object/from16 v2, p2

    move/from16 p0, v15

    move-object/from16 v15, p3

    invoke-direct/range {v0 .. v13}, Lpn9;-><init>(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move/from16 v25, v6

    move/from16 v27, v7

    move v3, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v12

    .line 59
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 60
    :goto_4e
    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v46

    .line 61
    invoke-static {v15, v0, v1}, Lfj70;->b0(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 62
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4f
    move-object/from16 v1, v17

    goto :goto_50

    :cond_72
    move/from16 v25, p0

    move-object/from16 v33, p2

    move-object/from16 v34, v3

    move-object/from16 v42, v5

    move-object v14, v6

    move/from16 v27, v7

    move-object v9, v8

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v43, v13

    move/from16 p0, v15

    move-object/from16 v17, v41

    move/from16 v3, p1

    move-object/from16 v41, v4

    const v0, 0x5ddddaf3

    .line 63
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 65
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_4f

    .line 66
    :goto_50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 67
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 68
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v4, 0x0

    .line 69
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 70
    invoke-static {v14, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 72
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    if-nez v8, :cond_73

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 75
    :cond_73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_74

    .line 77
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_51

    .line 78
    :cond_74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 79
    :goto_51
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 80
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 82
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 83
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    mul-float v0, v3, v29

    .line 84
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v46, 0x0

    .line 86
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    neg-float v2, v0

    .line 87
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    move-wide/from16 v9, v22

    const/16 v23, 0x1b0

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    const/16 v19, 0x0

    move/from16 v4, v26

    move/from16 v26, v0

    move v0, v4

    move/from16 v15, p0

    move-object/from16 v22, v14

    move/from16 v6, v24

    move/from16 v5, v28

    move-object/from16 v4, v30

    move-wide/from16 v11, v35

    move-wide/from16 v7, v37

    move-wide/from16 v13, v39

    move/from16 v28, v2

    move-object/from16 v2, v16

    move-object/from16 v24, v17

    move/from16 v16, v31

    move/from16 v17, v32

    .line 88
    invoke-static/range {v0 .. v23}, Lqn9;->b(ZLtx30;Ltx30;FLjava/lang/String;FFJJJJZFFZFFFLandroidx/compose/runtime/Composer;I)V

    .line 89
    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 90
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    const/high16 v19, 0x43340000    # 180.0f

    move/from16 v3, p1

    move/from16 v21, v26

    .line 91
    invoke-static/range {v0 .. v23}, Lqn9;->b(ZLtx30;Ltx30;FLjava/lang/String;FFJJJJZFFZFFFLandroidx/compose/runtime/Composer;I)V

    .line 92
    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 93
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    .line 94
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const/16 v23, 0xc30

    const/high16 v19, 0x43870000    # 270.0f

    move/from16 v3, p1

    .line 95
    invoke-static/range {v0 .. v23}, Lqn9;->b(ZLtx30;Ltx30;FLjava/lang/String;FFJJJJZFFZFFFLandroidx/compose/runtime/Composer;I)V

    .line 96
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    .line 97
    invoke-static/range {v46 .. v46}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v21

    const/high16 v19, 0x42b40000    # 90.0f

    move/from16 v3, p1

    move/from16 v20, v26

    .line 98
    invoke-static/range {v0 .. v23}, Lqn9;->b(ZLtx30;Ltx30;FLjava/lang/String;FFJJJJZFFZFFFLandroidx/compose/runtime/Composer;I)V

    .line 99
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object v3, v2

    move/from16 v23, v16

    move/from16 v26, v25

    move/from16 v21, v29

    move-object/from16 v18, v34

    move-object/from16 v19, v41

    move-object/from16 v20, v42

    move/from16 v25, v15

    move v15, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v4

    move-object v4, v1

    move-object/from16 v1, v24

    move/from16 v24, v17

    move-object/from16 v17, v33

    move-wide/from16 v48, v9

    move v9, v5

    move-wide v10, v11

    move-wide v12, v13

    move v14, v6

    move-wide v5, v7

    move-wide/from16 v7, v48

    goto :goto_52

    :cond_75
    move-object/from16 v22, v6

    .line 100
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-wide v7, v9

    move-object/from16 v0, v22

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v22, p21

    .line 101
    :goto_52
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v2, v0

    new-instance v0, Lln9;

    move/from16 v16, p15

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v47, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v31}, Lln9;-><init>(Landroidx/compose/ui/Modifier;FLtx30;Ltx30;JJFJJFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLjava/lang/String;FFZZFIIII)V

    move-object/from16 v2, v47

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_76
    return-void
.end method

.method public static final b(ZLtx30;Ltx30;FLjava/lang/String;FFJJJJZFFZFFFLandroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p19

    move-object/from16 v4, p22

    if-eqz p18, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz p18, :cond_1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    move-object/from16 v8, p1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    if-eqz v8, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const v12, 0x3eb33333    # 0.35f

    mul-float v12, v12, p3

    .line 1
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    .line 2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 3
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_3

    .line 4
    new-instance v13, Lkn9;

    .line 5
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_3
    check-cast v13, Lkn9;

    .line 8
    const-string v15, "\u4e0b"

    const-string v10, "\u53f3"

    const-string v9, "\u5de6"

    const/16 v5, 0x53f3

    const/16 v6, 0x4e0b

    if-eqz v11, :cond_a

    move/from16 p1, v11

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    if-eq v11, v6, :cond_8

    if-eq v11, v5, :cond_6

    const/16 v5, 0x5de6

    if-eq v11, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const/high16 v5, 0x43870000    # 270.0f

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    const/high16 v5, 0x43340000    # 180.0f

    goto :goto_4

    :cond_a
    move/from16 p1, v11

    goto :goto_3

    :goto_4
    sub-float v5, v3, v5

    if-eqz p1, :cond_11

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    move-object/from16 p1, v13

    const/high16 v13, 0x3f000000    # 0.5f

    if-eq v11, v6, :cond_f

    const/16 v6, 0x53f3

    if-eq v11, v6, :cond_d

    const/16 v6, 0x5de6

    if-eq v11, v6, :cond_b

    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_6
    const/4 v9, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v6, v13}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v9

    goto :goto_9

    :cond_d
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    .line 13
    invoke-static {v9, v13}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v10

    :goto_7
    move-wide v9, v10

    goto :goto_9

    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 15
    :goto_8
    invoke-static {v13, v6}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v10

    goto :goto_7

    .line 16
    :cond_10
    invoke-static {v13, v9}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v10

    goto :goto_7

    :cond_11
    move-object/from16 p1, v13

    .line 17
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    move-result-wide v9

    .line 18
    :goto_9
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    .line 19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_12

    .line 20
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_13

    .line 21
    :cond_12
    new-instance v6, Lmr2;

    const/4 v0, 0x4

    invoke-direct {v6, v1, v0}, Lmr2;-><init>(FB)V

    .line 22
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    .line 24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    .line 25
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_15

    .line 26
    :cond_14
    new-instance v1, Lq23;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lq23;-><init>(FB)V

    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v1

    move-wide/from16 v0, p7

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    move-wide/from16 v0, p9

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    or-int/2addr v2, v11

    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_16

    .line 30
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_17

    .line 31
    :cond_16
    new-instance v16, Lxd;

    const/16 v21, 0x2

    move-wide/from16 v17, p7

    move-wide/from16 v19, v0

    invoke-direct/range {v16 .. v21}, Lxd;-><init>(JJB)V

    move-object/from16 v11, v16

    .line 32
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p11

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    move-wide/from16 v0, p13

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    or-int/2addr v2, v13

    .line 34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_18

    .line 35
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_19

    .line 36
    :cond_18
    new-instance v2, Lxd;

    const/4 v13, 0x3

    move-wide/from16 p4, p11

    move-wide/from16 p6, v0

    move-object/from16 p3, v2

    move/from16 p8, v13

    invoke-direct/range {p3 .. p8}, Lxd;-><init>(JJB)V

    move-object/from16 v13, p3

    .line 37
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    .line 39
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    .line 40
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    .line 41
    :cond_1a
    new-instance v1, Lq23;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v0}, Lq23;-><init>(FB)V

    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    const/16 v2, 0x40

    const/4 v7, 0x0

    move-object/from16 p0, p1

    move/from16 p8, v0

    move-object/from16 p5, v1

    move/from16 p9, v2

    move-object/from16 p7, v4

    move-object/from16 p1, v6

    move-object/from16 p6, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    .line 44
    invoke-static/range {p0 .. p9}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v13, p0

    .line 45
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v2, p20

    move/from16 v6, p21

    .line 46
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 47
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 48
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 49
    invoke-interface {v2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 50
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v6, 0x0

    .line 51
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 52
    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 53
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 54
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 55
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 57
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_1d

    .line 59
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 60
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 61
    :goto_a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 62
    invoke-static {v11, v15, v2, v15, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 64
    invoke-static {v11, v15, v2, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 65
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_23

    .line 66
    iget-object v0, v8, Ltx30;->f:Ln9j;

    const v2, 0x76b92f2f

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    iget v2, v8, Ltx30;->c:F

    mul-float/2addr v12, v2

    .line 68
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 69
    iget-object v6, v8, Ltx30;->d:Ljava/lang/Long;

    if-eqz v6, :cond_1e

    .line 70
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    goto :goto_b

    :cond_1e
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v6

    .line 71
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1f

    const/4 v12, 0x5

    if-eq v11, v12, :cond_1f

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 72
    invoke-static {v1, v12, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_c

    .line 73
    :cond_1f
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :goto_c
    if-eqz p15, :cond_20

    .line 74
    invoke-static {v1, v13}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 75
    :cond_20
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    move/from16 v11, p16

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v2, v12

    move/from16 v12, p17

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    or-int/2addr v2, v13

    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_21

    .line 77
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_22

    .line 78
    :cond_21
    new-instance v2, Lmn9;

    move-object/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v5

    move-wide/from16 p5, v9

    move/from16 p3, v11

    move/from16 p4, v12

    invoke-direct/range {p0 .. p6}, Lmn9;-><init>(FFFFJ)V

    move-object/from16 v13, p0

    .line 79
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 81
    invoke-static {v1, v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 82
    iget-object v2, v8, Ltx30;->a:Ljava/lang/String;

    .line 83
    iget v3, v8, Ltx30;->e:F

    .line 84
    invoke-static {v0}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object/from16 p5, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move/from16 p4, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-wide/from16 p2, v6

    move/from16 p9, v8

    move-object/from16 p6, v9

    .line 85
    invoke-static/range {p0 .. p9}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_23
    const v0, 0x76cd2440

    .line 87
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 88
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;JZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v7, p11

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    move/from16 v9, p7

    .line 20
    .line 21
    invoke-interface {v8, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/high16 v9, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v8, v9

    .line 28
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    int-to-long v9, v9

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    int-to-long v11, v11

    .line 38
    const/16 v13, 0x20

    .line 39
    .line 40
    shl-long/2addr v9, v13

    .line 41
    const-wide v14, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v11, v14

    .line 47
    or-long/2addr v9, v11

    .line 48
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    shr-long v11, p12, v13

    .line 53
    .line 54
    long-to-int v11, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    shr-long v12, v9, v13

    .line 60
    .line 61
    long-to-int v12, v12

    .line 62
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    sub-float/2addr v11, v12

    .line 67
    and-long v12, p12, v14

    .line 68
    .line 69
    long-to-int v12, v12

    .line 70
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    and-long/2addr v9, v14

    .line 75
    long-to-int v9, v9

    .line 76
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    sub-float/2addr v12, v9

    .line 81
    if-nez p14, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_0

    .line 94
    .line 95
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    invoke-static/range {p12 .. p13}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const v10, 0x3dcccccd    # 0.1f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v8, v10

    .line 168
    mul-float/2addr v8, v8

    .line 169
    cmpg-float v8, v9, v8

    .line 170
    .line 171
    if-gez v8, :cond_9

    .line 172
    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_6

    .line 206
    .line 207
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_8
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x1

    .line 261
    if-eqz p5, :cond_f

    .line 262
    .line 263
    mul-float v15, v8, p6

    .line 264
    .line 265
    cmpl-float v15, v9, v15

    .line 266
    .line 267
    if-lez v15, :cond_a

    .line 268
    .line 269
    move v15, v14

    .line 270
    goto :goto_0

    .line 271
    :cond_a
    move v15, v13

    .line 272
    :goto_0
    mul-float v9, v9, p6

    .line 273
    .line 274
    cmpl-float v8, v8, v9

    .line 275
    .line 276
    if-lez v8, :cond_b

    .line 277
    .line 278
    move v8, v14

    .line 279
    goto :goto_1

    .line 280
    :cond_b
    move v8, v13

    .line 281
    :goto_1
    cmpg-float v9, v12, v10

    .line 282
    .line 283
    if-gez v9, :cond_c

    .line 284
    .line 285
    if-eqz v15, :cond_c

    .line 286
    .line 287
    move v9, v14

    .line 288
    goto :goto_2

    .line 289
    :cond_c
    move v9, v13

    .line 290
    :goto_2
    cmpl-float v12, v12, v10

    .line 291
    .line 292
    if-lez v12, :cond_d

    .line 293
    .line 294
    if-eqz v15, :cond_d

    .line 295
    .line 296
    move v12, v14

    .line 297
    goto :goto_3

    .line 298
    :cond_d
    move v12, v13

    .line 299
    :goto_3
    cmpg-float v15, v11, v10

    .line 300
    .line 301
    if-gez v15, :cond_e

    .line 302
    .line 303
    if-eqz v8, :cond_e

    .line 304
    .line 305
    move v15, v14

    .line 306
    goto :goto_4

    .line 307
    :cond_e
    move v15, v13

    .line 308
    :goto_4
    cmpl-float v10, v11, v10

    .line 309
    .line 310
    if-lez v10, :cond_14

    .line 311
    .line 312
    if-eqz v8, :cond_14

    .line 313
    .line 314
    move v13, v14

    .line 315
    goto :goto_8

    .line 316
    :cond_f
    cmpg-float v15, v12, v10

    .line 317
    .line 318
    if-gez v15, :cond_10

    .line 319
    .line 320
    cmpl-float v15, v9, v8

    .line 321
    .line 322
    if-lez v15, :cond_10

    .line 323
    .line 324
    move v15, v14

    .line 325
    goto :goto_5

    .line 326
    :cond_10
    move v15, v13

    .line 327
    :goto_5
    cmpl-float v12, v12, v10

    .line 328
    .line 329
    if-lez v12, :cond_11

    .line 330
    .line 331
    cmpl-float v12, v9, v8

    .line 332
    .line 333
    if-lez v12, :cond_11

    .line 334
    .line 335
    move v12, v14

    .line 336
    goto :goto_6

    .line 337
    :cond_11
    move v12, v13

    .line 338
    :goto_6
    cmpg-float v16, v11, v10

    .line 339
    .line 340
    if-gez v16, :cond_12

    .line 341
    .line 342
    cmpl-float v16, v8, v9

    .line 343
    .line 344
    if-lez v16, :cond_12

    .line 345
    .line 346
    move/from16 v16, v14

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_12
    move/from16 v16, v13

    .line 350
    .line 351
    :goto_7
    cmpl-float v10, v11, v10

    .line 352
    .line 353
    if-lez v10, :cond_13

    .line 354
    .line 355
    cmpl-float v8, v8, v9

    .line 356
    .line 357
    if-lez v8, :cond_13

    .line 358
    .line 359
    move v13, v14

    .line 360
    :cond_13
    move v9, v15

    .line 361
    move/from16 v15, v16

    .line 362
    .line 363
    :cond_14
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eq v8, v9, :cond_15

    .line 374
    .line 375
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eq v0, v12, :cond_16

    .line 400
    .line 401
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eq v0, v15, :cond_17

    .line 426
    .line 427
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eq v0, v13, :cond_18

    .line 452
    .line 453
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_18
    return-void
.end method
