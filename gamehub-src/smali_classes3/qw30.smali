.class public final Lqw30;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lkotlinx/serialization/json/Json;

.field public k:Ly240;

.field public l:Z

.field public final m:Lkotlin/collections/ArrayDeque;

.field public final n:Lkotlin/collections/ArrayDeque;

.field public o:Ly240;

.field public final p:B

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Ly240;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lt63;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ln740;->c:Lkotlinx/serialization/json/Json;

    .line 10
    .line 11
    iput-object v1, v0, Lqw30;->j:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkc9;->M(Ly240;)Ly240;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lqw30;->D(Ly240;)Ly240;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lqw30;->k:Ly240;

    .line 22
    .line 23
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lqw30;->m:Lkotlin/collections/ArrayDeque;

    .line 29
    .line 30
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 31
    .line 32
    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lqw30;->n:Lkotlin/collections/ArrayDeque;

    .line 36
    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    iput-byte v1, v0, Lqw30;->p:B

    .line 40
    .line 41
    new-instance v2, Low30;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x1

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-direct/range {v2 .. v19}, Low30;-><init>(Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lqw30;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    return-void
.end method

.method public static m(Low30;Ly240;)Low30;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lkc9;->f(Ly240;)Lv240;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lv240;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v1, Low30;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v5, v4, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Llu30;

    .line 46
    .line 47
    iget-object v5, v5, Llu30;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object v2, v3

    .line 57
    :goto_1
    if-eqz v2, :cond_5

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Llu30;

    .line 77
    .line 78
    iget-object v5, v5, Llu30;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v4, v3

    .line 88
    :goto_2
    check-cast v4, Llu30;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object v4, v3

    .line 92
    :goto_3
    iget-boolean v0, v1, Low30;->e:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    :goto_4
    move v7, v5

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/4 v5, 0x0

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    move-object v8, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object v8, v3

    .line 110
    :goto_6
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x63cc

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    move-object v3, v2

    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    invoke-static/range {v1 .. v19}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Llu30;
    .locals 55

    .line 1
    sget-object v0, Lpt30;->a:Lk050;

    .line 2
    .line 3
    new-instance v0, Ll59;

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ll59;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpt30;->a(Ll59;)Ll59;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v9, Lr59;->c:Lr59;

    .line 16
    .line 17
    const/16 v45, -0xc1

    .line 18
    .line 19
    const/16 v46, 0x3ff

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const v10, 0x3e4ccccd    # 0.2f

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const-wide/16 v23, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const-wide/16 v27, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    const/16 v31, 0x0

    .line 62
    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const/16 v33, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const/16 v38, 0x0

    .line 76
    .line 77
    const/16 v39, 0x0

    .line 78
    .line 79
    const/16 v40, 0x0

    .line 80
    .line 81
    const/16 v41, 0x0

    .line 82
    .line 83
    const/16 v42, 0x0

    .line 84
    .line 85
    const/16 v43, 0x0

    .line 86
    .line 87
    const/16 v44, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v46}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 90
    .line 91
    .line 92
    move-result-object v51

    .line 93
    new-instance v47, Llu30;

    .line 94
    .line 95
    sget-object v0, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v48

    .line 101
    sget-object v49, Lt59;->b:Lt59;

    .line 102
    .line 103
    new-instance v0, Lp59;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v5, 0x7c

    .line 107
    .line 108
    const/high16 v1, 0x3f000000    # 0.5f

    .line 109
    .line 110
    const/high16 v2, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lp59;-><init>(FFLjava/lang/Float;Ljava/lang/Float;I)V

    .line 113
    .line 114
    .line 115
    sget-object v52, Lksj;->INSTANCE:Lksj;

    .line 116
    .line 117
    new-instance v1, Lh59;

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lh59;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "aspectRatio"

    .line 125
    .line 126
    const/high16 v3, 0x40400000    # 3.0f

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v54

    .line 140
    move-object/from16 v50, v0

    .line 141
    .line 142
    move-object/from16 v53, v1

    .line 143
    .line 144
    invoke-direct/range {v47 .. v54}, Llu30;-><init>(Ljava/lang/String;Lt59;Lp59;Ll59;Llsj;Li59;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    return-object v47
.end method

.method public static final t(FLandroidx/compose/ui/unit/Density;FLlu30;)Lkotlin/Pair;
    .locals 6

    .line 1
    iget-object v0, p3, Llu30;->c:Lp59;

    .line 2
    .line 3
    iget v1, v0, Lp59;->e:F

    .line 4
    .line 5
    iget-object v2, p3, Llu30;->b:Lt59;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/high16 v4, 0x42f00000    # 120.0f

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lz760;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const/high16 v3, 0x42400000    # 48.0f

    .line 22
    .line 23
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    const/high16 v3, 0x43200000    # 160.0f

    .line 29
    .line 30
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/high16 v3, 0x428c0000    # 70.0f

    .line 41
    .line 42
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    const/high16 v3, 0x42480000    # 50.0f

    .line 53
    .line 54
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_0
    iget-object v4, v0, Lp59;->c:Ljava/lang/Float;

    .line 59
    .line 60
    iget-object v5, v0, Lp59;->d:Ljava/lang/Float;

    .line 61
    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-float/2addr v4, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    mul-float v4, p0, v1

    .line 75
    .line 76
    :goto_1
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    mul-float/2addr p0, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    mul-float/2addr p0, v1

    .line 89
    :goto_2
    sget-object p1, Lt59;->g:Lt59;

    .line 90
    .line 91
    if-ne v2, p1, :cond_2

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    iget-object p1, v0, Lp59;->c:Ljava/lang/Float;

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const/high16 p0, 0x3f400000    # 0.75f

    .line 100
    .line 101
    mul-float/2addr p0, v4

    .line 102
    :cond_2
    iget-object p1, p3, Llu30;->g:Ljava/util/Map;

    .line 103
    .line 104
    const-string p2, "aspectRatio"

    .line 105
    .line 106
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    mul-float v4, p1, p0

    .line 125
    .line 126
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Low30;)Low30;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Low30;->a:Ly240;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x2ff

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v2 .. v10}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lqw30;->k:Ly240;

    .line 21
    .line 22
    invoke-static {v3}, Lkc9;->m(Ly240;)Ly240;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/lit8 v11, v2, 0x1

    .line 31
    .line 32
    iput-boolean v11, v0, Lqw30;->l:Z

    .line 33
    .line 34
    iget-boolean v0, v1, Low30;->h:Z

    .line 35
    .line 36
    if-ne v0, v11, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x7f7f

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v19}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final B(Low30;)Low30;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqw30;->m:Lkotlin/collections/ArrayDeque;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/lit8 v12, v2, 0x1

    .line 12
    .line 13
    iget-object v0, v0, Lqw30;->n:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v13, v0, 0x1

    .line 20
    .line 21
    iget-boolean v0, v1, Low30;->i:Z

    .line 22
    .line 23
    if-ne v0, v12, :cond_0

    .line 24
    .line 25
    iget-boolean v0, v1, Low30;->j:Z

    .line 26
    .line 27
    if-ne v0, v13, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x7cff

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v19}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final C(Z)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_0
    iget-object v2, v1, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Low30;

    .line 13
    .line 14
    iget-boolean v5, v4, Low30;->o:Z

    .line 15
    .line 16
    if-ne v5, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    const/16 v21, 0x0

    .line 22
    .line 23
    const/16 v22, 0x23ff

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    invoke-static/range {v4 .. v22}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 v21, 0x1

    .line 52
    .line 53
    const/16 v22, 0x3fff

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    invoke-static/range {v4 .. v22}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    return-void
.end method

.method public final D(Ly240;)Ly240;
    .locals 2

    .line 1
    iget-object p0, p0, Lqw30;->j:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ly240;->Companion:Lx240;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lx240;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly240;

    .line 26
    .line 27
    invoke-static {p0}, Lkc9;->M(Ly240;)Ly240;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-object p1, p0

    .line 52
    :cond_0
    check-cast p1, Ly240;

    .line 53
    .line 54
    return-object p1
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw30;->n:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Low30;)Low30;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iput-boolean v0, v2, Lqw30;->l:Z

    .line 7
    .line 8
    iget-boolean v0, v1, Low30;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/16 v18, 0x0

    .line 14
    .line 15
    const/16 v19, 0x7f7f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    invoke-static/range {v1 .. v19}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqw30;->o:Ly240;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Low30;

    .line 13
    .line 14
    iget-object v0, v0, Low30;->a:Ly240;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqw30;->D(Ly240;)Ly240;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqw30;->o:Ly240;

    .line 21
    .line 22
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    :cond_0
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Low30;

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    const/16 v20, 0x0

    .line 22
    .line 23
    const/16 v21, 0x7ff1

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    return-void
.end method

.method public final s()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Low30;

    .line 11
    .line 12
    iget-object v4, v3, Low30;->a:Ly240;

    .line 13
    .line 14
    invoke-static {v4}, Lkc9;->f(Ly240;)Lv240;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v5, v5, Lv240;->c:Ljava/util/List;

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Llu30;

    .line 38
    .line 39
    iget-object v7, v7, Llu30;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v3, Low30;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_0
    move-object v7, v6

    .line 52
    check-cast v7, Llu30;

    .line 53
    .line 54
    if-eqz v7, :cond_e

    .line 55
    .line 56
    iget-object v5, v7, Llu30;->g:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v6, v7, Llu30;->b:Lt59;

    .line 59
    .line 60
    sget-object v8, Lt59;->c:Lt59;

    .line 61
    .line 62
    if-ne v6, v8, :cond_e

    .line 63
    .line 64
    const-string v6, "isDynamic"

    .line 65
    .line 66
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v8, "true"

    .line 71
    .line 72
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_e

    .line 77
    .line 78
    const-string v6, "dynamicRangeWidth"

    .line 79
    .line 80
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    const/high16 v8, 0x3f000000    # 0.5f

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-static {v6}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v6, v8

    .line 102
    :goto_1
    const-string v9, "dynamicRangeHeight"

    .line 103
    .line 104
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    invoke-static {v9}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    :cond_4
    const-string v9, "dynamicRangeOffsetX"

    .line 123
    .line 124
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-static {v10}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move v10, v11

    .line 145
    :goto_2
    const-string v12, "dynamicRangeOffsetY"

    .line 146
    .line 147
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-static {v13}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v13, v11

    .line 167
    :goto_3
    iget-object v14, v7, Llu30;->c:Lp59;

    .line 168
    .line 169
    iget v15, v14, Lp59;->a:F

    .line 170
    .line 171
    iget v14, v14, Lp59;->b:F

    .line 172
    .line 173
    add-float/2addr v15, v10

    .line 174
    add-float/2addr v14, v13

    .line 175
    const/high16 v16, 0x40000000    # 2.0f

    .line 176
    .line 177
    div-float v6, v6, v16

    .line 178
    .line 179
    div-float v8, v8, v16

    .line 180
    .line 181
    sub-float v16, v15, v6

    .line 182
    .line 183
    sub-float v17, v14, v8

    .line 184
    .line 185
    add-float/2addr v15, v6

    .line 186
    add-float/2addr v14, v8

    .line 187
    cmpg-float v6, v16, v11

    .line 188
    .line 189
    if-gez v6, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    move/from16 v16, v11

    .line 193
    .line 194
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    cmpl-float v8, v15, v6

    .line 197
    .line 198
    if-lez v8, :cond_8

    .line 199
    .line 200
    sub-float/2addr v15, v6

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    move v15, v11

    .line 203
    :goto_5
    cmpg-float v8, v17, v11

    .line 204
    .line 205
    if-gez v8, :cond_9

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move/from16 v17, v11

    .line 209
    .line 210
    :goto_6
    cmpl-float v8, v14, v6

    .line 211
    .line 212
    if-lez v8, :cond_a

    .line 213
    .line 214
    sub-float v11, v14, v6

    .line 215
    .line 216
    :cond_a
    sub-float v6, v10, v16

    .line 217
    .line 218
    sub-float/2addr v6, v15

    .line 219
    sub-float v8, v13, v17

    .line 220
    .line 221
    sub-float/2addr v8, v11

    .line 222
    sub-float v10, v6, v10

    .line 223
    .line 224
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    const v11, 0x3a83126f    # 0.001f

    .line 229
    .line 230
    .line 231
    cmpl-float v10, v10, v11

    .line 232
    .line 233
    if-gtz v10, :cond_b

    .line 234
    .line 235
    sub-float v10, v8, v13

    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    cmpl-float v10, v10, v11

    .line 242
    .line 243
    if-lez v10, :cond_e

    .line 244
    .line 245
    :cond_b
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v13, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v13, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const/16 v14, 0x3f

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-static/range {v7 .. v14}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v4}, Lkc9;->f(Ly240;)Lv240;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v6, v6, Lv240;->c:Ljava/util/List;

    .line 279
    .line 280
    check-cast v6, Ljava/lang/Iterable;

    .line 281
    .line 282
    new-instance v8, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Llu30;

    .line 306
    .line 307
    iget-object v10, v9, Llu30;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v11, v7, Llu30;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    move-object v9, v5

    .line 318
    :cond_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_d
    invoke-static {v4, v8}, Lkc9;->a0(Ly240;Ljava/util/List;)Ly240;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    goto :goto_8

    .line 327
    :cond_e
    move-object v5, v4

    .line 328
    :goto_8
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x63fe

    .line 331
    .line 332
    move-object v6, v4

    .line 333
    move-object v4, v5

    .line 334
    const/4 v5, 0x0

    .line 335
    move-object v7, v6

    .line 336
    const/4 v6, 0x0

    .line 337
    move-object v9, v7

    .line 338
    const-wide/16 v7, 0x0

    .line 339
    .line 340
    move-object v10, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    move-object v11, v10

    .line 343
    const/4 v10, 0x0

    .line 344
    move-object v13, v11

    .line 345
    const-wide/16 v11, 0x0

    .line 346
    .line 347
    move-object v14, v13

    .line 348
    const/4 v13, 0x0

    .line 349
    move-object v15, v14

    .line 350
    const/4 v14, 0x0

    .line 351
    move-object/from16 v16, v15

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    move-object/from16 v17, v16

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v18, v17

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move-object/from16 v19, v18

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move-object/from16 v22, v19

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    move-object/from16 v23, v1

    .line 371
    .line 372
    move-object/from16 v1, v22

    .line 373
    .line 374
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_f

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lqw30;->p(Low30;)Low30;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :cond_f
    invoke-virtual {v0, v3}, Lqw30;->B(Low30;)Low30;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v3, v23

    .line 393
    .line 394
    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_0

    .line 399
    .line 400
    invoke-virtual {v0}, Lqw30;->u()V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqw30;->o:Ly240;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lqw30;->o:Ly240;

    .line 8
    .line 9
    :cond_1
    iget-object v1, p0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Low30;

    .line 17
    .line 18
    iget-object v4, v3, Low30;->a:Ly240;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lqw30;->A(Low30;)Low30;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, v3}, Lqw30;->B(Low30;)Low30;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, v0}, Lqw30;->z(Ly240;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lqw30;->o()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lqw30;->p(Low30;)Low30;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v3}, Lqw30;->A(Low30;)Low30;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0, v3}, Lqw30;->B(Low30;)Low30;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Low30;

    .line 11
    .line 12
    iget-object v4, v3, Low30;->a:Ly240;

    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    const/16 v21, 0x7fce

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lqw30;->A(Low30;)Low30;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method public final x(Llu30;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v1, v0, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Low30;

    .line 14
    .line 15
    iget-object v4, v3, Low30;->a:Ly240;

    .line 16
    .line 17
    invoke-static {v4}, Lkc9;->f(Ly240;)Lv240;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lv240;->c:Ljava/util/List;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Llu30;

    .line 49
    .line 50
    iget-object v8, v7, Llu30;->a:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    iget-object v10, v9, Llu30;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    move-object v7, v9

    .line 63
    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object/from16 v9, p1

    .line 68
    .line 69
    invoke-static {v4, v6}, Lkc9;->a0(Ly240;Ljava/util/List;)Ly240;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object v6, v0, Lqw30;->o:Ly240;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lqw30;->z(Ly240;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lqw30;->o()V

    .line 90
    .line 91
    .line 92
    :cond_4
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x7ffe

    .line 95
    .line 96
    move-object v4, v5

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    invoke-static/range {v3 .. v21}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Lqw30;->p(Low30;)Low30;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Lqw30;->B(Low30;)Low30;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_1
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    return-void
.end method

.method public final y(JJ)V
    .locals 24

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    :cond_0
    iget-object v3, v2, Lqw30;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Low30;

    .line 13
    .line 14
    iget-wide v6, v5, Low30;->g:J

    .line 15
    .line 16
    invoke-static {v6, v7, v0, v1}, Luw30;->b(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    move-wide/from16 v8, p1

    .line 21
    .line 22
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-static {v6, v7, v0, v1}, Luw30;->b(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v13

    .line 30
    const/16 v22, 0x0

    .line 31
    .line 32
    const/16 v23, 0x7fbf

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-static/range {v5 .. v23}, Low30;->a(Low30;Ly240;Ljava/lang/String;ZJZLlu30;JZZZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZZI)Low30;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    return-void
.end method

.method public final z(Ly240;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqw30;->D(Ly240;)Ly240;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lqw30;->m:Lkotlin/collections/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget p1, v0, Lkotlin/collections/ArrayDeque;->c:I

    .line 11
    .line 12
    iget-byte v1, p0, Lqw30;->p:B

    .line 13
    .line 14
    if-le p1, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
