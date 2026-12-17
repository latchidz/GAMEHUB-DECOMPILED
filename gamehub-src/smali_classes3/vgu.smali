.class public abstract Lvgu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lwgu;Lvau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvy6;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v3, p14

    move/from16 v4, p27

    move/from16 v5, p28

    move/from16 v6, p29

    move/from16 v7, p30

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x7c02b880

    move-object/from16 v9, p26

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_2

    and-int/lit8 v9, v4, 0x8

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
    or-int/2addr v9, v4

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    and-int/lit8 v12, v4, 0x30

    if-nez v12, :cond_5

    and-int/lit8 v12, v4, 0x40

    if-nez v12, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_3
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_4

    :cond_4
    const/16 v12, 0x10

    :goto_4
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v4, 0x180

    const/16 v16, 0x80

    if-nez v12, :cond_7

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_5

    :cond_6
    move/from16 v12, v16

    :goto_5
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v4, 0xc00

    const/16 v17, 0x400

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x800

    goto :goto_6

    :cond_8
    move/from16 v18, v17

    :goto_6
    or-int v9, v9, v18

    goto :goto_7

    :cond_9
    move-object/from16 v12, p3

    :goto_7
    and-int/lit16 v15, v4, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v15, :cond_b

    move-object/from16 v15, p4

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v20

    goto :goto_8

    :cond_a
    move/from16 v21, v19

    :goto_8
    or-int v9, v9, v21

    goto :goto_9

    :cond_b
    move-object/from16 v15, p4

    :goto_9
    and-int/lit8 v21, v7, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x30000

    if-eqz v21, :cond_c

    or-int v9, v9, v23

    move-object/from16 v11, p5

    const/high16 v34, 0x20000

    goto :goto_b

    :cond_c
    and-int v24, v4, v23

    move-object/from16 v11, p5

    const/high16 v34, 0x20000

    if-nez v24, :cond_e

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_d

    move/from16 v24, v34

    goto :goto_a

    :cond_d
    move/from16 v24, v22

    :goto_a
    or-int v9, v9, v24

    :cond_e
    :goto_b
    const/high16 v24, 0x180000

    and-int v25, v4, v24

    const/high16 v26, 0x80000

    if-nez v25, :cond_11

    and-int/lit8 v25, v7, 0x40

    move-object/from16 v10, p6

    if-nez v25, :cond_f

    const/high16 v25, 0x100000

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    move/from16 v28, v25

    goto :goto_c

    :cond_f
    const/high16 v25, 0x100000

    :cond_10
    move/from16 v28, v26

    :goto_c
    or-int v9, v9, v28

    goto :goto_d

    :cond_11
    move-object/from16 v10, p6

    const/high16 v25, 0x100000

    :goto_d
    const/high16 v28, 0xc00000

    and-int v29, v4, v28

    const/high16 v30, 0x400000

    const/high16 v35, 0x800000

    move-object/from16 v2, p7

    if-nez v29, :cond_13

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    move/from16 v29, v35

    goto :goto_e

    :cond_12
    move/from16 v29, v30

    :goto_e
    or-int v9, v9, v29

    :cond_13
    and-int/lit16 v2, v7, 0x100

    const/high16 v29, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v2, :cond_15

    or-int v9, v9, v37

    :cond_14
    move/from16 v38, v2

    move-object/from16 v2, p8

    goto :goto_10

    :cond_15
    and-int v38, v4, v37

    if-nez v38, :cond_14

    move/from16 v38, v2

    move-object/from16 v2, p8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v36

    goto :goto_f

    :cond_16
    move/from16 v39, v29

    :goto_f
    or-int v9, v9, v39

    :goto_10
    and-int/lit16 v2, v7, 0x200

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    const/high16 v41, 0x30000000

    if-eqz v2, :cond_18

    or-int v9, v9, v41

    :cond_17
    move/from16 v42, v2

    move/from16 v2, p9

    goto :goto_12

    :cond_18
    and-int v42, v4, v41

    if-nez v42, :cond_17

    move/from16 v42, v2

    move/from16 v2, p9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v43

    if-eqz v43, :cond_19

    move/from16 v43, v40

    goto :goto_11

    :cond_19
    move/from16 v43, v39

    :goto_11
    or-int v9, v9, v43

    :goto_12
    and-int/lit8 v43, v5, 0x6

    move-object/from16 v2, p10

    if-nez v43, :cond_1b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1a

    const/16 v43, 0x4

    goto :goto_13

    :cond_1a
    const/16 v43, 0x2

    :goto_13
    or-int v43, v5, v43

    goto :goto_14

    :cond_1b
    move/from16 v43, v5

    :goto_14
    and-int/lit16 v2, v7, 0x800

    if-eqz v2, :cond_1d

    or-int/lit8 v43, v43, 0x30

    :cond_1c
    move/from16 v44, v2

    move-object/from16 v2, p11

    goto :goto_16

    :cond_1d
    and-int/lit8 v44, v5, 0x30

    if-nez v44, :cond_1c

    move/from16 v44, v2

    move-object/from16 v2, p11

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1e

    const/16 v45, 0x20

    goto :goto_15

    :cond_1e
    const/16 v45, 0x10

    :goto_15
    or-int v43, v43, v45

    :goto_16
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_20

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/16 v2, 0x100

    goto :goto_17

    :cond_1f
    move/from16 v2, v16

    :goto_17
    or-int v43, v43, v2

    :cond_20
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_23

    and-int/lit16 v2, v5, 0x1000

    if-nez v2, :cond_21

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_18

    :cond_21
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_18
    if-eqz v2, :cond_22

    const/16 v2, 0x800

    goto :goto_19

    :cond_22
    move/from16 v2, v17

    :goto_19
    or-int v43, v43, v2

    :cond_23
    and-int/lit16 v2, v5, 0x6000

    const v45, 0x8000

    if-nez v2, :cond_26

    and-int/lit16 v2, v7, 0x4000

    if-nez v2, :cond_25

    and-int v2, v5, v45

    if-nez v2, :cond_24

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1a

    :cond_24
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_1a
    if-eqz v2, :cond_25

    move/from16 v19, v20

    :cond_25
    or-int v43, v43, v19

    :cond_26
    and-int v2, v7, v45

    if-eqz v2, :cond_28

    or-int v43, v43, v23

    :cond_27
    move/from16 v19, v2

    move-object/from16 v2, p15

    goto :goto_1c

    :cond_28
    and-int v19, v5, v23

    if-nez v19, :cond_27

    move/from16 v19, v2

    move-object/from16 v2, p15

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_29

    move/from16 v20, v34

    goto :goto_1b

    :cond_29
    move/from16 v20, v22

    :goto_1b
    or-int v43, v43, v20

    :goto_1c
    and-int v20, v7, v22

    if-eqz v20, :cond_2a

    or-int v43, v43, v24

    move-object/from16 v2, p16

    goto :goto_1e

    :cond_2a
    and-int v45, v5, v24

    move-object/from16 v2, p16

    if-nez v45, :cond_2c

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_2b

    move/from16 v45, v25

    goto :goto_1d

    :cond_2b
    move/from16 v45, v26

    :goto_1d
    or-int v43, v43, v45

    :cond_2c
    :goto_1e
    and-int v45, v7, v34

    if-eqz v45, :cond_2d

    or-int v43, v43, v28

    move/from16 v2, p17

    goto :goto_20

    :cond_2d
    and-int v46, v5, v28

    move/from16 v2, p17

    if-nez v46, :cond_2f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v46

    if-eqz v46, :cond_2e

    move/from16 v46, v35

    goto :goto_1f

    :cond_2e
    move/from16 v46, v30

    :goto_1f
    or-int v43, v43, v46

    :cond_2f
    :goto_20
    const/high16 v46, 0x40000

    and-int v46, v7, v46

    if-eqz v46, :cond_30

    or-int v43, v43, v37

    move-object/from16 v2, p18

    goto :goto_22

    :cond_30
    and-int v37, v5, v37

    move-object/from16 v2, p18

    if-nez v37, :cond_32

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_31

    move/from16 v37, v36

    goto :goto_21

    :cond_31
    move/from16 v37, v29

    :goto_21
    or-int v43, v43, v37

    :cond_32
    :goto_22
    and-int v37, v7, v26

    if-eqz v37, :cond_33

    or-int v43, v43, v41

    move/from16 v2, p19

    goto :goto_23

    :cond_33
    and-int v41, v5, v41

    move/from16 v2, p19

    if-nez v41, :cond_35

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v41

    if-eqz v41, :cond_34

    move/from16 v39, v40

    :cond_34
    or-int v43, v43, v39

    :cond_35
    :goto_23
    and-int v39, v7, v25

    if-eqz v39, :cond_36

    or-int/lit8 v40, v6, 0x6

    move/from16 v2, p20

    goto :goto_25

    :cond_36
    and-int/lit8 v40, v6, 0x6

    move/from16 v2, p20

    if-nez v40, :cond_38

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_37

    const/16 v40, 0x4

    goto :goto_24

    :cond_37
    const/16 v40, 0x2

    :goto_24
    or-int v40, v6, v40

    goto :goto_25

    :cond_38
    move/from16 v40, v6

    :goto_25
    const/high16 v41, 0x200000

    and-int v41, v7, v41

    if-eqz v41, :cond_3a

    or-int/lit8 v40, v40, 0x30

    :cond_39
    :goto_26
    move/from16 v2, v40

    goto :goto_28

    :cond_3a
    and-int/lit8 v47, v6, 0x30

    move/from16 v2, p21

    if-nez v47, :cond_39

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_3b

    const/16 v47, 0x20

    goto :goto_27

    :cond_3b
    const/16 v47, 0x10

    :goto_27
    or-int v40, v40, v47

    goto :goto_26

    :goto_28
    and-int v30, v7, v30

    if-eqz v30, :cond_3c

    or-int/lit16 v2, v2, 0x180

    goto :goto_29

    :cond_3c
    move/from16 v40, v2

    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_3e

    move/from16 v2, p22

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_3d

    const/16 v16, 0x100

    :cond_3d
    or-int v16, v40, v16

    move/from16 v2, v16

    goto :goto_29

    :cond_3e
    move/from16 v2, p22

    move/from16 v2, v40

    :goto_29
    and-int v16, v7, v35

    if-eqz v16, :cond_3f

    or-int/lit16 v2, v2, 0xc00

    goto :goto_2a

    :cond_3f
    move/from16 v35, v2

    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_41

    move-object/from16 v2, p23

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_40

    const/16 v17, 0x800

    :cond_40
    or-int v17, v35, v17

    move/from16 v2, v17

    goto :goto_2a

    :cond_41
    move-object/from16 v2, p23

    move/from16 v2, v35

    :goto_2a
    or-int/lit16 v3, v2, 0x6000

    and-int v17, v7, v29

    if-eqz v17, :cond_43

    const v3, 0x36000

    or-int/2addr v3, v2

    :cond_42
    move-object/from16 v2, p24

    goto :goto_2b

    :cond_43
    and-int v2, v6, v23

    if-nez v2, :cond_42

    move-object/from16 v2, p24

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_44

    move/from16 v22, v34

    :cond_44
    or-int v3, v3, v22

    :goto_2b
    and-int v22, v7, v36

    if-eqz v22, :cond_45

    or-int v3, v3, v24

    move-object/from16 v2, p25

    goto :goto_2c

    :cond_45
    and-int v23, v6, v24

    move-object/from16 v2, p25

    if-nez v23, :cond_47

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_46

    move/from16 v26, v25

    :cond_46
    or-int v3, v3, v26

    :cond_47
    :goto_2c
    const v23, 0x12492493

    and-int v2, v9, v23

    move/from16 v35, v3

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_49

    and-int v2, v43, v23

    if-ne v2, v3, :cond_49

    const v2, 0x92493

    and-int v2, v35, v2

    const v3, 0x92492

    if-eq v2, v3, :cond_48

    goto :goto_2d

    :cond_48
    move v2, v4

    goto :goto_2e

    :cond_49
    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    and-int/lit8 v3, v9, 0x1

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p27, 0x1

    const v23, -0x380001

    const p26, -0xe001

    if-eqz v2, :cond_4d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_2f

    .line 2
    :cond_4a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_4b

    and-int v9, v9, v23

    :cond_4b
    and-int/lit16 v2, v7, 0x4000

    if-eqz v2, :cond_4c

    and-int v43, v43, p26

    :cond_4c
    move-object/from16 p5, p8

    move/from16 v18, p9

    move-object/from16 v33, p11

    move-object/from16 p6, p14

    move-object/from16 v15, p15

    move-object/from16 v41, p16

    move/from16 p8, p17

    move/from16 v37, p19

    move/from16 v39, p20

    move/from16 v2, p22

    move-object/from16 v3, p23

    move-object/from16 v16, p24

    move-object/from16 v44, p25

    move/from16 v45, v9

    move/from16 v4, v43

    const/16 v17, 0x20

    const/16 v46, 0x800

    move-object/from16 v9, p18

    move/from16 v43, p21

    goto/16 :goto_3f

    :cond_4d
    :goto_2f
    if-eqz v21, :cond_4e

    const/4 v11, 0x0

    :cond_4e
    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_4f

    const/4 v2, 0x3

    .line 3
    invoke-static {v4, v4, v8, v4, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    and-int v9, v9, v23

    :cond_4f
    if-eqz v38, :cond_50

    const/4 v2, 0x0

    goto :goto_30

    :cond_50
    move-object/from16 v2, p8

    :goto_30
    if-eqz v42, :cond_51

    move/from16 v21, v4

    goto :goto_31

    :cond_51
    move/from16 v21, p9

    :goto_31
    if-eqz v44, :cond_52

    const/16 v23, 0x0

    goto :goto_32

    :cond_52
    move-object/from16 v23, p11

    :goto_32
    and-int/lit16 v3, v7, 0x4000

    if-eqz v3, :cond_53

    .line 4
    sget-object v3, Lbmd;->l:Ljava/util/Set;

    and-int v43, v43, p26

    goto :goto_33

    :cond_53
    move-object/from16 v3, p14

    :goto_33
    if-eqz v19, :cond_54

    .line 5
    const-string v19, "post-feed"

    goto :goto_34

    :cond_54
    move-object/from16 v19, p15

    :goto_34
    if-eqz v20, :cond_55

    const/16 v20, 0x0

    goto :goto_35

    :cond_55
    move-object/from16 v20, p16

    :goto_35
    if-eqz v45, :cond_56

    move/from16 v26, v4

    goto :goto_36

    :cond_56
    move/from16 v26, p17

    :goto_36
    if-eqz v46, :cond_57

    const/16 v29, 0x0

    goto :goto_37

    :cond_57
    move-object/from16 v29, p18

    :goto_37
    if-eqz v37, :cond_58

    const/16 v37, 0x1

    goto :goto_38

    :cond_58
    move/from16 v37, p19

    :goto_38
    if-eqz v39, :cond_59

    const/16 v39, 0x1

    goto :goto_39

    :cond_59
    move/from16 v39, p20

    :goto_39
    if-eqz v41, :cond_5a

    const/16 v41, 0x1

    goto :goto_3a

    :cond_5a
    move/from16 v41, p21

    :goto_3a
    if-eqz v30, :cond_5b

    move/from16 v30, v4

    goto :goto_3b

    :cond_5b
    move/from16 v30, p22

    :goto_3b
    if-eqz v16, :cond_5c

    const/16 v16, 0x0

    goto :goto_3c

    :cond_5c
    move-object/from16 v16, p23

    :goto_3c
    if-eqz v17, :cond_5e

    .line 6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p5, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5d

    .line 8
    new-instance v4, Lfgu;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lfgu;-><init>(B)V

    .line 9
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_5d
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function2;

    goto :goto_3d

    :cond_5e
    move-object/from16 p5, v2

    move-object/from16 v2, p24

    :goto_3d
    if-eqz v22, :cond_60

    .line 11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 12
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5f

    .line 13
    new-instance v4, Lx3u;

    const/16 v2, 0x13

    invoke-direct {v4, v2}, Lx3u;-><init>(B)V

    .line 14
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_5f
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 p8, v16

    move-object/from16 v16, p6

    move-object/from16 p6, v3

    move-object/from16 v3, p8

    move-object/from16 v44, v2

    :goto_3e
    move/from16 v45, v9

    move-object/from16 v15, v19

    move/from16 v18, v21

    move-object/from16 v33, v23

    move/from16 p8, v26

    move-object/from16 v9, v29

    move/from16 v2, v30

    move/from16 v4, v43

    const/16 v17, 0x20

    const/16 v46, 0x800

    move/from16 v43, v41

    move-object/from16 v41, v20

    goto :goto_3f

    :cond_60
    move-object/from16 p6, v2

    move-object/from16 p8, v16

    move-object/from16 v16, p6

    move-object/from16 p6, v3

    move-object/from16 v3, p8

    move-object/from16 v44, p25

    goto :goto_3e

    .line 16
    :goto_3f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    const-wide/16 v5, 0x0

    move-object/from16 p9, v9

    move-object/from16 p11, v11

    const/4 v7, 0x1

    const/4 v9, 0x0

    .line 17
    invoke-static {v9, v7, v5, v6, v8}, Lil60;->B0(IIJLandroidx/compose/runtime/Composer;)Lc6x;

    move-result-object v11

    move-wide/from16 p14, v5

    .line 18
    iget-wide v5, v1, Lwgu;->n:J

    and-int/lit8 v7, v45, 0xe

    const/16 v9, 0x8

    or-int/2addr v7, v9

    .line 19
    invoke-virtual {v11, v1, v8, v7}, Lc6x;->b(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwgu;

    .line 20
    iget-boolean v9, v7, Lwgu;->g:Z

    iget-object v1, v7, Lwgu;->a:Ljava/util/List;

    if-eqz v9, :cond_61

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_61

    move-object/from16 v32, p10

    :goto_40
    const/16 v9, 0x100

    goto :goto_41

    :cond_61
    const/16 v32, 0x0

    goto :goto_40

    :goto_41
    if-eqz v32, :cond_62

    const/16 v47, 0x1

    goto :goto_42

    :cond_62
    const/16 v47, 0x0

    .line 22
    :goto_42
    sget-object v9, Lvyc;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 23
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 24
    check-cast v9, Lsyc;

    .line 25
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_63

    .line 27
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p22, v15

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_64

    goto :goto_43

    :cond_63
    move-object/from16 p22, v15

    .line 28
    :goto_43
    new-instance v12, Lpgu;

    const/4 v15, 0x0

    invoke-direct {v12, v9, v15}, Lpgu;-><init>(Lsyc;B)V

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v12

    .line 29
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_64
    check-cast v12, Landroidx/compose/runtime/State;

    const/high16 v9, 0x380000

    and-int v15, v45, v9

    xor-int v15, v15, v24

    move/from16 p24, v9

    move/from16 v9, v25

    if-le v15, v9, :cond_65

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_66

    :cond_65
    and-int v15, v45, v24

    if-ne v15, v9, :cond_67

    :cond_66
    const/4 v9, 0x1

    goto :goto_44

    :cond_67
    const/4 v9, 0x0

    .line 31
    :goto_44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_68

    .line 32
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v15, v9, :cond_69

    .line 33
    :cond_68
    new-instance v15, Lut2;

    const/16 v9, 0x19

    invoke-direct {v15, v10, v9}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 34
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_69
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 36
    invoke-static {v15, v8}, Lvyc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsyc;

    move-result-object v9

    if-eqz v14, :cond_6a

    .line 37
    iget-boolean v15, v14, Lvy6;->c:Z

    if-nez v15, :cond_6a

    const/16 p16, 0x1

    const/16 v36, 0x1

    goto :goto_45

    :cond_6a
    const/16 p16, 0x1

    const/16 v36, 0x0

    :goto_45
    xor-int/lit8 v15, v36, 0x1

    .line 38
    invoke-static {v15, v8}, Lhyc;->b(ZLandroidx/compose/runtime/Composer;)Z

    move-result v15

    move-object/from16 p26, v8

    .line 39
    iget-object v8, v7, Lwgu;->a:Ljava/util/List;

    if-eqz v14, :cond_6b

    .line 40
    invoke-static {v14, v15}, Lvy6;->a(Lvy6;Z)Lvy6;

    move-result-object v19

    :goto_46
    move-object/from16 v20, v8

    goto :goto_47

    :cond_6b
    const/16 v19, 0x0

    goto :goto_46

    .line 41
    :goto_47
    iget-boolean v8, v7, Lwgu;->b:Z

    move/from16 p16, v8

    .line 42
    iget-boolean v8, v7, Lwgu;->d:Z

    move/from16 p17, v8

    move-object/from16 v48, v9

    .line 43
    iget-wide v8, v7, Lwgu;->j:J

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v8, v8, p14

    if-lez v8, :cond_6c

    goto :goto_48

    :cond_6c
    const/16 v21, 0x0

    :goto_48
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p19, p26

    move/from16 p20, v8

    move/from16 p21, v9

    move-object/from16 p15, v19

    move-object/from16 p14, v20

    move-object/from16 p18, v21

    .line 45
    invoke-static/range {p14 .. p21}, Lub7;->b(Ljava/util/List;Lvy6;ZZLjava/lang/Long;Landroidx/compose/runtime/Composer;II)Ljava/util/List;

    move-result-object v8

    move-object/from16 v9, p19

    move-object/from16 v49, v12

    .line 46
    sget-object v12, Lgiu;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 47
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 48
    move-object/from16 v19, v12

    check-cast v19, Ljava/lang/String;

    if-eqz v15, :cond_6d

    goto :goto_49

    :cond_6d
    const/4 v12, 0x0

    :goto_49
    check-cast v12, Ljava/lang/String;

    move/from16 v50, v2

    .line 49
    sget-object v2, Lcd30;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 51
    check-cast v2, Lbd30;

    .line 52
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    move-object/from16 v51, v2

    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_6f

    .line 54
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p20, v8

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_6e

    goto :goto_4a

    :cond_6e
    move-object/from16 v52, v3

    move-object/from16 p25, v11

    goto/16 :goto_4f

    :cond_6f
    move-object/from16 p20, v8

    :goto_4a
    if-nez v12, :cond_70

    .line 55
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v52, v3

    move-object/from16 p25, v11

    goto :goto_4e

    :cond_70
    move-object/from16 v8, p20

    check-cast v8, Ljava/lang/Iterable;

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v19, 0x0

    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_75

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p14, v8

    add-int/lit8 v8, v19, 0x1

    if-gez v19, :cond_71

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_71
    move-object/from16 v52, v3

    .line 58
    move-object/from16 v3, v20

    check-cast v3, Lz77;

    move-object/from16 p25, v11

    .line 59
    instance-of v11, v3, Ly77;

    if-eqz v11, :cond_72

    check-cast v3, Ly77;

    goto :goto_4c

    :cond_72
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_73

    .line 60
    iget-object v11, v3, Ly77;->a:Lfcu;

    .line 61
    iget-object v11, v11, Lfcu;->a:Ljava/lang/String;

    .line 62
    invoke-static {v8, v12, v11}, Lgiu;->a(ILjava/lang/String;Ljava/lang/String;)Lad30;

    move-result-object v11

    if-eqz v11, :cond_73

    .line 63
    iget-object v3, v3, Ly77;->a:Lfcu;

    .line 64
    iget-object v3, v3, Lfcu;->a:Ljava/lang/String;

    .line 65
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_4d

    :cond_73
    const/4 v3, 0x0

    :goto_4d
    if-eqz v3, :cond_74

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    move-object/from16 v11, p25

    move/from16 v19, v8

    move-object/from16 v3, v52

    move-object/from16 v8, p14

    goto :goto_4b

    :cond_75
    move-object/from16 v52, v3

    move-object/from16 p25, v11

    .line 67
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    .line 68
    :goto_4e
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :goto_4f
    check-cast v2, Ljava/util/Map;

    if-eqz v12, :cond_76

    .line 70
    new-instance v3, Lad30;

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const-string v19, "refresh"

    const/16 v20, 0x0

    move-object/from16 p14, v3

    move-object/from16 p16, v8

    move/from16 p15, v11

    move-object/from16 p17, v12

    move-object/from16 p18, v19

    move-object/from16 p19, v20

    invoke-direct/range {p14 .. p19}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_76
    const/4 v3, 0x0

    :goto_50
    shr-int/lit8 v8, v45, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v3, v0, v9, v8}, Lcd30;->b(Lad30;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 71
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_78

    .line 73
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_77

    goto :goto_51

    :cond_77
    move-object/from16 p21, v1

    goto :goto_53

    .line 74
    :cond_78
    :goto_51
    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const/16 v11, 0x10

    .line 75
    invoke-static {v8, v11}, Lsny;->d(Ljava/lang/Iterable;I)I

    move-result v11

    .line 76
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_79

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p21, v1

    .line 78
    move-object v1, v11

    check-cast v1, Lfcu;

    .line 79
    iget-object v1, v1, Lfcu;->a:Ljava/lang/String;

    .line 80
    invoke-interface {v12, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p21

    goto :goto_52

    :cond_79
    move-object/from16 p21, v1

    .line 81
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v11, v12

    .line 82
    :goto_53
    check-cast v11, Ljava/util/Map;

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 84
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_7a

    move-object/from16 v53, v2

    const/4 v1, 0x0

    const/4 v12, 0x2

    .line 85
    invoke-static {v1, v1, v12, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 86
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_54

    :cond_7a
    move-object/from16 p14, v1

    move-object/from16 v53, v2

    .line 87
    :goto_54
    check-cast v1, Landroidx/compose/runtime/MutableState;

    shr-int/lit8 v2, v45, 0x12

    and-int/lit8 v12, v2, 0xe

    .line 88
    invoke-static {v10, v15, v9, v12}, Lm850;->a(Landroidx/compose/foundation/gestures/ScrollableState;ZLandroidx/compose/runtime/Composer;I)V

    if-eqz v15, :cond_7b

    .line 89
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_7b

    const/16 v25, 0x1

    goto :goto_55

    :cond_7b
    const/16 v25, 0x0

    .line 90
    :goto_55
    const-string v12, "ptr_col"

    move-object/from16 v54, v3

    const/4 v3, 0x6

    invoke-static {v9, v3, v12}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v41, :cond_7c

    goto :goto_56

    :cond_7c
    move-object/from16 v12, v41

    :goto_56
    shr-int/lit8 v19, v4, 0x3

    move/from16 p26, v3

    and-int/lit8 v3, v19, 0x70

    .line 91
    invoke-static {v12, v13, v9, v3}, Lhyc;->c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    move-object/from16 v55, v8

    .line 92
    iget-object v8, v10, Landroidx/compose/foundation/lazy/LazyListState;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 p14, v8

    .line 93
    iget-object v8, v7, Lwgu;->l:Ljava/lang/Long;

    move-object/from16 p15, v8

    shr-int/lit8 v8, v35, 0x6

    and-int/lit16 v8, v8, 0x1c00

    move/from16 p19, v8

    move-object/from16 p18, v9

    move/from16 p16, v15

    move-object/from16 p17, v16

    .line 94
    invoke-static/range {p14 .. p19}, Lhyc;->d(Landroidx/compose/foundation/interaction/MutableInteractionSource;Ljava/lang/Long;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    move/from16 v56, p16

    move-object/from16 v27, p17

    .line 95
    iget-boolean v15, v7, Lwgu;->c:Z

    if-nez v15, :cond_7d

    .line 96
    move-object/from16 v15, p21

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7d

    if-nez v47, :cond_7d

    const/16 v19, 0x1

    goto :goto_57

    :cond_7d
    const/16 v19, 0x0

    .line 97
    :goto_57
    iget-boolean v15, v7, Lwgu;->b:Z

    const/16 v42, 0x0

    .line 98
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-nez v18, :cond_7e

    const/16 v23, 0x1

    :goto_58
    move-object/from16 v16, v10

    goto :goto_59

    :cond_7e
    const/16 v23, 0x0

    goto :goto_58

    .line 99
    :goto_59
    iget-object v10, v7, Lwgu;->m:Llxc;

    .line 100
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v24, v10

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v57, v11

    if-nez v20, :cond_80

    .line 102
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_7f

    goto :goto_5a

    :cond_7f
    move-object/from16 v36, v12

    const/4 v11, 0x1

    goto :goto_5b

    .line 103
    :cond_80
    :goto_5a
    new-instance v10, Lncr;

    move-object/from16 v36, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v3, v1, v12, v11}, Lncr;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 104
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :goto_5b
    move-object/from16 v26, v10

    check-cast v26, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v4, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int v3, v3, v28

    shr-int/lit8 v10, v45, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v3, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v3, v2

    shl-int/lit8 v10, v35, 0x6

    and-int v10, v10, p24

    or-int v29, v3, v10

    shr-int/lit8 v3, v35, 0x9

    and-int/lit16 v3, v3, 0x380

    const/16 v21, 0x0

    move/from16 v30, v3

    move-object/from16 v28, v9

    move/from16 v20, v15

    move/from16 v3, v17

    move-object/from16 v17, p20

    move-object/from16 v15, p22

    .line 106
    invoke-static/range {v15 .. v30}, Lzq50;->u(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;IZZZLjava/lang/Integer;ZLlxc;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    move-object/from16 v58, v27

    if-eqz v14, :cond_81

    .line 107
    iget-object v12, v14, Lvy6;->b:Ljava/lang/String;

    if-nez v12, :cond_82

    :cond_81
    move-object v12, v15

    .line 108
    :cond_82
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    .line 109
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_83

    .line 110
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_84

    .line 111
    :cond_83
    new-instance v11, Lut2;

    const/16 v3, 0x1a

    invoke-direct {v11, v10, v3}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 112
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_84
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move/from16 p19, v3

    move-object/from16 p18, v9

    move-object/from16 p17, v11

    move-object/from16 p14, v12

    move/from16 p20, v20

    move/from16 p16, v21

    move/from16 p15, v56

    .line 114
    invoke-static/range {p14 .. p20}, Lyxc;->c(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljyc;

    move-result-object v3

    move/from16 v11, p15

    if-eqz v14, :cond_86

    .line 115
    iget-object v12, v14, Lvy6;->b:Ljava/lang/String;

    if-nez v12, :cond_85

    goto :goto_5d

    :cond_85
    :goto_5c
    move/from16 p22, v2

    goto :goto_5e

    :cond_86
    :goto_5d
    move-object v12, v15

    goto :goto_5c

    .line 116
    :goto_5e
    iget-boolean v2, v7, Lwgu;->c:Z

    if-nez v2, :cond_87

    .line 117
    move-object/from16 v2, p21

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_87

    const/16 p19, 0x1

    goto :goto_5f

    :cond_87
    const/16 p19, 0x0

    .line 118
    :goto_5f
    iget-object v2, v7, Lwgu;->l:Ljava/lang/Long;

    if-eqz v2, :cond_88

    const/16 p20, 0x1

    :goto_60
    move-object/from16 p21, v9

    move-object/from16 p15, v10

    move-object/from16 p14, v12

    move-object/from16 p16, v17

    move/from16 p17, v18

    move/from16 p18, v25

    goto :goto_61

    :cond_88
    const/16 p20, 0x0

    goto :goto_60

    .line 119
    :goto_61
    invoke-static/range {p14 .. p22}, Lxva;->e(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;IZZZLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v9, p21

    .line 120
    sget-object v2, Lyxc;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 121
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 122
    check-cast v2, Lzxc;

    .line 123
    sget-object v12, Lai10;->g0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 124
    invoke-static {v12, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v24

    .line 125
    sget-object v12, Lai10;->I0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 126
    invoke-static {v12, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v25

    .line 127
    sget-object v12, Lai10;->h0:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/jetbrains/compose/resources/StringResource;

    .line 128
    invoke-static {v12, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 129
    sget-object v21, Lai10;->i0:Lkotlin/Lazy;

    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p22, v15

    move-object/from16 v15, v21

    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 130
    invoke-static {v15, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 131
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    move/from16 p14, v3

    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p16, v12

    if-nez p14, :cond_89

    .line 133
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v3, v12, :cond_8a

    .line 134
    :cond_89
    new-instance v3, Luhd;

    sget-object v12, Lb6g;->b:Lb6g;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 p14, v3

    move-object/from16 p15, v12

    move-object/from16 p18, v21

    move/from16 p19, v22

    move/from16 p17, v23

    invoke-direct/range {p14 .. p19}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 135
    new-instance v12, Luhd;

    sget-object v21, Lb6g;->c:Lb6g;

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v26, 0x0

    move-object/from16 p14, v12

    move-object/from16 p16, v15

    move-object/from16 p15, v21

    move-object/from16 p18, v22

    move/from16 p19, v23

    move/from16 p17, v26

    invoke-direct/range {p14 .. p19}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    filled-new-array {v3, v12}, [Luhd;

    move-result-object v3

    .line 136
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 137
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    :cond_8a
    check-cast v3, Ljava/util/List;

    .line 139
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit16 v15, v4, 0x380

    move-object/from16 v21, v3

    const/16 v3, 0x100

    if-ne v15, v3, :cond_8b

    const/4 v3, 0x1

    goto :goto_62

    :cond_8b
    const/4 v3, 0x0

    .line 140
    :goto_62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_8d

    .line 141
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v15, v3, :cond_8c

    goto :goto_63

    :cond_8c
    move-object/from16 v22, v7

    goto :goto_64

    .line 142
    :cond_8d
    :goto_63
    new-instance v15, Lw31;

    const/16 v3, 0xd

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-direct {v15, v13, v1, v7, v3}, Lw31;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 143
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    :goto_64
    check-cast v15, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0xe

    .line 145
    invoke-static {v12, v15, v9, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 146
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 147
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v3, v7, :cond_8e

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v7, v12, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 149
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    :cond_8e
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    move-object/from16 v15, p25

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    or-int v12, v12, v23

    move-object/from16 v23, v1

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_8f

    .line 153
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v1, v12, :cond_90

    .line 154
    :cond_8f
    new-instance v1, Lhg0;

    const/4 v12, 0x0

    const/16 v26, 0x5

    move-object/from16 p14, v1

    move-object/from16 p18, v3

    move-wide/from16 p15, v5

    move-object/from16 p19, v12

    move-object/from16 p17, v15

    move/from16 p20, v26

    invoke-direct/range {p14 .. p20}, Lhg0;-><init>(JLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 155
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    :cond_90
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 157
    invoke-static {v7, v1, v9, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v1, v45, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 158
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 159
    filled-new-array/range {p22 .. p22}, [Ljava/lang/Object;

    move-result-object v3

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 161
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_91

    .line 162
    new-instance v7, Lswt;

    const/16 v12, 0x15

    invoke-direct {v7, v12}, Lswt;-><init>(B)V

    .line 163
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    :cond_91
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    .line 165
    invoke-static {v3, v7, v9, v12}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 166
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    and-int/lit8 v12, v35, 0x70

    const/16 v0, 0x20

    if-ne v12, v0, :cond_92

    const/4 v0, 0x1

    goto :goto_65

    :cond_92
    const/4 v0, 0x0

    :goto_65
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    or-int v0, v0, v16

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p14, v0

    and-int/lit16 v0, v4, 0x1c00

    move-object/from16 p17, v2

    move/from16 v2, v46

    if-eq v0, v2, :cond_94

    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_93

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    goto :goto_66

    :cond_93
    const/4 v2, 0x0

    goto :goto_67

    :cond_94
    :goto_66
    const/4 v2, 0x1

    :goto_67
    or-int v0, p14, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    move/from16 v4, v34

    if-ne v2, v4, :cond_95

    const/4 v2, 0x1

    goto :goto_68

    :cond_95
    const/4 v2, 0x0

    :goto_68
    or-int/2addr v0, v2

    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_97

    .line 168
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_96

    goto :goto_69

    :cond_96
    move-object/from16 v0, p22

    move-object v3, v7

    move-object v7, v15

    move/from16 v1, v43

    move-object v15, v8

    move v8, v11

    goto :goto_6a

    .line 169
    :cond_97
    :goto_69
    new-instance v0, Ltgu;

    const/4 v2, 0x0

    move-object/from16 p19, p22

    move-object/from16 p14, v0

    move-object/from16 p25, v1

    move-object/from16 p26, v2

    move-object/from16 p24, v3

    move-wide/from16 p20, v5

    move-object/from16 p23, v8

    move-object/from16 p22, v10

    move/from16 p16, v11

    move-object/from16 p18, v14

    move/from16 p15, v43

    invoke-direct/range {p14 .. p26}, Ltgu;-><init>(ZZLzxc;Lvy6;Ljava/lang/String;JLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p14

    move/from16 v1, p15

    move/from16 v8, p16

    move-object/from16 v0, p19

    move-object v3, v7

    move-object v7, v15

    move-object/from16 v15, p23

    .line 170
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    :goto_6a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 p17, v2

    move-object/from16 p14, v3

    move-object/from16 p18, v9

    move/from16 p19, v12

    move-object/from16 p15, v26

    move-object/from16 p16, v27

    .line 172
    invoke-static/range {p14 .. p19}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v2, p18

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 174
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_98

    move-object/from16 v6, v22

    .line 175
    iget-wide v3, v6, Lwgu;->o:J

    .line 176
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v4, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 177
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_98
    move-object/from16 v6, v22

    .line 178
    :goto_6b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 179
    iget-wide v4, v6, Lwgu;->o:J

    .line 180
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_99

    .line 182
    invoke-virtual/range {v55 .. v55}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_9a

    .line 183
    :cond_99
    new-instance v9, Ldcr;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 p18, v3

    move-object/from16 p16, v6

    move/from16 p15, v8

    move-object/from16 p14, v9

    move-object/from16 p17, v10

    move-object/from16 p19, v11

    move/from16 p20, v12

    invoke-direct/range {p14 .. p20}, Ldcr;-><init>(ZLwgu;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v11, p14

    .line 184
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    :cond_9a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    .line 186
    invoke-static {v4, v5, v11, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    if-eqz v52, :cond_9b

    const v4, -0x400d35c4

    .line 187
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v40, 0x3

    shr-int/lit8 v4, v35, 0x3

    and-int/lit16 v4, v4, 0x3f0

    move/from16 v9, v50

    move-object/from16 v5, v52

    .line 188
    invoke-static {v10, v9, v5, v2, v4}, Lhgf;->r(Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 189
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6c

    :cond_9b
    move/from16 v9, v50

    move-object/from16 v5, v52

    const v4, -0x400a4e7e

    .line 190
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    :goto_6c
    sget-object v4, Le37;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 192
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 193
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v4

    .line 194
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    .line 195
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 196
    check-cast v11, Landroidx/compose/ui/unit/Density;

    invoke-interface {v11, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v12

    move-object v11, v2

    .line 197
    new-instance v2, Lqgu;

    const/16 v40, 0x0

    move-object/from16 v3, p4

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move-object/from16 v31, p9

    move-object/from16 v30, p11

    move-object/from16 p22, v0

    move/from16 p15, v1

    move-object/from16 v52, v5

    move/from16 v50, v9

    move-object v0, v11

    move/from16 v19, v13

    move-object/from16 v14, v17

    move/from16 v28, v18

    move-object/from16 v5, v20

    move-object/from16 v38, v21

    move-object/from16 v34, v23

    move-object/from16 v20, v36

    move/from16 v29, v37

    move/from16 v9, v39

    move-object/from16 v37, v44

    move/from16 v11, v47

    move-object/from16 v35, v48

    move-object/from16 v36, v49

    move-object/from16 v21, v51

    move-object/from16 v22, v53

    move-object/from16 v16, v54

    move-object/from16 v39, v57

    const/4 v1, 0x1

    move-object/from16 v23, p1

    move-object/from16 v18, p3

    move-object/from16 v13, p7

    move-object/from16 v17, v10

    move/from16 v10, p8

    invoke-direct/range {v2 .. v40}, Lqgu;-><init>(Landroidx/compose/ui/Modifier;FLjyc;Lwgu;Lc6x;ZZZZFLandroidx/compose/foundation/layout/PaddingValues;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lbd30;Ljava/util/Map;Lvau;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZLkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lsyc;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/Map;B)V

    move-object/from16 v3, v26

    move/from16 v18, v28

    move/from16 v26, v10

    move-object/from16 v10, v17

    const/16 v4, 0x36

    const v5, -0x4cf9d0fd

    invoke-static {v5, v1, v2, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v15, 0x0

    invoke-static {v15, v2, v0, v4, v1}, Lmfu;->c(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move/from16 v22, p15

    move-object/from16 v16, p22

    move-object v15, v3

    move/from16 v21, v9

    move-object v7, v10

    move/from16 v10, v18

    move/from16 v18, v26

    move-object/from16 v9, v27

    move/from16 v20, v29

    move-object/from16 v6, v30

    move-object/from16 v19, v31

    move-object/from16 v12, v33

    move-object/from16 v26, v37

    move-object/from16 v17, v41

    move/from16 v23, v50

    move-object/from16 v24, v52

    move-object/from16 v25, v58

    goto :goto_6d

    :cond_9c
    move-object v0, v8

    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object v7, v10

    move-object v6, v11

    move/from16 v10, p9

    .line 199
    :goto_6d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_9d

    move-object v1, v0

    new-instance v0, Lrgu;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lrgu;-><init>(Lwgu;Lvau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvy6;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v59

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9d
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 18

    .line 1
    const v0, 0x31f3f8ca

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v3, p0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int v4, p0, v4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p3

    .line 40
    .line 41
    move/from16 v4, p0

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v5, p1, 0x2

    .line 44
    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    :cond_3
    move/from16 v7, p4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v7, p0, 0x30

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    move/from16 v7, p4

    .line 59
    .line 60
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    const/16 v8, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v8, v6

    .line 70
    :goto_2
    or-int/2addr v4, v8

    .line 71
    :goto_3
    and-int/lit8 v8, v4, 0x13

    .line 72
    .line 73
    const/16 v9, 0x12

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eq v8, v9, :cond_6

    .line 78
    .line 79
    move v8, v11

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v8, v10

    .line 82
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_c

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v1, v3

    .line 96
    :goto_5
    if-eqz v5, :cond_8

    .line 97
    .line 98
    move v7, v11

    .line 99
    :cond_8
    invoke-static {v1}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v3, v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;Z)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v8, 0x8

    .line 122
    .line 123
    invoke-static {v8, v3, v6}, Lj320;->m(ILandroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 128
    .line 129
    const/16 v8, 0xc

    .line 130
    .line 131
    invoke-static {v8, v6}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v0, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-nez v13, :cond_9

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_a

    .line 182
    .line 183
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 188
    .line 189
    .line 190
    :goto_6
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v9, v12, v5, v12, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v9, v12, v5, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    const v3, 0x69285887

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    :goto_7
    if-ge v10, v2, :cond_b

    .line 215
    .line 216
    and-int/lit8 v3, v4, 0x70

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-static {v3, v11, v0, v5, v7}, Lxbu;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 229
    .line 230
    .line 231
    move-object v13, v1

    .line 232
    :goto_8
    move v14, v7

    .line 233
    goto :goto_9

    .line 234
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 235
    .line 236
    .line 237
    move-object v13, v3

    .line 238
    goto :goto_8

    .line 239
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    new-instance v12, Lkgu;

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move/from16 v15, p0

    .line 250
    .line 251
    move/from16 v16, p1

    .line 252
    .line 253
    invoke-direct/range {v12 .. v17}, Lkgu;-><init>(Landroidx/compose/ui/Modifier;ZIIB)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    return-void
.end method
