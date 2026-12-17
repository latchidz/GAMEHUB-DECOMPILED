.class public final synthetic Lsj9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyz0;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/graphics/Path;

.field public final synthetic f:Lssh;


# direct methods
.method public synthetic constructor <init>(Lyz0;JIILandroidx/compose/ui/graphics/Path;Lssh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj9;->a:Lyz0;

    .line 5
    .line 6
    iput-wide p2, p0, Lsj9;->b:J

    .line 7
    .line 8
    iput p4, p0, Lsj9;->c:I

    .line 9
    .line 10
    iput p5, p0, Lsj9;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lsj9;->e:Landroidx/compose/ui/graphics/Path;

    .line 13
    .line 14
    iput-object p7, p0, Lsj9;->f:Lssh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v16, 0x20

    .line 15
    .line 16
    shr-long v2, v2, v16

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v18, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long v2, v2, v18

    .line 33
    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    iget-object v2, v0, Lsj9;->a:Lyz0;

    .line 40
    .line 41
    iget-wide v3, v2, Lyz0;->c:J

    .line 42
    .line 43
    const/16 v9, 0xe

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const v5, 0x3da3d70a    # 0.08f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, v2, Lyz0;->c:J

    .line 57
    .line 58
    const/16 v11, 0xe

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const v7, 0x3ecccccd    # 0.4f

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v21

    .line 70
    iget-wide v5, v0, Lsj9;->b:J

    .line 71
    .line 72
    const v7, 0x3e0f5c29    # 0.14f

    .line 73
    .line 74
    .line 75
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v23

    .line 79
    move-wide/from16 v25, v5

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 83
    .line 84
    .line 85
    move-result v27

    .line 86
    const/4 v5, 0x1

    .line 87
    move v6, v5

    .line 88
    :goto_0
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    if-ge v6, v8, :cond_0

    .line 92
    .line 93
    int-to-float v8, v6

    .line 94
    mul-float v9, v17, v8

    .line 95
    .line 96
    const/high16 v10, 0x41000000    # 8.0f

    .line 97
    .line 98
    div-float/2addr v9, v10

    .line 99
    mul-float v8, v8, v20

    .line 100
    .line 101
    div-float v28, v8, v10

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    int-to-long v10, v8

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-long v12, v8

    .line 113
    shl-long v10, v10, v16

    .line 114
    .line 115
    and-long v12, v12, v18

    .line 116
    .line 117
    or-long/2addr v10, v12

    .line 118
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    int-to-long v8, v8

    .line 127
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    int-to-long v12, v12

    .line 132
    shl-long v8, v8, v16

    .line 133
    .line 134
    and-long v12, v12, v18

    .line 135
    .line 136
    or-long/2addr v8, v12

    .line 137
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    const/16 v14, 0x1f0

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    move v12, v7

    .line 145
    move-wide/from16 v35, v8

    .line 146
    .line 147
    move v9, v6

    .line 148
    move-wide/from16 v6, v35

    .line 149
    .line 150
    const/high16 v8, 0x3f000000    # 0.5f

    .line 151
    .line 152
    move v13, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    move/from16 v29, v5

    .line 155
    .line 156
    move-wide/from16 v35, v10

    .line 157
    .line 158
    move v11, v2

    .line 159
    move-wide v2, v3

    .line 160
    move-wide/from16 v4, v35

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    move/from16 v30, v11

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    move/from16 v31, v12

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    move/from16 v32, v13

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    shl-long v4, v4, v16

    .line 186
    .line 187
    and-long v6, v6, v18

    .line 188
    .line 189
    or-long/2addr v4, v6

    .line 190
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-long v6, v6

    .line 199
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    int-to-long v8, v8

    .line 204
    shl-long v6, v6, v16

    .line 205
    .line 206
    and-long v8, v8, v18

    .line 207
    .line 208
    or-long/2addr v6, v8

    .line 209
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    const/high16 v8, 0x3f000000    # 0.5f

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v6, v32, 0x1

    .line 220
    .line 221
    move-wide v3, v2

    .line 222
    const/4 v2, 0x2

    .line 223
    const/4 v5, 0x1

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_0
    move/from16 v31, v7

    .line 227
    .line 228
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v2, v2

    .line 233
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-long v4, v4

    .line 238
    shl-long v2, v2, v16

    .line 239
    .line 240
    and-long v4, v4, v18

    .line 241
    .line 242
    or-long/2addr v2, v4

    .line 243
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-long v2, v2

    .line 252
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    int-to-long v6, v6

    .line 257
    shl-long v2, v2, v16

    .line 258
    .line 259
    and-long v6, v6, v18

    .line 260
    .line 261
    or-long/2addr v2, v6

    .line 262
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    const/16 v14, 0x1f0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    move-wide/from16 v2, v21

    .line 275
    .line 276
    move/from16 v8, v27

    .line 277
    .line 278
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    int-to-long v4, v4

    .line 286
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-long v6, v6

    .line 291
    shl-long v4, v4, v16

    .line 292
    .line 293
    and-long v6, v6, v18

    .line 294
    .line 295
    or-long/2addr v4, v6

    .line 296
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    int-to-long v6, v6

    .line 305
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    int-to-long v9, v9

    .line 310
    shl-long v6, v6, v16

    .line 311
    .line 312
    and-long v9, v9, v18

    .line 313
    .line 314
    or-long/2addr v6, v9

    .line 315
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x3

    .line 325
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    iget v11, v0, Lsj9;->c:I

    .line 330
    .line 331
    int-to-float v3, v11

    .line 332
    const/high16 v4, 0x42c80000    # 100.0f

    .line 333
    .line 334
    div-float/2addr v3, v4

    .line 335
    const/high16 v5, 0x40000000    # 2.0f

    .line 336
    .line 337
    div-float v5, v10, v5

    .line 338
    .line 339
    sub-float v5, v20, v5

    .line 340
    .line 341
    mul-float v12, v5, v3

    .line 342
    .line 343
    sub-float v13, v20, v12

    .line 344
    .line 345
    iget v3, v0, Lsj9;->d:I

    .line 346
    .line 347
    int-to-float v3, v3

    .line 348
    div-float/2addr v3, v4

    .line 349
    iget-object v4, v0, Lsj9;->e:Landroidx/compose/ui/graphics/Path;

    .line 350
    .line 351
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 352
    .line 353
    .line 354
    move/from16 v15, v31

    .line 355
    .line 356
    invoke-interface {v4, v15, v13}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lsj9;->f:Lssh;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_4

    .line 366
    .line 367
    const v5, 0x3f333333    # 0.7f

    .line 368
    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    if-eq v0, v6, :cond_3

    .line 372
    .line 373
    const/4 v6, 0x2

    .line 374
    if-eq v0, v6, :cond_2

    .line 375
    .line 376
    if-ne v0, v2, :cond_1

    .line 377
    .line 378
    const/high16 v0, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const v2, 0x3f666666    # 0.9f

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v2, v0, v13}, Lbkl;->b(FFFF)F

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    mul-float/2addr v3, v13

    .line 388
    mul-float v7, v3, v2

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object v3, v4

    .line 392
    const/4 v4, 0x0

    .line 393
    move/from16 v8, v17

    .line 394
    .line 395
    move/from16 v6, v17

    .line 396
    .line 397
    invoke-interface/range {v3 .. v9}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 398
    .line 399
    .line 400
    move-object v0, v3

    .line 401
    move v14, v13

    .line 402
    :goto_1
    move v13, v6

    .line 403
    goto :goto_2

    .line 404
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    return-object v0

    .line 409
    :cond_2
    move-object v0, v4

    .line 410
    move/from16 v6, v17

    .line 411
    .line 412
    mul-float v2, v13, v3

    .line 413
    .line 414
    mul-float/2addr v2, v5

    .line 415
    sub-float v2, v13, v2

    .line 416
    .line 417
    mul-float v17, v6, v3

    .line 418
    .line 419
    mul-float v17, v17, v5

    .line 420
    .line 421
    sub-float v17, v6, v17

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v3, v0

    .line 427
    move v5, v2

    .line 428
    move v8, v6

    .line 429
    move/from16 v6, v17

    .line 430
    .line 431
    invoke-interface/range {v3 .. v9}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 432
    .line 433
    .line 434
    move v14, v13

    .line 435
    move v13, v8

    .line 436
    goto :goto_2

    .line 437
    :cond_3
    move-object v0, v4

    .line 438
    move/from16 v6, v17

    .line 439
    .line 440
    mul-float v17, v6, v3

    .line 441
    .line 442
    mul-float v4, v17, v5

    .line 443
    .line 444
    mul-float/2addr v3, v13

    .line 445
    mul-float v7, v3, v5

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    move v8, v6

    .line 449
    move-object v3, v0

    .line 450
    move v5, v13

    .line 451
    invoke-interface/range {v3 .. v9}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 452
    .line 453
    .line 454
    move v14, v5

    .line 455
    goto :goto_1

    .line 456
    :cond_4
    move-object v0, v4

    .line 457
    move v14, v13

    .line 458
    move/from16 v13, v17

    .line 459
    .line 460
    invoke-interface {v0, v13, v15}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 461
    .line 462
    .line 463
    :goto_2
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 464
    .line 465
    const/16 v9, 0x1e

    .line 466
    .line 467
    move v4, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v6, 0x0

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    const/16 v8, 0x34

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    move-object v2, v1

    .line 482
    move-object v1, v0

    .line 483
    move-object v0, v2

    .line 484
    move-object v5, v3

    .line 485
    move-wide/from16 v2, v25

    .line 486
    .line 487
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v1, v0

    .line 491
    if-lez v11, :cond_6

    .line 492
    .line 493
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 512
    .line 513
    .line 514
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/4 v4, 0x0

    .line 519
    move v6, v13

    .line 520
    move v5, v14

    .line 521
    move/from16 v7, v20

    .line 522
    .line 523
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 524
    .line 525
    .line 526
    move v14, v7

    .line 527
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-long v3, v0

    .line 532
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-long v5, v0

    .line 537
    shl-long v3, v3, v16

    .line 538
    .line 539
    and-long v5, v5, v18

    .line 540
    .line 541
    or-long/2addr v3, v5

    .line 542
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    int-to-long v5, v0

    .line 551
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    int-to-long v7, v0

    .line 556
    shl-long v5, v5, v16

    .line 557
    .line 558
    and-long v7, v7, v18

    .line 559
    .line 560
    or-long/2addr v5, v7

    .line 561
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 565
    const/16 v11, 0x78

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x0

    .line 570
    move-wide/from16 v20, v9

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    move-object v0, v1

    .line 575
    move/from16 v31, v15

    .line 576
    .line 577
    move-wide/from16 v33, v20

    .line 578
    .line 579
    move-object v15, v2

    .line 580
    move-wide/from16 v1, v23

    .line 581
    .line 582
    :try_start_1
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v1, v0

    .line 586
    const/4 v0, 0x6

    .line 587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 596
    .line 597
    .line 598
    move-result v17

    .line 599
    const/16 v29, 0xe

    .line 600
    .line 601
    const/16 v30, 0x0

    .line 602
    .line 603
    move-wide/from16 v2, v25

    .line 604
    .line 605
    const v25, 0x3dcccccd    # 0.1f

    .line 606
    .line 607
    .line 608
    const/16 v26, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    move-wide/from16 v23, v2

    .line 615
    .line 616
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v2

    .line 620
    add-float v20, v13, v14

    .line 621
    .line 622
    neg-float v0, v14

    .line 623
    move/from16 v21, v0

    .line 624
    .line 625
    :goto_3
    cmpg-float v0, v21, v20

    .line 626
    .line 627
    if-gez v0, :cond_5

    .line 628
    .line 629
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-long v4, v0

    .line 634
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-long v6, v0

    .line 639
    shl-long v4, v4, v16

    .line 640
    .line 641
    and-long v6, v6, v18

    .line 642
    .line 643
    or-long/2addr v4, v6

    .line 644
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v4

    .line 648
    add-float v0, v21, v14

    .line 649
    .line 650
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-long v6, v0

    .line 655
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    int-to-long v8, v0

    .line 660
    shl-long v6, v6, v16

    .line 661
    .line 662
    and-long v8, v8, v18

    .line 663
    .line 664
    or-long/2addr v6, v8

    .line 665
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 666
    .line 667
    .line 668
    move-result-wide v6

    .line 669
    const/16 v13, 0x1f0

    .line 670
    .line 671
    move v0, v14

    .line 672
    const/4 v14, 0x0

    .line 673
    move v8, v0

    .line 674
    move-object v0, v1

    .line 675
    move-wide v1, v2

    .line 676
    move-wide v3, v4

    .line 677
    move-wide v5, v6

    .line 678
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 679
    .line 680
    move v9, v8

    .line 681
    const/4 v8, 0x0

    .line 682
    move v10, v9

    .line 683
    const/4 v9, 0x0

    .line 684
    move v11, v10

    .line 685
    const/4 v10, 0x0

    .line 686
    move v12, v11

    .line 687
    const/4 v11, 0x0

    .line 688
    move/from16 v22, v12

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 692
    .line 693
    .line 694
    move-wide v2, v1

    .line 695
    move-object v1, v0

    .line 696
    add-float v21, v21, v17

    .line 697
    .line 698
    move/from16 v14, v22

    .line 699
    .line 700
    goto :goto_3

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    move-wide/from16 v1, v33

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_5
    move-wide/from16 v1, v33

    .line 706
    .line 707
    invoke-static {v15, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :catchall_1
    move-exception v0

    .line 712
    move-object v15, v2

    .line 713
    move-wide v1, v9

    .line 714
    :goto_4
    invoke-static {v15, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0
.end method
