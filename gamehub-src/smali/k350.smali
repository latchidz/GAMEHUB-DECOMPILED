.class public final Lk350;
.super Ll150;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lmqh;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ligb;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public h:Landroidx/compose/ui/graphics/ColorFilter;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lj350;


# direct methods
.method public constructor <init>(Lmqh;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk350;->b:Lmqh;

    .line 5
    .line 6
    new-instance v0, Lj350;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lj350;-><init>(Lk350;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lmqh;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lk350;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lk350;->d:Z

    .line 20
    .line 21
    new-instance v0, Ligb;

    .line 22
    .line 23
    invoke-direct {v0}, Ligb;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lk350;->e:Ligb;

    .line 27
    .line 28
    new-instance v0, Lmv40;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lmv40;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lk350;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lk350;->g:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lk350;->i:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lk350;->j:J

    .line 66
    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    iput v0, p0, Lk350;->k:F

    .line 70
    .line 71
    iput v0, p0, Lk350;->l:F

    .line 72
    .line 73
    new-instance v0, Lj350;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lj350;-><init>(Lk350;B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lk350;->m:Lj350;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lk350;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;FLandroidx/compose/ui/graphics/ColorFilter;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk350;->b:Lmqh;

    .line 6
    .line 7
    iget-boolean v3, v2, Lmqh;->d:Z

    .line 8
    .line 9
    iget-object v4, v0, Lk350;->g:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v7, v2, Lmqh;->e:J

    .line 15
    .line 16
    const-wide/16 v9, 0x10

    .line 17
    .line 18
    cmp-long v3, v7, v9

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroidx/compose/ui/graphics/ColorFilter;

    .line 27
    .line 28
    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Landroidx/compose/ui/graphics/ColorFilter;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Landroidx/compose/ui/graphics/ColorFilter;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    iget-boolean v7, v0, Lk350;->d:Z

    .line 44
    .line 45
    iget-object v8, v0, Lk350;->e:Ligb;

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    iget-wide v9, v0, Lk350;->j:J

    .line 50
    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget-object v7, v8, Ligb;->a:Lu80;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v7}, Lu80;->b()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v7, 0x0

    .line 71
    :goto_1
    if-ne v3, v7, :cond_2

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    if-ne v3, v5, :cond_4

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 78
    .line 79
    iget-wide v10, v2, Lmqh;->e:J

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    cmpg-float v2, v2, v5

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/16 v16, 0xe

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    :goto_2
    const/4 v13, 0x2

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v2, 0x0

    .line 116
    :goto_3
    iput-object v2, v0, Lk350;->h:Landroidx/compose/ui/graphics/ColorFilter;

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    shr-long/2addr v9, v2

    .line 125
    long-to-int v5, v9

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iget-object v7, v0, Lk350;->i:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Landroidx/compose/ui/geometry/Size;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    shr-long/2addr v9, v2

    .line 143
    long-to-int v9, v9

    .line 144
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    div-float/2addr v5, v9

    .line 149
    iput v5, v0, Lk350;->k:F

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const-wide v11, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v9, v11

    .line 161
    long-to-int v5, v9

    .line 162
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroidx/compose/ui/geometry/Size;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    and-long/2addr v9, v11

    .line 177
    long-to-int v7, v9

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    div-float/2addr v5, v7

    .line 183
    iput v5, v0, Lk350;->l:F

    .line 184
    .line 185
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    shr-long/2addr v9, v2

    .line 190
    long-to-int v5, v9

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    float-to-double v9, v5

    .line 196
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    double-to-float v5, v9

    .line 201
    float-to-int v5, v5

    .line 202
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    and-long/2addr v9, v11

    .line 207
    long-to-int v7, v9

    .line 208
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    float-to-double v9, v7

    .line 213
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    double-to-float v7, v9

    .line 218
    float-to-int v7, v7

    .line 219
    int-to-long v9, v5

    .line 220
    shl-long/2addr v9, v2

    .line 221
    int-to-long v13, v7

    .line 222
    and-long/2addr v13, v11

    .line 223
    or-long/2addr v9, v13

    .line 224
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v1, v8, Ligb;->c:Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 233
    .line 234
    iget-object v7, v8, Ligb;->a:Lu80;

    .line 235
    .line 236
    iget-object v13, v8, Ligb;->b:Landroidx/compose/ui/graphics/b;

    .line 237
    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    iget-object v14, v7, Lu80;->a:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    move-wide v15, v11

    .line 245
    shr-long v11, v9, v2

    .line 246
    .line 247
    long-to-int v11, v11

    .line 248
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-gt v11, v12, :cond_6

    .line 253
    .line 254
    and-long v11, v9, v15

    .line 255
    .line 256
    long-to-int v11, v11

    .line 257
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-gt v11, v12, :cond_6

    .line 262
    .line 263
    iget v11, v8, Ligb;->e:I

    .line 264
    .line 265
    if-ne v11, v3, :cond_6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    move-wide v15, v11

    .line 269
    :cond_6
    shr-long v11, v9, v2

    .line 270
    .line 271
    long-to-int v2, v11

    .line 272
    and-long v11, v9, v15

    .line 273
    .line 274
    long-to-int v7, v11

    .line 275
    const/16 v11, 0x18

    .line 276
    .line 277
    invoke-static {v2, v7, v3, v11}, Lop60;->d(IIII)Lu80;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v7, v8, Ligb;->a:Lu80;

    .line 286
    .line 287
    iput-object v13, v8, Ligb;->b:Landroidx/compose/ui/graphics/b;

    .line 288
    .line 289
    iput v3, v8, Ligb;->e:I

    .line 290
    .line 291
    :goto_4
    iput-wide v9, v8, Ligb;->d:J

    .line 292
    .line 293
    iget-object v14, v8, Ligb;->f:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 294
    .line 295
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Landroidx/compose/ui/unit/Density;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Landroidx/compose/ui/graphics/Canvas;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object/from16 v27, v7

    .line 316
    .line 317
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/b;->save()V

    .line 338
    .line 339
    .line 340
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 343
    .line 344
    .line 345
    move-result-wide v15

    .line 346
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 349
    .line 350
    .line 351
    move-result v24

    .line 352
    const/16 v25, 0x3e

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    const-wide/16 v19, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lk350;->m:Lj350;

    .line 370
    .line 371
    invoke-virtual {v2, v14}, Lj350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/b;->restore()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v11}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v27 .. v27}, Lu80;->c()V

    .line 394
    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    iput-boolean v2, v0, Lk350;->d:Z

    .line 398
    .line 399
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    iput-wide v2, v0, Lk350;->j:J

    .line 404
    .line 405
    :goto_5
    if-eqz p3, :cond_7

    .line 406
    .line 407
    move-object/from16 v12, p3

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 415
    .line 416
    if-eqz v2, :cond_8

    .line 417
    .line 418
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/compose/ui/graphics/ColorFilter;

    .line 423
    .line 424
    :goto_6
    move-object v12, v0

    .line 425
    goto :goto_7

    .line 426
    :cond_8
    iget-object v0, v0, Lk350;->h:Landroidx/compose/ui/graphics/ColorFilter;

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :goto_7
    iget-object v1, v8, Ligb;->a:Lu80;

    .line 430
    .line 431
    if-eqz v1, :cond_9

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_9
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 435
    .line 436
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_8
    iget-wide v4, v8, Ligb;->d:J

    .line 440
    .line 441
    const/16 v15, 0x35a

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const-wide/16 v2, 0x0

    .line 446
    .line 447
    const-wide/16 v6, 0x0

    .line 448
    .line 449
    const-wide/16 v8, 0x0

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    move/from16 v10, p2

    .line 457
    .line 458
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk350;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lk350;->i:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    shr-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "\n\tviewportHeight: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/compose/ui/geometry/Size;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    const-wide v3, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v1, v3

    .line 62
    long-to-int p0, v1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "\n"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
