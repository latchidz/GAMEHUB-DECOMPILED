.class public abstract Lojk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FFJJJFJJFJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;IIII)V
    .locals 99

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p23

    move-object/from16 v1, p24

    move-object/from16 v4, p25

    move-object/from16 v5, p26

    move/from16 v6, p28

    move/from16 v7, p38

    move/from16 v9, p40

    move/from16 v10, p41

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x66c18bd

    move-object/from16 v12, p37

    .line 1
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    or-int/lit8 v12, v7, 0x6

    and-int/lit8 v13, v7, 0x30

    if-nez v13, :cond_1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x20

    goto :goto_0

    :cond_0
    const/16 v13, 0x10

    :goto_0
    or-int/2addr v12, v13

    :cond_1
    and-int/lit16 v13, v7, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_1

    :cond_2
    move/from16 v13, v16

    :goto_1
    or-int/2addr v12, v13

    :cond_3
    and-int/lit16 v13, v7, 0xc00

    const/16 v17, 0x400

    if-nez v13, :cond_5

    and-int/lit8 v13, v10, 0x8

    move-wide/from16 v14, p3

    if-nez v13, :cond_4

    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x800

    goto :goto_2

    :cond_4
    move/from16 v20, v17

    :goto_2
    or-int v12, v12, v20

    goto :goto_3

    :cond_5
    move-wide/from16 v14, p3

    :goto_3
    and-int/lit16 v13, v7, 0x6000

    const/16 v21, 0x2000

    if-nez v13, :cond_7

    and-int/lit8 v13, v10, 0x10

    move-wide/from16 v7, p5

    if-nez v13, :cond_6

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x4000

    goto :goto_4

    :cond_6
    move/from16 v13, v21

    :goto_4
    or-int/2addr v12, v13

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p5

    :goto_5
    const/high16 v23, 0x30000

    and-int v13, p38, v23

    const/high16 v24, 0x10000

    if-nez v13, :cond_a

    and-int/lit8 v8, v10, 0x20

    if-nez v8, :cond_8

    move-wide/from16 v7, p7

    const/high16 v25, 0x20000

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_9

    move/from16 v13, v25

    goto :goto_6

    :cond_8
    move-wide/from16 v7, p7

    const/high16 v25, 0x20000

    :cond_9
    move/from16 v13, v24

    :goto_6
    or-int/2addr v12, v13

    goto :goto_7

    :cond_a
    move-wide/from16 v7, p7

    const/high16 v25, 0x20000

    :goto_7
    and-int/lit8 v13, v10, 0x40

    const/high16 v26, 0x80000

    const/high16 v8, 0x180000

    if-eqz v13, :cond_c

    or-int/2addr v12, v8

    :cond_b
    move/from16 v27, v8

    move/from16 v8, p9

    goto :goto_9

    :cond_c
    and-int v27, p38, v8

    if-nez v27, :cond_b

    move/from16 v27, v8

    move/from16 v8, p9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v28, v26

    :goto_8
    or-int v12, v12, v28

    :goto_9
    const/high16 v28, 0xc00000

    and-int v29, p38, v28

    const/high16 v30, 0x400000

    if-nez v29, :cond_10

    const/high16 v29, 0x800000

    and-int/lit16 v7, v10, 0x80

    if-nez v7, :cond_e

    move-wide/from16 v7, p10

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v29

    goto :goto_a

    :cond_e
    move-wide/from16 v7, p10

    :cond_f
    move/from16 v32, v30

    :goto_a
    or-int v12, v12, v32

    goto :goto_b

    :cond_10
    move-wide/from16 v7, p10

    const/high16 v29, 0x800000

    :goto_b
    const/high16 v32, 0x6000000

    and-int v33, p38, v32

    const/high16 v34, 0x2000000

    if-nez v33, :cond_13

    and-int/lit16 v8, v10, 0x100

    if-nez v8, :cond_11

    move-wide/from16 v7, p12

    const/high16 v33, 0x4000000

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v33

    goto :goto_c

    :cond_11
    move-wide/from16 v7, p12

    const/high16 v33, 0x4000000

    :cond_12
    move/from16 v35, v34

    :goto_c
    or-int v12, v12, v35

    goto :goto_d

    :cond_13
    move-wide/from16 v7, p12

    const/high16 v33, 0x4000000

    :goto_d
    and-int/lit16 v7, v10, 0x200

    const/high16 v35, 0x10000000

    const/high16 v36, 0x30000000

    if-eqz v7, :cond_14

    or-int v12, v12, v36

    move/from16 v8, p14

    goto :goto_f

    :cond_14
    and-int v37, p38, v36

    move/from16 v8, p14

    if-nez v37, :cond_16

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_15

    const/high16 v38, 0x20000000

    goto :goto_e

    :cond_15
    move/from16 v38, v35

    :goto_e
    or-int v12, v12, v38

    :cond_16
    :goto_f
    and-int/lit8 v38, p39, 0x6

    move/from16 v39, v7

    if-nez v38, :cond_19

    and-int/lit16 v7, v10, 0x400

    if-nez v7, :cond_17

    move-wide/from16 v7, p15

    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_18

    const/16 v41, 0x4

    goto :goto_10

    :cond_17
    move-wide/from16 v7, p15

    :cond_18
    const/16 v41, 0x2

    :goto_10
    or-int v41, p39, v41

    goto :goto_11

    :cond_19
    move-wide/from16 v7, p15

    move/from16 v41, p39

    :goto_11
    and-int/lit16 v7, v10, 0x800

    if-eqz v7, :cond_1b

    or-int/lit8 v41, v41, 0x30

    :cond_1a
    move/from16 v8, p17

    goto :goto_13

    :cond_1b
    and-int/lit8 v8, p39, 0x30

    if-nez v8, :cond_1a

    move/from16 v8, p17

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v42

    if-eqz v42, :cond_1c

    const/16 v42, 0x20

    goto :goto_12

    :cond_1c
    const/16 v42, 0x10

    :goto_12
    or-int v41, v41, v42

    :goto_13
    move/from16 v42, v7

    move/from16 v7, p39

    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_1f

    and-int/lit16 v8, v10, 0x1000

    if-nez v8, :cond_1d

    move v8, v13

    move-wide/from16 v13, p18

    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_1e

    const/16 v15, 0x100

    goto :goto_14

    :cond_1d
    move v8, v13

    move-wide/from16 v13, p18

    :cond_1e
    move/from16 v15, v16

    :goto_14
    or-int v41, v41, v15

    goto :goto_15

    :cond_1f
    move v8, v13

    move-wide/from16 v13, p18

    :goto_15
    and-int/lit16 v15, v7, 0xc00

    if-nez v15, :cond_21

    and-int/lit16 v15, v10, 0x2000

    move-wide/from16 v13, p20

    if-nez v15, :cond_20

    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_20

    const/16 v15, 0x800

    goto :goto_16

    :cond_20
    move/from16 v15, v17

    :goto_16
    or-int v41, v41, v15

    :goto_17
    move/from16 v15, v41

    goto :goto_18

    :cond_21
    move-wide/from16 v13, p20

    goto :goto_17

    :goto_18
    move/from16 v41, v8

    and-int/lit16 v8, v10, 0x4000

    if-eqz v8, :cond_23

    or-int/lit16 v15, v15, 0x6000

    move/from16 v43, v8

    :cond_22
    move/from16 v8, p22

    goto :goto_1a

    :cond_23
    move/from16 v43, v8

    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_22

    move/from16 v8, p22

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v44

    if-eqz v44, :cond_24

    const/16 v44, 0x4000

    goto :goto_19

    :cond_24
    move/from16 v44, v21

    :goto_19
    or-int v15, v15, v44

    :goto_1a
    const v44, 0x8000

    and-int v44, v10, v44

    const/high16 v45, 0x40000

    if-eqz v44, :cond_25

    or-int v15, v15, v23

    goto :goto_1d

    :cond_25
    and-int v46, v7, v23

    if-nez v46, :cond_28

    and-int v46, v7, v45

    if-nez v46, :cond_26

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v46

    goto :goto_1b

    :cond_26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    :goto_1b
    if-eqz v46, :cond_27

    move/from16 v46, v25

    goto :goto_1c

    :cond_27
    move/from16 v46, v24

    :goto_1c
    or-int v15, v15, v46

    :cond_28
    :goto_1d
    and-int v46, v10, v24

    const/high16 v47, 0x200000

    if-eqz v46, :cond_29

    or-int v15, v15, v27

    goto :goto_20

    :cond_29
    and-int v48, v7, v27

    if-nez v48, :cond_2c

    and-int v48, v7, v47

    if-nez v48, :cond_2a

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v48

    goto :goto_1e

    :cond_2a
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v48

    :goto_1e
    if-eqz v48, :cond_2b

    const/high16 v48, 0x100000

    goto :goto_1f

    :cond_2b
    move/from16 v48, v26

    :goto_1f
    or-int v15, v15, v48

    :cond_2c
    :goto_20
    and-int v48, v10, v25

    if-eqz v48, :cond_2d

    or-int v15, v15, v28

    goto :goto_23

    :cond_2d
    and-int v49, v7, v28

    if-nez v49, :cond_30

    const/high16 v49, 0x1000000

    and-int v49, v7, v49

    if-nez v49, :cond_2e

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v49

    goto :goto_21

    :cond_2e
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    :goto_21
    if-eqz v49, :cond_2f

    move/from16 v49, v29

    goto :goto_22

    :cond_2f
    move/from16 v49, v30

    :goto_22
    or-int v15, v15, v49

    :cond_30
    :goto_23
    and-int v45, v10, v45

    const/high16 v49, 0x8000000

    if-eqz v45, :cond_31

    or-int v15, v15, v32

    goto :goto_26

    :cond_31
    and-int v50, v7, v32

    if-nez v50, :cond_34

    and-int v50, v7, v49

    if-nez v50, :cond_32

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v50

    goto :goto_24

    :cond_32
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v50

    :goto_24
    if-eqz v50, :cond_33

    move/from16 v50, v33

    goto :goto_25

    :cond_33
    move/from16 v50, v34

    :goto_25
    or-int v15, v15, v50

    :cond_34
    :goto_26
    and-int v50, v10, v26

    if-eqz v50, :cond_35

    or-int v15, v15, v36

    move/from16 v0, p27

    goto :goto_28

    :cond_35
    and-int v36, v7, v36

    move/from16 v0, p27

    if-nez v36, :cond_37

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_36

    const/high16 v36, 0x20000000

    goto :goto_27

    :cond_36
    move/from16 v36, v35

    :goto_27
    or-int v15, v15, v36

    :cond_37
    :goto_28
    and-int/lit8 v36, v9, 0x6

    if-nez v36, :cond_39

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_38

    const/16 v36, 0x4

    goto :goto_29

    :cond_38
    const/16 v36, 0x2

    :goto_29
    or-int v36, v9, v36

    goto :goto_2a

    :cond_39
    move/from16 v36, v9

    :goto_2a
    and-int v47, v10, v47

    if-eqz v47, :cond_3b

    or-int/lit8 v36, v36, 0x30

    :cond_3a
    :goto_2b
    move/from16 v0, v36

    goto :goto_2d

    :cond_3b
    and-int/lit8 v51, v9, 0x30

    move-object/from16 v0, p29

    if-nez v51, :cond_3a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_3c

    const/16 v51, 0x20

    goto :goto_2c

    :cond_3c
    const/16 v51, 0x10

    :goto_2c
    or-int v36, v36, v51

    goto :goto_2b

    :goto_2d
    and-int v36, v10, v30

    if-eqz v36, :cond_3d

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e

    :cond_3d
    move/from16 v51, v0

    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_3f

    move-object/from16 v0, p30

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_3e

    const/16 v16, 0x100

    :cond_3e
    or-int v16, v51, v16

    move/from16 v0, v16

    goto :goto_2e

    :cond_3f
    move-object/from16 v0, p30

    move/from16 v0, v51

    :goto_2e
    and-int v16, v10, v29

    if-eqz v16, :cond_40

    or-int/lit16 v0, v0, 0xc00

    move/from16 v17, v0

    move-object/from16 v0, p31

    goto :goto_2f

    :cond_40
    move/from16 v51, v0

    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_42

    move-object/from16 v0, p31

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_41

    const/16 v17, 0x800

    :cond_41
    or-int v17, v51, v17

    goto :goto_2f

    :cond_42
    move-object/from16 v0, p31

    move/from16 v17, v51

    :goto_2f
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_44

    move-object/from16 v0, p32

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_43

    const/16 v21, 0x4000

    :cond_43
    or-int v17, v17, v21

    goto :goto_30

    :cond_44
    move-object/from16 v0, p32

    :goto_30
    and-int v21, v10, v34

    if-eqz v21, :cond_45

    or-int v17, v17, v23

    move/from16 v0, p33

    goto :goto_31

    :cond_45
    and-int v51, v9, v23

    move/from16 v0, p33

    if-nez v51, :cond_47

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v51

    if-eqz v51, :cond_46

    move/from16 v24, v25

    :cond_46
    or-int v17, v17, v24

    :cond_47
    :goto_31
    and-int v24, v10, v33

    if-eqz v24, :cond_48

    or-int v17, v17, v27

    move/from16 v0, p34

    goto :goto_32

    :cond_48
    and-int v27, v9, v27

    move/from16 v0, p34

    if-nez v27, :cond_4a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_49

    const/high16 v26, 0x100000

    :cond_49
    or-int v17, v17, v26

    :cond_4a
    :goto_32
    and-int v26, v10, v49

    if-eqz v26, :cond_4b

    or-int v17, v17, v28

    move-object/from16 v0, p35

    goto :goto_33

    :cond_4b
    and-int v27, v9, v28

    move-object/from16 v0, p35

    if-nez v27, :cond_4d

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_4c

    move/from16 v30, v29

    :cond_4c
    or-int v17, v17, v30

    :cond_4d
    :goto_33
    and-int v27, v10, v35

    if-eqz v27, :cond_4f

    or-int v17, v17, v32

    :cond_4e
    :goto_34
    move/from16 v0, v17

    goto :goto_35

    :cond_4f
    and-int v30, v9, v32

    move-object/from16 v0, p36

    if-nez v30, :cond_4e

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_50

    move/from16 v34, v33

    :cond_50
    or-int v17, v17, v34

    goto :goto_34

    :goto_35
    const v17, 0x12492493

    and-int v1, v12, v17

    const v4, 0x12492492

    if-ne v1, v4, :cond_52

    and-int v1, v15, v17

    if-ne v1, v4, :cond_52

    const v1, 0x2492493

    and-int/2addr v1, v0

    const v4, 0x2492492

    if-eq v1, v4, :cond_51

    goto :goto_36

    :cond_51
    const/4 v1, 0x0

    goto :goto_37

    :cond_52
    :goto_36
    const/4 v1, 0x1

    :goto_37
    and-int/lit8 v4, v12, 0x1

    invoke-interface {v11, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p38, 0x1

    const v17, -0x1c00001

    const v30, -0x70001

    const v34, -0xe001

    const v35, -0xe000001

    const/high16 v49, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5c

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_53

    goto/16 :goto_38

    .line 2
    :cond_53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_54

    and-int/lit16 v12, v12, -0x1c01

    :cond_54
    and-int/lit8 v1, v10, 0x10

    if-eqz v1, :cond_55

    and-int v12, v12, v34

    :cond_55
    and-int/lit8 v1, v10, 0x20

    if-eqz v1, :cond_56

    and-int v12, v12, v30

    :cond_56
    and-int/lit16 v1, v10, 0x80

    if-eqz v1, :cond_57

    and-int v12, v12, v17

    :cond_57
    and-int/lit16 v1, v10, 0x100

    if-eqz v1, :cond_58

    and-int v12, v12, v35

    :cond_58
    and-int/lit16 v1, v10, 0x400

    if-eqz v1, :cond_59

    and-int/lit8 v15, v15, -0xf

    :cond_59
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_5a

    and-int/lit16 v15, v15, -0x381

    :cond_5a
    and-int/lit16 v1, v10, 0x2000

    if-eqz v1, :cond_5b

    and-int/lit16 v15, v15, -0x1c01

    :cond_5b
    move-object/from16 v21, p0

    move-wide/from16 v4, p3

    move-wide/from16 v56, p7

    move-wide/from16 v58, p10

    move-wide/from16 v60, p12

    move-wide/from16 v41, p15

    move/from16 p0, p17

    move-wide/from16 v26, p18

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v43, p25

    move-object/from16 v44, p26

    move/from16 v45, p27

    move-object/from16 v3, p29

    move-object/from16 v1, p30

    move-object/from16 v24, p31

    move/from16 v9, p33

    move/from16 p13, p34

    move-object/from16 v30, p35

    move-object/from16 v35, p36

    move v10, v12

    move-wide/from16 v64, v13

    move v6, v15

    move-wide/from16 v14, p5

    move/from16 v12, p14

    move v13, v8

    move/from16 v8, p9

    goto/16 :goto_4f

    .line 3
    :cond_5c
    :goto_38
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int/lit8 v51, v10, 0x8

    if-eqz v51, :cond_5d

    const/high16 v51, 0x26000000

    .line 4
    invoke-static/range {v51 .. v51}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v51

    and-int/lit16 v12, v12, -0x1c01

    goto :goto_39

    :cond_5d
    move-wide/from16 v51, p3

    :goto_39
    and-int/lit8 v53, v10, 0x10

    if-eqz v53, :cond_5e

    const v53, 0x4dffffff    # 5.3687088E8f

    .line 5
    invoke-static/range {v53 .. v53}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v53

    and-int v12, v12, v34

    goto :goto_3a

    :cond_5e
    move-wide/from16 v53, p5

    :goto_3a
    and-int/lit8 v34, v10, 0x20

    const v55, 0x3dffffff    # 0.12499999f

    if-eqz v34, :cond_5f

    .line 6
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v56

    and-int v12, v12, v30

    goto :goto_3b

    :cond_5f
    move-wide/from16 v56, p7

    :goto_3b
    if-eqz v41, :cond_60

    .line 7
    invoke-static/range {v49 .. v49}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v30

    goto :goto_3c

    :cond_60
    move/from16 v30, p9

    :goto_3c
    and-int/lit16 v5, v10, 0x80

    const v41, 0x14ffffff

    if-eqz v5, :cond_61

    .line 8
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v58

    and-int v12, v12, v17

    goto :goto_3d

    :cond_61
    move-wide/from16 v58, p10

    :goto_3d
    and-int/lit16 v5, v10, 0x100

    const v17, -0x7f000001

    if-eqz v5, :cond_62

    .line 9
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v60

    and-int v5, v12, v35

    move v12, v5

    goto :goto_3e

    :cond_62
    move-wide/from16 v60, p12

    :goto_3e
    if-eqz v39, :cond_63

    const v35, 0x3ecccccd    # 0.4f

    goto :goto_3f

    :cond_63
    move/from16 v35, p14

    :goto_3f
    and-int/lit16 v5, v10, 0x400

    if-eqz v5, :cond_64

    .line 10
    invoke-static/range {v55 .. v55}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v62

    and-int/lit8 v15, v15, -0xf

    goto :goto_40

    :cond_64
    move-wide/from16 v62, p15

    :goto_40
    if-eqz v42, :cond_65

    .line 11
    invoke-static/range {v49 .. v49}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    goto :goto_41

    :cond_65
    move/from16 v5, p17

    :goto_41
    and-int/lit16 v4, v10, 0x1000

    if-eqz v4, :cond_66

    .line 12
    invoke-static/range {v41 .. v41}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v41

    and-int/lit16 v15, v15, -0x381

    goto :goto_42

    :cond_66
    move-wide/from16 v41, p18

    :goto_42
    and-int/lit16 v4, v10, 0x2000

    if-eqz v4, :cond_67

    .line 13
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v13

    and-int/lit16 v4, v15, -0x1c01

    move v15, v4

    :cond_67
    if-eqz v43, :cond_68

    const v8, 0x3ecccccd    # 0.4f

    :cond_68
    if-eqz v44, :cond_69

    const/4 v4, 0x0

    goto :goto_43

    :cond_69
    move-object/from16 v4, p23

    :goto_43
    if-eqz v46, :cond_6a

    const/16 v17, 0x0

    goto :goto_44

    :cond_6a
    move-object/from16 v17, p24

    :goto_44
    if-eqz v48, :cond_6b

    const/16 v43, 0x0

    goto :goto_45

    :cond_6b
    move-object/from16 v43, p25

    :goto_45
    if-eqz v45, :cond_6c

    const/16 v44, 0x0

    goto :goto_46

    :cond_6c
    move-object/from16 v44, p26

    :goto_46
    if-eqz v50, :cond_6d

    const/16 v45, 0x0

    goto :goto_47

    :cond_6d
    move/from16 v45, p27

    :goto_47
    if-eqz v47, :cond_6e

    const/16 v46, 0x0

    goto :goto_48

    :cond_6e
    move-object/from16 v46, p29

    :goto_48
    if-eqz v36, :cond_6f

    const/16 v36, 0x0

    goto :goto_49

    :cond_6f
    move-object/from16 v36, p30

    :goto_49
    if-eqz v16, :cond_70

    const/16 v16, 0x0

    goto :goto_4a

    :cond_70
    move-object/from16 v16, p31

    :goto_4a
    if-eqz v21, :cond_71

    const/16 v21, 0x0

    goto :goto_4b

    :cond_71
    move/from16 v21, p33

    :goto_4b
    if-eqz v24, :cond_72

    const/16 v24, 0x0

    goto :goto_4c

    :cond_72
    move/from16 v24, p34

    :goto_4c
    if-eqz v26, :cond_73

    const/16 v26, 0x0

    goto :goto_4d

    :cond_73
    move-object/from16 v26, p35

    :goto_4d
    move/from16 p0, v5

    move v10, v12

    move-wide/from16 v64, v13

    move v6, v15

    move/from16 v9, v21

    move/from16 p13, v24

    move/from16 v12, v35

    move-object/from16 v3, v46

    move-wide/from16 v14, v53

    if-eqz v27, :cond_74

    const/16 v35, 0x0

    :goto_4e
    move-object/from16 v21, v1

    move v13, v8

    move-object/from16 v24, v16

    move/from16 v8, v30

    move-object/from16 v1, v36

    move-object/from16 v16, v4

    move-object/from16 v30, v26

    move-wide/from16 v26, v41

    move-wide/from16 v4, v51

    move-wide/from16 v41, v62

    goto :goto_4f

    :cond_74
    move-object/from16 v35, p36

    goto :goto_4e

    .line 14
    :goto_4f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 16
    sget-object v36, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p14, v6

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_75

    .line 17
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v6

    move-wide/from16 v46, v14

    const/4 v7, 0x2

    const/4 v14, 0x0

    invoke-static {v6, v14, v7, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 18
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_50

    :cond_75
    move-wide/from16 v46, v14

    .line 19
    :goto_50
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 20
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    .line 21
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Landroidx/compose/ui/unit/Density;

    and-int/lit8 v14, v10, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_76

    const/16 v48, 0x1

    :goto_51
    move/from16 v15, p0

    move-wide/from16 v66, v56

    move-wide/from16 v68, v58

    move-wide/from16 v70, v60

    goto :goto_52

    :cond_76
    const/16 v48, 0x0

    goto :goto_51

    .line 23
    :goto_52
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v50

    or-int v48, v48, v50

    move/from16 v50, v13

    .line 24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    const/high16 v51, 0x40000000    # 2.0f

    if-nez v48, :cond_77

    move/from16 v48, v15

    .line 25
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_78

    goto :goto_53

    :cond_77
    move/from16 v48, v15

    .line 26
    :goto_53
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v13

    div-float v13, v13, v51

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 27
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_78
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    and-int/lit8 v15, v0, 0x70

    const/16 v2, 0x20

    if-ne v15, v2, :cond_79

    const/4 v2, 0x1

    goto :goto_54

    :cond_79
    const/4 v2, 0x0

    :goto_54
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    or-int/2addr v2, v15

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_7b

    .line 30
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_7a

    goto :goto_55

    :cond_7a
    const/4 v2, 0x2

    goto :goto_56

    .line 31
    :cond_7b
    :goto_55
    new-instance v15, Lzu2;

    const/4 v2, 0x2

    invoke-direct {v15, v3, v7, v13, v2}, Lzu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 32
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :goto_56
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v3

    .line 35
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_7c

    .line 36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p5, v7

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 37
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7c
    move-object/from16 p5, v7

    .line 38
    :goto_57
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v52, :cond_7e

    const v7, -0x5d14bae1

    .line 39
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 41
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_7d

    .line 42
    new-instance v7, Ltee;

    const/16 v3, 0x1b

    invoke-direct {v7, v2, v3}, Ltee;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 43
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_7d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_59

    :cond_7e
    if-eqz v1, :cond_82

    const v3, -0x5d12b28a

    .line 45
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v3, v0, 0x380

    const/16 v7, 0x100

    if-ne v3, v7, :cond_7f

    const/4 v3, 0x1

    goto :goto_58

    :cond_7f
    const/4 v3, 0x0

    .line 46
    :goto_58
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_80

    .line 47
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_81

    .line 48
    :cond_80
    new-instance v7, Ld79;

    const/4 v3, 0x7

    invoke-direct {v7, v1, v3}, Ld79;-><init>(Ljava/lang/Boolean;B)V

    .line 49
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_81
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_59

    :cond_82
    const v3, -0x5d10d818

    .line 51
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 52
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_83

    .line 53
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_84

    .line 54
    :cond_83
    new-instance v7, Lise;

    const/16 v3, 0x12

    invoke-direct {v7, v15, v3}, Lise;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 55
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_84
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 57
    :goto_59
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v40, 0x70000

    move-object/from16 p15, v1

    and-int v1, v0, v40

    move-object/from16 p7, v2

    move/from16 v2, v25

    if-ne v1, v2, :cond_85

    const/4 v1, 0x1

    goto :goto_5a

    :cond_85
    const/4 v1, 0x0

    :goto_5a
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 58
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_86

    .line 59
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_87

    .line 60
    :cond_86
    new-instance v2, Ldm;

    const/16 v1, 0x18

    invoke-direct {v2, v9, v7, v1}, Ldm;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_87
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p3, v1

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p11, v2

    if-nez p3, :cond_88

    .line 64
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_89

    .line 65
    :cond_88
    new-instance v1, Lise;

    const/16 v2, 0x11

    invoke-direct {v1, v7, v2}, Lise;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 66
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_89
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p28, :cond_8f

    if-nez v52, :cond_8f

    const v7, -0x5d02d0b2

    .line 68
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const p16, 0xe000

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 p12, v1

    const/16 v1, 0x20

    if-ne v14, v1, :cond_8a

    const/4 v1, 0x1

    goto :goto_5b

    :cond_8a
    const/4 v1, 0x0

    :goto_5b
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v1, v14

    and-int v14, v0, p16

    move/from16 p3, v1

    const/16 v1, 0x4000

    if-ne v14, v1, :cond_8b

    const/4 v1, 0x1

    goto :goto_5c

    :cond_8b
    const/4 v1, 0x0

    :goto_5c
    or-int v1, p3, v1

    and-int/lit16 v14, v0, 0x1c00

    move/from16 v53, v0

    const/16 v0, 0x800

    if-ne v14, v0, :cond_8c

    const/4 v0, 0x1

    goto :goto_5d

    :cond_8c
    const/4 v0, 0x0

    :goto_5d
    or-int/2addr v0, v1

    .line 70
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8e

    .line 71
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8d

    goto :goto_5e

    :cond_8d
    move/from16 v0, p1

    move v14, v13

    move-object/from16 v13, v24

    goto :goto_5f

    .line 72
    :cond_8e
    :goto_5e
    new-instance v0, Lnjk;

    const/4 v1, 0x0

    move/from16 p4, p1

    move-object/from16 p9, p32

    move-object/from16 p3, v0

    move-object/from16 p10, v1

    move/from16 p6, v13

    move-object/from16 p8, v24

    invoke-direct/range {p3 .. p10}, Lnjk;-><init>(FLandroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p3

    move/from16 v0, p4

    move/from16 v14, p6

    move-object/from16 v13, p8

    .line 73
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :goto_5f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p17, v3

    .line 76
    new-instance v3, Litz;

    move/from16 v24, v9

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9, v1}, Litz;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_60

    :cond_8f
    move/from16 v53, v0

    move-object/from16 p12, v1

    move/from16 p17, v3

    move v14, v13

    move-object/from16 v13, v24

    const p16, 0xe000

    move/from16 v0, p1

    move/from16 v24, v9

    const v1, -0x5cef3999

    .line 78
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v1, v7

    .line 81
    :goto_60
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    const/high16 v3, 0x380000

    and-int/2addr v3, v10

    const/high16 v9, 0x100000

    if-ne v3, v9, :cond_90

    const/4 v3, 0x1

    goto :goto_61

    :cond_90
    const/4 v3, 0x0

    .line 82
    :goto_61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p9, v2

    const/4 v2, 0x6

    if-nez v3, :cond_91

    .line 83
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_92

    .line 84
    :cond_91
    new-instance v9, Lmr2;

    invoke-direct {v9, v8, v2}, Lmr2;-><init>(FB)V

    .line 85
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_92
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x70000000

    and-int/2addr v3, v10

    move/from16 p18, v2

    const/high16 v2, 0x20000000

    if-ne v3, v2, :cond_93

    const/4 v2, 0x1

    goto :goto_62

    :cond_93
    const/4 v2, 0x0

    .line 87
    :goto_62
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_94

    .line 88
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_95

    .line 89
    :cond_94
    new-instance v3, Lq23;

    const/4 v2, 0x1

    invoke-direct {v3, v12, v2}, Lq23;-><init>(FB)V

    .line 90
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    :cond_95
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v10, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    move-object/from16 p10, v3

    const/16 v3, 0x800

    if-le v2, v3, :cond_96

    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-nez v2, :cond_97

    :cond_96
    and-int/lit16 v2, v10, 0xc00

    if-ne v2, v3, :cond_98

    :cond_97
    const/4 v2, 0x1

    goto :goto_63

    :cond_98
    const/4 v2, 0x0

    :goto_63
    and-int v3, v10, v40

    xor-int v3, v3, v23

    move/from16 p3, v2

    const/high16 v2, 0x20000

    if-le v3, v2, :cond_99

    move-wide/from16 v2, v66

    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v31

    if-nez v31, :cond_9a

    :cond_99
    and-int v2, v10, v23

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_9b

    :cond_9a
    const/4 v2, 0x1

    goto :goto_64

    :cond_9b
    const/4 v2, 0x0

    :goto_64
    or-int v2, p3, v2

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9c

    .line 93
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_9d

    .line 94
    :cond_9c
    new-instance v2, Lxd;

    const/4 v3, 0x7

    move-object/from16 p3, v2

    move/from16 p8, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v66

    invoke-direct/range {p3 .. p8}, Lxd;-><init>(JJB)V

    move-object/from16 v3, p3

    .line 95
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_9d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    xor-int v2, v2, v28

    move-object/from16 p19, v3

    move/from16 v3, v29

    move-wide/from16 p20, v4

    if-le v2, v3, :cond_9e

    move-wide/from16 v3, v68

    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-nez v2, :cond_9f

    goto :goto_65

    :cond_9e
    move-wide/from16 v3, v68

    :goto_65
    and-int v2, v10, v28

    const/high16 v5, 0x800000

    if-ne v2, v5, :cond_a0

    :cond_9f
    const/4 v2, 0x1

    goto :goto_66

    :cond_a0
    const/4 v2, 0x0

    :goto_66
    const/high16 v5, 0xe000000

    and-int/2addr v5, v10

    xor-int v5, v5, v32

    move/from16 p3, v2

    move/from16 v2, v33

    move-wide/from16 v68, v3

    if-le v5, v2, :cond_a1

    move-wide/from16 v2, v70

    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    if-nez v4, :cond_a2

    goto :goto_67

    :cond_a1
    move-wide/from16 v2, v70

    :goto_67
    and-int v4, v10, v32

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_a3

    :cond_a2
    const/4 v4, 0x1

    goto :goto_68

    :cond_a3
    const/4 v4, 0x0

    :goto_68
    or-int v4, p3, v4

    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a5

    .line 98
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_a4

    goto :goto_69

    :cond_a4
    move-wide/from16 v70, v2

    goto :goto_6a

    .line 99
    :cond_a5
    :goto_69
    new-instance v4, Lxd;

    const/16 v5, 0x8

    move-wide/from16 p6, v2

    move-object/from16 p3, v4

    move/from16 p8, v5

    move-wide/from16 p4, v68

    invoke-direct/range {p3 .. p8}, Lxd;-><init>(JJB)V

    move-object/from16 v5, p3

    move-wide/from16 v70, p6

    .line 100
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :goto_6a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p3, p9

    move-object/from16 p5, p10

    move-object/from16 p9, p11

    move-object/from16 p8, p12

    move-object/from16 p6, p19

    move/from16 p11, v2

    move/from16 p12, v3

    move-object/from16 p7, v5

    move-object/from16 p4, v9

    move-object/from16 p10, v11

    .line 102
    invoke-static/range {p3 .. p12}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v4, p8

    move-object/from16 v3, p10

    .line 103
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    and-int/lit8 v9, p14, 0x70

    const/16 v11, 0x20

    if-ne v9, v11, :cond_a6

    const/4 v9, 0x1

    goto :goto_6b

    :cond_a6
    const/4 v9, 0x0

    .line 104
    :goto_6b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_a8

    .line 105
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_a7

    goto :goto_6c

    :cond_a7
    move-object/from16 p12, v4

    move/from16 v9, v48

    goto :goto_6d

    .line 106
    :cond_a8
    :goto_6c
    new-instance v11, Lmr2;

    move-object/from16 p12, v4

    move/from16 v9, v48

    const/4 v4, 0x7

    invoke-direct {v11, v9, v4}, Lmr2;-><init>(FB)V

    .line 107
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    :goto_6d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int v4, p14, p16

    move-object/from16 p0, v5

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_a9

    const/4 v4, 0x1

    goto :goto_6e

    :cond_a9
    const/4 v4, 0x0

    .line 109
    :goto_6e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_ab

    .line 110
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_aa

    goto :goto_6f

    :cond_aa
    move/from16 v20, v8

    move/from16 v4, v50

    goto :goto_70

    .line 111
    :cond_ab
    :goto_6f
    new-instance v5, Lq23;

    move/from16 v20, v8

    move/from16 v4, v50

    const/4 v8, 0x1

    invoke-direct {v5, v4, v8}, Lq23;-><init>(FB)V

    .line 112
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :goto_70
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int v8, v10, p16

    xor-int/lit16 v8, v8, 0x6000

    move/from16 v50, v4

    const/16 v4, 0x4000

    move-object/from16 p9, v5

    if-le v8, v4, :cond_ac

    move-wide/from16 v4, v46

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-nez v8, :cond_ad

    goto :goto_71

    :cond_ac
    move-wide/from16 v4, v46

    :goto_71
    and-int/lit16 v8, v10, 0x6000

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_ae

    :cond_ad
    const/4 v8, 0x1

    goto :goto_72

    :cond_ae
    const/4 v8, 0x0

    :goto_72
    and-int/lit8 v10, p14, 0xe

    xor-int/lit8 v10, v10, 0x6

    move-wide/from16 v46, v4

    const/4 v4, 0x4

    if-le v10, v4, :cond_b0

    move-wide/from16 v4, v41

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-nez v10, :cond_af

    goto :goto_73

    :cond_af
    move-wide/from16 p6, v4

    goto :goto_74

    :cond_b0
    move-wide/from16 v4, v41

    :goto_73
    and-int/lit8 v10, p14, 0x6

    move-wide/from16 p6, v4

    const/4 v4, 0x4

    if-ne v10, v4, :cond_b1

    :goto_74
    const/4 v4, 0x1

    goto :goto_75

    :cond_b1
    const/4 v4, 0x0

    :goto_75
    or-int/2addr v4, v8

    .line 114
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b3

    .line 115
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_b2

    goto :goto_76

    :cond_b2
    move-wide/from16 v62, p6

    goto :goto_77

    .line 116
    :cond_b3
    :goto_76
    new-instance v4, Lxd;

    const/16 v5, 0x9

    move-object/from16 p3, v4

    move/from16 p8, v5

    move-wide/from16 p4, v46

    invoke-direct/range {p3 .. p8}, Lxd;-><init>(JJB)V

    move-object/from16 v5, p3

    move-wide/from16 v62, p6

    .line 117
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    :goto_77
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v4, p14

    and-int/lit16 v8, v4, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    move-object/from16 p10, v11

    if-le v8, v10, :cond_b5

    move-wide/from16 v10, v26

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-nez v8, :cond_b4

    goto :goto_78

    :cond_b4
    move-object/from16 p11, v5

    goto :goto_79

    :cond_b5
    move-wide/from16 v10, v26

    :goto_78
    and-int/lit16 v8, v4, 0x180

    move-object/from16 p11, v5

    const/16 v5, 0x100

    if-ne v8, v5, :cond_b6

    :goto_79
    const/4 v5, 0x1

    goto :goto_7a

    :cond_b6
    const/4 v5, 0x0

    :goto_7a
    and-int/lit16 v8, v4, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    move/from16 p3, v5

    const/16 v5, 0x800

    move-object/from16 p14, v6

    if-le v8, v5, :cond_b7

    move-wide/from16 v5, v64

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-nez v8, :cond_b8

    goto :goto_7b

    :cond_b7
    move-wide/from16 v5, v64

    :goto_7b
    and-int/lit16 v4, v4, 0xc00

    const/16 v8, 0x800

    if-ne v4, v8, :cond_b9

    :cond_b8
    const/4 v4, 0x1

    goto :goto_7c

    :cond_b9
    const/4 v4, 0x0

    :goto_7c
    or-int v4, p3, v4

    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_ba

    .line 120
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_bb

    .line 121
    :cond_ba
    new-instance v4, Lxd;

    const/16 v8, 0xa

    move-object/from16 p3, v4

    move-wide/from16 p6, v5

    move/from16 p8, v8

    move-wide/from16 p4, v10

    invoke-direct/range {p3 .. p8}, Lxd;-><init>(JJB)V

    move-object/from16 v8, p3

    .line 122
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    :cond_bb
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v18, 0x40

    const/16 v19, 0x0

    move-object/from16 p3, p0

    move-object/from16 p5, p9

    move-object/from16 p4, p10

    move-object/from16 p6, p11

    move-object/from16 p8, p12

    move-object/from16 p10, v3

    move/from16 p11, v4

    move-object/from16 p7, v8

    move/from16 p12, v18

    move-object/from16 p9, v19

    .line 124
    invoke-static/range {p3 .. p12}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v4, p10

    move-object/from16 v8, v21

    .line 125
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v72

    const v96, 0xfefff

    const/16 v97, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const-wide/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    move-wide/from16 p18, v5

    .line 126
    invoke-static/range {v72 .. v97}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 127
    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 128
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    move-object/from16 p0, v5

    const/4 v5, 0x0

    .line 129
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 130
    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move/from16 p3, v5

    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 132
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v18, v8

    .line 133
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v48, v9

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_bc

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 135
    :cond_bc
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_bd

    .line 137
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7d

    .line 138
    :cond_bd
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 139
    :goto_7d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 140
    invoke-static {v8, v9, v6, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 141
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 142
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 143
    invoke-static {v9, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 145
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v5, 0x0

    .line 146
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v1, 0x5

    if-eqz p13, :cond_c4

    if-eqz p17, :cond_c4

    const v5, -0x1ff9ec49

    .line 147
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v0

    .line 148
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    move-object/from16 v6, p14

    .line 149
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    const/high16 v19, 0x40800000    # 4.0f

    .line 150
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 151
    invoke-interface {v6, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    div-float v9, v9, v51

    sub-float v6, v14, v9

    sub-float/2addr v6, v2

    if-eqz v35, :cond_be

    .line 152
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v56

    goto :goto_7e

    :cond_be
    move-wide/from16 v56, v66

    .line 153
    :goto_7e
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    or-int/2addr v5, v9

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_bf

    .line 155
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_c0

    .line 156
    :cond_bf
    new-instance v9, Lg03;

    invoke-direct {v9, v15, v6, v1}, Lg03;-><init>(Lkotlin/jvm/functions/Function0;FB)V

    .line 157
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    :cond_c0
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 159
    invoke-static {v2, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 160
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    const/4 v6, 0x0

    .line 161
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    .line 162
    invoke-static {v4, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 163
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 164
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 165
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 166
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_c1

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 167
    :cond_c1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_c2

    .line 169
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7f

    .line 170
    :cond_c2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 171
    :goto_7f
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 172
    invoke-static {v8, v14, v5, v14, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 174
    invoke-static {v8, v14, v5, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    .line 175
    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v30, :cond_c3

    const v2, 0x2131e420

    .line 176
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    .line 177
    invoke-static {v7, v2, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    shr-int/lit8 v2, v53, 0x15

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const/16 v5, 0x38

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move/from16 p11, v2

    move-object/from16 p10, v4

    move/from16 p12, v5

    move-object/from16 p4, v6

    move/from16 p7, v9

    move-object/from16 p8, v14

    move-object/from16 p9, v19

    move-object/from16 p3, v30

    move-wide/from16 p5, v56

    .line 178
    invoke-static/range {p3 .. p12}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v26, p3

    .line 179
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_80

    :cond_c3
    move-object/from16 v26, v30

    const v2, 0x21359980

    .line 180
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 181
    invoke-static {}, Lxzk;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    .line 182
    invoke-static {v7, v5, v6, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 p3, v2

    move-object/from16 p8, v4

    move/from16 p9, v5

    move/from16 p10, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v14

    move-wide/from16 p6, v56

    .line 183
    invoke-static/range {p3 .. p10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    :goto_80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_81

    :cond_c4
    move-object/from16 v26, v30

    const v2, -0x1fe1f667

    .line 186
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_81
    if-eqz p17, :cond_c5

    if-eqz v45, :cond_c5

    if-eqz v44, :cond_c5

    move-object/from16 v2, v44

    goto :goto_82

    :cond_c5
    move-object/from16 v2, v17

    :goto_82
    if-eqz v2, :cond_c8

    const v5, -0x1fdd6ad0

    .line 187
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 188
    iget-object v5, v2, Ltx30;->d:Ljava/lang/Long;

    if-eqz v5, :cond_c6

    .line 189
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v5

    goto :goto_83

    :cond_c6
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v5

    .line 190
    :goto_83
    iget-object v9, v2, Ltx30;->f:Ln9j;

    .line 191
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_c7

    if-eq v9, v1, :cond_c7

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 192
    invoke-static {v7, v9, v1, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_84

    .line 193
    :cond_c7
    iget v0, v2, Ltx30;->c:F

    mul-float v0, v0, p1

    .line 194
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 195
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 196
    :goto_84
    iget-object v1, v2, Ltx30;->a:Ljava/lang/String;

    .line 197
    iget v9, v2, Ltx30;->e:F

    .line 198
    iget-object v2, v2, Ltx30;->f:Ln9j;

    .line 199
    invoke-static {v2}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v19, 0x20

    const/16 v21, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p8, v2

    move-object/from16 p10, v4

    move-wide/from16 p5, v5

    move/from16 p7, v9

    move/from16 p11, v14

    move/from16 p12, v19

    move-object/from16 p9, v21

    .line 200
    invoke-static/range {p3 .. p12}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_85

    :cond_c8
    const v0, -0x1fd36e67

    .line 202
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 203
    :goto_85
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c9

    .line 205
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_ca

    .line 206
    :cond_c9
    new-instance v1, Lznj;

    const/4 v0, 0x4

    invoke-direct {v1, v15, v0}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 207
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    :cond_ca
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 209
    invoke-static {v7, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v1, p2

    .line 210
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v2, v49

    .line 211
    invoke-static {v0, v2}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 212
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 213
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v5, 0x0

    .line 214
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 215
    invoke-static {v4, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 216
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 217
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 218
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    if-nez v9, :cond_cb

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 220
    :cond_cb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 221
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_cc

    .line 222
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_86

    .line 223
    :cond_cc
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 224
    :goto_86
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 225
    invoke-static {v8, v6, v2, v6, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 227
    invoke-static {v8, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 228
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p17, :cond_cd

    if-eqz v45, :cond_cd

    if-eqz v43, :cond_cd

    move-object/from16 v0, v43

    goto :goto_87

    :cond_cd
    move-object/from16 v0, v16

    :goto_87
    if-eqz v0, :cond_d0

    const v2, 0x47500c41

    .line 229
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 230
    iget-object v2, v0, Ltx30;->d:Ljava/lang/Long;

    if-eqz v2, :cond_ce

    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v2

    goto :goto_88

    :cond_ce
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v2

    .line 232
    :goto_88
    iget-object v5, v0, Ltx30;->f:Ln9j;

    .line 233
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_cf

    const/4 v6, 0x5

    if-eq v5, v6, :cond_cf

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 234
    invoke-static {v7, v9, v6, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_89

    .line 235
    :cond_cf
    iget v5, v0, Ltx30;->c:F

    mul-float/2addr v5, v1

    .line 236
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 237
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 238
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 239
    :goto_89
    iget-object v6, v0, Ltx30;->a:Ljava/lang/String;

    .line 240
    iget v7, v0, Ltx30;->e:F

    .line 241
    iget-object v0, v0, Ltx30;->f:Ln9j;

    .line 242
    invoke-static {v0}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v14, 0x0

    move-object/from16 p8, v0

    move-wide/from16 p5, v2

    move-object/from16 p10, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v6

    move/from16 p7, v7

    move/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p9, v14

    .line 243
    invoke-static/range {p3 .. p12}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8a

    :cond_d0
    const v0, 0x475b3c7c

    .line 245
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 246
    :goto_8a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 247
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    move-wide v5, v10

    move/from16 v10, v20

    move-wide/from16 v19, v5

    move-object/from16 v31, p15

    move-wide/from16 v21, p18

    move-object v3, v4

    move v15, v12

    move-object/from16 v32, v13

    move-object/from16 v25, v17

    move/from16 v34, v24

    move-object/from16 v36, v26

    move-object/from16 v37, v35

    move-object/from16 v26, v43

    move-object/from16 v27, v44

    move/from16 v28, v45

    move-wide/from16 v6, v46

    move/from16 v23, v50

    move-object/from16 v30, v52

    move-wide/from16 v8, v66

    move-wide/from16 v11, v68

    move-wide/from16 v13, v70

    move/from16 v35, p13

    move-wide/from16 v4, p20

    move-object/from16 v24, v16

    move-wide/from16 v16, v62

    goto :goto_8b

    :cond_d1
    move v1, v3

    move-object v4, v11

    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v18, p0

    move-wide/from16 v6, p5

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v48, p17

    move-wide/from16 v19, p18

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object v3, v4

    move/from16 v23, v8

    move-wide/from16 v21, v13

    move-wide/from16 v4, p3

    move-wide/from16 v8, p7

    move-wide/from16 v13, p12

    .line 249
    :goto_8b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_d2

    move-object v2, v0

    new-instance v0, Lkjk;

    move/from16 v29, p28

    move-object/from16 v33, p32

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move v3, v1

    move-object/from16 v98, v2

    move-object/from16 v1, v18

    move/from16 v18, v48

    move/from16 v2, p1

    invoke-direct/range {v0 .. v41}, Lkjk;-><init>(Landroidx/compose/ui/Modifier;FFJJJFJJFJFJJFLtx30;Ltx30;Ltx30;Ltx30;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZLjava/lang/String;Landroidx/compose/ui/graphics/Color;IIII)V

    move-object/from16 v2, v98

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d2
    return-void
.end method

.method public static final b(FJLkotlin/jvm/functions/Function2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    cmpg-float v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p3, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    shr-long v0, p1, v0

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-float/2addr v0, p0

    .line 24
    const/high16 v1, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide v3, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p1, v3

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-float/2addr p1, p0

    .line 44
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final c(FJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v2, p1, v0

    .line 20
    .line 21
    long-to-int v0, v2

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-wide v2, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, p1

    .line 40
    long-to-int v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float v1, p0, p0

    .line 58
    .line 59
    cmpg-float v1, v0, v1

    .line 60
    .line 61
    if-gtz v1, :cond_0

    .line 62
    .line 63
    return-wide p1

    .line 64
    :cond_0
    float-to-double v0, v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    double-to-float v0, v0

    .line 70
    div-float/2addr p0, v0

    .line 71
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_1
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method
