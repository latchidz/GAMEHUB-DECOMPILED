.class public abstract Lgls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnks;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lnks;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lgls;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(BLsp0;Lsp0;Lpoh;Lvq0;Lco0;Lco0;[FLnm60;)Landroid/graphics/Shader;
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Lfmb;->x(Lvq0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    invoke-virtual {v8, v2}, Lfmb;->x(Lvq0;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iget-object v10, v1, Lpoh;->a:Lnn0;

    .line 52
    .line 53
    iget v11, v1, Lpoh;->b:I

    .line 54
    .line 55
    iput v11, v10, Lnn0;->d:I

    .line 56
    .line 57
    iget-object v1, v1, Lpoh;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v12, v2, Lvq0;->a:Ltgn;

    .line 62
    .line 63
    iget-object v12, v12, Ltgn;->f:Lqs60;

    .line 64
    .line 65
    invoke-virtual {v12, v1, v2}, Lqs60;->l(Ljava/lang/String;Lvq0;)Lnn0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget v12, v1, Lnn0;->d:I

    .line 72
    .line 73
    if-nez v12, :cond_0

    .line 74
    .line 75
    iput v11, v1, Lnn0;->d:I

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1, v2}, Lfrc;->l(Lvq0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lmn6;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v10, v2}, Lfrc;->l(Lvq0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lmn6;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v10, v2}, Lfrc;->l(Lvq0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lmn6;

    .line 98
    .line 99
    :goto_0
    sget-object v10, Lyoh;->Companion:Lxoh;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    const/16 v11, 0x1f

    .line 106
    .line 107
    const-wide v12, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const/16 v14, 0x20

    .line 113
    .line 114
    if-ne v0, v10, :cond_3

    .line 115
    .line 116
    shr-long v2, v6, v14

    .line 117
    .line 118
    long-to-int v0, v2

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    and-long v2, v6, v12

    .line 124
    .line 125
    long-to-int v2, v2

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v3, v0

    .line 135
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v6, v0

    .line 140
    shl-long v2, v3, v14

    .line 141
    .line 142
    and-long/2addr v6, v12

    .line 143
    or-long/2addr v2, v6

    .line 144
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    shr-long v2, v8, v14

    .line 149
    .line 150
    long-to-int v0, v2

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    and-long v2, v8, v12

    .line 156
    .line 157
    long-to-int v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-long v3, v0

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-long v6, v0

    .line 172
    shl-long v2, v3, v14

    .line 173
    .line 174
    and-long/2addr v6, v12

    .line 175
    or-long/2addr v2, v6

    .line 176
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v18

    .line 180
    iget-object v0, v1, Lmn6;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v1, v1, Lmn6;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    mul-int/2addr v2, v11

    .line 189
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v3, v2

    .line 194
    mul-int/2addr v3, v11

    .line 195
    invoke-static {v0, v3, v11}, Lhm60;->i(Ljava/util/ArrayList;II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v3, v2

    .line 204
    new-instance v15, Lwz3;

    .line 205
    .line 206
    move-object/from16 v22, p7

    .line 207
    .line 208
    move-object/from16 v20, v0

    .line 209
    .line 210
    move-object/from16 v21, v1

    .line 211
    .line 212
    invoke-direct/range {v15 .. v22}, Lwz3;-><init>(JJLjava/util/ArrayList;Ljava/util/ArrayList;[F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v3, v10, v15}, Lnm60;->n(IZLkotlin/jvm/functions/Function0;)Landroid/graphics/Shader;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    const/4 v10, 0x2

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    if-ne v0, v10, :cond_6

    .line 225
    .line 226
    move-wide/from16 p1, v12

    .line 227
    .line 228
    shr-long v12, v8, v14

    .line 229
    .line 230
    long-to-int v0, v12

    .line 231
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    shr-long v12, v6, v14

    .line 236
    .line 237
    long-to-int v10, v12

    .line 238
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    sub-float/2addr v0, v12

    .line 243
    and-long v8, v8, p1

    .line 244
    .line 245
    long-to-int v8, v8

    .line 246
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    and-long v6, v6, p1

    .line 251
    .line 252
    long-to-int v6, v6

    .line 253
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    sub-float/2addr v8, v7

    .line 258
    float-to-double v12, v0

    .line 259
    float-to-double v7, v8

    .line 260
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    double-to-float v9, v7

    .line 265
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v7, v0

    .line 278
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v12, v0

    .line 283
    shl-long v6, v7, v14

    .line 284
    .line 285
    and-long v12, v12, p1

    .line 286
    .line 287
    or-long/2addr v6, v12

    .line 288
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    if-eqz v3, :cond_4

    .line 293
    .line 294
    invoke-virtual {v3, v2}, Lfmb;->b0(Lvq0;)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    move v10, v0

    .line 299
    goto :goto_1

    .line 300
    :cond_4
    move/from16 v10, v16

    .line 301
    .line 302
    :goto_1
    if-eqz v4, :cond_5

    .line 303
    .line 304
    invoke-static {v4, v2}, Lxfp;->z(Lco0;Lvq0;)F

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    :cond_5
    move/from16 v0, v16

    .line 309
    .line 310
    iget-object v12, v1, Lmn6;->b:Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v13, v1, Lmn6;->a:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    mul-int/2addr v1, v11

    .line 319
    invoke-static {v1, v11, v9}, Lhm60;->f(IIF)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v12, v1, v11}, Lhm60;->i(Ljava/util/ArrayList;II)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1, v11, v10}, Lhm60;->f(IIF)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-static {v1, v11, v0}, Lhm60;->f(IIF)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    add-int/2addr v2, v1

    .line 340
    new-instance v6, Lels;

    .line 341
    .line 342
    move-object/from16 v14, p7

    .line 343
    .line 344
    move v11, v0

    .line 345
    invoke-direct/range {v6 .. v14}, Lels;-><init>(JFFFLjava/util/ArrayList;Ljava/util/ArrayList;[F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v2, v15, v6}, Lnm60;->n(IZLkotlin/jvm/functions/Function0;)Landroid/graphics/Shader;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_6
    move-wide/from16 p1, v12

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    if-ne v0, v4, :cond_8

    .line 357
    .line 358
    if-eqz v3, :cond_7

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Lfmb;->b0(Lvq0;)F

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    :cond_7
    move/from16 v0, v16

    .line 365
    .line 366
    shr-long v2, v6, v14

    .line 367
    .line 368
    long-to-int v2, v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    and-long v3, v6, p1

    .line 374
    .line 375
    long-to-int v3, v3

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    int-to-long v6, v2

    .line 385
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    int-to-long v2, v2

    .line 390
    shl-long/2addr v6, v14

    .line 391
    and-long v2, v2, p1

    .line 392
    .line 393
    or-long/2addr v2, v6

    .line 394
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    iget-object v4, v1, Lmn6;->b:Ljava/util/ArrayList;

    .line 399
    .line 400
    iget-object v1, v1, Lmn6;->a:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    mul-int/2addr v6, v11

    .line 407
    invoke-static {v6, v11, v0}, Lhm60;->f(IIF)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-static {v4, v6, v11}, Lhm60;->i(Ljava/util/ArrayList;II)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->hashCode([F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    add-int/2addr v7, v6

    .line 420
    new-instance v6, Lfls;

    .line 421
    .line 422
    move-object/from16 p6, p7

    .line 423
    .line 424
    move/from16 p3, v0

    .line 425
    .line 426
    move-object/from16 p5, v1

    .line 427
    .line 428
    move-wide/from16 p1, v2

    .line 429
    .line 430
    move-object/from16 p4, v4

    .line 431
    .line 432
    move-object/from16 p0, v6

    .line 433
    .line 434
    invoke-direct/range {p0 .. p6}, Lfls;-><init>(JFLjava/util/ArrayList;Ljava/util/ArrayList;[F)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    invoke-virtual {v5, v7, v15, v0}, Lnm60;->n(IZLkotlin/jvm/functions/Function0;)Landroid/graphics/Shader;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v2, "GradientType(type="

    .line 447
    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, ")"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v1, "Unknown gradient type: "

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lbtb;->b(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    return-object v0
.end method
