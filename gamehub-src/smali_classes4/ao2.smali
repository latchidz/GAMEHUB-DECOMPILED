.class public abstract Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq12;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq12;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lao2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyhd;Lpkd;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;JZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Livm;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIIIII)V
    .locals 64

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v0, p24

    move-object/from16 v2, p26

    move-object/from16 v3, p39

    move/from16 v5, p42

    move/from16 v6, p43

    move/from16 v7, p44

    move/from16 v8, p45

    move/from16 v11, p46

    move/from16 v13, p47

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, -0x5a193eb8

    move-object/from16 v15, p41

    .line 1
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v15, v5, 0x6

    move/from16 p41, v15

    const/16 v16, 0x4

    if-nez p41, :cond_2

    and-int/lit8 v17, v5, 0x8

    if-nez v17, :cond_0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_0

    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    if-eqz v17, :cond_1

    move/from16 v17, v16

    goto :goto_1

    :cond_1
    const/16 v17, 0x2

    :goto_1
    or-int v17, v5, v17

    goto :goto_2

    :cond_2
    move/from16 v17, v5

    :goto_2
    and-int/lit8 v18, v5, 0x30

    const/16 v19, 0x20

    move-object/from16 v15, p1

    if-nez v18, :cond_4

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    move/from16 v20, v19

    goto :goto_3

    :cond_3
    const/16 v20, 0x10

    :goto_3
    or-int v17, v17, v20

    :cond_4
    and-int/lit16 v15, v5, 0x180

    const/16 v20, 0x100

    const/16 v21, 0x80

    if-nez v15, :cond_6

    move/from16 v15, p2

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_5

    move/from16 v22, v20

    goto :goto_4

    :cond_5
    move/from16 v22, v21

    :goto_4
    or-int v17, v17, v22

    goto :goto_5

    :cond_6
    move/from16 v15, p2

    :goto_5
    and-int/lit16 v15, v5, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v15

    if-nez v23, :cond_8

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/16 v23, 0x800

    goto :goto_6

    :cond_7
    move/from16 v23, v22

    :goto_6
    or-int v17, v17, v23

    :cond_8
    and-int/lit16 v15, v5, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v15, :cond_a

    move-object/from16 v15, p4

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    move/from16 v26, v25

    goto :goto_7

    :cond_9
    move/from16 v26, v24

    :goto_7
    or-int v17, v17, v26

    goto :goto_8

    :cond_a
    move-object/from16 v15, p4

    :goto_8
    const/high16 v61, 0x30000

    and-int v26, v5, v61

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_c

    and-int/lit8 v26, v11, 0x20

    move-object/from16 v5, p5

    if-nez v26, :cond_b

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v26, v28

    goto :goto_9

    :cond_b
    move/from16 v26, v27

    :goto_9
    or-int v17, v17, v26

    goto :goto_a

    :cond_c
    move-object/from16 v5, p5

    :goto_a
    and-int/lit8 v26, v11, 0x40

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    const/high16 v31, 0x80000

    if-eqz v26, :cond_d

    or-int v17, v17, v30

    move/from16 v5, p6

    goto :goto_c

    :cond_d
    and-int v32, p42, v30

    move/from16 v5, p6

    if-nez v32, :cond_f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v29

    goto :goto_b

    :cond_e
    move/from16 v32, v31

    :goto_b
    or-int v17, v17, v32

    :cond_f
    :goto_c
    and-int/lit16 v5, v11, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v5, :cond_11

    or-int v17, v17, v34

    :cond_10
    move/from16 v35, v5

    move-object/from16 v5, p7

    goto :goto_e

    :cond_11
    and-int v35, p42, v34

    if-nez v35, :cond_10

    move/from16 v35, v5

    move-object/from16 v5, p7

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v33

    goto :goto_d

    :cond_12
    move/from16 v36, v32

    :goto_d
    or-int v17, v17, v36

    :goto_e
    const/high16 v36, 0x6000000

    and-int v37, p42, v36

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    if-nez v37, :cond_14

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v37

    if-eqz v37, :cond_13

    move/from16 v37, v39

    goto :goto_f

    :cond_13
    move/from16 v37, v38

    :goto_f
    or-int v17, v17, v37

    :cond_14
    const/high16 v37, 0x30000000

    and-int v40, p42, v37

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    if-nez v40, :cond_16

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v40

    if-eqz v40, :cond_15

    move/from16 v40, v42

    goto :goto_10

    :cond_15
    move/from16 v40, v41

    :goto_10
    or-int v17, v17, v40

    :cond_16
    and-int/lit8 v40, v6, 0x6

    move-object/from16 v5, p10

    if-nez v40, :cond_18

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_17

    move/from16 v40, v16

    goto :goto_11

    :cond_17
    const/16 v40, 0x2

    :goto_11
    or-int v40, v6, v40

    goto :goto_12

    :cond_18
    move/from16 v40, v6

    :goto_12
    and-int/lit8 v43, v6, 0x30

    if-nez v43, :cond_1a

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_19

    move/from16 v43, v19

    goto :goto_13

    :cond_19
    const/16 v43, 0x10

    :goto_13
    or-int v40, v40, v43

    :cond_1a
    move/from16 v5, v40

    and-int/lit16 v15, v11, 0x1000

    if-eqz v15, :cond_1c

    or-int/lit16 v5, v5, 0x180

    move/from16 v40, v5

    :cond_1b
    move-object/from16 v5, p12

    goto :goto_15

    :cond_1c
    move/from16 v40, v5

    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_1b

    move-object/from16 v5, p12

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1d

    move/from16 v43, v20

    goto :goto_14

    :cond_1d
    move/from16 v43, v21

    :goto_14
    or-int v40, v40, v43

    :goto_15
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_1f

    move-object/from16 v5, p13

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_1e

    const/16 v43, 0x800

    goto :goto_16

    :cond_1e
    move/from16 v43, v22

    :goto_16
    or-int v40, v40, v43

    :goto_17
    move/from16 v5, v40

    goto :goto_18

    :cond_1f
    move-object/from16 v5, p13

    goto :goto_17

    :goto_18
    move/from16 v40, v15

    and-int/lit16 v15, v11, 0x4000

    if-eqz v15, :cond_21

    or-int/lit16 v5, v5, 0x6000

    move/from16 v43, v5

    :cond_20
    move-object/from16 v5, p14

    goto :goto_1a

    :cond_21
    move/from16 v43, v5

    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_20

    move-object/from16 v5, p14

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_22

    move/from16 v44, v25

    goto :goto_19

    :cond_22
    move/from16 v44, v24

    :goto_19
    or-int v43, v43, v44

    :goto_1a
    or-int v44, v43, v61

    and-int v45, v11, v27

    if-eqz v45, :cond_23

    const/high16 v44, 0x1b0000

    or-int v44, v43, v44

    move/from16 v5, p16

    goto :goto_1c

    :cond_23
    and-int v43, v6, v30

    move/from16 v5, p16

    if-nez v43, :cond_25

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v43

    if-eqz v43, :cond_24

    move/from16 v43, v29

    goto :goto_1b

    :cond_24
    move/from16 v43, v31

    :goto_1b
    or-int v44, v44, v43

    :cond_25
    :goto_1c
    and-int v43, v6, v34

    if-nez v43, :cond_27

    and-int v43, v11, v28

    move-object/from16 v5, p17

    if-nez v43, :cond_26

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_26

    move/from16 v43, v33

    goto :goto_1d

    :cond_26
    move/from16 v43, v32

    :goto_1d
    or-int v44, v44, v43

    goto :goto_1e

    :cond_27
    move-object/from16 v5, p17

    :goto_1e
    const/high16 v43, 0x40000

    and-int v43, v11, v43

    if-eqz v43, :cond_28

    or-int v44, v44, v36

    move-object/from16 v5, p18

    goto :goto_20

    :cond_28
    and-int v46, v6, v36

    move-object/from16 v5, p18

    if-nez v46, :cond_2a

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_29

    move/from16 v46, v39

    goto :goto_1f

    :cond_29
    move/from16 v46, v38

    :goto_1f
    or-int v44, v44, v46

    :cond_2a
    :goto_20
    and-int v46, v6, v37

    if-nez v46, :cond_2c

    and-int v46, v11, v31

    move-object/from16 v5, p19

    if-nez v46, :cond_2b

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_2b

    move/from16 v46, v42

    goto :goto_21

    :cond_2b
    move/from16 v46, v41

    :goto_21
    or-int v44, v44, v46

    goto :goto_22

    :cond_2c
    move-object/from16 v5, p19

    :goto_22
    and-int v46, v11, v29

    if-eqz v46, :cond_2d

    or-int/lit8 v47, v7, 0x6

    move-object/from16 v5, p20

    goto :goto_24

    :cond_2d
    and-int/lit8 v47, v7, 0x6

    move-object/from16 v5, p20

    if-nez v47, :cond_2f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_2e

    move/from16 v47, v16

    goto :goto_23

    :cond_2e
    const/16 v47, 0x2

    :goto_23
    or-int v47, v7, v47

    goto :goto_24

    :cond_2f
    move/from16 v47, v7

    :goto_24
    const/high16 v48, 0x200000

    and-int v49, v11, v48

    if-eqz v49, :cond_31

    or-int/lit8 v47, v47, 0x30

    :cond_30
    :goto_25
    move/from16 v5, v47

    goto :goto_27

    :cond_31
    and-int/lit8 v50, v7, 0x30

    move-object/from16 v5, p21

    if-nez v50, :cond_30

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_32

    move/from16 v50, v19

    goto :goto_26

    :cond_32
    const/16 v50, 0x10

    :goto_26
    or-int v47, v47, v50

    goto :goto_25

    :goto_27
    and-int v47, v11, v32

    if-eqz v47, :cond_33

    or-int/lit16 v5, v5, 0x180

    goto :goto_2a

    :cond_33
    move/from16 v50, v5

    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_35

    move-object/from16 v5, p22

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_34

    move/from16 v51, v20

    goto :goto_28

    :cond_34
    move/from16 v51, v21

    :goto_28
    or-int v50, v50, v51

    :goto_29
    move/from16 v5, v50

    goto :goto_2a

    :cond_35
    move-object/from16 v5, p22

    goto :goto_29

    :goto_2a
    and-int v50, v11, v33

    if-eqz v50, :cond_36

    or-int/lit16 v5, v5, 0xc00

    goto :goto_2d

    :cond_36
    move/from16 v51, v5

    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_38

    move-object/from16 v5, p23

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_37

    const/16 v52, 0x800

    goto :goto_2b

    :cond_37
    move/from16 v52, v22

    :goto_2b
    or-int v51, v51, v52

    :goto_2c
    move/from16 v5, v51

    goto :goto_2d

    :cond_38
    move-object/from16 v5, p23

    goto :goto_2c

    :goto_2d
    const/high16 v51, 0x1000000

    and-int v51, v11, v51

    if-eqz v51, :cond_39

    or-int/lit16 v5, v5, 0x6000

    goto :goto_2f

    :cond_39
    move/from16 v52, v5

    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_3c

    const v5, 0x8000

    and-int/2addr v5, v7

    if-nez v5, :cond_3a

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2e

    :cond_3a
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_2e
    if-eqz v5, :cond_3b

    move/from16 v24, v25

    :cond_3b
    or-int v5, v52, v24

    goto :goto_2f

    :cond_3c
    move/from16 v5, v52

    :goto_2f
    and-int v24, v7, v61

    if-nez v24, :cond_3d

    or-int v5, v5, v27

    :cond_3d
    and-int v24, v7, v30

    if-nez v24, :cond_40

    and-int v24, v11, v39

    if-nez v24, :cond_3f

    and-int v24, v7, v48

    if-nez v24, :cond_3e

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_30

    :cond_3e
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_30
    if-eqz v24, :cond_3f

    move/from16 v24, v29

    goto :goto_31

    :cond_3f
    move/from16 v24, v31

    :goto_31
    or-int v5, v5, v24

    :cond_40
    const/high16 v24, 0x8000000

    and-int v25, v11, v24

    if-eqz v25, :cond_41

    or-int v5, v5, v34

    move/from16 v0, p27

    goto :goto_33

    :cond_41
    and-int v48, v7, v34

    move/from16 v0, p27

    if-nez v48, :cond_43

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v48

    if-eqz v48, :cond_42

    move/from16 v48, v33

    goto :goto_32

    :cond_42
    move/from16 v48, v32

    :goto_32
    or-int v5, v5, v48

    :cond_43
    :goto_33
    and-int v48, v11, v41

    if-eqz v48, :cond_44

    or-int v5, v5, v36

    move-object/from16 v0, p28

    goto :goto_35

    :cond_44
    and-int v52, v7, v36

    move-object/from16 v0, p28

    if-nez v52, :cond_46

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_45

    move/from16 v52, v39

    goto :goto_34

    :cond_45
    move/from16 v52, v38

    :goto_34
    or-int v5, v5, v52

    :cond_46
    :goto_35
    and-int v52, v11, v42

    if-eqz v52, :cond_47

    or-int v5, v5, v37

    move/from16 v0, p29

    goto :goto_37

    :cond_47
    and-int v53, v7, v37

    move/from16 v0, p29

    if-nez v53, :cond_49

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v53

    if-eqz v53, :cond_48

    move/from16 v53, v42

    goto :goto_36

    :cond_48
    move/from16 v53, v41

    :goto_36
    or-int v5, v5, v53

    :cond_49
    :goto_37
    const/high16 v53, 0x40000000    # 2.0f

    and-int v53, v11, v53

    if-eqz v53, :cond_4a

    or-int/lit8 v16, v8, 0x6

    move-object/from16 v0, p30

    goto :goto_39

    :cond_4a
    and-int/lit8 v54, v8, 0x6

    move-object/from16 v0, p30

    if-nez v54, :cond_4c

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_4b

    goto :goto_38

    :cond_4b
    const/16 v16, 0x2

    :goto_38
    or-int v16, v8, v16

    goto :goto_39

    :cond_4c
    move/from16 v16, v8

    :goto_39
    and-int/lit8 v54, v13, 0x1

    if-eqz v54, :cond_4e

    or-int/lit8 v16, v16, 0x30

    :cond_4d
    :goto_3a
    move/from16 v0, v16

    goto :goto_3c

    :cond_4e
    and-int/lit8 v55, v8, 0x30

    move-object/from16 v0, p31

    if-nez v55, :cond_4d

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_4f

    goto :goto_3b

    :cond_4f
    const/16 v19, 0x10

    :goto_3b
    or-int v16, v16, v19

    goto :goto_3a

    :goto_3c
    and-int/lit8 v16, v13, 0x2

    if-eqz v16, :cond_50

    or-int/lit16 v0, v0, 0x180

    goto :goto_3f

    :cond_50
    move/from16 v19, v0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_52

    move/from16 v0, p32

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v55

    if-eqz v55, :cond_51

    goto :goto_3d

    :cond_51
    move/from16 v20, v21

    :goto_3d
    or-int v19, v19, v20

    :goto_3e
    move/from16 v0, v19

    goto :goto_3f

    :cond_52
    move/from16 v0, p32

    goto :goto_3e

    :goto_3f
    and-int/lit8 v19, v13, 0x4

    if-eqz v19, :cond_53

    or-int/lit16 v0, v0, 0xc00

    goto :goto_41

    :cond_53
    move/from16 v20, v0

    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_55

    move-object/from16 v0, p33

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_54

    const/16 v22, 0x800

    :cond_54
    or-int v20, v20, v22

    :goto_40
    move/from16 v0, v20

    goto :goto_41

    :cond_55
    move-object/from16 v0, p33

    goto :goto_40

    :goto_41
    or-int/lit16 v2, v0, 0x6000

    and-int/lit8 v20, v13, 0x10

    if-eqz v20, :cond_57

    const v2, 0x36000

    or-int/2addr v2, v0

    :cond_56
    move/from16 v0, p36

    goto :goto_42

    :cond_57
    and-int v0, v8, v61

    if-nez v0, :cond_56

    move/from16 v0, p36

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_58

    move/from16 v27, v28

    :cond_58
    or-int v2, v2, v27

    :goto_42
    and-int v21, v8, v30

    if-nez v21, :cond_5a

    and-int/lit8 v21, v13, 0x20

    move-object/from16 v0, p37

    if-nez v21, :cond_59

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_59

    goto :goto_43

    :cond_59
    move/from16 v29, v31

    :goto_43
    or-int v2, v2, v29

    goto :goto_44

    :cond_5a
    move-object/from16 v0, p37

    :goto_44
    and-int/lit8 v21, v13, 0x40

    if-eqz v21, :cond_5b

    or-int v2, v2, v34

    move-object/from16 v0, p38

    goto :goto_45

    :cond_5b
    and-int v22, v8, v34

    move-object/from16 v0, p38

    if-nez v22, :cond_5d

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5c

    move/from16 v32, v33

    :cond_5c
    or-int v2, v2, v32

    :cond_5d
    :goto_45
    and-int v22, v8, v36

    if-nez v22, :cond_60

    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_5f

    and-int v0, v8, v24

    if-nez v0, :cond_5e

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_46

    :cond_5e
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_46
    if-eqz v0, :cond_5f

    move/from16 v38, v39

    :cond_5f
    or-int v2, v2, v38

    :cond_60
    and-int v0, v8, v37

    if-nez v0, :cond_62

    move-object/from16 v0, p40

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_61

    move/from16 v41, v42

    :cond_61
    or-int v2, v2, v41

    goto :goto_47

    :cond_62
    move-object/from16 v0, p40

    :goto_47
    const v22, 0x12492493

    and-int v0, v17, v22

    move/from16 v24, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_64

    and-int v0, v44, v22

    if-ne v0, v2, :cond_64

    and-int v0, v5, v22

    if-ne v0, v2, :cond_64

    and-int v0, v24, v22

    if-eq v0, v2, :cond_63

    goto :goto_48

    :cond_63
    const/4 v0, 0x0

    goto :goto_49

    :cond_64
    :goto_48
    const/4 v0, 0x1

    :goto_49
    and-int/lit8 v2, v17, 0x1

    invoke-interface {v14, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p42, 0x1

    const v22, -0x380001

    const v29, -0x3f0001

    const v30, -0x70000001

    const v32, -0x1c00001

    const v33, -0x70001

    const v34, -0xe000001

    const/4 v2, 0x6

    if-eqz v0, :cond_6c

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_4b

    .line 2
    :cond_65
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_66

    and-int v17, v17, v33

    :cond_66
    and-int v0, v11, v28

    if-eqz v0, :cond_67

    and-int v44, v44, v32

    :cond_67
    and-int v0, v11, v31

    if-eqz v0, :cond_68

    and-int v44, v44, v30

    :cond_68
    and-int v0, v5, v33

    and-int v15, v11, v39

    if-eqz v15, :cond_69

    and-int v0, v5, v29

    :cond_69
    and-int/lit8 v5, v13, 0x20

    if-eqz v5, :cond_6a

    and-int v5, v24, v22

    goto :goto_4a

    :cond_6a
    move/from16 v5, v24

    :goto_4a
    and-int/lit16 v15, v13, 0x80

    if-eqz v15, :cond_6b

    and-int v5, v5, v34

    :cond_6b
    move-object/from16 v31, p5

    move/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v41, p12

    move-object/from16 v38, p14

    move-object/from16 v39, p15

    move/from16 v49, p16

    move-object/from16 v45, p17

    move-object/from16 v51, p18

    move-object/from16 v46, p19

    move-object/from16 v47, p20

    move-object/from16 v58, p21

    move-object/from16 v52, p22

    move-object/from16 v48, p23

    move-object/from16 p6, p24

    move-object/from16 p5, p25

    move-object/from16 p23, p26

    move/from16 v53, p27

    move-object/from16 v43, p28

    move/from16 v56, p29

    move-object/from16 v60, p30

    move-object/from16 v30, p33

    move/from16 v35, p36

    move-object/from16 v42, p37

    move-object/from16 v50, p38

    move-object/from16 v36, p39

    move v15, v0

    move/from16 v62, v2

    move/from16 v21, v5

    move/from16 v0, v17

    move/from16 v16, v44

    move-object/from16 v44, p31

    move/from16 v5, p32

    move-wide/from16 v2, p34

    goto/16 :goto_65

    :cond_6c
    :goto_4b
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_6d

    const/4 v0, 0x3

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v3, v14, v3, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v0

    and-int v17, v17, v33

    goto :goto_4c

    :cond_6d
    move-object/from16 v0, p5

    :goto_4c
    if-eqz v26, :cond_6e

    const/4 v3, 0x0

    goto :goto_4d

    :cond_6e
    move/from16 v3, p6

    :goto_4d
    if-eqz v35, :cond_6f

    .line 4
    sget-object v26, Lth8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_4e

    :cond_6f
    move-object/from16 v26, p7

    :goto_4e
    if-eqz v40, :cond_70

    .line 5
    sget-object v35, Lth8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    goto :goto_4f

    :cond_70
    move-object/from16 v35, p12

    :goto_4f
    if-eqz v15, :cond_71

    .line 6
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v15

    goto :goto_50

    :cond_71
    move-object/from16 v15, p14

    .line 7
    :goto_50
    sget-object v36, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v36

    if-eqz v45, :cond_72

    const/16 v37, 0x1

    goto :goto_51

    :cond_72
    move/from16 v37, p16

    :goto_51
    and-int v28, v11, v28

    move-object/from16 p5, v0

    if-eqz v28, :cond_73

    .line 8
    const-string v0, "ptr_col"

    invoke-static {v14, v2, v0}, Lty6;->N(Landroidx/compose/runtime/Composer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int v44, v44, v32

    goto :goto_52

    :cond_73
    move-object/from16 v0, p17

    :goto_52
    if-eqz v43, :cond_75

    move/from16 v62, v2

    .line 9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    sget-object v28, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v0

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_74

    .line 11
    new-instance v2, Llc2;

    const/16 v0, 0x10

    invoke-direct {v2, v0}, Llc2;-><init>(B)V

    .line 12
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_74
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_53

    :cond_75
    move-object/from16 p6, v0

    move/from16 v62, v2

    move-object/from16 v0, p18

    :goto_53
    and-int v2, v11, v31

    if-eqz v2, :cond_76

    .line 14
    new-instance v2, Lsm2;

    move-object/from16 p7, v0

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lsm2;-><init>(B)V

    and-int v0, v44, v30

    move/from16 v44, v0

    goto :goto_54

    :cond_76
    move-object/from16 p7, v0

    move-object/from16 v2, p19

    :goto_54
    if-eqz v46, :cond_77

    const/16 v18, 0x0

    goto :goto_55

    :cond_77
    move-object/from16 v18, p20

    :goto_55
    if-eqz v49, :cond_78

    const/16 v28, 0x0

    goto :goto_56

    :cond_78
    move-object/from16 v28, p21

    :goto_56
    if-eqz v47, :cond_79

    const/16 v30, 0x0

    goto :goto_57

    :cond_79
    move-object/from16 v30, p22

    :goto_57
    if-eqz v50, :cond_7a

    const/16 v31, 0x0

    goto :goto_58

    :cond_7a
    move-object/from16 v31, p23

    :goto_58
    if-eqz v51, :cond_7b

    const/16 v32, 0x0

    goto :goto_59

    :cond_7b
    move-object/from16 v32, p24

    .line 15
    :goto_59
    sget-object v38, Lmid;->a:Lokd;

    and-int v33, v5, v33

    and-int v39, v11, v39

    if-eqz v39, :cond_7c

    .line 16
    sget-object v33, Lbmd;->l:Ljava/util/Set;

    and-int v5, v5, v29

    goto :goto_5a

    :cond_7c
    move/from16 v5, v33

    move-object/from16 v33, p26

    :goto_5a
    if-eqz v25, :cond_7d

    const/16 v25, 0x1

    goto :goto_5b

    :cond_7d
    move/from16 v25, p27

    :goto_5b
    if-eqz v48, :cond_7e

    const/16 v29, 0x0

    goto :goto_5c

    :cond_7e
    move-object/from16 v29, p28

    :goto_5c
    if-eqz v52, :cond_7f

    const/16 v39, 0x0

    goto :goto_5d

    :cond_7f
    move/from16 v39, p29

    :goto_5d
    if-eqz v53, :cond_80

    const/16 v40, 0x0

    goto :goto_5e

    :cond_80
    move-object/from16 v40, p30

    :goto_5e
    if-eqz v54, :cond_82

    .line 17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 18
    sget-object v41, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p14, v2

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_81

    .line 19
    new-instance v0, Lom;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lom;-><init>(B)V

    .line 20
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_81
    check-cast v0, Lkotlin/jvm/functions/Function2;

    goto :goto_5f

    :cond_82
    move-object/from16 p14, v2

    move-object/from16 v0, p31

    :goto_5f
    if-eqz v16, :cond_83

    const/4 v2, 0x1

    goto :goto_60

    :cond_83
    move/from16 v2, p32

    :goto_60
    if-eqz v19, :cond_84

    const/16 v16, 0x0

    goto :goto_61

    :cond_84
    move-object/from16 v16, p33

    :goto_61
    if-eqz v20, :cond_85

    const/16 v19, 0x1

    goto :goto_62

    :cond_85
    move/from16 v19, p36

    :goto_62
    and-int/lit8 v20, v13, 0x20

    if-eqz v20, :cond_86

    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    and-int v22, v24, v22

    goto :goto_63

    :cond_86
    move-object/from16 v20, p37

    move/from16 v22, v24

    :goto_63
    move-object/from16 p12, v0

    if-eqz v21, :cond_88

    .line 23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 24
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p15, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_87

    .line 25
    new-instance v0, Lq12;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lq12;-><init>(B)V

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_87
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_64

    :cond_88
    move/from16 p15, v2

    move-object/from16 v0, p38

    :goto_64
    and-int/lit16 v2, v13, 0x80

    const-wide/16 v41, 0x5dc

    if-eqz v2, :cond_89

    .line 28
    new-instance v2, Loz9;

    invoke-direct {v2}, Loz9;-><init>()V

    and-int v21, v22, v34

    move-object/from16 v45, p6

    move-object/from16 v51, p7

    move-object/from16 v46, p14

    move-object/from16 v50, v0

    move/from16 v0, v17

    move-object/from16 v47, v18

    move/from16 v53, v25

    move-object/from16 v58, v28

    move-object/from16 v43, v29

    move-object/from16 v52, v30

    move-object/from16 v48, v31

    move-object/from16 p6, v32

    move-object/from16 p23, v33

    move/from16 v49, v37

    move/from16 v56, v39

    move-object/from16 v60, v40

    move-object/from16 v31, p5

    move/from16 v25, v3

    move-object/from16 v30, v16

    move-object/from16 v39, v36

    move-object/from16 p5, v38

    move/from16 v16, v44

    move-object/from16 v44, p12

    move-object/from16 v36, v2

    move-object/from16 v38, v15

    move-wide/from16 v2, v41

    move v15, v5

    move-object/from16 v42, v20

    move-object/from16 v41, v35

    move/from16 v5, p15

    move/from16 v35, v19

    goto :goto_65

    :cond_89
    move-object/from16 v45, p6

    move-object/from16 v51, p7

    move-object/from16 v46, p14

    move-object/from16 v50, v0

    move/from16 v0, v17

    move-object/from16 v47, v18

    move/from16 v21, v22

    move/from16 v53, v25

    move-object/from16 v58, v28

    move-object/from16 v43, v29

    move-object/from16 v52, v30

    move-object/from16 v48, v31

    move-object/from16 p6, v32

    move-object/from16 p23, v33

    move/from16 v49, v37

    move/from16 v56, v39

    move-object/from16 v60, v40

    move-object/from16 v31, p5

    move/from16 v25, v3

    move-object/from16 v30, v16

    move-object/from16 v39, v36

    move-object/from16 p5, v38

    move-wide/from16 v2, v41

    move/from16 v16, v44

    move-object/from16 v44, p12

    move-object/from16 v36, p39

    move-object/from16 v38, v15

    move-object/from16 v42, v20

    move-object/from16 v41, v35

    move v15, v5

    move/from16 v35, v19

    move/from16 v5, p15

    .line 29
    :goto_65
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    shr-int/lit8 v17, v21, 0xc

    move/from16 p7, v5

    and-int/lit8 v5, v17, 0xe

    const/4 v6, 0x0

    .line 30
    invoke-static {v5, v6, v2, v3, v14}, Lil60;->B0(IIJLandroidx/compose/runtime/Composer;)Lc6x;

    move-result-object v5

    move-wide/from16 v28, v2

    .line 31
    new-instance v2, Ld6x;

    invoke-direct {v2, v1, v12, v9, v10}, Ld6x;-><init>(Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v2, v14, v6}, Lc6x;->b(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6x;

    .line 32
    iget-object v3, v2, Ld6x;->a:Ljava/util/List;

    .line 33
    iget-boolean v6, v2, Ld6x;->b:Z

    .line 34
    iget-boolean v1, v2, Ld6x;->c:Z

    .line 35
    iget-boolean v2, v2, Ld6x;->d:Z

    .line 36
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v32, v1

    and-int/lit16 v1, v0, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-ne v1, v0, :cond_8a

    const/4 v0, 0x1

    goto :goto_66

    :cond_8a
    const/4 v0, 0x0

    :goto_66
    or-int v0, v17, v0

    .line 37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8b

    .line 38
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8c

    .line 39
    :cond_8b
    new-instance v1, Lsn2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lsn2;-><init>(Lc6x;Lkotlin/jvm/functions/Function0;B)V

    .line 40
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_8c
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_8d

    .line 44
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 45
    invoke-static {v0, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 46
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_8d
    move-object/from16 v57, v0

    check-cast v57, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    invoke-static {v14}, Ltw3;->S(Landroidx/compose/runtime/Composer;)Lkld;

    move-result-object v55

    .line 49
    sget-object v0, Lfxm;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    move-object/from16 v54, v0

    check-cast v54, Lwid;

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v15, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    const/4 v1, 0x4

    const/4 v5, 0x0

    move/from16 p18, v0

    move/from16 p19, v1

    move/from16 p16, v5

    move-object/from16 p17, v14

    move-object/from16 p14, v31

    move/from16 p15, v56

    .line 52
    invoke-static/range {p14 .. p19}, Lzg60;->u0(Landroidx/compose/foundation/lazy/LazyListState;IILandroidx/compose/runtime/Composer;II)Laml;

    move-result-object v0

    move-object/from16 v1, p17

    if-nez p6, :cond_8e

    const v5, -0x38c2a8f5

    .line 53
    invoke-static {v1, v5}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 54
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 55
    invoke-interface/range {p13 .. p13}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v14

    invoke-interface {v5, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    const/4 v14, 0x0

    move-object/from16 p25, v0

    const/4 v0, 0x1

    invoke-static {v14, v5, v0}, Lmid;->d(FFI)Lxhd;

    move-result-object v5

    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_67

    :cond_8e
    move-object/from16 p25, v0

    const v0, -0x38c2aa88

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v5, p6

    .line 58
    :goto_67
    sget-object v0, Lcmd;->a:Lcmd;

    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    .line 60
    new-instance v20, Ltn2;

    move-object/from16 v22, p1

    move/from16 v23, p2

    move/from16 v27, p7

    move-object/from16 v34, p10

    move-object/from16 v37, p13

    move-object/from16 v59, p40

    move/from16 v33, v2

    move-object/from16 v21, v3

    move/from16 v40, v6

    invoke-direct/range {v20 .. v60}, Ltn2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZJLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListState;ZZLkotlin/jvm/functions/Function0;ZLivm;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLwid;Lkld;ILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v20

    const/16 v3, 0x36

    const v6, -0x41ac8510

    move-object/from16 p15, v0

    const/4 v0, 0x1

    invoke-static {v6, v0, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shr-int/lit8 v2, v16, 0x15

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/high16 v3, 0x70000000

    shl-int/lit8 v6, v15, 0x9

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    shr-int/lit8 v3, v18, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v3, v3, v61

    shr-int/lit8 v6, v16, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v3, v6

    const/16 v6, 0x45c0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p26, p4

    move-object/from16 p19, p5

    move-object/from16 p29, v0

    move-object/from16 p30, v1

    move/from16 p31, v2

    move/from16 p32, v3

    move-object/from16 p18, v5

    move/from16 p33, v6

    move/from16 p16, v14

    move/from16 p17, v15

    move/from16 p20, v16

    move-object/from16 p21, v17

    move-object/from16 p22, v18

    move-object/from16 p24, v19

    move/from16 p28, v20

    move-object/from16 p14, v45

    move/from16 p27, v49

    .line 61
    invoke-static/range {p14 .. p33}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, p19

    move-object/from16 v33, p23

    move-object/from16 v6, v33

    move/from16 v33, v27

    move-object/from16 v27, v6

    move/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v34, v30

    move-object/from16 v6, v31

    move/from16 v37, v35

    move-object/from16 v40, v36

    move-object/from16 v15, v38

    move-object/from16 v16, v39

    move-object/from16 v13, v41

    move-object/from16 v38, v42

    move-object/from16 v32, v44

    move-object/from16 v18, v45

    move-object/from16 v20, v46

    move-object/from16 v21, v47

    move-object/from16 v24, v48

    move/from16 v17, v49

    move-object/from16 v39, v50

    move-object/from16 v19, v51

    move-object/from16 v23, v52

    move/from16 v30, v56

    move-object/from16 v22, v58

    move-object/from16 v31, v60

    move-object/from16 v25, p6

    move-object/from16 v26, v0

    move-wide/from16 v35, v28

    move-object/from16 v29, v43

    move/from16 v28, v53

    goto :goto_68

    :cond_8f
    move-object v1, v14

    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    .line 63
    :goto_68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_90

    move-object v1, v0

    new-instance v0, Lun2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v41, p40

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v47, p47

    move-object/from16 v63, v1

    move/from16 v46, v11

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v47}, Lun2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function2;ZZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyhd;Lpkd;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;JZLjava/lang/Object;Lkotlin/jvm/functions/Function0;Livm;Lkotlin/jvm/functions/Function5;IIIIII)V

    move-object/from16 v1, v63

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_90
    return-void
.end method
