.class public final Lwcl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lvcl;

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:F

.field public final synthetic j:Lycl;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/layout/WindowInsets;ZFLvcl;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;FLycl;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwcl;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwcl;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwcl;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lwcl;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lwcl;->e:Lvcl;

    .line 13
    .line 14
    iput-object p6, p0, Lwcl;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iput-object p7, p0, Lwcl;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    iput-object p8, p0, Lwcl;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput p9, p0, Lwcl;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lwcl;->j:Lycl;

    .line 23
    .line 24
    iput-object p11, p0, Lwcl;->k:Landroidx/compose/runtime/MutableIntState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v2, v0, Lwcl;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lwcl;->k:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lwcl;->b:Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    iget-boolean v3, v0, Lwcl;->c:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v10, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v5, v0, Lwcl;->d:F

    .line 36
    .line 37
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-int v5, v2, v5

    .line 42
    .line 43
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v10, v5

    .line 48
    :goto_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    move v11, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v11, v4

    .line 61
    :goto_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v12, v0, Lwcl;->e:Lvcl;

    .line 66
    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    iget v2, v12, Lvcl;->a:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_3

    .line 72
    .line 73
    iget v2, v12, Lvcl;->b:I

    .line 74
    .line 75
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v13, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v13, v11

    .line 82
    :goto_3
    iget v2, v12, Lvcl;->a:I

    .line 83
    .line 84
    if-ne v2, v5, :cond_4

    .line 85
    .line 86
    iget v2, v12, Lvcl;->b:I

    .line 87
    .line 88
    if-eq v2, v13, :cond_5

    .line 89
    .line 90
    :cond_4
    iput v4, v12, Lvcl;->c:I

    .line 91
    .line 92
    :cond_5
    iput v5, v12, Lvcl;->a:I

    .line 93
    .line 94
    iput v13, v12, Lvcl;->b:I

    .line 95
    .line 96
    iget-object v2, v0, Lwcl;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v5, v0, Lwcl;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 103
    .line 104
    invoke-interface {v5, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v6, v0, Lwcl;->h:Landroidx/compose/foundation/layout/WindowInsets;

    .line 109
    .line 110
    invoke-interface {v6, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    move v15, v13

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sub-int v2, v13, v10

    .line 131
    .line 132
    invoke-static {v2, v4, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v15, v2

    .line 137
    :goto_4
    int-to-float v2, v13

    .line 138
    iget v3, v0, Lwcl;->i:F

    .line 139
    .line 140
    mul-float/2addr v2, v3

    .line 141
    float-to-int v2, v2

    .line 142
    sub-int v3, v13, v14

    .line 143
    .line 144
    invoke-static {v2, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    sub-int v3, v15, v14

    .line 155
    .line 156
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    :goto_5
    move v7, v3

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_5

    .line 171
    :goto_6
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    move-object v1, v3

    .line 185
    move-wide/from16 v2, p3

    .line 186
    .line 187
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ge v4, v7, :cond_9

    .line 202
    .line 203
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iput v4, v12, Lvcl;->c:I

    .line 208
    .line 209
    :cond_9
    iget v4, v12, Lvcl;->c:I

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/4 v6, 0x0

    .line 216
    if-lez v4, :cond_a

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    move-object v5, v6

    .line 220
    :goto_7
    if-eqz v5, :cond_b

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    move/from16 v16, v4

    .line 227
    .line 228
    :cond_b
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_c

    .line 233
    .line 234
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    :goto_8
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_d

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    :goto_9
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_e
    move v13, v11

    .line 270
    :goto_a
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_f
    move v15, v11

    .line 278
    :goto_b
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iget-object v0, v0, Lwcl;->j:Lycl;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sub-int/2addr v15, v2

    .line 288
    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    if-ne v0, v3, :cond_10

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 303
    .line 304
    .line 305
    return-object v6

    .line 306
    :cond_11
    sub-int v13, v13, v16

    .line 307
    .line 308
    int-to-float v0, v13

    .line 309
    const/high16 v3, 0x40000000    # 2.0f

    .line 310
    .line 311
    div-float/2addr v0, v3

    .line 312
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0, v14, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :goto_c
    new-instance v0, Ltl6;

    .line 321
    .line 322
    const/4 v3, 0x3

    .line 323
    invoke-direct {v0, v1, v4, v2, v3}, Ltl6;-><init>(Landroidx/compose/ui/layout/Placeable;IIB)V

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x4

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v3, 0x0

    .line 329
    move v1, v4

    .line 330
    move v2, v11

    .line 331
    move-object v4, v0

    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0
.end method
