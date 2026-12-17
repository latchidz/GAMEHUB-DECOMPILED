.class public abstract Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ln0f;->q:Ln0f;

    .line 2
    .line 3
    sget-object v0, Ln0f;->q:Ln0f;

    .line 4
    .line 5
    iget-wide v0, v0, Ln0f;->j:J

    .line 6
    .line 7
    sput-wide v0, Lvj6;->a:J

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 10
    .line 11
    const v1, 0x3f147ae1    # 0.58f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3ed70a3d    # 0.42f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvj6;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(JZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x94d4e1f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p5, 0x6

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v1, p5

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 46
    .line 47
    and-int/lit16 v3, v1, 0x93

    .line 48
    .line 49
    const/16 v4, 0x92

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v5

    .line 58
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {p2, v0}, Lvj6;->d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {p3, v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    and-int/lit8 v1, v1, 0xe

    .line 79
    .line 80
    if-ne v1, v2, :cond_5

    .line 81
    .line 82
    move v1, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v1, v5

    .line 85
    :goto_4
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    or-int/2addr v1, v2

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v2, v1, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v2, Ler2;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, v3, v6}, Ler2;-><init>(JLandroidx/compose/runtime/State;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v4, v2, v0, v5}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    :goto_5
    move-object v10, p3

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    new-instance v6, Luj6;

    .line 130
    .line 131
    move-wide v7, p0

    .line 132
    move v9, p2

    .line 133
    move/from16 v11, p5

    .line 134
    .line 135
    invoke-direct/range {v6 .. v11}, Luj6;-><init>(JZLandroidx/compose/ui/Modifier;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    return-void
.end method

.method public static final varargs b(F[Lkotlin/Pair;)F
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    cmpl-float v3, v3, p0

    .line 19
    .line 20
    if-ltz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, -0x1

    .line 27
    :goto_1
    if-gtz v2, :cond_3

    .line 28
    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    aget-object p0, p1, v1

    .line 36
    .line 37
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    add-int/lit8 v0, v2, -0x1

    .line 49
    .line 50
    aget-object v0, p1, v0

    .line 51
    .line 52
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    aget-object p1, p1, v2

    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-float/2addr p0, v1

    .line 95
    sub-float/2addr v2, v1

    .line 96
    div-float/2addr p0, v2

    .line 97
    const/4 v1, 0x0

    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    sget-object v1, Lvj6;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p1, v0, p0, v0}, Lnu60;->b(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JF)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x3f0f5c29    # 0.56f

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x3f28f5c3    # 0.66f

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x3e6147ae    # 0.22f

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v12, 0x0

    .line 27
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const v7, 0x3e0f5c29    # 0.14f

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const v10, 0x3f5c28f6    # 0.86f

    .line 53
    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    filled-new-array {v6, v9, v11, v13}, [Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v1, v6}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    cmpg-float v6, v13, v12

    .line 76
    .line 77
    if-gtz v6, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    filled-new-array {v6, v9, v11}, [Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v1, v6}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/16 v9, 0x1a

    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    mul-float/2addr v9, v6

    .line 115
    const/16 v11, 0x1e

    .line 116
    .line 117
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    mul-float/2addr v11, v6

    .line 130
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-long v14, v6

    .line 135
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move/from16 v16, v12

    .line 140
    .line 141
    move/from16 v17, v13

    .line 142
    .line 143
    int-to-long v12, v6

    .line 144
    const/16 v18, 0x20

    .line 145
    .line 146
    shl-long v14, v14, v18

    .line 147
    .line 148
    const-wide v19, 0xffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    and-long v11, v12, v19

    .line 154
    .line 155
    or-long/2addr v11, v14

    .line 156
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    move-wide/from16 v13, p1

    .line 161
    .line 162
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    const v6, 0x3f933333    # 1.15f

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v22

    .line 181
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v23

    .line 185
    const v6, 0x3f147ae1    # 0.58f

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v24

    .line 196
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v25

    .line 200
    invoke-static {v8, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v26

    .line 204
    filled-new-array/range {v21 .. v26}, [Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v1, v6}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-static {v5, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v8, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    filled-new-array {v7, v4, v9, v10}, [Lkotlin/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v1, v4}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    filled-new-array {v4, v2, v3, v5}, [Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Lvj6;->b(F[Lkotlin/Pair;)F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v3, v6, v6, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x16

    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 293
    .line 294
    .line 295
    move-result v25

    .line 296
    const/4 v3, 0x6

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-long v4, v4

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-long v6, v3

    .line 319
    shl-long v3, v4, v18

    .line 320
    .line 321
    and-long v5, v6, v19

    .line 322
    .line 323
    or-long/2addr v3, v5

    .line 324
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    sget-object v21, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 333
    .line 334
    sget-object v29, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 335
    .line 336
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 337
    .line 338
    .line 339
    move-result-wide v30

    .line 340
    const v5, 0x3ee66666    # 0.45f

    .line 341
    .line 342
    .line 343
    mul-float v32, v17, v5

    .line 344
    .line 345
    const/16 v36, 0xe

    .line 346
    .line 347
    const/16 v37, 0x0

    .line 348
    .line 349
    const/16 v33, 0x0

    .line 350
    .line 351
    const/16 v34, 0x0

    .line 352
    .line 353
    const/16 v35, 0x0

    .line 354
    .line 355
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    filled-new-array {v5, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v22

    .line 379
    const/16 v27, 0x8

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    move-wide/from16 v23, v3

    .line 386
    .line 387
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 388
    .line 389
    .line 390
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 391
    const/16 v9, 0x78

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    move-wide/from16 v38, v1

    .line 399
    .line 400
    move-object v1, v3

    .line 401
    move-wide/from16 v3, v23

    .line 402
    .line 403
    move/from16 v2, v25

    .line 404
    .line 405
    :try_start_1
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    const/16 v3, 0x12

    .line 413
    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    const v4, 0x3e3851ec    # 0.18f

    .line 427
    .line 428
    .line 429
    mul-float v6, v17, v4

    .line 430
    .line 431
    const/16 v10, 0x70

    .line 432
    .line 433
    move-wide v4, v11

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    const/16 v3, 0xc

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const v6, 0x3f733333    # 0.95f

    .line 460
    .line 461
    .line 462
    mul-float v6, v6, v17

    .line 463
    .line 464
    const/16 v10, 0x70

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 471
    .line 472
    .line 473
    cmpl-float v1, v13, v16

    .line 474
    .line 475
    if-lez v1, :cond_1

    .line 476
    .line 477
    cmpl-float v1, v14, v16

    .line 478
    .line 479
    if-lez v1, :cond_1

    .line 480
    .line 481
    const/16 v1, 0x1c

    .line 482
    .line 483
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    move v3, v1

    .line 496
    sget-wide v1, Lvj6;->a:J

    .line 497
    .line 498
    const/high16 v6, 0x43b40000    # 360.0f

    .line 499
    .line 500
    mul-float/2addr v13, v6

    .line 501
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    int-to-long v6, v6

    .line 506
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    int-to-long v8, v8

    .line 511
    shl-long v6, v6, v18

    .line 512
    .line 513
    and-long v8, v8, v19

    .line 514
    .line 515
    or-long/2addr v6, v8

    .line 516
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    const/high16 v4, 0x40000000    # 2.0f

    .line 525
    .line 526
    mul-float/2addr v3, v4

    .line 527
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    int-to-long v4, v4

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v8, v3

    .line 537
    shl-long v3, v4, v18

    .line 538
    .line 539
    and-long v8, v8, v19

    .line 540
    .line 541
    or-long/2addr v3, v8

    .line 542
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v8

    .line 546
    mul-float v10, v17, v14

    .line 547
    .line 548
    new-instance v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 549
    .line 550
    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    .line 551
    .line 552
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 561
    .line 562
    .line 563
    move-result v17

    .line 564
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 565
    .line 566
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 567
    .line 568
    .line 569
    move-result v19

    .line 570
    const/16 v22, 0x1a

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 581
    .line 582
    .line 583
    const/16 v14, 0x300

    .line 584
    .line 585
    move-object v3, v15

    .line 586
    const/4 v15, 0x0

    .line 587
    move-object v4, v3

    .line 588
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    const/4 v12, 0x0

    .line 592
    move-object v11, v4

    .line 593
    move v4, v13

    .line 594
    const/4 v13, 0x0

    .line 595
    move-object/from16 v40, v11

    .line 596
    .line 597
    move-object/from16 v11, v16

    .line 598
    .line 599
    :try_start_3
    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 600
    .line 601
    .line 602
    move-wide/from16 v1, v38

    .line 603
    .line 604
    move-object/from16 v3, v40

    .line 605
    .line 606
    goto :goto_1

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    :goto_0
    move-wide/from16 v1, v38

    .line 609
    .line 610
    move-object/from16 v3, v40

    .line 611
    .line 612
    goto :goto_2

    .line 613
    :catchall_1
    move-exception v0

    .line 614
    move-object/from16 v40, v15

    .line 615
    .line 616
    goto :goto_0

    .line 617
    :cond_1
    move-object v3, v15

    .line 618
    move-wide/from16 v1, v38

    .line 619
    .line 620
    :goto_1
    invoke-static {v3, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :catchall_2
    move-exception v0

    .line 625
    move-object v3, v15

    .line 626
    move-wide/from16 v1, v38

    .line 627
    .line 628
    goto :goto_2

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    move-object v3, v15

    .line 631
    :goto_2
    invoke-static {v3, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 632
    .line 633
    .line 634
    throw v0
.end method

.method public static final d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 11

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const p0, -0x53f94e27

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "coachMarkLoop"

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0xd48

    .line 24
    .line 25
    invoke-static {v4, v1, p0, v0, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v9, 0x6

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget p0, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 39
    .line 40
    or-int/lit16 p0, p0, 0x61b0

    .line 41
    .line 42
    sget v0, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 43
    .line 44
    shl-int/lit8 v0, v0, 0x9

    .line 45
    .line 46
    or-int v8, p0, v0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const-string v6, "coachMarkLoopProgress"

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    move-object v7, p1

    .line 64
    const p0, -0x53f632b0

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p0, p1, :cond_1

    .line 81
    .line 82
    const p0, 0x3f23d70a    # 0.64f

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 93
    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method
