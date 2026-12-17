.class public final synthetic Lig2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Outline;JLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;F)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lig2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig2;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lig2;->e:J

    iput-object p4, p0, Lig2;->b:Ljava/lang/Object;

    iput-object p5, p0, Lig2;->c:Ljava/lang/Object;

    iput p6, p0, Lig2;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lji0;FLandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/State;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lig2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lig2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lig2;->d:F

    .line 10
    .line 11
    iput-object p3, p0, Lig2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lig2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lig2;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ln0f;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;FJ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lig2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lig2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lig2;->c:Ljava/lang/Object;

    iput p4, p0, Lig2;->d:F

    iput-wide p5, p0, Lig2;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lig2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lig2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lig2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lji0;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/State;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v1, v4, Lji0;->b:I

    .line 28
    .line 29
    int-to-float v6, v1

    .line 30
    iget v4, v4, Lji0;->c:I

    .line 31
    .line 32
    int-to-float v7, v4

    .line 33
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const/16 v22, 0x20

    .line 38
    .line 39
    shr-long v8, v8, v22

    .line 40
    .line 41
    long-to-int v8, v8

    .line 42
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v23

    .line 46
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-wide v24, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v8, v8, v24

    .line 56
    .line 57
    long-to-int v8, v8

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v26

    .line 62
    const/4 v8, 0x0

    .line 63
    cmpg-float v9, v23, v8

    .line 64
    .line 65
    if-lez v9, :cond_5

    .line 66
    .line 67
    cmpg-float v9, v26, v8

    .line 68
    .line 69
    if-gtz v9, :cond_0

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_0
    div-float v9, v23, v6

    .line 74
    .line 75
    div-float v10, v26, v7

    .line 76
    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget v10, v0, Lig2;->d:F

    .line 82
    .line 83
    mul-float v27, v9, v10

    .line 84
    .line 85
    cmpg-float v9, v27, v8

    .line 86
    .line 87
    if-gtz v9, :cond_1

    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 98
    .line 99
    const/high16 v28, 0x40000000    # 2.0f

    .line 100
    .line 101
    iget-wide v9, v0, Lig2;->e:J

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    div-float v0, v23, v28

    .line 106
    .line 107
    div-float v11, v6, v28

    .line 108
    .line 109
    sub-float v11, v8, v11

    .line 110
    .line 111
    mul-float v11, v11, v27

    .line 112
    .line 113
    add-float/2addr v11, v0

    .line 114
    shr-long v12, v9, v22

    .line 115
    .line 116
    long-to-int v0, v12

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-float/2addr v0, v11

    .line 122
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    div-float v11, v26, v28

    .line 127
    .line 128
    div-float v12, v7, v28

    .line 129
    .line 130
    sub-float/2addr v8, v12

    .line 131
    mul-float v8, v8, v27

    .line 132
    .line 133
    add-float/2addr v8, v11

    .line 134
    and-long v11, v9, v24

    .line 135
    .line 136
    long-to-int v11, v11

    .line 137
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    add-float/2addr v11, v8

    .line 142
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-long v11, v0

    .line 147
    shl-long v11, v11, v22

    .line 148
    .line 149
    int-to-long v13, v8

    .line 150
    and-long v13, v13, v24

    .line 151
    .line 152
    or-long/2addr v11, v13

    .line 153
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    mul-float v0, v6, v27

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    mul-float v8, v7, v27

    .line 164
    .line 165
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-long v13, v0

    .line 170
    shl-long v13, v13, v22

    .line 171
    .line 172
    move-object/from16 p1, v2

    .line 173
    .line 174
    move-object/from16 v29, v3

    .line 175
    .line 176
    int-to-long v2, v8

    .line 177
    and-long v2, v2, v24

    .line 178
    .line 179
    or-long/2addr v2, v13

    .line 180
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    const/16 v20, 0x3e6

    .line 185
    .line 186
    const/16 v21, 0x0

    .line 187
    .line 188
    move v0, v7

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    move-wide v2, v9

    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    move-wide/from16 v30, v2

    .line 204
    .line 205
    move v2, v0

    .line 206
    move v0, v6

    .line 207
    move-object/from16 v6, p1

    .line 208
    .line 209
    invoke-static/range {v5 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    move-object/from16 v29, v3

    .line 214
    .line 215
    move v0, v6

    .line 216
    move v2, v7

    .line 217
    move-wide/from16 v30, v9

    .line 218
    .line 219
    :goto_0
    invoke-static/range {v27 .. v27}, Lzr10;->b(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    mul-int/lit16 v6, v3, 0x200

    .line 224
    .line 225
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v29

    .line 233
    :goto_1
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_4

    .line 238
    .line 239
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lwt20;

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 256
    .line 257
    iget v9, v8, Lwt20;->a:I

    .line 258
    .line 259
    iget v10, v8, Lwt20;->c:I

    .line 260
    .line 261
    if-ne v9, v3, :cond_3

    .line 262
    .line 263
    iget v8, v8, Lwt20;->b:I

    .line 264
    .line 265
    mul-int v9, v8, v6

    .line 266
    .line 267
    int-to-float v9, v9

    .line 268
    mul-int v11, v10, v6

    .line 269
    .line 270
    int-to-float v11, v11

    .line 271
    add-int/lit8 v8, v8, 0x1

    .line 272
    .line 273
    mul-int/2addr v8, v6

    .line 274
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    int-to-float v8, v8

    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    mul-int/2addr v10, v6

    .line 282
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    int-to-float v10, v10

    .line 287
    div-float v12, v23, v28

    .line 288
    .line 289
    div-float v13, v0, v28

    .line 290
    .line 291
    sub-float v13, v9, v13

    .line 292
    .line 293
    mul-float v13, v13, v27

    .line 294
    .line 295
    add-float/2addr v13, v12

    .line 296
    shr-long v14, v30, v22

    .line 297
    .line 298
    long-to-int v12, v14

    .line 299
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    add-float/2addr v12, v13

    .line 304
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    div-float v13, v26, v28

    .line 309
    .line 310
    div-float v14, v2, v28

    .line 311
    .line 312
    sub-float v14, v11, v14

    .line 313
    .line 314
    mul-float v14, v14, v27

    .line 315
    .line 316
    add-float/2addr v14, v13

    .line 317
    move/from16 p0, v0

    .line 318
    .line 319
    move/from16 p1, v1

    .line 320
    .line 321
    and-long v0, v30, v24

    .line 322
    .line 323
    long-to-int v0, v0

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-float/2addr v0, v14

    .line 329
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-long v12, v12

    .line 334
    shl-long v12, v12, v22

    .line 335
    .line 336
    int-to-long v0, v0

    .line 337
    and-long v0, v0, v24

    .line 338
    .line 339
    or-long/2addr v0, v12

    .line 340
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    sub-float/2addr v8, v9

    .line 345
    mul-float v8, v8, v27

    .line 346
    .line 347
    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    sub-float/2addr v10, v11

    .line 352
    mul-float v10, v10, v27

    .line 353
    .line 354
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    int-to-long v10, v8

    .line 359
    shl-long v10, v10, v22

    .line 360
    .line 361
    int-to-long v8, v9

    .line 362
    and-long v8, v8, v24

    .line 363
    .line 364
    or-long/2addr v8, v10

    .line 365
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    const/16 v20, 0x3e6

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move v9, v6

    .line 374
    move-object v6, v7

    .line 375
    const-wide/16 v7, 0x0

    .line 376
    .line 377
    move v11, v9

    .line 378
    const-wide/16 v9, 0x0

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move-wide/from16 v32, v0

    .line 390
    .line 391
    move v0, v11

    .line 392
    move-wide/from16 v11, v32

    .line 393
    .line 394
    invoke-static/range {v5 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_3
    move/from16 p0, v0

    .line 399
    .line 400
    move/from16 p1, v1

    .line 401
    .line 402
    move v0, v6

    .line 403
    :goto_2
    move/from16 v1, p1

    .line 404
    .line 405
    move v6, v0

    .line 406
    move/from16 v0, p0

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_4
    return-object v0

    .line 416
    :pswitch_0
    check-cast v4, Ln0f;

    .line 417
    .line 418
    move-object v6, v3

    .line 419
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 420
    .line 421
    check-cast v2, Landroidx/compose/ui/graphics/Brush;

    .line 422
    .line 423
    move-object/from16 v7, p1

    .line 424
    .line 425
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-wide v8, v4, Ln0f;->c:J

    .line 431
    .line 432
    const/16 v14, 0xe

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const v10, 0x3f47ae14    # 0.78f

    .line 436
    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    const/16 v18, 0x7e

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const-wide/16 v10, 0x0

    .line 450
    .line 451
    const-wide/16 v12, 0x0

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const/16 v15, 0x7e

    .line 462
    .line 463
    move-object v5, v7

    .line 464
    const-wide/16 v7, 0x0

    .line 465
    .line 466
    const-wide/16 v9, 0x0

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v7, v5

    .line 476
    const/16 v16, 0x78

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    iget v9, v0, Lig2;->d:F

    .line 481
    .line 482
    iget-wide v10, v0, Lig2;->e:J

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    move-object v8, v2

    .line 488
    invoke-static/range {v7 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_1
    check-cast v4, Landroidx/compose/ui/graphics/Outline;

    .line 495
    .line 496
    move-object v11, v3

    .line 497
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 498
    .line 499
    move-object v12, v2

    .line 500
    check-cast v12, Landroidx/compose/ui/graphics/Brush;

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const/16 v9, 0x3c

    .line 510
    .line 511
    const/4 v10, 0x0

    .line 512
    move-object v2, v4

    .line 513
    iget-wide v3, v0, Lig2;->e:J

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/16 v8, 0x3c

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    move-object v3, v11

    .line 529
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 533
    .line 534
    const/16 v9, 0x1e

    .line 535
    .line 536
    iget v4, v0, Lig2;->d:F

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    const/16 v8, 0x34

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v6, 0x0

    .line 549
    move-object v5, v3

    .line 550
    move-object v3, v12

    .line 551
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/OutlineKt;->drawOutline-hn5TExg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Outline;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
