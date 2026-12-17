.class public abstract Leid;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj5d;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Leid;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    new-instance v0, Lj5d;

    .line 17
    .line 18
    const/16 v3, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lj5d;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Leid;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(FFFFFFFF)Landroidx/compose/ui/graphics/Path;
    .locals 16

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/ui/geometry/RoundRect;

    .line 6
    .line 7
    add-float v4, p0, p2

    .line 8
    .line 9
    add-float v5, p1, p3

    .line 10
    .line 11
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-long v6, v6

    .line 21
    const/16 v8, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, v8

    .line 24
    const-wide v9, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v6, v9

    .line 30
    or-long/2addr v2, v6

    .line 31
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v2, v2

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    int-to-long v11, v11

    .line 45
    shl-long/2addr v2, v8

    .line 46
    and-long/2addr v11, v9

    .line 47
    or-long/2addr v2, v11

    .line 48
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    int-to-long v11, v11

    .line 57
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    int-to-long v13, v13

    .line 62
    shl-long/2addr v11, v8

    .line 63
    and-long/2addr v13, v9

    .line 64
    or-long/2addr v11, v13

    .line 65
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    int-to-long v13, v13

    .line 74
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    move/from16 p2, v8

    .line 79
    .line 80
    move-wide/from16 p3, v9

    .line 81
    .line 82
    int-to-long v8, v15

    .line 83
    shl-long v13, v13, p2

    .line 84
    .line 85
    and-long v8, v8, p3

    .line 86
    .line 87
    or-long/2addr v8, v13

    .line 88
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const/4 v14, 0x0

    .line 93
    move-wide v10, v11

    .line 94
    move-wide v12, v8

    .line 95
    move-wide v8, v2

    .line 96
    move/from16 v2, p0

    .line 97
    .line 98
    move/from16 v3, p1

    .line 99
    .line 100
    invoke-direct/range {v1 .. v14}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ltl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Ltl0;->j:Lcld;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    new-instance v0, Lald;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move v3, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lald;-><init>(Ltl0;Lcld;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    move-object v1, p1

    .line 41
    move v3, p2

    .line 42
    move-object v2, p4

    .line 43
    iget-object p1, v1, Ltl0;->i:Lsid;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    new-instance v0, Lzhd;

    .line 50
    .line 51
    move-object v5, p3

    .line 52
    move v4, v3

    .line 53
    move-object v3, v2

    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v0 .. v5}, Lzhd;-><init>(Ltl0;Lsid;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    move-object v4, p3

    .line 68
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    new-instance v0, Lcn;

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    invoke-direct/range {v0 .. v5}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJLzjd;FF)V
    .locals 27

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    move/from16 v3, p7

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    cmpl-float v4, v3, v2

    .line 13
    .line 14
    if-ltz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v4, v0, Lzjd;->a:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v5, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    mul-float/2addr v5, v4

    .line 31
    mul-float v5, v5, p8

    .line 32
    .line 33
    invoke-static {v5, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    cmpg-float v4, v8, v1

    .line 38
    .line 39
    if-gtz v4, :cond_1

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_1
    iget-wide v6, v0, Lzjd;->a:J

    .line 43
    .line 44
    const/16 v12, 0xe

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const/high16 v0, 0x437a0000    # 250.0f

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v6, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr v0, v6

    .line 63
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v6, 0x20

    .line 68
    .line 69
    shr-long v7, p4, v6

    .line 70
    .line 71
    long-to-int v7, v7

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-wide v9, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v11, p4, v9

    .line 82
    .line 83
    long-to-int v11, v11

    .line 84
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    mul-float/2addr v8, v0

    .line 93
    shr-long v12, p2, v6

    .line 94
    .line 95
    long-to-int v12, v12

    .line 96
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    sub-float/2addr v13, v8

    .line 101
    and-long v14, p2, v9

    .line 102
    .line 103
    long-to-int v14, v14

    .line 104
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    sub-float/2addr v15, v8

    .line 109
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    move/from16 v16, v1

    .line 114
    .line 115
    move/from16 v17, v2

    .line 116
    .line 117
    int-to-long v1, v13

    .line 118
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    move/from16 p6, v6

    .line 123
    .line 124
    move v15, v7

    .line 125
    int-to-long v6, v13

    .line 126
    shl-long v1, v1, p6

    .line 127
    .line 128
    and-long/2addr v6, v9

    .line 129
    or-long/2addr v1, v6

    .line 130
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    add-float/2addr v7, v6

    .line 143
    add-float/2addr v7, v8

    .line 144
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    add-float/2addr v12, v6

    .line 153
    add-float/2addr v12, v8

    .line 154
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    int-to-long v6, v6

    .line 159
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    int-to-long v12, v8

    .line 164
    shl-long v6, v6, p6

    .line 165
    .line 166
    and-long/2addr v12, v9

    .line 167
    or-long/2addr v6, v12

    .line 168
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    shr-long v12, v1, p6

    .line 173
    .line 174
    long-to-int v8, v12

    .line 175
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    shr-long v13, v6, p6

    .line 180
    .line 181
    long-to-int v13, v13

    .line 182
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    sub-float/2addr v13, v8

    .line 191
    mul-float/2addr v13, v3

    .line 192
    add-float/2addr v13, v12

    .line 193
    and-long/2addr v1, v9

    .line 194
    long-to-int v1, v1

    .line 195
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    and-long/2addr v6, v9

    .line 200
    long-to-int v6, v6

    .line 201
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-float/2addr v6, v1

    .line 210
    mul-float/2addr v6, v3

    .line 211
    add-float/2addr v6, v2

    .line 212
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v1, v1

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-long v6, v3

    .line 222
    shl-long v1, v1, p6

    .line 223
    .line 224
    and-long/2addr v6, v9

    .line 225
    or-long/2addr v1, v6

    .line 226
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    const-wide v6, -0x4016de04a0000000L    # -0.7853981852531433

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    double-to-float v3, v12

    .line 240
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    double-to-float v6, v6

    .line 245
    neg-float v6, v6

    .line 246
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    mul-float/2addr v7, v0

    .line 259
    const v0, 0x3f99999a    # 1.2f

    .line 260
    .line 261
    .line 262
    mul-float/2addr v7, v0

    .line 263
    shr-long v11, v1, p6

    .line 264
    .line 265
    long-to-int v0, v11

    .line 266
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    mul-float/2addr v3, v7

    .line 271
    sub-float/2addr v8, v3

    .line 272
    and-long/2addr v1, v9

    .line 273
    long-to-int v1, v1

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    mul-float/2addr v6, v7

    .line 279
    sub-float/2addr v2, v6

    .line 280
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    int-to-long v7, v7

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    int-to-long v11, v2

    .line 290
    shl-long v7, v7, p6

    .line 291
    .line 292
    and-long/2addr v11, v9

    .line 293
    or-long/2addr v7, v11

    .line 294
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v20

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-float/2addr v0, v3

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-float/2addr v1, v6

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    int-to-long v2, v0

    .line 313
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v0, v0

    .line 318
    shl-long v2, v2, p6

    .line 319
    .line 320
    and-long/2addr v0, v9

    .line 321
    or-long/2addr v0, v2

    .line 322
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 345
    .line 346
    .line 347
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object/from16 v7, p1

    .line 352
    .line 353
    invoke-interface {v6, v7, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 354
    .line 355
    .line 356
    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 363
    .line 364
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const v7, 0x3f19999a    # 0.6f

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    const v8, 0x3f333333    # 0.7f

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 415
    .line 416
    .line 417
    move-result-wide v8

    .line 418
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    filled-new-array {v0, v7, v4, v5}, [Lkotlin/Pair;

    .line 427
    .line 428
    .line 429
    move-result-object v19

    .line 430
    const/16 v25, 0x8

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    const/16 v14, 0x78

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v4, p0

    .line 448
    .line 449
    move-wide/from16 v6, p2

    .line 450
    .line 451
    move-wide/from16 v8, p4

    .line 452
    .line 453
    invoke-static/range {v4 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 462
    .line 463
    .line 464
    throw v0
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmz0;Lxld;FF)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lmz0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-wide v4, v1, Lxld;->b:J

    .line 12
    .line 13
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    mul-float/2addr v4, v2

    .line 18
    mul-float v4, v4, p4

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0x3b03126f    # 0.002f

    .line 28
    .line 29
    .line 30
    cmpl-float v5, v4, v5

    .line 31
    .line 32
    if-lez v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget-object v5, v0, Lmz0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    sget-object v6, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-interface {v10, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    add-int/lit8 v10, v5, 0x1

    .line 88
    .line 89
    if-gez v5, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_0
    :goto_1
    move-object v12, v6

    .line 98
    check-cast v12, Landroidx/compose/ui/graphics/Path;

    .line 99
    .line 100
    iget-wide v13, v1, Lxld;->b:J

    .line 101
    .line 102
    iget-object v6, v0, Lmz0;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, [F

    .line 105
    .line 106
    aget v5, v6, v5

    .line 107
    .line 108
    mul-float v15, v4, v5

    .line 109
    .line 110
    const/16 v19, 0xe

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iget-object v5, v0, Lmz0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 129
    .line 130
    const/16 v19, 0x34

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object/from16 v11, p0

    .line 140
    .line 141
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    move v5, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-static {v7, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    invoke-static {v7, v8, v9}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_2
    :goto_3
    iget-object v3, v0, Lmz0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v22, v3

    .line 157
    .line 158
    check-cast v22, Landroidx/compose/ui/graphics/Path;

    .line 159
    .line 160
    if-eqz v22, :cond_3

    .line 161
    .line 162
    iget-wide v3, v1, Lxld;->c:J

    .line 163
    .line 164
    invoke-static {v2, v3, v4}, Leid;->m(FJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v23

    .line 168
    iget-object v3, v0, Lmz0;->d:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v26, v3

    .line 171
    .line 172
    check-cast v26, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 173
    .line 174
    const/16 v29, 0x34

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    move-object/from16 v21, p0

    .line 185
    .line 186
    invoke-static/range {v21 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v3, v0, Lmz0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v22, v3

    .line 192
    .line 193
    check-cast v22, Landroidx/compose/ui/graphics/Path;

    .line 194
    .line 195
    iget-wide v3, v1, Lxld;->a:J

    .line 196
    .line 197
    invoke-static {v2, v3, v4}, Leid;->m(FJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v23

    .line 201
    iget-object v0, v0, Lmz0;->b:Ljava/lang/Object;

    .line 202
    .line 203
    move-object/from16 v26, v0

    .line 204
    .line 205
    check-cast v26, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 206
    .line 207
    const/16 v29, 0x34

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    move-object/from16 v21, p0

    .line 218
    .line 219
    invoke-static/range {v21 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLakd;JJJFF)V
    .locals 53

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p6, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v5, p6, v3

    .line 16
    .line 17
    long-to-int v5, v5

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/high16 v6, 0x41c00000    # 24.0f

    .line 27
    .line 28
    sub-float v6, v2, v6

    .line 29
    .line 30
    const/high16 v7, 0x41800000    # 16.0f

    .line 31
    .line 32
    div-float/2addr v6, v7

    .line 33
    const/4 v7, 0x0

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v9, 0x3ee66666    # 0.45f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v6, v9

    .line 44
    const v9, 0x3f0ccccd    # 0.55f

    .line 45
    .line 46
    .line 47
    add-float/2addr v6, v9

    .line 48
    invoke-static {v6, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/high16 v9, -0x40800000    # -1.0f

    .line 53
    .line 54
    invoke-static {v7, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const v10, 0x3eb33333    # 0.35f

    .line 59
    .line 60
    .line 61
    mul-float v11, v9, v10

    .line 62
    .line 63
    sub-float v12, v8, v11

    .line 64
    .line 65
    const v13, 0x3f266666    # 0.65f

    .line 66
    .line 67
    .line 68
    const v14, 0x3faccccd    # 1.35f

    .line 69
    .line 70
    .line 71
    invoke-static {v12, v13, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    add-float/2addr v11, v8

    .line 76
    invoke-static {v11, v13, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const v13, 0x3e851eb8    # 0.26f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v13, v6

    .line 84
    mul-float v13, v13, p11

    .line 85
    .line 86
    invoke-static {v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const/16 v20, 0xe

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-wide/from16 v14, p1

    .line 101
    .line 102
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v23

    .line 106
    move/from16 v13, v16

    .line 107
    .line 108
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 109
    .line 110
    const/16 v20, 0x1e

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move/from16 v15, p10

    .line 121
    .line 122
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    const/16 v35, 0xe0

    .line 126
    .line 127
    const/16 v36, 0x0

    .line 128
    .line 129
    const/16 v32, 0x0

    .line 130
    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    move-object/from16 v22, p0

    .line 136
    .line 137
    move-wide/from16 v25, p4

    .line 138
    .line 139
    move-wide/from16 v27, p6

    .line 140
    .line 141
    move-wide/from16 v29, p8

    .line 142
    .line 143
    move-object/from16 v31, v14

    .line 144
    .line 145
    invoke-static/range {v22 .. v36}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v14, 0x3e99999a    # 0.3f

    .line 149
    .line 150
    .line 151
    invoke-static {v14, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    mul-float/2addr v14, v10

    .line 156
    const v15, 0x3ed70a3d    # 0.42f

    .line 157
    .line 158
    .line 159
    add-float/2addr v14, v15

    .line 160
    mul-float/2addr v14, v2

    .line 161
    const v16, 0x3e6147ae    # 0.22f

    .line 162
    .line 163
    .line 164
    mul-float v9, v9, v16

    .line 165
    .line 166
    sub-float v16, v8, v9

    .line 167
    .line 168
    mul-float v14, v14, v16

    .line 169
    .line 170
    const/high16 v16, 0x40a00000    # 5.0f

    .line 171
    .line 172
    move/from16 p3, v0

    .line 173
    .line 174
    mul-float v0, p10, v16

    .line 175
    .line 176
    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    const v14, 0x3e3851ec    # 0.18f

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    mul-float/2addr v14, v10

    .line 188
    add-float/2addr v14, v15

    .line 189
    mul-float/2addr v14, v2

    .line 190
    add-float/2addr v9, v8

    .line 191
    mul-float/2addr v9, v14

    .line 192
    invoke-static {v9, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    shr-long v9, p4, p3

    .line 197
    .line 198
    long-to-int v2, v9

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    shr-long v14, p8, p3

    .line 204
    .line 205
    long-to-int v10, v14

    .line 206
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    add-float/2addr v14, v9

    .line 211
    move-wide/from16 v33, v3

    .line 212
    .line 213
    and-long v3, p4, v33

    .line 214
    .line 215
    long-to-int v3, v3

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    and-long v7, p8, v33

    .line 221
    .line 222
    long-to-int v7, v7

    .line 223
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    add-float/2addr v8, v4

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    move v14, v10

    .line 233
    int-to-long v9, v4

    .line 234
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    move/from16 v24, v0

    .line 239
    .line 240
    move v8, v1

    .line 241
    int-to-long v0, v4

    .line 242
    shl-long v9, v9, p3

    .line 243
    .line 244
    and-long v0, v0, v33

    .line 245
    .line 246
    or-long/2addr v0, v9

    .line 247
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-float/2addr v1, v0

    .line 260
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    sub-float/2addr v1, v0

    .line 265
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-float/2addr v4, v0

    .line 274
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    sub-float/2addr v4, v0

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    int-to-long v0, v0

    .line 284
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-long v9, v4

    .line 289
    shl-long v0, v0, p3

    .line 290
    .line 291
    and-long v9, v9, v33

    .line 292
    .line 293
    or-long/2addr v0, v9

    .line 294
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v26

    .line 302
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v27

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    add-float/2addr v9, v4

    .line 315
    add-float v9, v9, v20

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    add-float/2addr v10, v4

    .line 326
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 327
    .line 328
    .line 329
    move-result v28

    .line 330
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    add-float/2addr v9, v4

    .line 339
    add-float v9, v9, v20

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    add-float/2addr v10, v4

    .line 350
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 351
    .line 352
    .line 353
    move-result v29

    .line 354
    sget-object v4, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 357
    .line 358
    .line 359
    move-result v30

    .line 360
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    move-wide/from16 v51, v0

    .line 365
    .line 366
    move/from16 v35, v2

    .line 367
    .line 368
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 377
    .line 378
    .line 379
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 380
    .line 381
    .line 382
    move-result-object v25

    .line 383
    invoke-interface/range {v25 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 384
    .line 385
    .line 386
    sget-object v36, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 387
    .line 388
    const v0, 0x3f51eb85    # 0.82f

    .line 389
    .line 390
    .line 391
    mul-float/2addr v0, v6

    .line 392
    mul-float/2addr v0, v12

    .line 393
    mul-float v0, v0, p11

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/high16 v15, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v0, v9, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 399
    .line 400
    .line 401
    move-result v27

    .line 402
    const/16 v31, 0xe

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    move-wide/from16 v25, p1

    .line 413
    .line 414
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v16

    .line 418
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 425
    .line 426
    .line 427
    move-result-wide v16

    .line 428
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    filled-new-array {v0, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    const/16 v22, 0x8

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    move-object/from16 v16, v36

    .line 447
    .line 448
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 449
    .line 450
    .line 451
    move-result-object v38

    .line 452
    new-instance v25, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 453
    .line 454
    const/16 v31, 0x1e

    .line 455
    .line 456
    const/16 v32, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    const/16 v28, 0x0

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    const/16 v30, 0x0

    .line 465
    .line 466
    move/from16 v26, p10

    .line 467
    .line 468
    invoke-direct/range {v25 .. v32}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    const/16 v49, 0xd0

    .line 472
    .line 473
    const/16 v50, 0x0

    .line 474
    .line 475
    const/16 v45, 0x0

    .line 476
    .line 477
    const/16 v47, 0x0

    .line 478
    .line 479
    const/16 v48, 0x0

    .line 480
    .line 481
    move-object/from16 v37, p0

    .line 482
    .line 483
    move-wide/from16 v39, p4

    .line 484
    .line 485
    move-wide/from16 v41, p6

    .line 486
    .line 487
    move-wide/from16 v43, p8

    .line 488
    .line 489
    move-object/from16 v46, v25

    .line 490
    .line 491
    invoke-static/range {v37 .. v50}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 492
    .line 493
    .line 494
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 502
    .line 503
    .line 504
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    add-float/2addr v1, v0

    .line 513
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    sub-float/2addr v1, v0

    .line 518
    sub-float v1, v1, v24

    .line 519
    .line 520
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 525
    .line 526
    .line 527
    move-result v17

    .line 528
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    add-float/2addr v1, v0

    .line 537
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    sub-float/2addr v1, v0

    .line 542
    sub-float v1, v1, v24

    .line 543
    .line 544
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    add-float v19, v1, v0

    .line 561
    .line 562
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    add-float v20, v1, v0

    .line 571
    .line 572
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 573
    .line 574
    .line 575
    move-result v21

    .line 576
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 589
    .line 590
    .line 591
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 592
    .line 593
    .line 594
    move-result-object v16

    .line 595
    invoke-interface/range {v16 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 596
    .line 597
    .line 598
    const v0, 0x3f0f5c29    # 0.56f

    .line 599
    .line 600
    .line 601
    mul-float/2addr v0, v6

    .line 602
    mul-float/2addr v0, v11

    .line 603
    mul-float v0, v0, p11

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    const/high16 v15, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v0, v2, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 609
    .line 610
    .line 611
    move-result v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 612
    move-wide v6, v9

    .line 613
    const/16 v31, 0xe

    .line 614
    .line 615
    const/16 v32, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    move-wide/from16 v25, p1

    .line 624
    .line 625
    :try_start_2
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 634
    .line 635
    .line 636
    move-result-wide v10

    .line 637
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v22

    .line 649
    const/16 v27, 0x8

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    move/from16 v25, v24

    .line 656
    .line 657
    move-object/from16 v21, v36

    .line 658
    .line 659
    move-wide/from16 v23, v51

    .line 660
    .line 661
    invoke-static/range {v21 .. v28}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 662
    .line 663
    .line 664
    move-result-object v38

    .line 665
    new-instance v25, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 666
    .line 667
    const/16 v31, 0x1e

    .line 668
    .line 669
    const/16 v32, 0x0

    .line 670
    .line 671
    const/16 v27, 0x0

    .line 672
    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    const/16 v30, 0x0

    .line 678
    .line 679
    move/from16 v26, p10

    .line 680
    .line 681
    invoke-direct/range {v25 .. v32}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    const/16 v49, 0xd0

    .line 685
    .line 686
    const/16 v50, 0x0

    .line 687
    .line 688
    const/16 v45, 0x0

    .line 689
    .line 690
    const/16 v47, 0x0

    .line 691
    .line 692
    const/16 v48, 0x0

    .line 693
    .line 694
    move-object/from16 v37, p0

    .line 695
    .line 696
    move-wide/from16 v39, p4

    .line 697
    .line 698
    move-wide/from16 v41, p6

    .line 699
    .line 700
    move-wide/from16 v43, p8

    .line 701
    .line 702
    move-object/from16 v46, v25

    .line 703
    .line 704
    invoke-static/range {v37 .. v50}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 705
    .line 706
    .line 707
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 715
    .line 716
    .line 717
    const v0, 0x3dcccccd    # 0.1f

    .line 718
    .line 719
    .line 720
    mul-float/2addr v0, v13

    .line 721
    const/4 v9, 0x0

    .line 722
    invoke-static {v0, v9, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 723
    .line 724
    .line 725
    move-result v27

    .line 726
    const/16 v31, 0xe

    .line 727
    .line 728
    const/16 v32, 0x0

    .line 729
    .line 730
    const/16 v28, 0x0

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v30, 0x0

    .line 735
    .line 736
    move-wide/from16 v25, p1

    .line 737
    .line 738
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 747
    .line 748
    .line 749
    move-result-wide v1

    .line 750
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v6

    .line 758
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v37

    .line 770
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    add-float/2addr v1, v0

    .line 779
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    int-to-long v1, v1

    .line 788
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    int-to-long v6, v0

    .line 793
    shl-long v0, v1, p3

    .line 794
    .line 795
    and-long v6, v6, v33

    .line 796
    .line 797
    or-long/2addr v0, v6

    .line 798
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 799
    .line 800
    .line 801
    move-result-wide v38

    .line 802
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    add-float/2addr v2, v1

    .line 815
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    int-to-long v0, v0

    .line 820
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    int-to-long v2, v2

    .line 825
    shl-long v0, v0, p3

    .line 826
    .line 827
    and-long v2, v2, v33

    .line 828
    .line 829
    or-long/2addr v0, v2

    .line 830
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 831
    .line 832
    .line 833
    move-result-wide v40

    .line 834
    const/16 v43, 0x8

    .line 835
    .line 836
    const/16 v44, 0x0

    .line 837
    .line 838
    const/16 v42, 0x0

    .line 839
    .line 840
    invoke-static/range {v36 .. v44}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 841
    .line 842
    .line 843
    move-result-object v38

    .line 844
    new-instance v25, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 845
    .line 846
    const/16 v31, 0x1e

    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    move/from16 v26, p10

    .line 857
    .line 858
    invoke-direct/range {v25 .. v32}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 859
    .line 860
    .line 861
    const/16 v49, 0xd0

    .line 862
    .line 863
    const/16 v50, 0x0

    .line 864
    .line 865
    const/16 v45, 0x0

    .line 866
    .line 867
    const/16 v47, 0x0

    .line 868
    .line 869
    const/16 v48, 0x0

    .line 870
    .line 871
    move-object/from16 v37, p0

    .line 872
    .line 873
    move-wide/from16 v39, p4

    .line 874
    .line 875
    move-wide/from16 v41, p6

    .line 876
    .line 877
    move-wide/from16 v43, p8

    .line 878
    .line 879
    move-object/from16 v46, v25

    .line 880
    .line 881
    invoke-static/range {v37 .. v50}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :catchall_0
    move-exception v0

    .line 886
    goto :goto_0

    .line 887
    :catchall_1
    move-exception v0

    .line 888
    move-wide v6, v9

    .line 889
    :goto_0
    invoke-static {v1, v6, v7}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :catchall_2
    move-exception v0

    .line 894
    invoke-static {v10, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 895
    .line 896
    .line 897
    throw v0
.end method

.method public static final f(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JJFFJ)V
    .locals 46

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-lez v2, :cond_6

    .line 7
    .line 8
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    cmpg-float v2, v2, v1

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const/16 v2, 0x20

    .line 19
    .line 20
    shr-long v3, p4, v2

    .line 21
    .line 22
    long-to-int v3, v3

    .line 23
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-wide v5, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v7, p4, v5

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x3e75c28f    # 0.24f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v4, v8

    .line 47
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpg-float v4, v0, v1

    .line 52
    .line 53
    if-gtz v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/high16 v8, 0x41c00000    # 24.0f

    .line 70
    .line 71
    sub-float/2addr v4, v8

    .line 72
    const/high16 v8, 0x41800000    # 16.0f

    .line 73
    .line 74
    div-float/2addr v4, v8

    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v4, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const v9, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v4, v9

    .line 85
    const v9, 0x3f0ccccd    # 0.55f

    .line 86
    .line 87
    .line 88
    add-float/2addr v4, v9

    .line 89
    invoke-static {v4, v9, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sget-object v9, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    move-object/from16 v14, p1

    .line 119
    .line 120
    invoke-interface {v13, v14, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x40c00000    # 6.0f

    .line 124
    .line 125
    div-float/2addr v0, v9

    .line 126
    const/high16 v13, 0x3f000000    # 0.5f

    .line 127
    .line 128
    invoke-static {v0, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    const/4 v0, 0x0

    .line 133
    :goto_0
    const/4 v14, 0x6

    .line 134
    if-ge v0, v14, :cond_5

    .line 135
    .line 136
    int-to-float v14, v0

    .line 137
    add-float v16, v14, v13

    .line 138
    .line 139
    div-float v16, v16, v9

    .line 140
    .line 141
    mul-float/2addr v14, v15

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    const/high16 v18, 0x40000000    # 2.0f

    .line 147
    .line 148
    mul-float v18, v18, v14

    .line 149
    .line 150
    sub-float v17, v17, v18

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    sub-float v19, v19, v18

    .line 157
    .line 158
    cmpg-float v18, v17, v1

    .line 159
    .line 160
    if-lez v18, :cond_2

    .line 161
    .line 162
    cmpg-float v18, v19, v1

    .line 163
    .line 164
    if-gtz v18, :cond_4

    .line 165
    .line 166
    :cond_2
    move/from16 v22, v2

    .line 167
    .line 168
    :cond_3
    move-wide/from16 v24, v5

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_4
    sub-float v16, v8, v16

    .line 173
    .line 174
    mul-float v16, v16, v16

    .line 175
    .line 176
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    mul-float v18, v18, v4

    .line 181
    .line 182
    mul-float v18, v18, v16

    .line 183
    .line 184
    const v16, 0x3f733333    # 0.95f

    .line 185
    .line 186
    .line 187
    move/from16 v22, v2

    .line 188
    .line 189
    mul-float v2, v18, v16

    .line 190
    .line 191
    invoke-static {v2, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    cmpg-float v2, v25, v1

    .line 196
    .line 197
    if-lez v2, :cond_3

    .line 198
    .line 199
    sub-float v2, p6, v14

    .line 200
    .line 201
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/16 v29, 0xe

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    move-wide/from16 v23, p8

    .line 216
    .line 217
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v32

    .line 221
    move/from16 p1, v2

    .line 222
    .line 223
    shr-long v1, p2, v22

    .line 224
    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    add-float/2addr v1, v14

    .line 231
    move-wide/from16 v24, v5

    .line 232
    .line 233
    and-long v5, p2, v24

    .line 234
    .line 235
    long-to-int v2, v5

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-float/2addr v2, v14

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v5, v1

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-long v1, v1

    .line 251
    shl-long v5, v5, v22

    .line 252
    .line 253
    and-long v1, v1, v24

    .line 254
    .line 255
    or-long/2addr v1, v5

    .line 256
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v34

    .line 260
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-long v1, v1

    .line 265
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v5, v5

    .line 270
    shl-long v1, v1, v22

    .line 271
    .line 272
    and-long v5, v5, v24

    .line 273
    .line 274
    or-long/2addr v1, v5

    .line 275
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v36

    .line 279
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v1, v1

    .line 284
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    int-to-long v5, v5

    .line 289
    shl-long v1, v1, v22

    .line 290
    .line 291
    and-long v5, v5, v24

    .line 292
    .line 293
    or-long/2addr v1, v5

    .line 294
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v38

    .line 298
    new-instance v40, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 299
    .line 300
    const/16 v20, 0x1e

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    move-object/from16 v14, v40

    .line 313
    .line 314
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    const/16 v44, 0xe0

    .line 318
    .line 319
    const/16 v45, 0x0

    .line 320
    .line 321
    const/16 v41, 0x0

    .line 322
    .line 323
    const/16 v42, 0x0

    .line 324
    .line 325
    const/16 v43, 0x0

    .line 326
    .line 327
    move-object/from16 v31, p0

    .line 328
    .line 329
    invoke-static/range {v31 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    goto :goto_2

    .line 335
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    move/from16 v2, v22

    .line 338
    .line 339
    move-wide/from16 v5, v24

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_5
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :goto_2
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_6
    :goto_3
    return-void
.end method

.method public static final g(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Path;JLtid;FJ)V
    .locals 33

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v3, v1, v2

    .line 7
    .line 8
    if-lez v3, :cond_5

    .line 9
    .line 10
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    cmpg-float v3, v3, v2

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    const/16 v3, 0x20

    .line 21
    .line 22
    shr-long v3, p2, v3

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long v5, p2, v5

    .line 35
    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v6, 0x3e75c28f    # 0.24f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v4, v6

    .line 49
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    cmpg-float v4, v1, v2

    .line 54
    .line 55
    if-gtz v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/high16 v6, 0x41c00000    # 24.0f

    .line 72
    .line 73
    sub-float/2addr v4, v6

    .line 74
    const/high16 v6, 0x41800000    # 16.0f

    .line 75
    .line 76
    div-float/2addr v4, v6

    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const v7, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v4, v7

    .line 87
    const v7, 0x3f0ccccd    # 0.55f

    .line 88
    .line 89
    .line 90
    add-float/2addr v4, v7

    .line 91
    invoke-static {v4, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget-object v7, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object/from16 v12, p1

    .line 121
    .line 122
    invoke-interface {v11, v12, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 123
    .line 124
    .line 125
    const/high16 v7, 0x40c00000    # 6.0f

    .line 126
    .line 127
    div-float/2addr v1, v7

    .line 128
    const/high16 v11, 0x3f000000    # 0.5f

    .line 129
    .line 130
    invoke-static {v1, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_0
    const/4 v12, 0x6

    .line 136
    if-ge v1, v12, :cond_4

    .line 137
    .line 138
    int-to-float v12, v1

    .line 139
    add-float v14, v12, v11

    .line 140
    .line 141
    div-float/2addr v14, v7

    .line 142
    mul-float v15, v13, v12

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/high16 v16, 0x40000000    # 2.0f

    .line 149
    .line 150
    mul-float v16, v16, v15

    .line 151
    .line 152
    sub-float v17, v12, v16

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    sub-float v18, v12, v16

    .line 159
    .line 160
    cmpg-float v12, v17, v2

    .line 161
    .line 162
    if-lez v12, :cond_3

    .line 163
    .line 164
    cmpg-float v12, v18, v2

    .line 165
    .line 166
    if-gtz v12, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    sub-float v12, v6, v14

    .line 170
    .line 171
    mul-float/2addr v12, v12

    .line 172
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    mul-float/2addr v14, v4

    .line 177
    mul-float/2addr v14, v12

    .line 178
    const v12, 0x3f733333    # 0.95f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v14, v12

    .line 182
    invoke-static {v14, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    cmpg-float v14, v12, v2

    .line 187
    .line 188
    if-lez v14, :cond_3

    .line 189
    .line 190
    iget v14, v0, Ltid;->a:F

    .line 191
    .line 192
    sub-float/2addr v14, v15

    .line 193
    invoke-static {v14, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    iget v14, v0, Ltid;->b:F

    .line 198
    .line 199
    sub-float/2addr v14, v15

    .line 200
    invoke-static {v14, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    iget v14, v0, Ltid;->c:F

    .line 205
    .line 206
    sub-float/2addr v14, v15

    .line 207
    invoke-static {v14, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 208
    .line 209
    .line 210
    move-result v21

    .line 211
    iget v14, v0, Ltid;->d:F

    .line 212
    .line 213
    sub-float/2addr v14, v15

    .line 214
    invoke-static {v14, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    move/from16 v16, v15

    .line 219
    .line 220
    invoke-static/range {v15 .. v22}, Leid;->a(FFFFFFFF)Landroidx/compose/ui/graphics/Path;

    .line 221
    .line 222
    .line 223
    move-result-object v27

    .line 224
    const/16 v25, 0xe

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    move-wide/from16 v19, p6

    .line 235
    .line 236
    move/from16 v21, v12

    .line 237
    .line 238
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v25

    .line 242
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 243
    .line 244
    const/16 v18, 0x1e

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    const/16 v31, 0x34

    .line 258
    .line 259
    const/16 v32, 0x0

    .line 260
    .line 261
    move-object/from16 v24, v27

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    move-object/from16 v23, p0

    .line 270
    .line 271
    move-object/from16 v28, v12

    .line 272
    .line 273
    invoke-static/range {v23 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_4
    invoke-static {v8, v9, v10}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :goto_2
    invoke-static {v8, v9, v10}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_5
    :goto_3
    return-void
.end method

.method public static final h(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/Path;JLakd;JLtid;FF)V
    .locals 48

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p5, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long v6, p5, v4

    .line 18
    .line 19
    long-to-int v6, v6

    .line 20
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v7, 0x41c00000    # 24.0f

    .line 29
    .line 30
    sub-float v7, v3, v7

    .line 31
    .line 32
    const/high16 v8, 0x41800000    # 16.0f

    .line 33
    .line 34
    div-float/2addr v7, v8

    .line 35
    const/4 v8, 0x0

    .line 36
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const v10, 0x3ee66666    # 0.45f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v7, v10

    .line 46
    const v10, 0x3f0ccccd    # 0.55f

    .line 47
    .line 48
    .line 49
    add-float/2addr v7, v10

    .line 50
    invoke-static {v7, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/high16 v10, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {v8, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const v11, 0x3eb33333    # 0.35f

    .line 61
    .line 62
    .line 63
    mul-float v12, v10, v11

    .line 64
    .line 65
    sub-float v13, v9, v12

    .line 66
    .line 67
    const v14, 0x3f266666    # 0.65f

    .line 68
    .line 69
    .line 70
    const v15, 0x3faccccd    # 1.35f

    .line 71
    .line 72
    .line 73
    invoke-static {v13, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    add-float/2addr v12, v9

    .line 78
    invoke-static {v12, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const v14, 0x3e851eb8    # 0.26f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v14, v7

    .line 86
    mul-float v14, v14, p9

    .line 87
    .line 88
    invoke-static {v14, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    const/16 v21, 0xe

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    move-wide/from16 v15, p2

    .line 103
    .line 104
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v25

    .line 108
    move/from16 v14, v17

    .line 109
    .line 110
    new-instance v28, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 111
    .line 112
    const/16 v21, 0x1e

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    move/from16 v16, p8

    .line 123
    .line 124
    move-object/from16 v15, v28

    .line 125
    .line 126
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const/16 v31, 0x34

    .line 130
    .line 131
    const/16 v32, 0x0

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    move-object/from16 v23, p0

    .line 140
    .line 141
    move-object/from16 v24, p1

    .line 142
    .line 143
    invoke-static/range {v23 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v15, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    invoke-static {v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    mul-float/2addr v15, v11

    .line 154
    const v16, 0x3ed70a3d    # 0.42f

    .line 155
    .line 156
    .line 157
    add-float v15, v15, v16

    .line 158
    .line 159
    mul-float/2addr v15, v3

    .line 160
    const v17, 0x3e6147ae    # 0.22f

    .line 161
    .line 162
    .line 163
    mul-float v10, v10, v17

    .line 164
    .line 165
    sub-float v17, v9, v10

    .line 166
    .line 167
    mul-float v15, v15, v17

    .line 168
    .line 169
    const/high16 v17, 0x40a00000    # 5.0f

    .line 170
    .line 171
    move/from16 p4, v1

    .line 172
    .line 173
    mul-float v1, p8, v17

    .line 174
    .line 175
    invoke-static {v15, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 176
    .line 177
    .line 178
    move-result v21

    .line 179
    const v15, 0x3e3851ec    # 0.18f

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    mul-float/2addr v15, v11

    .line 187
    add-float v15, v15, v16

    .line 188
    .line 189
    mul-float/2addr v15, v3

    .line 190
    add-float/2addr v10, v9

    .line 191
    mul-float/2addr v10, v15

    .line 192
    invoke-static {v10, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 193
    .line 194
    .line 195
    move-result v26

    .line 196
    iget v1, v0, Ltid;->a:F

    .line 197
    .line 198
    iget v0, v0, Ltid;->c:F

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    int-to-long v10, v3

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move-wide/from16 v37, v4

    .line 210
    .line 211
    int-to-long v4, v3

    .line 212
    shl-long v10, v10, p4

    .line 213
    .line 214
    and-long v3, v4, v37

    .line 215
    .line 216
    or-long/2addr v3, v10

    .line 217
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v19

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sub-float/2addr v3, v0

    .line 226
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-float/2addr v4, v0

    .line 231
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-long v10, v3

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-long v3, v3

    .line 241
    shl-long v10, v10, p4

    .line 242
    .line 243
    and-long v3, v3, v37

    .line 244
    .line 245
    or-long/2addr v3, v10

    .line 246
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    add-float v1, v1, v21

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 257
    .line 258
    .line 259
    move-result v30

    .line 260
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 265
    .line 266
    .line 267
    move-result v31

    .line 268
    sget-object v1, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 269
    .line 270
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 271
    .line 272
    .line 273
    move-result v32

    .line 274
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 287
    .line 288
    .line 289
    :try_start_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 290
    .line 291
    .line 292
    move-result-object v27

    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    invoke-interface/range {v27 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 298
    .line 299
    .line 300
    sget-object v22, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 301
    .line 302
    const v15, 0x3f51eb85    # 0.82f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v15, v7

    .line 306
    mul-float/2addr v15, v13

    .line 307
    mul-float v15, v15, p9

    .line 308
    .line 309
    invoke-static {v15, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v29

    .line 313
    const/16 v33, 0xe

    .line 314
    .line 315
    const/16 v34, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    move-wide/from16 v27, p2

    .line 324
    .line 325
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    sget-object v39, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 334
    .line 335
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 336
    .line 337
    .line 338
    move-result-wide v15

    .line 339
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    filled-new-array {v13, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    const/16 v23, 0x8

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v22

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    move-object/from16 v24, v17

    .line 364
    .line 365
    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 366
    .line 367
    const/16 v35, 0x1e

    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    move/from16 v30, p8

    .line 380
    .line 381
    invoke-direct/range {v29 .. v36}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x34

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const/16 v21, 0x0

    .line 393
    .line 394
    move-object/from16 v15, p0

    .line 395
    .line 396
    move-object/from16 v16, p1

    .line 397
    .line 398
    move-object/from16 v17, v13

    .line 399
    .line 400
    move-object/from16 v19, v29

    .line 401
    .line 402
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    sub-float/2addr v5, v0

    .line 420
    sub-float v5, v5, v26

    .line 421
    .line 422
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    sub-float/2addr v5, v0

    .line 431
    sub-float v5, v5, v26

    .line 432
    .line 433
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 434
    .line 435
    .line 436
    move-result v17

    .line 437
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v18

    .line 441
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v19

    .line 445
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 446
    .line 447
    .line 448
    move-result v20

    .line 449
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 462
    .line 463
    .line 464
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 469
    .line 470
    .line 471
    const v0, 0x3f0f5c29    # 0.56f

    .line 472
    .line 473
    .line 474
    mul-float/2addr v0, v7

    .line 475
    mul-float/2addr v0, v12

    .line 476
    mul-float v0, v0, p9

    .line 477
    .line 478
    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v29

    .line 482
    const/16 v33, 0xe

    .line 483
    .line 484
    const/16 v34, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    move-wide/from16 v27, p2

    .line 493
    .line 494
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    filled-new-array {v0, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v23

    .line 518
    const/16 v28, 0x8

    .line 519
    .line 520
    const/16 v29, 0x0

    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    move-object/from16 v22, v24

    .line 525
    .line 526
    move-wide/from16 v24, v3

    .line 527
    .line 528
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    move-object/from16 v24, v22

    .line 533
    .line 534
    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 535
    .line 536
    const/16 v35, 0x1e

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const/16 v31, 0x0

    .line 541
    .line 542
    const/16 v32, 0x0

    .line 543
    .line 544
    const/16 v33, 0x0

    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    move/from16 v30, p8

    .line 549
    .line 550
    invoke-direct/range {v29 .. v36}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 551
    .line 552
    .line 553
    const/16 v22, 0x34

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    move-object/from16 v15, p0

    .line 564
    .line 565
    move-object/from16 v16, p1

    .line 566
    .line 567
    move-object/from16 v19, v29

    .line 568
    .line 569
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 570
    .line 571
    .line 572
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 580
    .line 581
    .line 582
    const v0, 0x3dcccccd    # 0.1f

    .line 583
    .line 584
    .line 585
    mul-float/2addr v0, v14

    .line 586
    invoke-static {v0, v8, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 587
    .line 588
    .line 589
    move-result v29

    .line 590
    const/16 v33, 0xe

    .line 591
    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    const/16 v30, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    const/16 v32, 0x0

    .line 599
    .line 600
    move-wide/from16 v27, p2

    .line 601
    .line 602
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 611
    .line 612
    .line 613
    move-result-wide v3

    .line 614
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    filled-new-array {v0, v1, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v40

    .line 634
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    int-to-long v0, v0

    .line 643
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-long v2, v2

    .line 648
    shl-long v0, v0, p4

    .line 649
    .line 650
    and-long v2, v2, v37

    .line 651
    .line 652
    or-long/2addr v0, v2

    .line 653
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v41

    .line 657
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    int-to-long v1, v1

    .line 666
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    int-to-long v3, v0

    .line 671
    shl-long v0, v1, p4

    .line 672
    .line 673
    and-long v2, v3, v37

    .line 674
    .line 675
    or-long/2addr v0, v2

    .line 676
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v43

    .line 680
    const/16 v46, 0x8

    .line 681
    .line 682
    const/16 v47, 0x0

    .line 683
    .line 684
    const/16 v45, 0x0

    .line 685
    .line 686
    move-object/from16 v39, v24

    .line 687
    .line 688
    invoke-static/range {v39 .. v47}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 693
    .line 694
    const/16 v35, 0x1e

    .line 695
    .line 696
    const/16 v36, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    const/16 v33, 0x0

    .line 701
    .line 702
    move/from16 v30, p8

    .line 703
    .line 704
    invoke-direct/range {v29 .. v36}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    const/16 v22, 0x34

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    move-object/from16 v15, p0

    .line 718
    .line 719
    move-object/from16 v16, p1

    .line 720
    .line 721
    move-object/from16 v19, v29

    .line 722
    .line 723
    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :catchall_0
    move-exception v0

    .line 728
    invoke-static {v1, v10, v11}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :catchall_1
    move-exception v0

    .line 733
    invoke-static {v5, v10, v11}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 734
    .line 735
    .line 736
    throw v0
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Ltl0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 20

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object/from16 v3, p1

    .line 34
    .line 35
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance v5, Ltl0;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v12, 0x7ff

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct/range {v5 .. v12}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object/from16 v5, p2

    .line 54
    .line 55
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    move-object v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p3

    .line 63
    .line 64
    :goto_2
    and-int/lit8 v7, v2, 0x8

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move/from16 v7, p4

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v9, v2, 0x10

    .line 73
    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    move-object v9, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v9, p5

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v10, v2, 0x20

    .line 81
    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move/from16 v10, p6

    .line 87
    .line 88
    :goto_5
    and-int/lit8 v12, v2, 0x40

    .line 89
    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move/from16 v12, p7

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v2, v2, 0x80

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    move-object v2, v6

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object/from16 v2, p8

    .line 103
    .line 104
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/4 v11, 0x2

    .line 115
    if-ne v13, v15, :cond_9

    .line 116
    .line 117
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v13, v6, v11, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/4 v6, 0x0

    .line 137
    if-ne v15, v8, :cond_a

    .line 138
    .line 139
    const/high16 v8, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    invoke-static {v8, v6, v11, v15}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v19, v15

    .line 150
    .line 151
    move-object v15, v8

    .line 152
    move-object/from16 v8, v19

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/4 v8, 0x0

    .line 156
    :goto_8
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move/from16 v18, v7

    .line 163
    .line 164
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-ne v6, v7, :cond_b

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v7, v7, v11, v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 179
    .line 180
    sget-object v7, Leid;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_c

    .line 203
    .line 204
    if-eqz v10, :cond_d

    .line 205
    .line 206
    :cond_c
    if-eqz v7, :cond_d

    .line 207
    .line 208
    if-nez v12, :cond_d

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    goto :goto_9

    .line 212
    :cond_d
    const/4 v7, 0x0

    .line 213
    :goto_9
    if-eqz v7, :cond_e

    .line 214
    .line 215
    iget-object v8, v5, Ltl0;->j:Lcld;

    .line 216
    .line 217
    if-eqz v8, :cond_e

    .line 218
    .line 219
    iget-boolean v8, v8, Lcld;->c:Z

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    if-ne v8, v10, :cond_f

    .line 223
    .line 224
    move v8, v10

    .line 225
    goto :goto_a

    .line 226
    :cond_e
    const/4 v10, 0x1

    .line 227
    :cond_f
    const/4 v8, 0x0

    .line 228
    :goto_a
    invoke-static {v8, v0}, Leid;->l(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Animatable;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v12, v12, v17

    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    move/from16 p1, v12

    .line 251
    .line 252
    if-nez p1, :cond_11

    .line 253
    .line 254
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    if-ne v10, v12, :cond_10

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_10
    move-object/from16 p8, v14

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_11
    :goto_b
    new-instance v10, Lzg2;

    .line 265
    .line 266
    move-object/from16 p8, v14

    .line 267
    .line 268
    const/4 v12, 0x3

    .line 269
    const/4 v14, 0x0

    .line 270
    invoke-direct {v10, v6, v7, v14, v12}, Lzg2;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-static {v11, v10, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    const/16 v12, 0x578

    .line 289
    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    and-int/lit16 v14, v1, 0x380

    .line 295
    .line 296
    xor-int/lit16 v14, v14, 0x180

    .line 297
    .line 298
    move-object/from16 p1, v10

    .line 299
    .line 300
    const/16 v10, 0x100

    .line 301
    .line 302
    if-le v14, v10, :cond_12

    .line 303
    .line 304
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-nez v14, :cond_13

    .line 309
    .line 310
    :cond_12
    and-int/lit16 v14, v1, 0x180

    .line 311
    .line 312
    if-ne v14, v10, :cond_14

    .line 313
    .line 314
    :cond_13
    const/4 v10, 0x1

    .line 315
    goto :goto_d

    .line 316
    :cond_14
    const/4 v10, 0x0

    .line 317
    :goto_d
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    or-int/2addr v10, v14

    .line 322
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    or-int/2addr v10, v14

    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-nez v10, :cond_15

    .line 332
    .line 333
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-ne v14, v10, :cond_16

    .line 338
    .line 339
    :cond_15
    new-instance v14, Lcid;

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-direct {v14, v5, v15, v7, v10}, Lcid;-><init>(Ltl0;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    move-object/from16 p5, v0

    .line 352
    .line 353
    move/from16 p6, v10

    .line 354
    .line 355
    move-object/from16 p2, v11

    .line 356
    .line 357
    move-object/from16 p3, v12

    .line 358
    .line 359
    move-object/from16 p4, v14

    .line 360
    .line 361
    invoke-static/range {p1 .. p6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    if-eqz v18, :cond_1f

    .line 365
    .line 366
    const v10, -0x678f838b

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 373
    .line 374
    const/high16 v11, 0x70000

    .line 375
    .line 376
    and-int/2addr v11, v1

    .line 377
    const/high16 v12, 0x30000

    .line 378
    .line 379
    xor-int/2addr v11, v12

    .line 380
    const/high16 v14, 0x20000

    .line 381
    .line 382
    if-le v11, v14, :cond_17

    .line 383
    .line 384
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_18

    .line 389
    .line 390
    :cond_17
    and-int v11, v1, v12

    .line 391
    .line 392
    if-ne v11, v14, :cond_19

    .line 393
    .line 394
    :cond_18
    const/4 v12, 0x1

    .line 395
    goto :goto_e

    .line 396
    :cond_19
    const/4 v12, 0x0

    .line 397
    :goto_e
    and-int/lit8 v11, v1, 0x70

    .line 398
    .line 399
    xor-int/lit8 v11, v11, 0x30

    .line 400
    .line 401
    const/16 v14, 0x20

    .line 402
    .line 403
    if-le v11, v14, :cond_1a

    .line 404
    .line 405
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-nez v11, :cond_1b

    .line 410
    .line 411
    :cond_1a
    and-int/lit8 v11, v1, 0x30

    .line 412
    .line 413
    if-ne v11, v14, :cond_1c

    .line 414
    .line 415
    :cond_1b
    const/4 v11, 0x1

    .line 416
    goto :goto_f

    .line 417
    :cond_1c
    const/4 v11, 0x0

    .line 418
    :goto_f
    or-int/2addr v11, v12

    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    if-nez v11, :cond_1d

    .line 424
    .line 425
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-ne v12, v11, :cond_1e

    .line 430
    .line 431
    :cond_1d
    new-instance v12, Lht;

    .line 432
    .line 433
    const/4 v11, 0x5

    .line 434
    invoke-direct {v12, v9, v3, v11}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_1e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 441
    .line 442
    invoke-static {v10, v3, v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    .line 448
    .line 449
    :goto_10
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x3

    .line 451
    const/4 v14, 0x0

    .line 452
    goto :goto_11

    .line 453
    :cond_1f
    const v9, -0x678b91dd

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 463
    .line 464
    move-object v9, v10

    .line 465
    goto :goto_10

    .line 466
    :goto_11
    invoke-static {v10, v11, v14, v12, v14}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    and-int/lit16 v14, v1, 0x1c00

    .line 471
    .line 472
    xor-int/lit16 v14, v14, 0xc00

    .line 473
    .line 474
    const/16 v11, 0x800

    .line 475
    .line 476
    if-le v14, v11, :cond_20

    .line 477
    .line 478
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-nez v14, :cond_21

    .line 483
    .line 484
    :cond_20
    and-int/lit16 v1, v1, 0xc00

    .line 485
    .line 486
    if-ne v1, v11, :cond_22

    .line 487
    .line 488
    :cond_21
    const/16 v16, 0x1

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_22
    const/16 v16, 0x0

    .line 492
    .line 493
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v16, :cond_23

    .line 498
    .line 499
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-ne v1, v11, :cond_24

    .line 504
    .line 505
    :cond_23
    new-instance v1, Lql0;

    .line 506
    .line 507
    const/16 v11, 0xa

    .line 508
    .line 509
    invoke-direct {v1, v4, v13, v11}, Lql0;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    move-object/from16 v4, p0

    .line 518
    .line 519
    invoke-static {v4, v1}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v2, :cond_25

    .line 532
    .line 533
    invoke-static {v10, v2}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    :cond_25
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-nez v2, :cond_26

    .line 554
    .line 555
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v3, v2, :cond_27

    .line 560
    .line 561
    :cond_26
    new-instance v3, Lso2;

    .line 562
    .line 563
    const/4 v2, 0x7

    .line 564
    invoke-direct {v3, v15, v2}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 571
    .line 572
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    if-nez v2, :cond_28

    .line 581
    .line 582
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-ne v4, v2, :cond_29

    .line 587
    .line 588
    :cond_28
    new-instance v4, Lso2;

    .line 589
    .line 590
    const/16 v2, 0x8

    .line 591
    .line 592
    invoke-direct {v4, v6, v2}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v2, :cond_2a

    .line 609
    .line 610
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-ne v6, v2, :cond_2b

    .line 615
    .line 616
    :cond_2a
    new-instance v6, Lso2;

    .line 617
    .line 618
    const/16 v2, 0x9

    .line 619
    .line 620
    invoke-direct {v6, v8, v2}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    move-object/from16 p0, v1

    .line 629
    .line 630
    move-object/from16 p3, v3

    .line 631
    .line 632
    move-object/from16 p4, v4

    .line 633
    .line 634
    move-object/from16 p1, v5

    .line 635
    .line 636
    move-object/from16 p5, v6

    .line 637
    .line 638
    move/from16 p2, v7

    .line 639
    .line 640
    invoke-static/range {p0 .. p5}, Leid;->b(Landroidx/compose/ui/Modifier;Ltl0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    return-object v0
.end method

.method public static final j(Landroidx/compose/ui/geometry/Rect;FFFFFFF)Lmz0;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    sub-float v0, v0, p5

    .line 28
    .line 29
    move/from16 v1, p7

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v3, v0, v2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ltz v3, :cond_0

    .line 46
    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    if-lez v3, :cond_1

    .line 52
    .line 53
    int-to-float v5, v3

    .line 54
    div-float/2addr v0, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float v11, p5, v5

    .line 60
    .line 61
    move-object/from16 v6, p0

    .line 62
    .line 63
    move/from16 v7, p1

    .line 64
    .line 65
    move/from16 v8, p2

    .line 66
    .line 67
    move/from16 v9, p3

    .line 68
    .line 69
    move/from16 v10, p4

    .line 70
    .line 71
    invoke-static/range {v6 .. v11}, Leid;->k(Landroidx/compose/ui/geometry/Rect;FFFFF)Landroidx/compose/ui/graphics/Path;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 76
    .line 77
    const/16 v18, 0x1e

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move/from16 v13, p5

    .line 88
    .line 89
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v12

    .line 93
    cmpl-float v1, p6, v1

    .line 94
    .line 95
    if-lez v1, :cond_2

    .line 96
    .line 97
    div-float v1, p6, v5

    .line 98
    .line 99
    add-float v17, v1, p5

    .line 100
    .line 101
    move-object/from16 v12, p0

    .line 102
    .line 103
    move/from16 v13, p1

    .line 104
    .line 105
    move/from16 v14, p2

    .line 106
    .line 107
    move/from16 v15, p3

    .line 108
    .line 109
    move/from16 v16, p4

    .line 110
    .line 111
    invoke-static/range {v12 .. v17}, Leid;->k(Landroidx/compose/ui/geometry/Rect;FFFFF)Landroidx/compose/ui/graphics/Path;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    :goto_2
    new-instance v12, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 118
    .line 119
    const/16 v18, 0x1e

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move/from16 v13, p6

    .line 130
    .line 131
    invoke-direct/range {v12 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    move-object v5, v12

    .line 135
    invoke-static/range {p0 .. p5}, Leid;->k(Landroidx/compose/ui/geometry/Rect;FFFFF)Landroidx/compose/ui/graphics/Path;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    move v9, v4

    .line 145
    :goto_3
    const/high16 v10, 0x3f000000    # 0.5f

    .line 146
    .line 147
    if-ge v9, v3, :cond_3

    .line 148
    .line 149
    int-to-float v12, v9

    .line 150
    add-float/2addr v12, v10

    .line 151
    mul-float/2addr v12, v0

    .line 152
    add-float v17, v12, p5

    .line 153
    .line 154
    move-object/from16 v12, p0

    .line 155
    .line 156
    move/from16 v13, p1

    .line 157
    .line 158
    move/from16 v14, p2

    .line 159
    .line 160
    move/from16 v15, p3

    .line 161
    .line 162
    move/from16 v16, p4

    .line 163
    .line 164
    invoke-static/range {v12 .. v17}, Leid;->k(Landroidx/compose/ui/geometry/Rect;FFFFF)Landroidx/compose/ui/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 175
    .line 176
    const/16 v12, 0x1e

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    move/from16 p1, v0

    .line 186
    .line 187
    move-object/from16 p0, v9

    .line 188
    .line 189
    move/from16 p6, v12

    .line 190
    .line 191
    move-object/from16 p7, v13

    .line 192
    .line 193
    move/from16 p2, v14

    .line 194
    .line 195
    move/from16 p3, v15

    .line 196
    .line 197
    move/from16 p4, v16

    .line 198
    .line 199
    move-object/from16 p5, v17

    .line 200
    .line 201
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    new-array v9, v3, [F

    .line 207
    .line 208
    :goto_4
    if-ge v4, v3, :cond_4

    .line 209
    .line 210
    int-to-float v12, v4

    .line 211
    add-float/2addr v12, v10

    .line 212
    int-to-float v13, v3

    .line 213
    div-float/2addr v12, v13

    .line 214
    sub-float v12, v2, v12

    .line 215
    .line 216
    float-to-double v12, v12

    .line 217
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 218
    .line 219
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    double-to-float v12, v12

    .line 224
    aput v12, v9, v4

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    new-instance v2, Lmz0;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v11, v2, Lmz0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v2, Lmz0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v1, v2, Lmz0;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v5, v2, Lmz0;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v7, v2, Lmz0;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v8, v2, Lmz0;->g:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v0, v2, Lmz0;->f:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v9, v2, Lmz0;->h:Ljava/lang/Object;

    .line 255
    .line 256
    return-object v2
.end method

.method public static final k(Landroidx/compose/ui/geometry/Rect;FFFFF)Landroidx/compose/ui/graphics/Path;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-float v1, v0, p5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-float v2, v0, p5

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v0, v3

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v3, p5

    .line 25
    sub-float/2addr v0, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sub-float/2addr v5, p0

    .line 40
    sub-float/2addr v5, v3

    .line 41
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-float/2addr p1, p5

    .line 46
    invoke-static {p1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-float/2addr p2, p5

    .line 51
    invoke-static {p2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-float/2addr p3, p5

    .line 56
    invoke-static {p3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sub-float/2addr p4, p5

    .line 61
    invoke-static {p4, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    move v4, p0

    .line 66
    move v3, v0

    .line 67
    invoke-static/range {v1 .. v8}, Leid;->a(FFFFFFFF)Landroidx/compose/ui/graphics/Path;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final l(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/Animatable;
    .locals 6

    .line 1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    or-int/2addr v4, v5

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v5, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v5, Ldid;

    .line 53
    .line 54
    invoke-direct {v5, v0, p0, v3}, Ldid;-><init>(Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-static {v2, v5, p1, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final m(FJ)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, p0

    .line 13
    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v9, 0xe

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-wide v3, p1

    .line 24
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method
