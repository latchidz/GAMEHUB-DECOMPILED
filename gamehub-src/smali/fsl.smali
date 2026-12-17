.class public final Lfsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureResult;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Landroidx/compose/ui/layout/MeasureResult;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lt6y;

.field public final j:Lkk70;

.field public final k:Landroidx/compose/ui/unit/Density;

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lkotlinx/coroutines/CoroutineScope;

.field public final u:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLt6y;Lkk70;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsl;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lfsl;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lfsl;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 11
    .line 12
    iput p5, p0, Lfsl;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lfsl;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lfsl;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lfsl;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lfsl;->i:Lt6y;

    .line 21
    .line 22
    iput-object p10, p0, Lfsl;->j:Lkk70;

    .line 23
    .line 24
    iput-object p11, p0, Lfsl;->k:Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    iput p12, p0, Lfsl;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lfsl;->m:Ljava/util/List;

    .line 29
    .line 30
    iput-wide p14, p0, Lfsl;->n:J

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lfsl;->o:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lfsl;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lfsl;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lfsl;->r:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lfsl;->s:I

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lfsl;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    :goto_0
    iput-object p1, p0, Lfsl;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(IZ)Lfsl;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lfsl;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_15

    .line 8
    .line 9
    iget-object v2, v0, Lfsl;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_15

    .line 16
    .line 17
    iget-object v5, v0, Lfsl;->a:[I

    .line 18
    .line 19
    array-length v3, v5

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_f

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Lfsl;->b:[I

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_f

    .line 30
    .line 31
    :cond_1
    iget v4, v0, Lfsl;->r:I

    .line 32
    .line 33
    iget v6, v0, Lfsl;->p:I

    .line 34
    .line 35
    sub-int v4, v6, v4

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_0
    if-ge v10, v8, :cond_9

    .line 46
    .line 47
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lhsl;

    .line 52
    .line 53
    iget-boolean v13, v12, Lhsl;->u:Z

    .line 54
    .line 55
    if-nez v13, :cond_15

    .line 56
    .line 57
    invoke-virtual {v12}, Lhsl;->d()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-gtz v13, :cond_2

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v13, 0x0

    .line 66
    :goto_1
    invoke-virtual {v12}, Lhsl;->d()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    add-int/2addr v14, v1

    .line 71
    if-gtz v14, :cond_3

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v11, 0x0

    .line 76
    :goto_2
    if-eq v13, v11, :cond_4

    .line 77
    .line 78
    goto/16 :goto_f

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v12}, Lhsl;->d()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget v13, v0, Lfsl;->o:I

    .line 85
    .line 86
    if-gt v11, v13, :cond_6

    .line 87
    .line 88
    if-gez v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v12}, Lhsl;->d()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v12}, Lhsl;->f()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    add-int/2addr v14, v11

    .line 99
    sub-int/2addr v14, v13

    .line 100
    neg-int v11, v1

    .line 101
    if-le v14, v11, :cond_15

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v12}, Lhsl;->d()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sub-int/2addr v13, v11

    .line 109
    if-le v13, v1, :cond_15

    .line 110
    .line 111
    :cond_6
    :goto_3
    invoke-virtual {v12}, Lhsl;->d()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v12}, Lhsl;->f()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    add-int/2addr v13, v11

    .line 120
    if-lt v13, v4, :cond_8

    .line 121
    .line 122
    if-gez v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v12}, Lhsl;->d()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-virtual {v12}, Lhsl;->f()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    add-int/2addr v12, v11

    .line 133
    sub-int/2addr v12, v6

    .line 134
    neg-int v11, v1

    .line 135
    if-le v12, v11, :cond_15

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {v12}, Lhsl;->d()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    sub-int v11, v6, v11

    .line 143
    .line 144
    if-le v11, v1, :cond_15

    .line 145
    .line 146
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_5
    if-ge v6, v4, :cond_11

    .line 155
    .line 156
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lhsl;

    .line 161
    .line 162
    iget-boolean v8, v7, Lhsl;->d:Z

    .line 163
    .line 164
    iget-boolean v10, v7, Lhsl;->u:Z

    .line 165
    .line 166
    if-eqz v10, :cond_b

    .line 167
    .line 168
    :cond_a
    move/from16 v19, v4

    .line 169
    .line 170
    move-object v14, v5

    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_b
    iget-wide v12, v7, Lhsl;->w:J

    .line 174
    .line 175
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v8, :cond_c

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_c
    add-int/2addr v10, v1

    .line 183
    :goto_6
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    add-int/2addr v12, v1

    .line 190
    :cond_d
    int-to-long v13, v10

    .line 191
    const/16 v10, 0x20

    .line 192
    .line 193
    shl-long/2addr v13, v10

    .line 194
    move/from16 v16, v10

    .line 195
    .line 196
    int-to-long v9, v12

    .line 197
    const-wide v17, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    and-long v9, v9, v17

    .line 203
    .line 204
    or-long/2addr v9, v13

    .line 205
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    iput-wide v9, v7, Lhsl;->w:J

    .line 210
    .line 211
    if-eqz p2, :cond_a

    .line 212
    .line 213
    iget-object v9, v7, Lhsl;->c:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    const/4 v10, 0x0

    .line 220
    :goto_7
    if-ge v10, v9, :cond_a

    .line 221
    .line 222
    iget-object v12, v7, Lhsl;->j:Lipl;

    .line 223
    .line 224
    iget-object v13, v7, Lhsl;->b:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v12, v10, v13}, Lipl;->a(ILjava/lang/Object;)Lepl;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_10

    .line 231
    .line 232
    iget-wide v13, v12, Lepl;->l:J

    .line 233
    .line 234
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v8, :cond_e

    .line 239
    .line 240
    :goto_8
    move/from16 v11, v19

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    add-int v19, v19, v1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :goto_9
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v8, :cond_f

    .line 251
    .line 252
    add-int/2addr v13, v1

    .line 253
    :cond_f
    move/from16 v19, v4

    .line 254
    .line 255
    move-object v14, v5

    .line 256
    int-to-long v4, v11

    .line 257
    shl-long v4, v4, v16

    .line 258
    .line 259
    move-wide/from16 v21, v4

    .line 260
    .line 261
    int-to-long v4, v13

    .line 262
    and-long v4, v4, v17

    .line 263
    .line 264
    or-long v4, v21, v4

    .line 265
    .line 266
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    iput-wide v4, v12, Lepl;->l:J

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    move/from16 v19, v4

    .line 274
    .line 275
    move-object v14, v5

    .line 276
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    move-object v5, v14

    .line 279
    move/from16 v4, v19

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 283
    .line 284
    move-object v5, v14

    .line 285
    move/from16 v4, v19

    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_11
    move-object v14, v5

    .line 290
    array-length v2, v3

    .line 291
    new-array v6, v2, [I

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    :goto_c
    if-ge v4, v2, :cond_12

    .line 295
    .line 296
    aget v5, v3, v4

    .line 297
    .line 298
    sub-int/2addr v5, v1

    .line 299
    aput v5, v6, v4

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_12
    int-to-float v7, v1

    .line 305
    iget-boolean v2, v0, Lfsl;->f:Z

    .line 306
    .line 307
    if-nez v2, :cond_14

    .line 308
    .line 309
    if-lez v1, :cond_13

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_13
    const/4 v10, 0x0

    .line 313
    goto :goto_e

    .line 314
    :cond_14
    :goto_d
    const/4 v10, 0x1

    .line 315
    :goto_e
    new-instance v4, Lfsl;

    .line 316
    .line 317
    iget-object v8, v0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 318
    .line 319
    iget v9, v0, Lfsl;->e:F

    .line 320
    .line 321
    iget-boolean v11, v0, Lfsl;->g:Z

    .line 322
    .line 323
    iget-boolean v12, v0, Lfsl;->h:Z

    .line 324
    .line 325
    iget-object v13, v0, Lfsl;->i:Lt6y;

    .line 326
    .line 327
    move-object v5, v14

    .line 328
    iget-object v14, v0, Lfsl;->j:Lkk70;

    .line 329
    .line 330
    iget-object v15, v0, Lfsl;->k:Landroidx/compose/ui/unit/Density;

    .line 331
    .line 332
    iget v1, v0, Lfsl;->l:I

    .line 333
    .line 334
    iget-object v2, v0, Lfsl;->m:Ljava/util/List;

    .line 335
    .line 336
    move/from16 v16, v1

    .line 337
    .line 338
    move-object/from16 v17, v2

    .line 339
    .line 340
    iget-wide v1, v0, Lfsl;->n:J

    .line 341
    .line 342
    iget v3, v0, Lfsl;->o:I

    .line 343
    .line 344
    move-wide/from16 v18, v1

    .line 345
    .line 346
    iget v1, v0, Lfsl;->p:I

    .line 347
    .line 348
    iget v2, v0, Lfsl;->q:I

    .line 349
    .line 350
    move/from16 v21, v1

    .line 351
    .line 352
    iget v1, v0, Lfsl;->r:I

    .line 353
    .line 354
    move/from16 v23, v1

    .line 355
    .line 356
    iget v1, v0, Lfsl;->s:I

    .line 357
    .line 358
    iget-object v0, v0, Lfsl;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 359
    .line 360
    move-object/from16 v25, v0

    .line 361
    .line 362
    move/from16 v24, v1

    .line 363
    .line 364
    move/from16 v22, v2

    .line 365
    .line 366
    move/from16 v20, v3

    .line 367
    .line 368
    invoke-direct/range {v4 .. v25}, Lfsl;-><init>([I[IFLandroidx/compose/ui/layout/MeasureResult;FZZZLt6y;Lkk70;Landroidx/compose/ui/unit/Density;ILjava/util/List;JIIIIILkotlinx/coroutines/CoroutineScope;)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :cond_15
    :goto_f
    const/4 v0, 0x0

    .line 373
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->f()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->g()Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsl;->d:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->h()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
