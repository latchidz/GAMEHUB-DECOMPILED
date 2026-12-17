.class public abstract Lrt30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:Landroidx/compose/ui/Alignment;

.field public static final i:I

.field public static final j:Landroidx/compose/ui/text/font/FontWeight;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x26000000

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lrt30;->a:J

    .line 8
    .line 9
    const v0, 0x3dffffff    # 0.12499999f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Lrt30;->b:J

    .line 17
    .line 18
    const v0, 0x14ffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lrt30;->c:J

    .line 26
    .line 27
    const v0, -0x7f000001

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sput-wide v0, Lrt30;->d:J

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sput-wide v1, Lrt30;->e:J

    .line 42
    .line 43
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lrt30;->f:J

    .line 48
    .line 49
    const/high16 v0, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(F)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sput-wide v0, Lrt30;->g:J

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lrt30;->h:Landroidx/compose/ui/Alignment;

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Lrt30;->i:I

    .line 72
    .line 73
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 74
    .line 75
    const/16 v1, 0x208

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lrt30;->j:Landroidx/compose/ui/text/font/FontWeight;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIIII)V
    .locals 97

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v3, p41

    move/from16 v6, p43

    move/from16 v7, p44

    move/from16 v8, p45

    const v9, 0x7cd7d0f

    move-object/from16 v10, p40

    .line 1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v8, 0x1

    if-eqz v10, :cond_0

    or-int/lit8 v13, v3, 0x6

    move v14, v13

    move-object/from16 v13, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v3, 0x6

    if-nez v13, :cond_2

    move-object/from16 v13, p0

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v3

    goto :goto_1

    :cond_2
    move-object/from16 v13, p0

    move v14, v3

    :goto_1
    and-int/lit8 v15, v8, 0x2

    const/16 v16, 0x10

    if-eqz v15, :cond_3

    or-int/lit8 v14, v14, 0x30

    move/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v3, 0x30

    move/from16 v12, p1

    if-nez v17, :cond_5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x20

    goto :goto_2

    :cond_4
    move/from16 v18, v16

    :goto_2
    or-int v14, v14, v18

    :cond_5
    :goto_3
    and-int/lit16 v11, v3, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_8

    and-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_6

    move/from16 v11, p2

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v20

    goto :goto_4

    :cond_6
    move/from16 v11, p2

    :cond_7
    move/from16 v21, v19

    :goto_4
    or-int v14, v14, v21

    goto :goto_5

    :cond_8
    move/from16 v11, p2

    :goto_5
    move/from16 v21, v10

    and-int/lit16 v10, v3, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v10, :cond_b

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_9

    move/from16 v10, p3

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_6

    :cond_9
    move/from16 v10, p3

    :cond_a
    move/from16 v24, v22

    :goto_6
    or-int v14, v14, v24

    goto :goto_7

    :cond_b
    move/from16 v10, p3

    :goto_7
    and-int/lit16 v10, v3, 0x6000

    const/16 v24, 0x2000

    if-nez v10, :cond_d

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move/from16 v10, v24

    :goto_8
    or-int/2addr v14, v10

    :cond_d
    and-int/lit8 v10, v8, 0x20

    const/high16 v25, 0x40000

    const/high16 v26, 0x10000

    const/high16 v28, 0x30000

    if-eqz v10, :cond_e

    or-int v14, v14, v28

    goto :goto_b

    :cond_e
    and-int v29, p41, v28

    if-nez v29, :cond_11

    and-int v29, p41, v25

    if-nez v29, :cond_f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    goto :goto_9

    :cond_f
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    :goto_9
    if-eqz v29, :cond_10

    const/high16 v29, 0x20000

    goto :goto_a

    :cond_10
    move/from16 v29, v26

    :goto_a
    or-int v14, v14, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v8, 0x40

    const/high16 v30, 0x80000

    const/high16 v31, 0x20000

    const/high16 v32, 0x180000

    if-eqz v29, :cond_13

    or-int v14, v14, v32

    move-wide/from16 v3, p6

    :cond_12
    const/high16 v33, 0x100000

    goto :goto_d

    :cond_13
    and-int v33, p41, v32

    move-wide/from16 v3, p6

    if-nez v33, :cond_12

    const/high16 v33, 0x100000

    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v34

    if-eqz v34, :cond_14

    move/from16 v34, v33

    goto :goto_c

    :cond_14
    move/from16 v34, v30

    :goto_c
    or-int v14, v14, v34

    :goto_d
    and-int/lit16 v0, v8, 0x80

    move/from16 v34, v0

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v34, :cond_16

    or-int v14, v14, v36

    move-wide/from16 v0, p8

    :cond_15
    const/high16 v37, 0x800000

    goto :goto_f

    :cond_16
    and-int v37, p41, v36

    move-wide/from16 v0, p8

    if-nez v37, :cond_15

    const/high16 v37, 0x800000

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v38, v37

    goto :goto_e

    :cond_17
    move/from16 v38, v35

    :goto_e
    or-int v14, v14, v38

    :goto_f
    and-int/lit16 v0, v8, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_19

    or-int v14, v14, v39

    move-wide/from16 v1, p10

    :cond_18
    const/high16 v40, 0x4000000

    goto :goto_11

    :cond_19
    and-int v40, p41, v39

    move-wide/from16 v1, p10

    if-nez v40, :cond_18

    const/high16 v40, 0x4000000

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v41

    if-eqz v41, :cond_1a

    move/from16 v41, v40

    goto :goto_10

    :cond_1a
    move/from16 v41, v38

    :goto_10
    or-int v14, v14, v41

    :goto_11
    move/from16 v41, v0

    and-int/lit16 v0, v8, 0x200

    const/high16 v42, 0x10000000

    move/from16 v43, v0

    const/high16 v44, 0x30000000

    if-eqz v43, :cond_1b

    or-int v14, v14, v44

    move-wide/from16 v0, p12

    const/high16 v2, 0x20000000

    goto :goto_13

    :cond_1b
    and-int v45, p41, v44

    move-wide/from16 v0, p12

    const/high16 v2, 0x20000000

    if-nez v45, :cond_1d

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v45

    if-eqz v45, :cond_1c

    move/from16 v45, v2

    goto :goto_12

    :cond_1c
    move/from16 v45, v42

    :goto_12
    or-int v14, v14, v45

    :cond_1d
    :goto_13
    move/from16 v45, v2

    and-int/lit16 v2, v8, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v46, p42, 0x6

    move-wide/from16 v0, p14

    goto :goto_15

    :cond_1e
    and-int/lit8 v46, p42, 0x6

    move-wide/from16 v0, p14

    if-nez v46, :cond_20

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v46

    if-eqz v46, :cond_1f

    const/16 v46, 0x4

    goto :goto_14

    :cond_1f
    const/16 v46, 0x2

    :goto_14
    or-int v46, p42, v46

    goto :goto_15

    :cond_20
    move/from16 v46, p42

    :goto_15
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v46, v46, 0x30

    move/from16 v47, v0

    :goto_16
    move/from16 v0, v46

    goto :goto_18

    :cond_21
    and-int/lit8 v1, p42, 0x30

    move/from16 v47, v0

    if-nez v1, :cond_23

    move-wide/from16 v0, p16

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v48

    if-eqz v48, :cond_22

    const/16 v48, 0x20

    goto :goto_17

    :cond_22
    move/from16 v48, v16

    :goto_17
    or-int v46, v46, v48

    goto :goto_16

    :cond_23
    move-wide/from16 v0, p16

    goto :goto_16

    :goto_18
    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    move/from16 v48, v1

    move/from16 v49, v2

    move v1, v0

    move/from16 v0, p42

    goto :goto_1b

    :cond_24
    move/from16 v46, v0

    move/from16 v48, v1

    move/from16 v0, p42

    and-int/lit16 v1, v0, 0x180

    move/from16 v49, v2

    if-nez v1, :cond_26

    move-wide/from16 v1, p18

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v50

    if-eqz v50, :cond_25

    move/from16 v50, v20

    goto :goto_19

    :cond_25
    move/from16 v50, v19

    :goto_19
    or-int v46, v46, v50

    :goto_1a
    move/from16 v1, v46

    goto :goto_1b

    :cond_26
    move-wide/from16 v1, p18

    goto :goto_1a

    :goto_1b
    and-int/lit16 v2, v8, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0xc00

    move/from16 v50, v2

    goto :goto_1e

    :cond_27
    move/from16 v46, v1

    and-int/lit16 v1, v0, 0xc00

    move/from16 v50, v2

    if-nez v1, :cond_29

    move-wide/from16 v1, p20

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v51

    if-eqz v51, :cond_28

    move/from16 v51, v23

    goto :goto_1c

    :cond_28
    move/from16 v51, v22

    :goto_1c
    or-int v46, v46, v51

    :goto_1d
    move/from16 v1, v46

    goto :goto_1e

    :cond_29
    move-wide/from16 v1, p20

    goto :goto_1d

    :goto_1e
    and-int/lit16 v2, v8, 0x4000

    if-eqz v2, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    move/from16 v46, v1

    :cond_2a
    move-object/from16 v1, p22

    goto :goto_20

    :cond_2b
    move/from16 v46, v1

    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_2a

    move-object/from16 v1, p22

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_2c

    const/16 v51, 0x4000

    goto :goto_1f

    :cond_2c
    move/from16 v51, v24

    :goto_1f
    or-int v46, v46, v51

    :goto_20
    const v51, 0x8000

    and-int v51, v8, v51

    if-eqz v51, :cond_2d

    or-int v46, v46, v28

    move-object/from16 v0, p23

    goto :goto_22

    :cond_2d
    and-int v52, v0, v28

    move-object/from16 v0, p23

    if-nez v52, :cond_2f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_2e

    move/from16 v52, v31

    goto :goto_21

    :cond_2e
    move/from16 v52, v26

    :goto_21
    or-int v46, v46, v52

    :cond_2f
    :goto_22
    and-int v52, v8, v26

    if-eqz v52, :cond_30

    or-int v46, v46, v32

    move/from16 v0, p24

    goto :goto_24

    :cond_30
    and-int v53, p42, v32

    move/from16 v0, p24

    if-nez v53, :cond_32

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v53

    if-eqz v53, :cond_31

    move/from16 v53, v33

    goto :goto_23

    :cond_31
    move/from16 v53, v30

    :goto_23
    or-int v46, v46, v53

    :cond_32
    :goto_24
    and-int v53, v8, v31

    if-eqz v53, :cond_33

    or-int v46, v46, v36

    move/from16 v0, p25

    goto :goto_26

    :cond_33
    and-int v54, p42, v36

    move/from16 v0, p25

    if-nez v54, :cond_35

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v54

    if-eqz v54, :cond_34

    move/from16 v54, v37

    goto :goto_25

    :cond_34
    move/from16 v54, v35

    :goto_25
    or-int v46, v46, v54

    :cond_35
    :goto_26
    and-int v54, v8, v25

    if-eqz v54, :cond_36

    or-int v46, v46, v39

    move-object/from16 v0, p26

    goto :goto_28

    :cond_36
    and-int v55, p42, v39

    move-object/from16 v0, p26

    if-nez v55, :cond_38

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v55

    if-eqz v55, :cond_37

    move/from16 v55, v40

    goto :goto_27

    :cond_37
    move/from16 v55, v38

    :goto_27
    or-int v46, v46, v55

    :cond_38
    :goto_28
    and-int v55, v8, v30

    if-eqz v55, :cond_39

    or-int v46, v46, v44

    move-object/from16 v0, p27

    goto :goto_2a

    :cond_39
    and-int v56, p42, v44

    move-object/from16 v0, p27

    if-nez v56, :cond_3b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v56

    if-eqz v56, :cond_3a

    move/from16 v56, v45

    goto :goto_29

    :cond_3a
    move/from16 v56, v42

    :goto_29
    or-int v46, v46, v56

    :cond_3b
    :goto_2a
    and-int v56, v8, v33

    if-eqz v56, :cond_3c

    or-int/lit8 v57, v6, 0x6

    move/from16 v0, p28

    goto :goto_2c

    :cond_3c
    and-int/lit8 v57, v6, 0x6

    move/from16 v0, p28

    if-nez v57, :cond_3e

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v57

    if-eqz v57, :cond_3d

    const/16 v57, 0x4

    goto :goto_2b

    :cond_3d
    const/16 v57, 0x2

    :goto_2b
    or-int v57, v6, v57

    goto :goto_2c

    :cond_3e
    move/from16 v57, v6

    :goto_2c
    const/high16 v58, 0x200000

    and-int v58, v8, v58

    if-eqz v58, :cond_3f

    or-int/lit8 v57, v57, 0x30

    move/from16 v0, p29

    goto :goto_2e

    :cond_3f
    and-int/lit8 v59, v6, 0x30

    move/from16 v0, p29

    if-nez v59, :cond_41

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v59

    if-eqz v59, :cond_40

    const/16 v59, 0x20

    goto :goto_2d

    :cond_40
    move/from16 v59, v16

    :goto_2d
    or-int v57, v57, v59

    :cond_41
    :goto_2e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_44

    and-int v0, v8, v35

    if-nez v0, :cond_42

    move-object/from16 v0, p30

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v59

    if-eqz v59, :cond_43

    move/from16 v59, v20

    goto :goto_2f

    :cond_42
    move-object/from16 v0, p30

    :cond_43
    move/from16 v59, v19

    :goto_2f
    or-int v57, v57, v59

    :goto_30
    move/from16 v0, v57

    goto :goto_31

    :cond_44
    move-object/from16 v0, p30

    goto :goto_30

    :goto_31
    and-int v57, v8, v37

    const/4 v1, 0x0

    if-eqz v57, :cond_45

    or-int/lit16 v0, v0, 0xc00

    goto :goto_32

    :cond_45
    move/from16 v57, v0

    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_47

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_46

    move/from16 v22, v23

    :cond_46
    or-int v0, v57, v22

    goto :goto_32

    :cond_47
    move/from16 v0, v57

    :goto_32
    const/high16 v22, 0x1000000

    and-int v22, v8, v22

    if-eqz v22, :cond_49

    or-int/lit16 v0, v0, 0x6000

    :cond_48
    move/from16 v1, p31

    goto :goto_33

    :cond_49
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_48

    move/from16 v1, p31

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v57

    if-eqz v57, :cond_4a

    const/16 v24, 0x4000

    :cond_4a
    or-int v0, v0, v24

    :goto_33
    and-int v24, v8, v38

    if-eqz v24, :cond_4b

    or-int v0, v0, v28

    move/from16 v26, v0

    move/from16 v0, p32

    goto :goto_34

    :cond_4b
    and-int v28, v6, v28

    if-nez v28, :cond_4d

    move/from16 v28, v0

    move/from16 v0, p32

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v57

    if-eqz v57, :cond_4c

    move/from16 v26, v31

    :cond_4c
    or-int v26, v28, v26

    goto :goto_34

    :cond_4d
    move/from16 v28, v0

    move/from16 v0, p32

    move/from16 v26, v28

    :goto_34
    and-int v28, v8, v40

    if-eqz v28, :cond_4e

    or-int v26, v26, v32

    move/from16 v0, p33

    goto :goto_35

    :cond_4e
    and-int v32, v6, v32

    move/from16 v0, p33

    if-nez v32, :cond_50

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_4f

    move/from16 v30, v33

    :cond_4f
    or-int v26, v26, v30

    :cond_50
    :goto_35
    const/high16 v30, 0x8000000

    and-int v32, v8, v30

    if-eqz v32, :cond_51

    or-int v26, v26, v36

    move/from16 v0, p34

    goto :goto_37

    :cond_51
    and-int v36, v6, v36

    move/from16 v0, p34

    if-nez v36, :cond_53

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_52

    move/from16 v36, v37

    goto :goto_36

    :cond_52
    move/from16 v36, v35

    :goto_36
    or-int v26, v26, v36

    :cond_53
    :goto_37
    and-int v36, v8, v42

    if-eqz v36, :cond_55

    or-int v26, v26, v39

    :cond_54
    move-object/from16 v0, p35

    goto :goto_39

    :cond_55
    and-int v39, v6, v39

    if-nez v39, :cond_54

    and-int v30, v6, v30

    move-object/from16 v0, p35

    if-nez v30, :cond_56

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_38

    :cond_56
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    :goto_38
    if-eqz v30, :cond_57

    move/from16 v38, v40

    :cond_57
    or-int v26, v26, v38

    :goto_39
    and-int v30, v8, v45

    const/high16 v38, 0x40000000    # 2.0f

    if-eqz v30, :cond_58

    or-int v26, v26, v44

    :goto_3a
    move/from16 v0, v26

    goto :goto_3c

    :cond_58
    and-int v39, v6, v44

    if-nez v39, :cond_5b

    and-int v39, v6, v38

    move-object/from16 v0, p36

    if-nez v39, :cond_59

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    goto :goto_3b

    :cond_59
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v39

    :goto_3b
    if-eqz v39, :cond_5a

    move/from16 v42, v45

    :cond_5a
    or-int v26, v26, v42

    goto :goto_3a

    :cond_5b
    move-object/from16 v0, p36

    goto :goto_3a

    :goto_3c
    and-int v26, v8, v38

    if-eqz v26, :cond_5c

    or-int/lit8 v39, v7, 0x6

    move-object/from16 v1, p37

    goto :goto_3e

    :cond_5c
    and-int/lit8 v39, v7, 0x6

    move-object/from16 v1, p37

    if-nez v39, :cond_5e

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_5d

    const/16 v39, 0x4

    goto :goto_3d

    :cond_5d
    const/16 v39, 0x2

    :goto_3d
    or-int v39, v7, v39

    goto :goto_3e

    :cond_5e
    move/from16 v39, v7

    :goto_3e
    and-int/lit8 v42, p46, 0x1

    if-eqz v42, :cond_60

    or-int/lit8 v39, v39, 0x30

    :cond_5f
    :goto_3f
    move/from16 v1, v39

    goto :goto_40

    :cond_60
    and-int/lit8 v44, v7, 0x30

    move-object/from16 v1, p38

    if-nez v44, :cond_5f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_61

    const/16 v16, 0x20

    :cond_61
    or-int v39, v39, v16

    goto :goto_3f

    :goto_40
    and-int/lit8 v16, p46, 0x2

    if-eqz v16, :cond_62

    or-int/lit16 v1, v1, 0x180

    goto :goto_41

    :cond_62
    move/from16 v39, v1

    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_64

    move-object/from16 v1, p39

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_63

    move/from16 v19, v20

    :cond_63
    or-int v19, v39, v19

    move/from16 v1, v19

    goto :goto_41

    :cond_64
    move-object/from16 v1, p39

    move/from16 v1, v39

    :goto_41
    const v19, 0x12492493

    move/from16 v20, v2

    and-int v2, v14, v19

    const v3, 0x12492492

    if-ne v2, v3, :cond_66

    and-int v2, v46, v19

    if-ne v2, v3, :cond_66

    and-int v2, v0, v19

    if-ne v2, v3, :cond_66

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_65

    goto :goto_42

    :cond_65
    const/4 v2, 0x0

    goto :goto_43

    :cond_66
    :goto_42
    const/4 v2, 0x1

    :goto_43
    and-int/lit8 v3, v14, 0x1

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p41, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6b

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_44

    .line 2
    :cond_67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v8, 0x4

    if-eqz v2, :cond_68

    and-int/lit16 v14, v14, -0x381

    :cond_68
    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_69

    and-int/lit16 v14, v14, -0x1c01

    :cond_69
    and-int v2, v8, v35

    if-eqz v2, :cond_6a

    and-int/lit16 v0, v0, -0x381

    :cond_6a
    move/from16 p1, p3

    move-object/from16 v10, p5

    move-wide/from16 v59, p6

    move-wide/from16 v61, p8

    move-wide/from16 v63, p10

    move-wide/from16 v43, p12

    move-wide/from16 v3, p14

    move-wide/from16 v5, p20

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move/from16 v29, p24

    move/from16 v22, p25

    move-object/from16 v41, p26

    move-object/from16 v34, p27

    move/from16 v7, p28

    move/from16 v8, p29

    move-object/from16 v35, p30

    move/from16 v24, p31

    move/from16 v26, p32

    move/from16 v28, p33

    move/from16 v32, p34

    move-object/from16 v30, p37

    move/from16 v46, v0

    move/from16 v16, v1

    move/from16 p2, v11

    move/from16 p0, v12

    move-object/from16 v36, v13

    move/from16 v47, v14

    move-wide/from16 v14, p16

    move-wide/from16 v1, p18

    move-object/from16 v12, p35

    move-object/from16 v0, p36

    move-object/from16 v11, p38

    move-object/from16 v13, p39

    goto/16 :goto_62

    :cond_6b
    :goto_44
    if-eqz v21, :cond_6c

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_45

    :cond_6c
    move-object v2, v13

    :goto_45
    if-eqz v15, :cond_6d

    const/high16 v12, 0x42700000    # 60.0f

    .line 4
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    :cond_6d
    and-int/lit8 v13, v8, 0x4

    if-eqz v13, :cond_6e

    and-int/lit16 v14, v14, -0x381

    move v11, v12

    :cond_6e
    and-int/lit8 v13, v8, 0x8

    if-eqz v13, :cond_6f

    and-int/lit16 v13, v14, -0x1c01

    move v14, v13

    move v13, v12

    goto :goto_46

    :cond_6f
    move/from16 v13, p3

    :goto_46
    if-eqz v10, :cond_70

    const/4 v10, 0x0

    goto :goto_47

    :cond_70
    move-object/from16 v10, p5

    :goto_47
    if-eqz v29, :cond_71

    .line 5
    sget-wide v59, Lrt30;->a:J

    goto :goto_48

    :cond_71
    move-wide/from16 v59, p6

    :goto_48
    if-eqz v34, :cond_72

    .line 6
    sget-wide v61, Lrt30;->b:J

    goto :goto_49

    :cond_72
    move-wide/from16 v61, p8

    :goto_49
    if-eqz v41, :cond_73

    .line 7
    sget-wide v63, Lrt30;->c:J

    goto :goto_4a

    :cond_73
    move-wide/from16 v63, p10

    :goto_4a
    if-eqz v43, :cond_74

    .line 8
    sget-wide v43, Lrt30;->d:J

    goto :goto_4b

    :cond_74
    move-wide/from16 v43, p12

    :goto_4b
    if-eqz v49, :cond_75

    .line 9
    sget-wide v65, Lrt30;->e:J

    goto :goto_4c

    :cond_75
    move-wide/from16 v65, p14

    :goto_4c
    if-eqz v47, :cond_76

    .line 10
    sget-wide v46, Lrt30;->f:J

    goto :goto_4d

    :cond_76
    move-wide/from16 v46, p16

    :goto_4d
    sget-wide v67, Lrt30;->g:J

    if-eqz v48, :cond_77

    move-wide/from16 v48, v67

    goto :goto_4e

    :cond_77
    move-wide/from16 v48, p18

    :goto_4e
    if-eqz v50, :cond_78

    goto :goto_4f

    :cond_78
    move-wide/from16 v67, p20

    .line 11
    :goto_4f
    sget-object v15, Lrt30;->h:Landroidx/compose/ui/Alignment;

    if-eqz v20, :cond_79

    move-object/from16 v20, v15

    goto :goto_50

    :cond_79
    move-object/from16 v20, p22

    :goto_50
    if-eqz v51, :cond_7a

    goto :goto_51

    :cond_7a
    move-object/from16 v15, p23

    .line 12
    :goto_51
    sget v21, Lrt30;->i:I

    if-eqz v52, :cond_7b

    move/from16 v29, v21

    goto :goto_52

    :cond_7b
    move/from16 v29, p24

    :goto_52
    if-eqz v53, :cond_7c

    goto :goto_53

    :cond_7c
    move/from16 v21, p25

    .line 13
    :goto_53
    sget-object v34, Lrt30;->j:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v54, :cond_7d

    move-object/from16 v41, v34

    goto :goto_54

    :cond_7d
    move-object/from16 v41, p26

    :goto_54
    if-eqz v55, :cond_7e

    goto :goto_55

    :cond_7e
    move-object/from16 v34, p27

    :goto_55
    if-eqz v56, :cond_7f

    .line 14
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v50

    goto :goto_56

    :cond_7f
    move/from16 v50, p28

    :goto_56
    if-eqz v58, :cond_80

    const v51, 0x3ecccccd    # 0.4f

    goto :goto_57

    :cond_80
    move/from16 v51, p29

    :goto_57
    and-int v35, v8, v35

    if-eqz v35, :cond_81

    .line 15
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v35

    and-int/lit16 v0, v0, -0x381

    goto :goto_58

    :cond_81
    move-object/from16 v35, p30

    :goto_58
    if-eqz v22, :cond_82

    const/16 v22, 0x1

    goto :goto_59

    :cond_82
    move/from16 v22, p31

    :goto_59
    if-eqz v24, :cond_83

    const/16 v24, 0x1

    goto :goto_5a

    :cond_83
    move/from16 v24, p32

    :goto_5a
    if-eqz v28, :cond_84

    const/16 v28, 0x1

    goto :goto_5b

    :cond_84
    move/from16 v28, p33

    :goto_5b
    if-eqz v32, :cond_85

    const/16 v32, 0x0

    goto :goto_5c

    :cond_85
    move/from16 v32, p34

    :goto_5c
    if-eqz v36, :cond_86

    const/16 v36, 0x0

    goto :goto_5d

    :cond_86
    move-object/from16 v36, p35

    :goto_5d
    if-eqz v30, :cond_87

    const/16 v30, 0x0

    goto :goto_5e

    :cond_87
    move-object/from16 v30, p36

    :goto_5e
    if-eqz v26, :cond_88

    const/16 v26, 0x0

    goto :goto_5f

    :cond_88
    move-object/from16 v26, p37

    :goto_5f
    if-eqz v42, :cond_8a

    .line 16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 17
    sget-object v52, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v52 .. v52}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_89

    .line 18
    new-instance v3, Lyq30;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lyq30;-><init>(B)V

    .line 19
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_60

    :cond_8a
    move-object/from16 v3, p38

    :goto_60
    if-eqz v16, :cond_8c

    .line 21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 22
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_8b

    .line 23
    new-instance v4, Lyq30;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lyq30;-><init>(B)V

    .line 24
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_8b
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v1

    move/from16 p2, v11

    move/from16 p1, v13

    move/from16 v7, v50

    move/from16 v8, v51

    move-wide/from16 v5, v67

    move-object v13, v0

    move-object v11, v3

    move-object/from16 v0, v30

    move-wide/from16 v3, v65

    move-object/from16 v30, v26

    :goto_61
    move/from16 v26, v24

    move/from16 v24, v22

    move/from16 v22, v21

    move-object/from16 v21, v15

    move-wide/from16 v95, v46

    move/from16 v46, p0

    move/from16 p0, v12

    move/from16 v47, v14

    move-object/from16 v12, v36

    move-wide/from16 v14, v95

    move-object/from16 v36, v2

    move-wide/from16 v1, v48

    goto :goto_62

    :cond_8c
    move/from16 p0, v0

    move/from16 v16, v1

    move/from16 p2, v11

    move/from16 p1, v13

    move-object/from16 v0, v30

    move/from16 v7, v50

    move/from16 v8, v51

    move-wide/from16 v5, v67

    move-object/from16 v13, p39

    move-object v11, v3

    move-object/from16 v30, v26

    move-wide/from16 v3, v65

    goto :goto_61

    .line 26
    :goto_62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 v48, v0

    .line 27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 28
    sget-object v49, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v50, v8

    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_8d

    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 30
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_63

    :cond_8d
    move/from16 v18, v7

    .line 31
    :goto_63
    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v30, :cond_8e

    .line 32
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_64

    .line 33
    :cond_8e
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_64
    if-eqz v24, :cond_8f

    if-eqz v28, :cond_8f

    if-eqz v7, :cond_8f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_65

    :cond_8f
    const/4 v8, 0x0

    :goto_65
    if-eqz v10, :cond_90

    if-eqz v12, :cond_90

    move-object/from16 p3, v0

    .line 34
    iget-object v0, v10, Ltx30;->a:Ljava/lang/String;

    move/from16 p5, v7

    iget-object v7, v12, Ltx30;->a:Ljava/lang/String;

    .line 35
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const/4 v0, 0x1

    goto :goto_66

    :cond_90
    move-object/from16 p3, v0

    move/from16 p5, v7

    :cond_91
    const/4 v0, 0x0

    :goto_66
    if-eqz v0, :cond_92

    goto :goto_68

    :cond_92
    if-eqz p5, :cond_93

    if-eqz v32, :cond_93

    if-eqz v12, :cond_93

    move-object v7, v12

    :goto_67
    move/from16 p15, v0

    goto :goto_69

    :cond_93
    :goto_68
    move-object v7, v10

    goto :goto_67

    .line 36
    :goto_69
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    move-object/from16 v51, v13

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    if-eqz p15, :cond_94

    if-eqz v10, :cond_94

    if-eqz v12, :cond_94

    .line 37
    iget v13, v10, Ltx30;->c:F

    move/from16 p5, v0

    iget v0, v12, Ltx30;->c:F

    invoke-static {v0, v13, v8, v13}, Lnu60;->b(FFFF)F

    move-result v0

    goto :goto_6a

    :cond_94
    move/from16 p5, v0

    if-eqz v7, :cond_95

    .line 38
    iget v0, v7, Ltx30;->c:F

    goto :goto_6a

    :cond_95
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6a
    if-eqz v7, :cond_96

    mul-float v0, v0, p5

    .line 39
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_6b

    :cond_96
    move/from16 v0, p5

    :goto_6b
    if-eqz p15, :cond_97

    if-eqz v10, :cond_97

    if-eqz v12, :cond_97

    .line 40
    iget v13, v10, Ltx30;->e:F

    move/from16 v52, v0

    iget v0, v12, Ltx30;->e:F

    invoke-static {v0, v13, v8, v13}, Lnu60;->b(FFFF)F

    move-result v0

    move-object/from16 p31, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    .line 41
    invoke-static {v0, v13, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6c

    :cond_97
    move/from16 v52, v0

    move-object/from16 p31, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v7, :cond_98

    .line 42
    iget v0, v7, Ltx30;->e:F

    .line 43
    invoke-static {v0, v13, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6c

    :cond_98
    const/4 v0, 0x0

    .line 44
    :goto_6c
    invoke-static {v3, v4, v14, v15, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v54

    .line 45
    invoke-static {v1, v2, v5, v6, v8}, Landroidx/compose/ui/unit/TextUnitKt;->lerp-C3pnCVY(JJF)J

    move-result-wide v56

    .line 46
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    move-result v42

    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    move-result v58

    sub-int v12, v42, v58

    int-to-float v12, v12

    mul-float/2addr v12, v8

    add-float/2addr v12, v13

    float-to-int v12, v12

    const/16 v13, 0x64

    move-object/from16 p16, v0

    const/16 v0, 0x384

    .line 47
    invoke-static {v12, v13, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v12, v8, v12

    if-gez v12, :cond_99

    move-object/from16 v13, v20

    goto :goto_6d

    :cond_99
    move-object/from16 v13, v21

    :goto_6d
    if-gez v12, :cond_9a

    move/from16 v12, v29

    goto :goto_6e

    :cond_9a
    move/from16 v12, v22

    :goto_6e
    shr-int/lit8 v42, v16, 0x3

    move-wide/from16 v66, v1

    and-int/lit8 v1, v42, 0xe

    .line 48
    invoke-static {v11, v9, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x6

    and-int/lit8 v2, v2, 0xe

    move-wide/from16 p32, v3

    move-object/from16 v3, v51

    .line 49
    invoke-static {v3, v9, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    and-int/lit8 v4, v46, 0xe

    const/4 v3, 0x4

    if-ne v4, v3, :cond_9b

    const/4 v3, 0x1

    goto :goto_6f

    :cond_9b
    const/4 v3, 0x0

    .line 50
    :goto_6f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9d

    .line 51
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_9c

    goto :goto_70

    :cond_9c
    move-wide/from16 p34, v5

    move/from16 v5, v18

    goto :goto_71

    .line 52
    :cond_9d
    :goto_70
    new-instance v4, Lmr2;

    const/16 v3, 0x18

    move-wide/from16 p34, v5

    move/from16 v5, v18

    invoke-direct {v4, v5, v3}, Lmr2;-><init>(FB)V

    .line 53
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :goto_71
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v46, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_9e

    const/4 v3, 0x1

    goto :goto_72

    :cond_9e
    const/4 v3, 0x0

    .line 55
    :goto_72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a0

    .line 56
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_9f

    goto :goto_73

    :cond_9f
    move-object/from16 p11, v4

    move/from16 v3, v50

    goto :goto_74

    .line 57
    :cond_a0
    :goto_73
    new-instance v6, Lq23;

    move-object/from16 p11, v4

    move/from16 v3, v50

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, Lq23;-><init>(FB)V

    .line 58
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :goto_74
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x380000

    and-int v4, v47, v4

    move/from16 v50, v3

    move/from16 v3, v33

    if-ne v4, v3, :cond_a1

    const/4 v3, 0x1

    goto :goto_75

    :cond_a1
    const/4 v3, 0x0

    :goto_75
    const/high16 v4, 0x1c00000

    and-int v4, v47, v4

    move/from16 p5, v3

    move/from16 v3, v37

    if-ne v4, v3, :cond_a2

    const/4 v3, 0x1

    goto :goto_76

    :cond_a2
    const/4 v3, 0x0

    :goto_76
    or-int v3, p5, v3

    .line 60
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a3

    .line 61
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_a4

    .line 62
    :cond_a3
    new-instance v3, Lxd;

    const/16 v4, 0x12

    move-object/from16 p5, v3

    move/from16 p10, v4

    move-wide/from16 p6, v59

    move-wide/from16 p8, v61

    invoke-direct/range {p5 .. p10}, Lxd;-><init>(JJB)V

    move-object/from16 v4, p5

    .line 63
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_a4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0xe000000

    and-int v3, v47, v3

    move-object/from16 p12, v4

    move/from16 v4, v40

    if-ne v3, v4, :cond_a5

    const/4 v3, 0x1

    goto :goto_77

    :cond_a5
    const/4 v3, 0x0

    :goto_77
    const/high16 p13, 0x70000000

    and-int v4, v47, p13

    move/from16 p5, v3

    move/from16 v3, v45

    if-ne v4, v3, :cond_a6

    const/4 v4, 0x1

    goto :goto_78

    :cond_a6
    const/4 v4, 0x0

    :goto_78
    or-int v4, p5, v4

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a7

    .line 66
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_a8

    .line 67
    :cond_a7
    new-instance v3, Lxd;

    const/16 v4, 0x13

    move-object/from16 p5, v3

    move/from16 p10, v4

    move-wide/from16 p8, v43

    move-wide/from16 p6, v63

    invoke-direct/range {p5 .. p10}, Lxd;-><init>(JJB)V

    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_a8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    move-object/from16 p9, v3

    and-int v3, v46, p13

    move/from16 p5, v4

    const/high16 v4, 0x20000000

    if-eq v3, v4, :cond_ab

    and-int v3, v46, v38

    if-eqz v3, :cond_a9

    move-object/from16 v3, v48

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_aa

    goto :goto_79

    :cond_a9
    move-object/from16 v3, v48

    :cond_aa
    const/4 v4, 0x0

    goto :goto_7a

    :cond_ab
    move-object/from16 v3, v48

    :goto_79
    const/4 v4, 0x1

    :goto_7a
    or-int v4, p5, v4

    move/from16 p5, v4

    .line 70
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v5

    if-nez p5, :cond_ac

    .line 71
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_ad

    .line 72
    :cond_ac
    new-instance v4, Leq2;

    const/16 v5, 0xa

    invoke-direct {v4, v8, v3, v5}, Leq2;-><init>(FLjava/lang/Object;B)V

    .line 73
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_ad
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v46, 0x6

    and-int/lit8 v5, v5, 0xe

    const/16 v16, 0x40

    const/16 v17, 0x0

    move-object/from16 p6, p11

    move-object/from16 p8, p12

    move-object/from16 p10, v4

    move/from16 p13, v5

    move-object/from16 p7, v6

    move-object/from16 p12, v9

    move/from16 p14, v16

    move-object/from16 p11, v17

    move-object/from16 p5, v35

    .line 75
    invoke-static/range {p5 .. p14}, Lxc5;->b(Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v6, p5

    move-object/from16 v5, p12

    if-eqz v24, :cond_ae

    :goto_7b
    move-object/from16 v16, v11

    move/from16 p17, v12

    move-object/from16 v9, v36

    const/4 v11, 0x0

    goto :goto_7c

    .line 76
    :cond_ae
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_7b

    .line 77
    :goto_7c
    invoke-static {v9, v11}, Landroidx/compose/ui/draw/RotateKt;->rotate(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move/from16 v11, p2

    move-object/from16 v17, v9

    move/from16 v9, p1

    .line 78
    invoke-static {v12, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    if-eqz v26, :cond_b4

    if-nez v30, :cond_b4

    const v12, 0x2351086

    .line 80
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 81
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v33, v9

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    or-int v35, v35, v36

    const v36, 0xe000

    move-object/from16 p9, v1

    and-int v1, v47, v36

    move-object/from16 p10, v2

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_af

    const/4 v1, 0x1

    goto :goto_7d

    :cond_af
    const/4 v1, 0x0

    :goto_7d
    or-int v1, v35, v1

    const/high16 v2, 0x70000

    and-int v2, v47, v2

    move/from16 p1, v1

    move/from16 v1, v31

    if-eq v2, v1, :cond_b1

    and-int v1, v47, v25

    if-eqz v1, :cond_b0

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b0

    goto :goto_7e

    :cond_b0
    const/4 v1, 0x0

    goto :goto_7f

    :cond_b1
    :goto_7e
    const/4 v1, 0x1

    :goto_7f
    or-int v1, p1, v1

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b2

    .line 83
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_b3

    .line 84
    :cond_b2
    new-instance v1, Lx7n;

    const/4 v2, 0x0

    const/16 v25, 0x13

    move-object/from16 p8, p3

    move-object/from16 p6, p4

    move-object/from16 p5, v1

    move-object/from16 p11, v2

    move-object/from16 p7, v10

    move/from16 p12, v25

    invoke-direct/range {p5 .. p12}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v2, p5

    .line 85
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_b3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance v1, Litz;

    move/from16 v25, v11

    const/4 v11, 0x0

    invoke-direct {v1, v9, v11, v2}, Litz;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v12, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_80

    :cond_b4
    move/from16 v33, v9

    move/from16 v25, v11

    const v1, 0x23b751b

    .line 90
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 92
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v1, v12

    .line 93
    :goto_80
    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 94
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v9, 0x0

    .line 95
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 96
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 98
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 p1, v2

    .line 99
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p2, v9

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v27

    if-nez v27, :cond_b5

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 101
    :cond_b5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 102
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v27

    if-eqz v27, :cond_b6

    .line 103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_81

    .line 104
    :cond_b6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 105
    :goto_81
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 106
    invoke-static {v2, v9, v4, v9, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 107
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 108
    invoke-static {v2, v9, v4, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    .line 109
    invoke-static {v9, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    move-wide/from16 v35, v14

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 111
    invoke-static {v12, v11, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    if-eqz v24, :cond_b7

    .line 112
    invoke-static {v12, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_82

    :cond_b7
    move-object v4, v12

    :goto_82
    invoke-interface {v14, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 113
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v11, 0x0

    .line 114
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 115
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 117
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 118
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v27

    if-nez v27, :cond_b8

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 120
    :cond_b8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 121
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v27

    if-eqz v27, :cond_b9

    .line 122
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_83

    .line 123
    :cond_b9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 124
    :goto_83
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 125
    invoke-static {v2, v15, v9, v15, v14}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 126
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 127
    invoke-static {v2, v15, v9, v15}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 128
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_bb

    const v2, -0x3a6028da

    .line 129
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    iget-object v2, v3, Ltx30;->d:Ljava/lang/Long;

    if-eqz v2, :cond_ba

    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v14

    goto :goto_84

    :cond_ba
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v14

    .line 132
    :goto_84
    iget-object v2, v3, Ltx30;->a:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 133
    invoke-static {v12, v11, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v68

    .line 134
    iget v4, v3, Ltx30;->c:F

    const v92, 0xffffc

    const/16 v93, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    move/from16 v70, v4

    move/from16 v69, v4

    .line 135
    invoke-static/range {v68 .. v93}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/LayerOutsets;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 136
    iget v9, v3, Ltx30;->e:F

    .line 137
    iget-object v11, v3, Ltx30;->f:Ln9j;

    .line 138
    invoke-static {v11}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v11

    const/16 v27, 0x0

    const/16 v31, 0x20

    const/16 v37, 0x0

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p12, v5

    move/from16 p9, v9

    move-object/from16 p10, v11

    move-wide/from16 p7, v14

    move/from16 p13, v27

    move/from16 p14, v31

    move-object/from16 p11, v37

    .line 139
    invoke-static/range {p5 .. p14}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 140
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_85

    :cond_bb
    const v2, -0x3a5758c1

    .line 141
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_85
    if-eqz v7, :cond_c1

    const v0, -0x3a563529

    .line 142
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p15, :cond_bc

    if-eqz v10, :cond_bc

    if-eqz p31, :cond_bc

    .line 143
    iget-object v0, v10, Ltx30;->d:Ljava/lang/Long;

    if-eqz v0, :cond_bc

    move-object/from16 v2, p31

    iget-object v1, v2, Ltx30;->d:Ljava/lang/Long;

    if-eqz v1, :cond_bd

    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    .line 145
    iget-object v4, v2, Ltx30;->d:Ljava/lang/Long;

    .line 146
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v13

    invoke-static {v0, v1, v13, v14, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v0

    goto :goto_86

    :cond_bc
    move-object/from16 v2, p31

    .line 147
    :cond_bd
    iget-object v0, v7, Ltx30;->d:Ljava/lang/Long;

    if-eqz v0, :cond_be

    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v0

    goto :goto_86

    :cond_be
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v0

    .line 149
    :goto_86
    iget-object v4, v7, Ltx30;->f:Ln9j;

    .line 150
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_bf

    const/4 v8, 0x5

    if-eq v4, v8, :cond_bf

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 151
    invoke-static {v12, v11, v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    goto :goto_87

    :cond_bf
    move/from16 v4, v52

    .line 152
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 153
    :goto_87
    iget-object v8, v7, Ltx30;->a:Ljava/lang/String;

    if-eqz p16, :cond_c0

    .line 154
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move/from16 v65, v9

    goto :goto_88

    :cond_c0
    const/high16 v65, 0x3f800000    # 1.0f

    .line 155
    :goto_88
    iget-object v7, v7, Ltx30;->f:Ln9j;

    .line 156
    invoke-static {v7}, Liu30;->d(Ln9j;)Landroidx/compose/ui/layout/ContentScale;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-wide/from16 p7, v0

    move-object/from16 p6, v4

    move-object/from16 p12, v5

    move-object/from16 p10, v7

    move-object/from16 p5, v8

    move/from16 p13, v9

    move/from16 p14, v11

    move-object/from16 p11, v12

    move/from16 p9, v65

    .line 157
    invoke-static/range {p5 .. p14}, Lrz30;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/Composer;II)V

    .line 158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_89

    :cond_c1
    move-object/from16 v2, p31

    if-eqz p4, :cond_c2

    const v4, -0x3a472fb5

    .line 159
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 160
    new-instance v4, Landroidx/compose/ui/text/font/FontWeight;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 161
    invoke-interface {v1, v12, v13}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    .line 162
    invoke-static {v0, v11, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 163
    invoke-static/range {p17 .. p17}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v1

    shr-int/lit8 v7, v47, 0xc

    and-int/lit8 v7, v7, 0xe

    const/4 v8, 0x0

    const v9, 0x3fba8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v37, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 p5, p4

    move-object/from16 p6, v0

    move-object/from16 p18, v1

    move-object/from16 p13, v4

    move-object/from16 p27, v5

    move/from16 p28, v7

    move/from16 p29, v8

    move/from16 p30, v9

    move-object/from16 p9, v11

    move-object/from16 p12, v12

    move-object/from16 p14, v13

    move-wide/from16 p15, v14

    move-object/from16 p17, v19

    move/from16 p21, v23

    move/from16 p22, v27

    move/from16 p23, v31

    move-wide/from16 p19, v37

    move/from16 p24, v39

    move-object/from16 p25, v40

    move-object/from16 p26, v42

    move-wide/from16 p7, v54

    move-wide/from16 p10, v56

    .line 164
    invoke-static/range {p5 .. p30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_89

    :cond_c2
    const v0, -0x3a418501

    .line 165
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 166
    :goto_89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    move-object/from16 v1, v34

    move/from16 v34, v28

    move-object/from16 v28, v1

    move-object/from16 v37, v3

    move-object/from16 v31, v6

    move-object v6, v10

    move-object/from16 v39, v16

    move-object/from16 v1, v17

    move-object/from16 v23, v20

    move/from16 v3, v25

    move/from16 v25, v29

    move-object/from16 v38, v30

    move/from16 v4, v33

    move-object/from16 v27, v41

    move-wide/from16 v13, v43

    move/from16 v30, v50

    move-object/from16 v40, v51

    move-wide/from16 v7, v59

    move-wide/from16 v9, v61

    move-wide/from16 v11, v63

    move-wide/from16 v19, v66

    move-wide/from16 v15, p32

    move/from16 v29, v18

    move/from16 v33, v26

    move-wide/from16 v17, v35

    move-object/from16 v36, v2

    move/from16 v26, v22

    move/from16 v35, v32

    move/from16 v2, p0

    move/from16 v32, v24

    move-object/from16 v24, v21

    move-wide/from16 v21, p34

    goto :goto_8a

    :cond_c3
    move-object v5, v9

    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move v3, v11

    move v2, v12

    move-object v1, v13

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    .line 169
    :goto_8a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_c4

    move-object v5, v0

    new-instance v0, Lqt30;

    move/from16 v41, p41

    move/from16 v42, p42

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move-object/from16 v94, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v46}, Lqt30;-><init>(Landroidx/compose/ui/Modifier;FFFLjava/lang/String;Ltx30;JJJJJJJJLandroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;IILandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontWeight;FFLandroidx/compose/ui/graphics/Shape;ZZZZLtx30;Ltx30;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIII)V

    move-object/from16 v5, v94

    invoke-interface {v5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c4
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/Outline;)Landroidx/compose/ui/graphics/Path;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/Path;->addPath-Uv8p0NA$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    instance-of v1, p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rectangle;->getRect()Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0, v3, v2, v3}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, v3, v2, v3}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
