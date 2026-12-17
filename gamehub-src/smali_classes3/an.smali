.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lan;->a:B

    iput-wide p2, p0, Lan;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLkyi;)V
    .locals 0

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    iput-byte p3, p0, Lan;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lan;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljs4;J)V
    .locals 0

    .line 12
    const/4 p1, 0x7

    iput-byte p1, p0, Lan;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lan;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lan;->a:B

    .line 4
    .line 5
    const/4 v7, 0x3

    .line 6
    const v8, 0x3f051eb8    # 0.52f

    .line 7
    .line 8
    .line 9
    const/16 v9, 0x16

    .line 10
    .line 11
    const-string v10, "Failed requirement."

    .line 12
    .line 13
    const/4 v11, 0x6

    .line 14
    const v12, 0x3f3851ec    # 0.72f

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x4

    .line 18
    const-wide/16 v16, 0x7530

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/high16 v18, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v19, 0x3f400000    # 0.75f

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide v20, 0x3ffccccccccccccdL    # 1.8

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const v22, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const-wide v23, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v25, 0x20

    .line 43
    .line 44
    const/high16 v26, 0x3e800000    # 0.25f

    .line 45
    .line 46
    const/high16 v27, 0x3f000000    # 0.5f

    .line 47
    .line 48
    iget-wide v14, v0, Lan;->b:J

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v7, 0xe

    .line 61
    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v30

    .line 74
    invoke-static {v13, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v6, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    div-float v8, v9, v18

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    shr-long v11, v11, v25

    .line 93
    .line 94
    long-to-int v11, v11

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    sub-float/2addr v11, v8

    .line 100
    invoke-static {v11, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 101
    .line 102
    .line 103
    move-result v28

    .line 104
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    and-long v11, v11, v23

    .line 109
    .line 110
    long-to-int v11, v11

    .line 111
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-float/2addr v11, v8

    .line 116
    invoke-static {v11, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 117
    .line 118
    .line 119
    move-result v29

    .line 120
    move/from16 v27, v8

    .line 121
    .line 122
    move/from16 v31, v30

    .line 123
    .line 124
    move/from16 v26, v8

    .line 125
    .line 126
    invoke-static/range {v26 .. v31}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect(FFFFFF)Landroidx/compose/ui/geometry/RoundRect;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v10, v8, v4, v2, v4}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 134
    .line 135
    sget-object v8, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    .line 136
    .line 137
    new-array v11, v2, [F

    .line 138
    .line 139
    aput v7, v11, v5

    .line 140
    .line 141
    aput v7, v11, v6

    .line 142
    .line 143
    invoke-static {v8, v11, v3, v2, v4}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect$default(Landroidx/compose/ui/graphics/PathEffect$Companion;[FFILjava/lang/Object;)Landroidx/compose/ui/graphics/PathEffect;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move-object v8, v14

    .line 148
    const/16 v14, 0xe

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    move-object v11, v10

    .line 152
    const/4 v10, 0x0

    .line 153
    move-object v2, v11

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lw67;

    .line 160
    .line 161
    const/4 v15, 0x5

    .line 162
    iget-wide v12, v0, Lan;->b:J

    .line 163
    .line 164
    move-object v11, v2

    .line 165
    move-object v14, v8

    .line 166
    invoke-direct/range {v10 .. v15}, Lw67;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_0
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    shr-long v1, v1, v25

    .line 186
    .line 187
    long-to-int v1, v1

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    mul-float v32, v1, v12

    .line 199
    .line 200
    sget-object v28, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 201
    .line 202
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    filled-new-array {v1, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v29

    .line 224
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    shr-long v1, v1, v25

    .line 229
    .line 230
    long-to-int v1, v1

    .line 231
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    mul-float v1, v1, v27

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    int-to-long v1, v1

    .line 242
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    int-to-long v3, v3

    .line 247
    shl-long v1, v1, v25

    .line 248
    .line 249
    and-long v3, v3, v23

    .line 250
    .line 251
    or-long/2addr v1, v3

    .line 252
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v30

    .line 256
    const/16 v34, 0x8

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v33, 0x0

    .line 261
    .line 262
    invoke-static/range {v28 .. v35}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v2, Ld6e;

    .line 267
    .line 268
    invoke-direct {v2, v1, v11}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_1
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lobs;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lobs;->b:Lpbs;

    .line 284
    .line 285
    sget-object v2, Lpbs;->a:Lpbs;

    .line 286
    .line 287
    if-ne v0, v2, :cond_0

    .line 288
    .line 289
    sget-object v2, Lqbs;->b:Lqbs;

    .line 290
    .line 291
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const/4 v7, 0x0

    .line 296
    const/16 v8, 0xc7f

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    const-wide/16 v5, 0x0

    .line 300
    .line 301
    invoke-static/range {v1 .. v8}, Lobs;->a(Lobs;Lqbs;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;I)Lobs;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    goto :goto_0

    .line 306
    :cond_0
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_0
    return-object v4

    .line 310
    :pswitch_2
    move-object/from16 v5, p1

    .line 311
    .line 312
    check-cast v5, Lobs;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v0, v5, Lobs;->b:Lpbs;

    .line 318
    .line 319
    sget-object v1, Lpbs;->b:Lpbs;

    .line 320
    .line 321
    if-ne v0, v1, :cond_1

    .line 322
    .line 323
    sget-object v6, Lqbs;->b:Lqbs;

    .line 324
    .line 325
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const/4 v11, 0x0

    .line 330
    const/16 v12, 0xc7f

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const-wide/16 v9, 0x0

    .line 334
    .line 335
    invoke-static/range {v5 .. v12}, Lobs;->a(Lobs;Lqbs;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;I)Lobs;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_1

    .line 340
    :cond_1
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_1
    return-object v4

    .line 344
    :pswitch_3
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Lass;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-wide v0, v0, Lass;->m:J

    .line 352
    .line 353
    cmp-long v0, v0, v14

    .line 354
    .line 355
    if-ltz v0, :cond_2

    .line 356
    .line 357
    move v5, v6

    .line 358
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_4
    move-object/from16 v0, p1

    .line 364
    .line 365
    check-cast v0, Ljava/util/Map$Entry;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcnr;

    .line 375
    .line 376
    iget-wide v0, v0, Lcnr;->c:J

    .line 377
    .line 378
    cmp-long v0, v0, v14

    .line 379
    .line 380
    if-gtz v0, :cond_3

    .line 381
    .line 382
    move v5, v6

    .line 383
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_5
    move-object/from16 v0, p1

    .line 389
    .line 390
    check-cast v0, Lhdb;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-wide v0, v0, Lhdb;->a:J

    .line 396
    .line 397
    cmp-long v0, v0, v14

    .line 398
    .line 399
    if-nez v0, :cond_4

    .line 400
    .line 401
    move v5, v6

    .line 402
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_6
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const/16 v10, 0xe

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    iget-wide v4, v0, Lan;->b:J

    .line 418
    .line 419
    const v6, 0x3df5c28f    # 0.12f

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 432
    .line 433
    .line 434
    move-result-wide v6

    .line 435
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    and-long v8, v8, v23

    .line 440
    .line 441
    long-to-int v0, v8

    .line 442
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-long v2, v2

    .line 451
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    int-to-long v8, v0

    .line 456
    shl-long v2, v2, v25

    .line 457
    .line 458
    and-long v8, v8, v23

    .line 459
    .line 460
    or-long/2addr v2, v8

    .line 461
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 466
    .line 467
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    const/16 v14, 0x1f0

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    move-wide/from16 v42, v6

    .line 488
    .line 489
    move-wide v6, v2

    .line 490
    move-wide v2, v4

    .line 491
    move-wide/from16 v4, v42

    .line 492
    .line 493
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_7
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v1, Lan;

    .line 507
    .line 508
    invoke-direct {v1, v9, v14, v15}, Lan;-><init>(BJ)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_8
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    sget-object v14, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 524
    .line 525
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v21, 0xe

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    iget-wide v3, v0, Lan;->b:J

    .line 534
    .line 535
    const v17, 0x3dcccccd    # 0.1f

    .line 536
    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    move-wide v15, v3

    .line 545
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 562
    .line 563
    invoke-static {v3, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 574
    .line 575
    .line 576
    move-result-wide v16

    .line 577
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    shr-long v2, v2, v25

    .line 582
    .line 583
    long-to-int v0, v2

    .line 584
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    mul-float v18, v0, v8

    .line 589
    .line 590
    const/16 v20, 0x8

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v2, Ld6e;

    .line 601
    .line 602
    invoke-direct {v2, v0, v13}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_9
    move-object/from16 v26, p1

    .line 611
    .line 612
    check-cast v26, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 613
    .line 614
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    and-long v1, v1, v23

    .line 622
    .line 623
    long-to-int v1, v1

    .line 624
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    div-float v29, v1, v18

    .line 629
    .line 630
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 631
    .line 632
    .line 633
    move-result-wide v1

    .line 634
    shr-long v1, v1, v25

    .line 635
    .line 636
    long-to-int v1, v1

    .line 637
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    and-long v2, v2, v23

    .line 646
    .line 647
    long-to-int v2, v2

    .line 648
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    sub-float/2addr v1, v2

    .line 653
    div-float v1, v1, v18

    .line 654
    .line 655
    :goto_2
    if-ge v5, v7, :cond_5

    .line 656
    .line 657
    int-to-float v2, v5

    .line 658
    mul-float/2addr v2, v1

    .line 659
    add-float v2, v2, v29

    .line 660
    .line 661
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    and-long v3, v3, v23

    .line 666
    .line 667
    long-to-int v3, v3

    .line 668
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    div-float v3, v3, v18

    .line 673
    .line 674
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    int-to-long v8, v2

    .line 679
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    int-to-long v2, v2

    .line 684
    shl-long v8, v8, v25

    .line 685
    .line 686
    and-long v2, v2, v23

    .line 687
    .line 688
    or-long/2addr v2, v8

    .line 689
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v30

    .line 693
    const/16 v36, 0x78

    .line 694
    .line 695
    const/16 v37, 0x0

    .line 696
    .line 697
    iget-wide v2, v0, Lan;->b:J

    .line 698
    .line 699
    const/16 v32, 0x0

    .line 700
    .line 701
    const/16 v33, 0x0

    .line 702
    .line 703
    const/16 v34, 0x0

    .line 704
    .line 705
    const/16 v35, 0x0

    .line 706
    .line 707
    move-wide/from16 v27, v2

    .line 708
    .line 709
    invoke-static/range {v26 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    add-int/lit8 v5, v5, 0x1

    .line 713
    .line 714
    goto :goto_2

    .line 715
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_a
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    shr-long v4, v4, v25

    .line 734
    .line 735
    long-to-int v4, v4

    .line 736
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    const v5, 0x3e4ccccd    # 0.2f

    .line 741
    .line 742
    .line 743
    mul-float/2addr v4, v5

    .line 744
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 745
    .line 746
    .line 747
    move-result-wide v5

    .line 748
    and-long v5, v5, v23

    .line 749
    .line 750
    long-to-int v5, v5

    .line 751
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    mul-float v5, v5, v27

    .line 756
    .line 757
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 761
    .line 762
    .line 763
    move-result-wide v4

    .line 764
    shr-long v4, v4, v25

    .line 765
    .line 766
    long-to-int v4, v4

    .line 767
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    mul-float v4, v4, v22

    .line 772
    .line 773
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 774
    .line 775
    .line 776
    move-result-wide v5

    .line 777
    and-long v5, v5, v23

    .line 778
    .line 779
    long-to-int v5, v5

    .line 780
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    mul-float v5, v5, v19

    .line 785
    .line 786
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 790
    .line 791
    .line 792
    move-result-wide v4

    .line 793
    shr-long v4, v4, v25

    .line 794
    .line 795
    long-to-int v4, v4

    .line 796
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    const v5, 0x3f4ccccd    # 0.8f

    .line 801
    .line 802
    .line 803
    mul-float/2addr v4, v5

    .line 804
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 805
    .line 806
    .line 807
    move-result-wide v5

    .line 808
    and-long v5, v5, v23

    .line 809
    .line 810
    long-to-int v5, v5

    .line 811
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    mul-float v5, v5, v26

    .line 816
    .line 817
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 818
    .line 819
    .line 820
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 821
    .line 822
    invoke-static {v2, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 827
    .line 828
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    const/16 v12, 0x1a

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    const/4 v8, 0x0

    .line 836
    const/4 v10, 0x0

    .line 837
    const/4 v11, 0x0

    .line 838
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 839
    .line 840
    .line 841
    const/16 v9, 0x34

    .line 842
    .line 843
    const/4 v10, 0x0

    .line 844
    move-object v2, v3

    .line 845
    iget-wide v3, v0, Lan;->b:J

    .line 846
    .line 847
    const/4 v5, 0x0

    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    .line 855
    return-object v0

    .line 856
    :pswitch_b
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    const/16 v15, 0xe

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    iget-wide v9, v0, Lan;->b:J

    .line 880
    .line 881
    const v11, 0x3f19999a    # 0.6f

    .line 882
    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    const/4 v13, 0x0

    .line 886
    const/4 v14, 0x0

    .line 887
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    shr-long v4, v4, v25

    .line 896
    .line 897
    long-to-int v0, v4

    .line 898
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    mul-float v0, v0, v26

    .line 903
    .line 904
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 905
    .line 906
    .line 907
    move-result-wide v4

    .line 908
    and-long v4, v4, v23

    .line 909
    .line 910
    long-to-int v4, v4

    .line 911
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    mul-float v4, v4, v26

    .line 916
    .line 917
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    int-to-long v5, v0

    .line 922
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    int-to-long v9, v0

    .line 927
    shl-long v4, v5, v25

    .line 928
    .line 929
    and-long v6, v9, v23

    .line 930
    .line 931
    or-long/2addr v4, v6

    .line 932
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 937
    .line 938
    .line 939
    move-result-wide v6

    .line 940
    shr-long v6, v6, v25

    .line 941
    .line 942
    long-to-int v0, v6

    .line 943
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    mul-float v0, v0, v19

    .line 948
    .line 949
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 950
    .line 951
    .line 952
    move-result-wide v6

    .line 953
    and-long v6, v6, v23

    .line 954
    .line 955
    long-to-int v6, v6

    .line 956
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    mul-float v6, v6, v19

    .line 961
    .line 962
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    int-to-long v9, v0

    .line 967
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    int-to-long v6, v0

    .line 972
    shl-long v9, v9, v25

    .line 973
    .line 974
    and-long v6, v6, v23

    .line 975
    .line 976
    or-long/2addr v6, v9

    .line 977
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 978
    .line 979
    .line 980
    move-result-wide v6

    .line 981
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 982
    .line 983
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    const/16 v14, 0x1e0

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    const/4 v10, 0x0

    .line 991
    const/4 v11, 0x0

    .line 992
    const/4 v12, 0x0

    .line 993
    const/4 v13, 0x0

    .line 994
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v4

    .line 1001
    shr-long v4, v4, v25

    .line 1002
    .line 1003
    long-to-int v4, v4

    .line 1004
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    mul-float v4, v4, v19

    .line 1009
    .line 1010
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v5

    .line 1014
    and-long v5, v5, v23

    .line 1015
    .line 1016
    long-to-int v5, v5

    .line 1017
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    mul-float v5, v5, v26

    .line 1022
    .line 1023
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    int-to-long v6, v4

    .line 1028
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    int-to-long v4, v4

    .line 1033
    shl-long v6, v6, v25

    .line 1034
    .line 1035
    and-long v4, v4, v23

    .line 1036
    .line 1037
    or-long/2addr v4, v6

    .line 1038
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v4

    .line 1042
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v6

    .line 1046
    shr-long v6, v6, v25

    .line 1047
    .line 1048
    long-to-int v6, v6

    .line 1049
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    mul-float v6, v6, v26

    .line 1054
    .line 1055
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v9

    .line 1059
    and-long v9, v9, v23

    .line 1060
    .line 1061
    long-to-int v7, v9

    .line 1062
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    mul-float v7, v7, v19

    .line 1067
    .line 1068
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    int-to-long v9, v6

    .line 1073
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    int-to-long v6, v6

    .line 1078
    shl-long v9, v9, v25

    .line 1079
    .line 1080
    and-long v6, v6, v23

    .line 1081
    .line 1082
    or-long/2addr v6, v9

    .line 1083
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v6

    .line 1087
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    const/4 v10, 0x0

    .line 1092
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_c
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Ljava/util/Map$Entry;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Liyi;

    .line 1110
    .line 1111
    iget-wide v0, v0, Liyi;->c:J

    .line 1112
    .line 1113
    cmp-long v2, v14, v0

    .line 1114
    .line 1115
    if-ltz v2, :cond_6

    .line 1116
    .line 1117
    sub-long/2addr v14, v0

    .line 1118
    cmp-long v0, v14, v16

    .line 1119
    .line 1120
    if-ltz v0, :cond_7

    .line 1121
    .line 1122
    :cond_6
    move v5, v6

    .line 1123
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_d
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Ljava/util/Map$Entry;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Losi;

    .line 1140
    .line 1141
    iget-wide v0, v0, Losi;->b:J

    .line 1142
    .line 1143
    cmp-long v0, v0, v14

    .line 1144
    .line 1145
    if-gez v0, :cond_8

    .line 1146
    .line 1147
    move v5, v6

    .line 1148
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    return-object v0

    .line 1153
    :pswitch_e
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Lsfp;

    .line 1156
    .line 1157
    sget-object v1, Lbyh;->b:Lcnu;

    .line 1158
    .line 1159
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v0, v1, v2}, Lsfp;->c(Lcnu;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v4

    .line 1167
    :pswitch_f
    move-object/from16 v5, p1

    .line 1168
    .line 1169
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1170
    .line 1171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-interface {v5, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1183
    .line 1184
    .line 1185
    move-result v34

    .line 1186
    const/16 v12, 0xe

    .line 1187
    .line 1188
    const/4 v13, 0x0

    .line 1189
    iget-wide v6, v0, Lan;->b:J

    .line 1190
    .line 1191
    const v8, 0x3f19999a    # 0.6f

    .line 1192
    .line 1193
    .line 1194
    const/4 v9, 0x0

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/4 v11, 0x0

    .line 1197
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v6

    .line 1201
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v0

    .line 1205
    shr-long v0, v0, v25

    .line 1206
    .line 1207
    long-to-int v0, v0

    .line 1208
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    mul-float v0, v0, v26

    .line 1213
    .line 1214
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v1

    .line 1218
    and-long v1, v1, v23

    .line 1219
    .line 1220
    long-to-int v1, v1

    .line 1221
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    mul-float v1, v1, v26

    .line 1226
    .line 1227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    int-to-long v2, v0

    .line 1232
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    int-to-long v0, v0

    .line 1237
    shl-long v2, v2, v25

    .line 1238
    .line 1239
    and-long v0, v0, v23

    .line 1240
    .line 1241
    or-long/2addr v0, v2

    .line 1242
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v30

    .line 1246
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v0

    .line 1250
    shr-long v0, v0, v25

    .line 1251
    .line 1252
    long-to-int v0, v0

    .line 1253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    mul-float v0, v0, v19

    .line 1258
    .line 1259
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v1

    .line 1263
    and-long v1, v1, v23

    .line 1264
    .line 1265
    long-to-int v1, v1

    .line 1266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    mul-float v1, v1, v19

    .line 1271
    .line 1272
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    int-to-long v2, v0

    .line 1277
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    int-to-long v0, v0

    .line 1282
    shl-long v2, v2, v25

    .line 1283
    .line 1284
    and-long v0, v0, v23

    .line 1285
    .line 1286
    or-long/2addr v0, v2

    .line 1287
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v32

    .line 1291
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1294
    .line 1295
    .line 1296
    move-result v35

    .line 1297
    const/16 v40, 0x1e0

    .line 1298
    .line 1299
    const/16 v41, 0x0

    .line 1300
    .line 1301
    const/16 v36, 0x0

    .line 1302
    .line 1303
    const/16 v37, 0x0

    .line 1304
    .line 1305
    const/16 v38, 0x0

    .line 1306
    .line 1307
    const/16 v39, 0x0

    .line 1308
    .line 1309
    move-object/from16 v27, v5

    .line 1310
    .line 1311
    move-wide/from16 v28, v6

    .line 1312
    .line 1313
    invoke-static/range {v27 .. v41}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v1

    .line 1320
    shr-long v1, v1, v25

    .line 1321
    .line 1322
    long-to-int v1, v1

    .line 1323
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    mul-float v1, v1, v19

    .line 1328
    .line 1329
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v2

    .line 1333
    and-long v2, v2, v23

    .line 1334
    .line 1335
    long-to-int v2, v2

    .line 1336
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    mul-float v2, v2, v26

    .line 1341
    .line 1342
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    int-to-long v3, v1

    .line 1347
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    int-to-long v1, v1

    .line 1352
    shl-long v3, v3, v25

    .line 1353
    .line 1354
    and-long v1, v1, v23

    .line 1355
    .line 1356
    or-long/2addr v1, v3

    .line 1357
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v8

    .line 1361
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v1

    .line 1365
    shr-long v1, v1, v25

    .line 1366
    .line 1367
    long-to-int v1, v1

    .line 1368
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    mul-float v1, v1, v26

    .line 1373
    .line 1374
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v2

    .line 1378
    and-long v2, v2, v23

    .line 1379
    .line 1380
    long-to-int v2, v2

    .line 1381
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    mul-float v2, v2, v19

    .line 1386
    .line 1387
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    int-to-long v3, v1

    .line 1392
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    int-to-long v1, v1

    .line 1397
    shl-long v3, v3, v25

    .line 1398
    .line 1399
    and-long v1, v1, v23

    .line 1400
    .line 1401
    or-long/2addr v1, v3

    .line 1402
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v10

    .line 1406
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1407
    .line 1408
    .line 1409
    move-result v13

    .line 1410
    const/16 v18, 0x1e0

    .line 1411
    .line 1412
    const/16 v19, 0x0

    .line 1413
    .line 1414
    const/4 v14, 0x0

    .line 1415
    const/4 v15, 0x0

    .line 1416
    const/16 v16, 0x0

    .line 1417
    .line 1418
    const/16 v17, 0x0

    .line 1419
    .line 1420
    move/from16 v12, v34

    .line 1421
    .line 1422
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_10
    move-object/from16 v1, p1

    .line 1429
    .line 1430
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v4

    .line 1439
    and-long v4, v4, v23

    .line 1440
    .line 1441
    long-to-int v2, v4

    .line 1442
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    div-float v2, v2, v18

    .line 1447
    .line 1448
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    int-to-long v3, v3

    .line 1453
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    int-to-long v7, v2

    .line 1458
    shl-long v2, v3, v25

    .line 1459
    .line 1460
    and-long v4, v7, v23

    .line 1461
    .line 1462
    or-long/2addr v2, v4

    .line 1463
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v4

    .line 1467
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v2

    .line 1471
    shr-long v2, v2, v25

    .line 1472
    .line 1473
    long-to-int v2, v2

    .line 1474
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v7

    .line 1482
    and-long v7, v7, v23

    .line 1483
    .line 1484
    long-to-int v3, v7

    .line 1485
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    div-float v3, v3, v18

    .line 1490
    .line 1491
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    int-to-long v7, v2

    .line 1496
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    int-to-long v2, v2

    .line 1501
    shl-long v7, v7, v25

    .line 1502
    .line 1503
    and-long v2, v2, v23

    .line 1504
    .line 1505
    or-long/2addr v2, v7

    .line 1506
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v2

    .line 1510
    invoke-static {v6, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 1511
    .line 1512
    .line 1513
    move-result v8

    .line 1514
    const/16 v14, 0x1f0

    .line 1515
    .line 1516
    const/4 v15, 0x0

    .line 1517
    move-wide v6, v2

    .line 1518
    iget-wide v2, v0, Lan;->b:J

    .line 1519
    .line 1520
    const/4 v9, 0x0

    .line 1521
    const/4 v10, 0x0

    .line 1522
    const/4 v11, 0x0

    .line 1523
    const/4 v12, 0x0

    .line 1524
    const/4 v13, 0x0

    .line 1525
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_11
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    return-object v0

    .line 1536
    :pswitch_12
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1552
    .line 1553
    .line 1554
    move-result v13

    .line 1555
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v2

    .line 1559
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    sub-float/2addr v2, v13

    .line 1564
    div-float v4, v2, v18

    .line 1565
    .line 1566
    const/16 v11, 0xe

    .line 1567
    .line 1568
    const/4 v12, 0x0

    .line 1569
    iget-wide v2, v0, Lan;->b:J

    .line 1570
    .line 1571
    const v7, 0x3df5c28f    # 0.12f

    .line 1572
    .line 1573
    .line 1574
    const/4 v8, 0x0

    .line 1575
    const/4 v9, 0x0

    .line 1576
    const/4 v10, 0x0

    .line 1577
    move-wide v5, v2

    .line 1578
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v2

    .line 1582
    move-wide v14, v5

    .line 1583
    const/16 v11, 0x7c

    .line 1584
    .line 1585
    const-wide/16 v5, 0x0

    .line 1586
    .line 1587
    const/4 v7, 0x0

    .line 1588
    const/4 v8, 0x0

    .line 1589
    const/4 v9, 0x0

    .line 1590
    const/4 v10, 0x0

    .line 1591
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    move v2, v4

    .line 1595
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1596
    .line 1597
    const/16 v9, 0x1e

    .line 1598
    .line 1599
    const/4 v10, 0x0

    .line 1600
    const/4 v5, 0x0

    .line 1601
    const/4 v6, 0x0

    .line 1602
    const/4 v7, 0x0

    .line 1603
    move v4, v13

    .line 1604
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1605
    .line 1606
    .line 1607
    move v0, v4

    .line 1608
    const/16 v11, 0x6c

    .line 1609
    .line 1610
    const-wide/16 v5, 0x0

    .line 1611
    .line 1612
    const/4 v7, 0x0

    .line 1613
    const/4 v9, 0x0

    .line 1614
    const/4 v10, 0x0

    .line 1615
    move v4, v2

    .line 1616
    move-object v8, v3

    .line 1617
    move-wide v2, v14

    .line 1618
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    move/from16 v16, v4

    .line 1622
    .line 1623
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v4

    .line 1627
    shr-long v4, v4, v25

    .line 1628
    .line 1629
    long-to-int v4, v4

    .line 1630
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1631
    .line 1632
    .line 1633
    move-result v4

    .line 1634
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1635
    .line 1636
    .line 1637
    move-result-wide v5

    .line 1638
    and-long v5, v5, v23

    .line 1639
    .line 1640
    long-to-int v5, v5

    .line 1641
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    const v6, 0x3ee66666    # 0.45f

    .line 1646
    .line 1647
    .line 1648
    mul-float v6, v6, v16

    .line 1649
    .line 1650
    sub-float/2addr v5, v6

    .line 1651
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1652
    .line 1653
    .line 1654
    move-result v4

    .line 1655
    int-to-long v6, v4

    .line 1656
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    int-to-long v4, v4

    .line 1661
    shl-long v6, v6, v25

    .line 1662
    .line 1663
    and-long v4, v4, v23

    .line 1664
    .line 1665
    or-long/2addr v4, v6

    .line 1666
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v4

    .line 1670
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v6

    .line 1674
    shr-long v6, v6, v25

    .line 1675
    .line 1676
    long-to-int v6, v6

    .line 1677
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v7

    .line 1685
    and-long v7, v7, v23

    .line 1686
    .line 1687
    long-to-int v7, v7

    .line 1688
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1689
    .line 1690
    .line 1691
    move-result v7

    .line 1692
    const v8, 0x3df5c28f    # 0.12f

    .line 1693
    .line 1694
    .line 1695
    mul-float v8, v8, v16

    .line 1696
    .line 1697
    add-float/2addr v8, v7

    .line 1698
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    int-to-long v6, v6

    .line 1703
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1704
    .line 1705
    .line 1706
    move-result v8

    .line 1707
    int-to-long v8, v8

    .line 1708
    shl-long v6, v6, v25

    .line 1709
    .line 1710
    and-long v8, v8, v23

    .line 1711
    .line 1712
    or-long/2addr v6, v8

    .line 1713
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v6

    .line 1717
    sget-object v8, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 1718
    .line 1719
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    const/16 v14, 0x1e0

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    const/4 v10, 0x0

    .line 1727
    const/4 v11, 0x0

    .line 1728
    const/4 v13, 0x0

    .line 1729
    move v8, v0

    .line 1730
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    mul-float v4, v0, v19

    .line 1734
    .line 1735
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v5

    .line 1739
    shr-long v5, v5, v25

    .line 1740
    .line 1741
    long-to-int v0, v5

    .line 1742
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v5

    .line 1750
    and-long v5, v5, v23

    .line 1751
    .line 1752
    long-to-int v5, v5

    .line 1753
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    const v6, 0x3ed70a3d    # 0.42f

    .line 1758
    .line 1759
    .line 1760
    mul-float v6, v6, v16

    .line 1761
    .line 1762
    add-float/2addr v6, v5

    .line 1763
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    int-to-long v7, v0

    .line 1768
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    int-to-long v5, v0

    .line 1773
    shl-long v7, v7, v25

    .line 1774
    .line 1775
    and-long v5, v5, v23

    .line 1776
    .line 1777
    or-long/2addr v5, v7

    .line 1778
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v5

    .line 1782
    const/16 v11, 0x78

    .line 1783
    .line 1784
    const/4 v7, 0x0

    .line 1785
    const/4 v8, 0x0

    .line 1786
    const/4 v9, 0x0

    .line 1787
    const/4 v10, 0x0

    .line 1788
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1792
    .line 1793
    return-object v0

    .line 1794
    :pswitch_13
    move-object/from16 v1, p1

    .line 1795
    .line 1796
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1797
    .line 1798
    sget-object v2, Lrbz;->c:Lycz;

    .line 1799
    .line 1800
    new-instance v3, Lqbz;

    .line 1801
    .line 1802
    sget-object v4, Lhvh;->a:Lhvh;

    .line 1803
    .line 1804
    sget-object v7, Lpbz;->b:Lpbz;

    .line 1805
    .line 1806
    const/4 v8, 0x1

    .line 1807
    iget-wide v5, v0, Lan;->b:J

    .line 1808
    .line 1809
    invoke-direct/range {v3 .. v8}, Lqbz;-><init>(Lhvh;JLpbz;Z)V

    .line 1810
    .line 1811
    .line 1812
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_14
    move-object/from16 v1, p1

    .line 1819
    .line 1820
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1839
    .line 1840
    .line 1841
    move-result v8

    .line 1842
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    int-to-long v4, v2

    .line 1847
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    int-to-long v6, v2

    .line 1852
    shl-long v4, v4, v25

    .line 1853
    .line 1854
    and-long v6, v6, v23

    .line 1855
    .line 1856
    or-long/2addr v4, v6

    .line 1857
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v4

    .line 1861
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v6

    .line 1865
    shr-long v6, v6, v25

    .line 1866
    .line 1867
    long-to-int v2, v6

    .line 1868
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v6

    .line 1876
    and-long v6, v6, v23

    .line 1877
    .line 1878
    long-to-int v6, v6

    .line 1879
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1880
    .line 1881
    .line 1882
    move-result v6

    .line 1883
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    int-to-long v9, v2

    .line 1888
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    int-to-long v6, v2

    .line 1893
    shl-long v9, v9, v25

    .line 1894
    .line 1895
    and-long v6, v6, v23

    .line 1896
    .line 1897
    or-long/2addr v6, v9

    .line 1898
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1899
    .line 1900
    .line 1901
    move-result-wide v9

    .line 1902
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 1903
    .line 1904
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1905
    .line 1906
    .line 1907
    move-result v12

    .line 1908
    const/16 v17, 0x1e0

    .line 1909
    .line 1910
    const/16 v18, 0x0

    .line 1911
    .line 1912
    move v11, v8

    .line 1913
    move-wide v7, v4

    .line 1914
    iget-wide v5, v0, Lan;->b:J

    .line 1915
    .line 1916
    const/4 v13, 0x0

    .line 1917
    const/4 v14, 0x0

    .line 1918
    const/4 v15, 0x0

    .line 1919
    const/16 v16, 0x0

    .line 1920
    .line 1921
    move-object v4, v1

    .line 1922
    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v7

    .line 1929
    shr-long v7, v7, v25

    .line 1930
    .line 1931
    long-to-int v0, v7

    .line 1932
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    int-to-long v7, v0

    .line 1941
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    int-to-long v9, v0

    .line 1946
    shl-long v7, v7, v25

    .line 1947
    .line 1948
    and-long v9, v9, v23

    .line 1949
    .line 1950
    or-long/2addr v7, v9

    .line 1951
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v7

    .line 1955
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v9

    .line 1959
    and-long v9, v9, v23

    .line 1960
    .line 1961
    long-to-int v0, v9

    .line 1962
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1967
    .line 1968
    .line 1969
    move-result v3

    .line 1970
    int-to-long v3, v3

    .line 1971
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    int-to-long v9, v0

    .line 1976
    shl-long v3, v3, v25

    .line 1977
    .line 1978
    and-long v9, v9, v23

    .line 1979
    .line 1980
    or-long/2addr v3, v9

    .line 1981
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v3

    .line 1985
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 1986
    .line 1987
    .line 1988
    move-result v9

    .line 1989
    const/16 v14, 0x1e0

    .line 1990
    .line 1991
    const/4 v10, 0x0

    .line 1992
    move-wide/from16 v42, v7

    .line 1993
    .line 1994
    move v8, v11

    .line 1995
    move-wide/from16 v44, v5

    .line 1996
    .line 1997
    move-wide v6, v3

    .line 1998
    move-wide/from16 v2, v44

    .line 1999
    .line 2000
    move-wide/from16 v4, v42

    .line 2001
    .line 2002
    const/4 v11, 0x0

    .line 2003
    const/4 v12, 0x0

    .line 2004
    const/4 v13, 0x0

    .line 2005
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2009
    .line 2010
    return-object v0

    .line 2011
    :pswitch_15
    move-object/from16 v0, p1

    .line 2012
    .line 2013
    check-cast v0, Lx5c;

    .line 2014
    .line 2015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v14, v15}, Ljs4;->d(J)Lwhc;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    check-cast v0, Li6c;

    .line 2023
    .line 2024
    sget-object v2, Lk6c;->d:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 2025
    .line 2026
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getStreamPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v19

    .line 2030
    if-eqz v19, :cond_c

    .line 2031
    .line 2032
    :try_start_0
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 2033
    .line 2034
    sget-object v5, Lwhc;->Companion:Lvhc;

    .line 2035
    .line 2036
    invoke-virtual {v5}, Lvhc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v5

    .line 2040
    invoke-virtual {v3, v5, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->encode(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2044
    invoke-virtual/range {v21 .. v21}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->getSizeBytes()I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadLimit-2qlp-6o()I

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    if-gt v1, v3, :cond_b

    .line 2053
    .line 2054
    iget-object v0, v0, Li6c;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 2055
    .line 2056
    instance-of v1, v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2057
    .line 2058
    if-eqz v1, :cond_9

    .line 2059
    .line 2060
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 2061
    .line 2062
    goto :goto_3

    .line 2063
    :cond_9
    move-object v0, v4

    .line 2064
    :goto_3
    if-eqz v0, :cond_a

    .line 2065
    .line 2066
    new-instance v12, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;

    .line 2067
    .line 2068
    sget-object v1, Lk6c;->m:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 2069
    .line 2070
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v13

    .line 2074
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getVersion()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v22

    .line 2078
    const/16 v26, 0x5

    .line 2079
    .line 2080
    const/16 v27, 0x0

    .line 2081
    .line 2082
    const/16 v23, 0x0

    .line 2083
    .line 2084
    const/16 v24, 0x0

    .line 2085
    .line 2086
    const/16 v25, 0x0

    .line 2087
    .line 2088
    invoke-static/range {v22 .. v27}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;->copy$default(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;IIIILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v14

    .line 2092
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getSchemaHash-OtLgFc8()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v15

    .line 2096
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getMethodId-TJtkQVQ()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v16

    .line 2100
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getPayloadVersion-_zOClQA()I

    .line 2101
    .line 2102
    .line 2103
    move-result v17

    .line 2104
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v18

    .line 2108
    const/16 v22, 0x80

    .line 2109
    .line 2110
    const/16 v23, 0x0

    .line 2111
    .line 2112
    const/16 v20, 0x0

    .line 2113
    .line 2114
    invoke-direct/range {v12 .. v23}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityVersion;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeStreamPolicy;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayloadCodec;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-interface {v0, v12}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    if-eqz v0, :cond_a

    .line 2122
    .line 2123
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;

    .line 2124
    .line 2125
    new-instance v2, Labb;

    .line 2126
    .line 2127
    invoke-direct {v2, v9}, Labb;-><init>(B)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v1, v0, v2}, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamAdapters;->flow(Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    new-instance v4, Llr3;

    .line 2135
    .line 2136
    invoke-direct {v4, v0, v11}, Llr3;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 2137
    .line 2138
    .line 2139
    goto :goto_4

    .line 2140
    :cond_a
    sget-object v12, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 2141
    .line 2142
    sget-object v13, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 2143
    .line 2144
    const/16 v19, 0x32

    .line 2145
    .line 2146
    const/16 v20, 0x0

    .line 2147
    .line 2148
    const/4 v14, 0x0

    .line 2149
    const/4 v15, 0x1

    .line 2150
    const-string v16, "The Bridge runtime does not implement stream subscriptions"

    .line 2151
    .line 2152
    const/16 v17, 0x0

    .line 2153
    .line 2154
    const/16 v18, 0x0

    .line 2155
    .line 2156
    invoke-static/range {v12 .. v20}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-static {v0}, Lt2h;->k(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_4

    .line 2164
    :cond_b
    invoke-static {}, Li6c;->i()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    throw v0

    .line 2169
    :catch_0
    invoke-static {}, Li6c;->a()Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    throw v0

    .line 2174
    :cond_c
    const-string v0, "A resolved stream method must carry its stream policy"

    .line 2175
    .line 2176
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    :goto_4
    return-object v4

    .line 2180
    :pswitch_16
    move-object/from16 v0, p1

    .line 2181
    .line 2182
    check-cast v0, Ly54;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    iget-wide v0, v0, Ly54;->d:J

    .line 2188
    .line 2189
    invoke-static {v0, v1, v14, v15}, Ly0c;->b(JJ)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    return-object v0

    .line 2198
    :pswitch_17
    move-object/from16 v0, p1

    .line 2199
    .line 2200
    check-cast v0, Le34;

    .line 2201
    .line 2202
    iget-object v1, v0, Le34;->b:Lkotlin/jvm/functions/Function1;

    .line 2203
    .line 2204
    if-nez v1, :cond_d

    .line 2205
    .line 2206
    goto :goto_6

    .line 2207
    :cond_d
    iget-object v2, v0, Le34;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2208
    .line 2209
    if-eqz v2, :cond_e

    .line 2210
    .line 2211
    :try_start_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2223
    goto :goto_5

    .line 2224
    :catchall_0
    move-exception v0

    .line 2225
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    :goto_5
    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2237
    .line 2238
    return-object v0

    .line 2239
    :pswitch_18
    move-object/from16 v1, p1

    .line 2240
    .line 2241
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2242
    .line 2243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2247
    .line 2248
    .line 2249
    move-result-wide v2

    .line 2250
    shr-long v2, v2, v25

    .line 2251
    .line 2252
    long-to-int v0, v2

    .line 2253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2254
    .line 2255
    .line 2256
    move-result v0

    .line 2257
    neg-float v0, v0

    .line 2258
    const v2, 0x3dcccccd    # 0.1f

    .line 2259
    .line 2260
    .line 2261
    mul-float/2addr v0, v2

    .line 2262
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2263
    .line 2264
    .line 2265
    move-result-wide v3

    .line 2266
    and-long v3, v3, v23

    .line 2267
    .line 2268
    long-to-int v3, v3

    .line 2269
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2270
    .line 2271
    .line 2272
    move-result v3

    .line 2273
    neg-float v3, v3

    .line 2274
    mul-float/2addr v3, v2

    .line 2275
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2276
    .line 2277
    .line 2278
    move-result v0

    .line 2279
    int-to-long v4, v0

    .line 2280
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    int-to-long v2, v0

    .line 2285
    shl-long v4, v4, v25

    .line 2286
    .line 2287
    and-long v2, v2, v23

    .line 2288
    .line 2289
    or-long/2addr v2, v4

    .line 2290
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v6

    .line 2294
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v2

    .line 2298
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 2299
    .line 2300
    .line 2301
    move-result v0

    .line 2302
    const v2, 0x3faccccd    # 1.35f

    .line 2303
    .line 2304
    .line 2305
    mul-float v8, v0, v2

    .line 2306
    .line 2307
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 2308
    .line 2309
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2314
    .line 2315
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 2316
    .line 2317
    .line 2318
    move-result-wide v2

    .line 2319
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v2

    .line 2323
    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    const/16 v10, 0x8

    .line 2332
    .line 2333
    const/4 v11, 0x0

    .line 2334
    const/4 v9, 0x0

    .line 2335
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v5

    .line 2343
    const/16 v11, 0x7a

    .line 2344
    .line 2345
    const/4 v12, 0x0

    .line 2346
    const-wide/16 v3, 0x0

    .line 2347
    .line 2348
    const/4 v7, 0x0

    .line 2349
    const/4 v8, 0x0

    .line 2350
    const/4 v9, 0x0

    .line 2351
    const/4 v10, 0x0

    .line 2352
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2356
    .line 2357
    return-object v0

    .line 2358
    :pswitch_19
    move-object/from16 v1, p1

    .line 2359
    .line 2360
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 2361
    .line 2362
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v2

    .line 2366
    shr-long v2, v2, v25

    .line 2367
    .line 2368
    long-to-int v2, v2

    .line 2369
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    div-float v2, v2, v18

    .line 2374
    .line 2375
    invoke-static {v1, v2}, Lgh0;->d(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    sget-object v6, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 2380
    .line 2381
    const/4 v10, 0x2

    .line 2382
    const/4 v11, 0x0

    .line 2383
    iget-wide v7, v0, Lan;->b:J

    .line 2384
    .line 2385
    const/4 v9, 0x0

    .line 2386
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    new-instance v4, Lc40;

    .line 2391
    .line 2392
    invoke-direct {v4, v2, v3, v0, v5}, Lc40;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    return-object v0

    .line 2400
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2401
    .line 2402
    check-cast v0, Ljava/lang/Long;

    .line 2403
    .line 2404
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2405
    .line 2406
    .line 2407
    move-result-wide v0

    .line 2408
    sub-long/2addr v14, v0

    .line 2409
    cmp-long v0, v14, v16

    .line 2410
    .line 2411
    if-lez v0, :cond_f

    .line 2412
    .line 2413
    move v5, v6

    .line 2414
    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    return-object v0

    .line 2419
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2420
    .line 2421
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2422
    .line 2423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2424
    .line 2425
    .line 2426
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 2427
    .line 2428
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2429
    .line 2430
    .line 2431
    move-result v2

    .line 2432
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2433
    .line 2434
    .line 2435
    move-result v8

    .line 2436
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v2

    .line 2440
    shr-long v2, v2, v25

    .line 2441
    .line 2442
    long-to-int v2, v2

    .line 2443
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2444
    .line 2445
    .line 2446
    move-result v16

    .line 2447
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v2

    .line 2451
    and-long v2, v2, v23

    .line 2452
    .line 2453
    long-to-int v2, v2

    .line 2454
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    mul-float v15, v16, v27

    .line 2459
    .line 2460
    const v3, 0x3f1eb852    # 0.62f

    .line 2461
    .line 2462
    .line 2463
    mul-float/2addr v3, v2

    .line 2464
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2465
    .line 2466
    .line 2467
    move-result v4

    .line 2468
    int-to-long v4, v4

    .line 2469
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2470
    .line 2471
    .line 2472
    move-result v3

    .line 2473
    int-to-long v6, v3

    .line 2474
    shl-long v3, v4, v25

    .line 2475
    .line 2476
    and-long v5, v6, v23

    .line 2477
    .line 2478
    or-long/2addr v3, v5

    .line 2479
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v4

    .line 2483
    const v3, 0x3e99999a    # 0.3f

    .line 2484
    .line 2485
    .line 2486
    mul-float v3, v3, v16

    .line 2487
    .line 2488
    const v6, 0x3ed70a3d    # 0.42f

    .line 2489
    .line 2490
    .line 2491
    mul-float v17, v2, v6

    .line 2492
    .line 2493
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    int-to-long v2, v2

    .line 2498
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2499
    .line 2500
    .line 2501
    move-result v6

    .line 2502
    int-to-long v6, v6

    .line 2503
    shl-long v2, v2, v25

    .line 2504
    .line 2505
    and-long v6, v6, v23

    .line 2506
    .line 2507
    or-long/2addr v2, v6

    .line 2508
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v2

    .line 2512
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 2513
    .line 2514
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 2515
    .line 2516
    .line 2517
    move-result v9

    .line 2518
    const/16 v14, 0x1e0

    .line 2519
    .line 2520
    const/4 v15, 0x0

    .line 2521
    move-wide v6, v4

    .line 2522
    move-wide v4, v2

    .line 2523
    iget-wide v2, v0, Lan;->b:J

    .line 2524
    .line 2525
    const/4 v10, 0x0

    .line 2526
    const/4 v11, 0x0

    .line 2527
    const/4 v12, 0x0

    .line 2528
    const/4 v13, 0x0

    .line 2529
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    const v0, 0x3f333333    # 0.7f

    .line 2533
    .line 2534
    .line 2535
    mul-float v16, v16, v0

    .line 2536
    .line 2537
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2538
    .line 2539
    .line 2540
    move-result v0

    .line 2541
    int-to-long v4, v0

    .line 2542
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2543
    .line 2544
    .line 2545
    move-result v0

    .line 2546
    int-to-long v9, v0

    .line 2547
    shl-long v4, v4, v25

    .line 2548
    .line 2549
    and-long v9, v9, v23

    .line 2550
    .line 2551
    or-long/2addr v4, v9

    .line 2552
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2553
    .line 2554
    .line 2555
    move-result-wide v4

    .line 2556
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 2557
    .line 2558
    .line 2559
    move-result v9

    .line 2560
    const/4 v10, 0x0

    .line 2561
    move-wide/from16 v42, v6

    .line 2562
    .line 2563
    move-wide v6, v4

    .line 2564
    move-wide/from16 v4, v42

    .line 2565
    .line 2566
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2570
    .line 2571
    return-object v0

    .line 2572
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2573
    .line 2574
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 2575
    .line 2576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    const v2, 0x3fcccccd    # 1.6f

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 2583
    .line 2584
    .line 2585
    move-result v2

    .line 2586
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2587
    .line 2588
    .line 2589
    move-result v2

    .line 2590
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2591
    .line 2592
    .line 2593
    move-result-wide v3

    .line 2594
    shr-long v3, v3, v25

    .line 2595
    .line 2596
    long-to-int v3, v3

    .line 2597
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2598
    .line 2599
    .line 2600
    move-result v3

    .line 2601
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v4

    .line 2605
    and-long v4, v4, v23

    .line 2606
    .line 2607
    long-to-int v4, v4

    .line 2608
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2609
    .line 2610
    .line 2611
    move-result v4

    .line 2612
    const v5, 0x3e0f5c29    # 0.14f

    .line 2613
    .line 2614
    .line 2615
    mul-float/2addr v5, v3

    .line 2616
    mul-float/2addr v8, v4

    .line 2617
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2618
    .line 2619
    .line 2620
    move-result v5

    .line 2621
    int-to-long v5, v5

    .line 2622
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2623
    .line 2624
    .line 2625
    move-result v7

    .line 2626
    int-to-long v7, v7

    .line 2627
    shl-long v5, v5, v25

    .line 2628
    .line 2629
    and-long v7, v7, v23

    .line 2630
    .line 2631
    or-long/2addr v5, v7

    .line 2632
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2633
    .line 2634
    .line 2635
    move-result-wide v5

    .line 2636
    mul-float v7, v3, v22

    .line 2637
    .line 2638
    const v8, 0x3f47ae14    # 0.78f

    .line 2639
    .line 2640
    .line 2641
    mul-float/2addr v8, v4

    .line 2642
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2643
    .line 2644
    .line 2645
    move-result v7

    .line 2646
    int-to-long v9, v7

    .line 2647
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2648
    .line 2649
    .line 2650
    move-result v7

    .line 2651
    int-to-long v7, v7

    .line 2652
    shl-long v9, v9, v25

    .line 2653
    .line 2654
    and-long v7, v7, v23

    .line 2655
    .line 2656
    or-long/2addr v7, v9

    .line 2657
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2658
    .line 2659
    .line 2660
    move-result-wide v7

    .line 2661
    const v9, 0x3f5c28f6    # 0.86f

    .line 2662
    .line 2663
    .line 2664
    mul-float/2addr v3, v9

    .line 2665
    const v9, 0x3e75c28f    # 0.24f

    .line 2666
    .line 2667
    .line 2668
    mul-float/2addr v4, v9

    .line 2669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2670
    .line 2671
    .line 2672
    move-result v3

    .line 2673
    int-to-long v9, v3

    .line 2674
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    int-to-long v3, v3

    .line 2679
    shl-long v9, v9, v25

    .line 2680
    .line 2681
    and-long v3, v3, v23

    .line 2682
    .line 2683
    or-long/2addr v3, v9

    .line 2684
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 2685
    .line 2686
    .line 2687
    move-result-wide v16

    .line 2688
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 2689
    .line 2690
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 2691
    .line 2692
    .line 2693
    move-result v9

    .line 2694
    const/16 v14, 0x1e0

    .line 2695
    .line 2696
    const/4 v15, 0x0

    .line 2697
    iget-wide v3, v0, Lan;->b:J

    .line 2698
    .line 2699
    const/4 v10, 0x0

    .line 2700
    const/4 v11, 0x0

    .line 2701
    const/4 v12, 0x0

    .line 2702
    const/4 v13, 0x0

    .line 2703
    move-wide/from16 v42, v7

    .line 2704
    .line 2705
    move v8, v2

    .line 2706
    move-wide v2, v3

    .line 2707
    move-wide v4, v5

    .line 2708
    move-wide/from16 v6, v42

    .line 2709
    .line 2710
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2711
    .line 2712
    .line 2713
    move-wide v4, v6

    .line 2714
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 2715
    .line 2716
    .line 2717
    move-result v9

    .line 2718
    move-wide/from16 v6, v16

    .line 2719
    .line 2720
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2724
    .line 2725
    return-object v0

    .line 2726
    nop

    .line 2727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
