.class public final Ll1r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Z

.field public final c:Lyn20;

.field public final d:Lun20;

.field public final e:Lun20;

.field public final f:Lun20;

.field public final g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final h:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLyn20;Lun20;Lun20;Lun20;Landroidx/compose/foundation/layout/PaddingValues;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1r;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll1r;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll1r;->c:Lyn20;

    .line 9
    .line 10
    iput-object p4, p0, Ll1r;->d:Lun20;

    .line 11
    .line 12
    iput-object p5, p0, Ll1r;->e:Lun20;

    .line 13
    .line 14
    iput-object p6, p0, Ll1r;->f:Lun20;

    .line 15
    .line 16
    iput-object p7, p0, Ll1r;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput p8, p0, Ll1r;->h:F

    .line 19
    .line 20
    return-void
.end method

.method public static final e(ILl1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I
    .locals 0

    .line 1
    iget-boolean p1, p1, Ll1r;->b:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-interface {p1, p3, p2}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :cond_0
    add-int/2addr p0, p3

    .line 20
    invoke-static {p4}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    div-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p7, v0, p12}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    filled-new-array {p8, p4, p5, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    :goto_0
    const/4 p5, 0x4

    .line 11
    if-ge v0, p5, :cond_0

    .line 12
    .line 13
    aget p5, p4, v0

    .line 14
    .line 15
    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ll1r;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-interface {p1, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    int-to-float p5, p7

    .line 33
    const/high16 p7, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p5, p7

    .line 36
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    invoke-static {p4, p5, p12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float p1, p6

    .line 53
    add-float/2addr p4, p1

    .line 54
    add-float/2addr p4, p0

    .line 55
    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, p9

    .line 68
    invoke-static {p10, p11, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I
    .locals 0

    .line 1
    add-int/2addr p4, p5

    .line 2
    add-int/2addr p6, p4

    .line 3
    add-int/2addr p8, p4

    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-static {p7, p4, p11}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    add-int/2addr p4, p2

    .line 18
    add-int/2addr p4, p3

    .line 19
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    iget-object p0, p0, Ll1r;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    invoke-interface {p0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-interface {p0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-float/2addr p0, p3

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p1, p7

    .line 41
    add-float/2addr p1, p0

    .line 42
    mul-float/2addr p1, p11

    .line 43
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p9, p10, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v2, Ll1r;->d:Lun20;

    .line 10
    .line 11
    invoke-virtual {v4}, Lun20;->a()F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object v10, v9

    .line 30
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 31
    .line 32
    invoke-static {v10}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v11, "Leading"

    .line 37
    .line 38
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 50
    .line 51
    const v5, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-interface {v9, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v1, v7}, Lug60;->R(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v3, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v7, v1

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_3
    if-ge v11, v10, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    move-object v14, v13

    .line 93
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 94
    .line 95
    invoke-static {v14}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const-string v15, "Trailing"

    .line 100
    .line 101
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v13, 0x0

    .line 112
    :goto_4
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 113
    .line 114
    if-eqz v13, :cond_5

    .line 115
    .line 116
    invoke-interface {v13, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v7, v10}, Lug60;->R(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v3, v13, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/4 v10, 0x0

    .line 140
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_6
    if-ge v13, v11, :cond_7

    .line 146
    .line 147
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 153
    .line 154
    invoke-static {v15}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const-string v6, "Label"

    .line 161
    .line 162
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_6

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/16 v16, 0x0

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    :goto_7
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 176
    .line 177
    if-eqz v14, :cond_8

    .line 178
    .line 179
    invoke-static {v7, v1, v12}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v3, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    move/from16 v6, v16

    .line 199
    .line 200
    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    move/from16 v13, v16

    .line 205
    .line 206
    :goto_9
    if-ge v13, v11, :cond_a

    .line 207
    .line 208
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    move-object v15, v14

    .line 213
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 214
    .line 215
    invoke-static {v15}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const-string v8, "Prefix"

    .line 220
    .line 221
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_a
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 233
    .line 234
    if-eqz v14, :cond_b

    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v3, v14, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-interface {v14, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v7, v11}, Lug60;->R(II)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    goto :goto_b

    .line 259
    :cond_b
    move/from16 v8, v16

    .line 260
    .line 261
    :goto_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    move/from16 v13, v16

    .line 266
    .line 267
    :goto_c
    if-ge v13, v11, :cond_d

    .line 268
    .line 269
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    move-object v15, v14

    .line 274
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 275
    .line 276
    invoke-static {v15}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    const-string v5, "Suffix"

    .line 281
    .line 282
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    const v5, 0x7fffffff

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_d
    const/4 v14, 0x0

    .line 296
    :goto_d
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 297
    .line 298
    if-eqz v14, :cond_e

    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v3, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    const v11, 0x7fffffff

    .line 315
    .line 316
    .line 317
    invoke-interface {v14, v11}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-static {v7, v11}, Lug60;->R(II)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    goto :goto_e

    .line 326
    :cond_e
    move/from16 v5, v16

    .line 327
    .line 328
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    move/from16 v11, v16

    .line 333
    .line 334
    :goto_f
    if-ge v11, v4, :cond_16

    .line 335
    .line 336
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move-object v14, v13

    .line 341
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 342
    .line 343
    invoke-static {v14}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    const-string v15, "TextField"

    .line 348
    .line 349
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eqz v14, :cond_15

    .line 354
    .line 355
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v3, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    move-object v11, v0

    .line 370
    check-cast v11, Ljava/util/Collection;

    .line 371
    .line 372
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    move/from16 v14, v16

    .line 377
    .line 378
    :goto_10
    if-ge v14, v13, :cond_10

    .line 379
    .line 380
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    move-object/from16 v18, v15

    .line 385
    .line 386
    check-cast v18, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 387
    .line 388
    invoke-static/range {v18 .. v18}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "Hint"

    .line 393
    .line 394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    move-object/from16 v2, p0

    .line 404
    .line 405
    move/from16 v1, p3

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_10
    const/4 v15, 0x0

    .line 409
    :goto_11
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 410
    .line 411
    if-eqz v15, :cond_11

    .line 412
    .line 413
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v3, v15, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    goto :goto_12

    .line 428
    :cond_11
    move/from16 v1, v16

    .line 429
    .line 430
    :goto_12
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    move/from16 v7, v16

    .line 435
    .line 436
    :goto_13
    if-ge v7, v2, :cond_13

    .line 437
    .line 438
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    move-object v13, v11

    .line 443
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 444
    .line 445
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const-string v14, "Supporting"

    .line 450
    .line 451
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_12

    .line 456
    .line 457
    goto :goto_14

    .line 458
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_13
    const/4 v11, 0x0

    .line 462
    :goto_14
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 463
    .line 464
    if-eqz v11, :cond_14

    .line 465
    .line 466
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v3, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    move v2, v9

    .line 481
    move v9, v0

    .line 482
    goto :goto_15

    .line 483
    :cond_14
    move v2, v9

    .line 484
    move/from16 v9, v16

    .line 485
    .line 486
    :goto_15
    const/16 v17, 0xf

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v13

    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move v7, v6

    .line 502
    move v3, v10

    .line 503
    move-wide v10, v13

    .line 504
    move v6, v4

    .line 505
    move v4, v8

    .line 506
    move v8, v1

    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    invoke-virtual/range {v0 .. v12}, Ll1r;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    return v0

    .line 514
    :cond_15
    move v1, v6

    .line 515
    move v2, v9

    .line 516
    move v6, v10

    .line 517
    add-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    move-object/from16 v2, p0

    .line 520
    .line 521
    move v6, v1

    .line 522
    move/from16 v1, p3

    .line 523
    .line 524
    goto/16 :goto_f

    .line 525
    .line 526
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 527
    .line 528
    invoke-static {v0}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lz760;->r()V

    .line 532
    .line 533
    .line 534
    return v16
.end method

.method public final d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_13

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    invoke-static {v6}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "TextField"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_12

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v3

    .line 57
    :goto_1
    const/4 v6, 0x0

    .line 58
    if-ge v5, v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 66
    .line 67
    invoke-static {v8}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "Label"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v7, v6

    .line 84
    :goto_2
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v11, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move v11, v3

    .line 105
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move v5, v3

    .line 110
    :goto_4
    if-ge v5, v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v8, v7

    .line 117
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {v8}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v9, "Trailing"

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v7, v6

    .line 136
    :goto_5
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v1, v7, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v7, v4

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move v7, v3

    .line 157
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v3

    .line 162
    :goto_7
    if-ge v5, v4, :cond_7

    .line 163
    .line 164
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v8

    .line 169
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 170
    .line 171
    invoke-static {v9}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v12, "Leading"

    .line 176
    .line 177
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move-object v8, v6

    .line 188
    :goto_8
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v1, v8, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto :goto_9

    .line 207
    :cond_8
    move v4, v3

    .line 208
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move v8, v3

    .line 213
    :goto_a
    if-ge v8, v5, :cond_a

    .line 214
    .line 215
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object v12, v9

    .line 220
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 221
    .line 222
    invoke-static {v12}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v13, "Prefix"

    .line 227
    .line 228
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_9

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    move-object v9, v6

    .line 239
    :goto_b
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 240
    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v1, v9, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move v8, v5

    .line 258
    goto :goto_c

    .line 259
    :cond_b
    move v8, v3

    .line 260
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move v9, v3

    .line 265
    :goto_d
    if-ge v9, v5, :cond_d

    .line 266
    .line 267
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    move-object v13, v12

    .line 272
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 273
    .line 274
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    const-string v14, "Suffix"

    .line 279
    .line 280
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_c

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_d
    move-object v12, v6

    .line 291
    :goto_e
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 292
    .line 293
    if-eqz v12, :cond_e

    .line 294
    .line 295
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v1, v12, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move v9, v5

    .line 310
    goto :goto_f

    .line 311
    :cond_e
    move v9, v3

    .line 312
    :goto_f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move v5, v3

    .line 317
    :goto_10
    if-ge v5, v2, :cond_10

    .line 318
    .line 319
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object v13, v12

    .line 324
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 325
    .line 326
    invoke-static {v13}, Lug60;->q(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    const-string v14, "Hint"

    .line 331
    .line 332
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_f

    .line 337
    .line 338
    move-object v6, v12

    .line 339
    goto :goto_11

    .line 340
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_10
    :goto_11
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 344
    .line 345
    if-eqz v6, :cond_11

    .line 346
    .line 347
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :cond_11
    move v12, v3

    .line 362
    const/16 v17, 0xf

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    iget-object v1, v0, Ll1r;->d:Lun20;

    .line 378
    .line 379
    invoke-virtual {v1}, Lun20;->a()F

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    move-object/from16 v5, p1

    .line 384
    .line 385
    move v6, v4

    .line 386
    move-object v4, v0

    .line 387
    invoke-virtual/range {v4 .. v15}, Ll1r;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    return v0

    .line 392
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 397
    .line 398
    invoke-static {v0}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lz760;->r()V

    .line 402
    .line 403
    .line 404
    return v3
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lptq;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lptq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ll1r;->c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lptq;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lptq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ll1r;->d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    iget-object v2, v0, Ll1r;->d:Lun20;

    .line 8
    .line 9
    invoke-virtual {v2}, Lun20;->a()F

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v2, v0, Ll1r;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v20, 0xa

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-wide/from16 v14, p3

    .line 36
    .line 37
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    move-object v10, v13

    .line 42
    check-cast v10, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v14, 0x0

    .line 49
    move v7, v14

    .line 50
    :goto_0
    if-ge v7, v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v9, v8

    .line 57
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 58
    .line 59
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v12, "Leading"

    .line 64
    .line 65
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v8, 0x0

    .line 76
    :goto_1
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v8, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object/from16 v16, v6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_2
    invoke-static/range {v16 .. v16}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static/range {v16 .. v16}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move v8, v14

    .line 106
    :goto_3
    if-ge v8, v7, :cond_4

    .line 107
    .line 108
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object/from16 v17, v9

    .line 113
    .line 114
    check-cast v17, Landroidx/compose/ui/layout/Measurable;

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const-string v15, "Trailing"

    .line 123
    .line 124
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/16 v17, 0x0

    .line 136
    .line 137
    move-object/from16 v9, v17

    .line 138
    .line 139
    :goto_4
    move-object v14, v9

    .line 140
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 141
    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    move v7, v6

    .line 145
    neg-int v6, v12

    .line 146
    const/4 v8, 0x2

    .line 147
    const/4 v9, 0x0

    .line 148
    move v15, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-interface {v14, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    move-object v14, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move v15, v6

    .line 161
    move-object/from16 v14, v17

    .line 162
    .line 163
    :goto_5
    invoke-static {v14}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    add-int/2addr v12, v6

    .line 168
    invoke-static {v14}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_6
    if-ge v7, v6, :cond_7

    .line 182
    .line 183
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    move-object v9, v8

    .line 188
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 189
    .line 190
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-wide/from16 v19, v4

    .line 195
    .line 196
    const-string v4, "Prefix"

    .line 197
    .line 198
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    move-wide/from16 v4, v19

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move-wide/from16 v19, v4

    .line 211
    .line 212
    move-object/from16 v8, v17

    .line 213
    .line 214
    :goto_7
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 215
    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    neg-int v6, v12

    .line 219
    move-object v4, v8

    .line 220
    const/4 v8, 0x2

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v21, v10

    .line 224
    .line 225
    move-object v10, v4

    .line 226
    move-wide/from16 v4, v19

    .line 227
    .line 228
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object/from16 v19, v6

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object/from16 v21, v10

    .line 240
    .line 241
    move-wide/from16 v4, v19

    .line 242
    .line 243
    move-object/from16 v19, v17

    .line 244
    .line 245
    :goto_8
    invoke-static/range {v19 .. v19}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    add-int v10, v6, v12

    .line 250
    .line 251
    invoke-static/range {v19 .. v19}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v7, 0x0

    .line 264
    :goto_9
    if-ge v7, v6, :cond_a

    .line 265
    .line 266
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v9, v8

    .line 271
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 272
    .line 273
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const-string v15, "Suffix"

    .line 278
    .line 279
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_9

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_a
    move-object/from16 v8, v17

    .line 290
    .line 291
    :goto_a
    move-object v15, v8

    .line 292
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 293
    .line 294
    if-eqz v15, :cond_b

    .line 295
    .line 296
    neg-int v6, v10

    .line 297
    const/4 v8, 0x2

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    invoke-interface {v15, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v15, v6

    .line 309
    goto :goto_b

    .line 310
    :cond_b
    move-object/from16 v15, v17

    .line 311
    .line 312
    :goto_b
    invoke-static {v15}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    add-int/2addr v6, v10

    .line 317
    invoke-static {v15}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/4 v9, 0x0

    .line 330
    :goto_c
    if-ge v9, v8, :cond_d

    .line 331
    .line 332
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    move-object v12, v10

    .line 337
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 338
    .line 339
    invoke-static {v12}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    move/from16 v20, v8

    .line 344
    .line 345
    const-string v8, "Label"

    .line 346
    .line 347
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_c

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    move/from16 v8, v20

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_d
    move-object/from16 v10, v17

    .line 360
    .line 361
    :goto_d
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 362
    .line 363
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 364
    .line 365
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-interface {v2, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v2, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    add-int/2addr v9, v8

    .line 393
    add-int v8, v6, v9

    .line 394
    .line 395
    invoke-static {v8, v9, v11}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    neg-int v8, v8

    .line 400
    neg-int v9, v3

    .line 401
    move-object/from16 v20, v2

    .line 402
    .line 403
    move/from16 v22, v3

    .line 404
    .line 405
    invoke-static {v8, v4, v5, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    if-eqz v10, :cond_e

    .line 410
    .line 411
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_e

    .line 416
    :cond_e
    move-object/from16 v2, v17

    .line 417
    .line 418
    :goto_e
    iput-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 419
    .line 420
    if-eqz v2, :cond_f

    .line 421
    .line 422
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-float v3, v3

    .line 427
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    int-to-float v2, v2

    .line 432
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    move v8, v2

    .line 437
    int-to-long v2, v3

    .line 438
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    move-wide/from16 v23, v2

    .line 443
    .line 444
    int-to-long v2, v8

    .line 445
    const/16 v8, 0x20

    .line 446
    .line 447
    shl-long v23, v23, v8

    .line 448
    .line 449
    const-wide v25, 0xffffffffL

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    and-long v2, v2, v25

    .line 455
    .line 456
    or-long v2, v23, v2

    .line 457
    .line 458
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    goto :goto_f

    .line 463
    :cond_f
    sget-object v2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    :goto_f
    iget-object v8, v0, Ll1r;->a:Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_10
    if-ge v3, v2, :cond_11

    .line 484
    .line 485
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    move-object v10, v8

    .line 490
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 491
    .line 492
    invoke-static {v10}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const-string v0, "Supporting"

    .line 497
    .line 498
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 506
    .line 507
    move-object/from16 v0, p0

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_11
    move-object/from16 v8, v17

    .line 511
    .line 512
    :goto_11
    move-object v0, v8

    .line 513
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 514
    .line 515
    if-eqz v0, :cond_12

    .line 516
    .line 517
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    goto :goto_12

    .line 526
    :cond_12
    const/4 v2, 0x0

    .line 527
    :goto_12
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 530
    .line 531
    invoke-static {v3}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    div-int/lit8 v3, v3, 0x2

    .line 536
    .line 537
    invoke-interface/range {v20 .. v20}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    neg-int v6, v6

    .line 550
    sub-int/2addr v9, v3

    .line 551
    sub-int/2addr v9, v2

    .line 552
    move-object v2, v0

    .line 553
    move-wide/from16 v0, p3

    .line 554
    .line 555
    invoke-static {v6, v0, v1, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 556
    .line 557
    .line 558
    move-result-wide v23

    .line 559
    const/16 v29, 0xb

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    const/16 v26, 0x0

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const/16 v28, 0x0

    .line 570
    .line 571
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    const/4 v10, 0x0

    .line 580
    :goto_13
    const-string v20, "Collection contains no element matching the predicate."

    .line 581
    .line 582
    if-ge v10, v6, :cond_1c

    .line 583
    .line 584
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v21

    .line 588
    move-object/from16 v0, v21

    .line 589
    .line 590
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 591
    .line 592
    invoke-static {v0}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v21, v2

    .line 597
    .line 598
    const-string v2, "TextField"

    .line 599
    .line 600
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_1b

    .line 605
    .line 606
    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    const/16 v37, 0xe

    .line 611
    .line 612
    const/16 v38, 0x0

    .line 613
    .line 614
    const/16 v33, 0x0

    .line 615
    .line 616
    const/16 v34, 0x0

    .line 617
    .line 618
    const/16 v35, 0x0

    .line 619
    .line 620
    const/16 v36, 0x0

    .line 621
    .line 622
    move-wide/from16 v31, v8

    .line 623
    .line 624
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v0

    .line 628
    move-object/from16 v24, v13

    .line 629
    .line 630
    check-cast v24, Ljava/util/Collection;

    .line 631
    .line 632
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v6, 0x0

    .line 637
    :goto_14
    if-ge v6, v2, :cond_14

    .line 638
    .line 639
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    move-object v9, v8

    .line 644
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 645
    .line 646
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const-string v10, "Hint"

    .line 651
    .line 652
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-eqz v9, :cond_13

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_14
    move-object/from16 v8, v17

    .line 663
    .line 664
    :goto_15
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 665
    .line 666
    if-eqz v8, :cond_15

    .line 667
    .line 668
    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v25, v0

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_15
    move-object/from16 v25, v17

    .line 676
    .line 677
    :goto_16
    invoke-static/range {v23 .. v23}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-static/range {v25 .. v25}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    add-int/2addr v0, v3

    .line 690
    add-int v0, v0, v22

    .line 691
    .line 692
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-static/range {v16 .. v16}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-static {v14}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    move-wide v5, v4

    .line 705
    invoke-static/range {v19 .. v19}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    move-wide v6, v5

    .line 710
    invoke-static {v15}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    move-wide v7, v6

    .line 715
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 722
    .line 723
    invoke-static {v1}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    move-wide v9, v7

    .line 728
    invoke-static/range {v25 .. v25}, Lug60;->v(Landroidx/compose/ui/layout/Placeable;)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    move v7, v1

    .line 733
    move-object/from16 v26, v14

    .line 734
    .line 735
    move-object/from16 v27, v15

    .line 736
    .line 737
    move-object/from16 v14, v21

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move v15, v0

    .line 742
    move-wide/from16 v21, v9

    .line 743
    .line 744
    move-object/from16 v0, p0

    .line 745
    .line 746
    move-wide/from16 v9, p3

    .line 747
    .line 748
    invoke-virtual/range {v0 .. v11}, Ll1r;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I

    .line 749
    .line 750
    .line 751
    move-result v31

    .line 752
    neg-int v7, v15

    .line 753
    const/4 v8, 0x1

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v6, 0x0

    .line 756
    move-wide/from16 v4, v21

    .line 757
    .line 758
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v28

    .line 762
    const/16 v34, 0x9

    .line 763
    .line 764
    const/16 v35, 0x0

    .line 765
    .line 766
    const/16 v30, 0x0

    .line 767
    .line 768
    const/16 v32, 0x0

    .line 769
    .line 770
    const/16 v33, 0x0

    .line 771
    .line 772
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v0

    .line 776
    move/from16 v15, v31

    .line 777
    .line 778
    if-eqz v14, :cond_16

    .line 779
    .line 780
    invoke-interface {v14, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    move-object v14, v0

    .line 785
    goto :goto_17

    .line 786
    :cond_16
    move-object/from16 v14, v17

    .line 787
    .line 788
    :goto_17
    invoke-static {v14}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 789
    .line 790
    .line 791
    move-result v21

    .line 792
    invoke-static/range {v16 .. v16}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-static/range {v26 .. v26}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    invoke-static/range {v19 .. v19}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    invoke-static/range {v27 .. v27}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 815
    .line 816
    invoke-static {v0}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    invoke-static/range {v25 .. v25}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    invoke-static {v14}, Lug60;->p(Landroidx/compose/ui/layout/Placeable;)I

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    move-object/from16 v0, p0

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    move-object/from16 v22, v12

    .line 833
    .line 834
    move v12, v11

    .line 835
    move-wide/from16 v10, p3

    .line 836
    .line 837
    invoke-virtual/range {v0 .. v12}, Ll1r;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJF)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    move v11, v12

    .line 842
    sub-int v0, v2, v21

    .line 843
    .line 844
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->size()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    const/4 v3, 0x0

    .line 849
    :goto_18
    if-ge v3, v1, :cond_1a

    .line 850
    .line 851
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 856
    .line 857
    invoke-static {v4}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    const-string v6, "Container"

    .line 862
    .line 863
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_19

    .line 868
    .line 869
    const v1, 0x7fffffff

    .line 870
    .line 871
    .line 872
    if-eq v15, v1, :cond_17

    .line 873
    .line 874
    move v3, v15

    .line 875
    goto :goto_19

    .line 876
    :cond_17
    const/4 v3, 0x0

    .line 877
    :goto_19
    if-eq v0, v1, :cond_18

    .line 878
    .line 879
    move v1, v0

    .line 880
    goto :goto_1a

    .line 881
    :cond_18
    const/4 v1, 0x0

    .line 882
    :goto_1a
    invoke-static {v3, v15, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v4, Lj1r;

    .line 891
    .line 892
    move-object/from16 v1, p0

    .line 893
    .line 894
    move-object/from16 v13, p1

    .line 895
    .line 896
    move-object v12, v14

    .line 897
    move v3, v15

    .line 898
    move-object/from16 v6, v19

    .line 899
    .line 900
    move-object/from16 v9, v22

    .line 901
    .line 902
    move-object/from16 v8, v23

    .line 903
    .line 904
    move-object/from16 v10, v25

    .line 905
    .line 906
    move-object/from16 v5, v26

    .line 907
    .line 908
    move-object/from16 v7, v27

    .line 909
    .line 910
    move v14, v11

    .line 911
    move-object v11, v0

    .line 912
    move-object v0, v4

    .line 913
    move-object/from16 v4, v16

    .line 914
    .line 915
    invoke-direct/range {v0 .. v14}, Lj1r;-><init>(Ll1r;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;F)V

    .line 916
    .line 917
    .line 918
    move/from16 v31, v3

    .line 919
    .line 920
    const/4 v5, 0x4

    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v3, 0x0

    .line 923
    move-object v4, v0

    .line 924
    move/from16 v1, v31

    .line 925
    .line 926
    move-object/from16 v0, p1

    .line 927
    .line 928
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :cond_19
    move v6, v2

    .line 934
    move-object v12, v14

    .line 935
    move/from16 v31, v15

    .line 936
    .line 937
    move-object/from16 v4, v16

    .line 938
    .line 939
    move-object/from16 v2, v19

    .line 940
    .line 941
    move-object/from16 v9, v22

    .line 942
    .line 943
    move-object/from16 v8, v23

    .line 944
    .line 945
    move-object/from16 v10, v25

    .line 946
    .line 947
    move-object/from16 v5, v26

    .line 948
    .line 949
    add-int/lit8 v3, v3, 0x1

    .line 950
    .line 951
    move v2, v6

    .line 952
    goto :goto_18

    .line 953
    :cond_1a
    invoke-static/range {v20 .. v20}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 954
    .line 955
    .line 956
    invoke-static {}, Lz760;->r()V

    .line 957
    .line 958
    .line 959
    return-object v17

    .line 960
    :cond_1b
    move-wide v0, v4

    .line 961
    move-wide/from16 v31, v8

    .line 962
    .line 963
    move-object v9, v12

    .line 964
    move-object v5, v14

    .line 965
    move-object/from16 v27, v15

    .line 966
    .line 967
    move-object/from16 v4, v16

    .line 968
    .line 969
    move-object/from16 v2, v19

    .line 970
    .line 971
    move-object/from16 v14, v21

    .line 972
    .line 973
    add-int/lit8 v10, v10, 0x1

    .line 974
    .line 975
    move-object v2, v14

    .line 976
    move-wide/from16 v8, v31

    .line 977
    .line 978
    move-object v14, v5

    .line 979
    move-wide v4, v0

    .line 980
    move-wide/from16 v0, p3

    .line 981
    .line 982
    goto/16 :goto_13

    .line 983
    .line 984
    :cond_1c
    invoke-static/range {v20 .. v20}, Laum;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 985
    .line 986
    .line 987
    invoke-static {}, Lz760;->r()V

    .line 988
    .line 989
    .line 990
    return-object v17
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lptq;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lptq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ll1r;->c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2

    .line 1
    new-instance v0, Lptq;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lptq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Ll1r;->d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
