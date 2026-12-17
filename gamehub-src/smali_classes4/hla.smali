.class public final synthetic Lhla;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;ZLandroidx/compose/animation/core/CubicBezierEasing;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhla;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhla;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lhla;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lhla;->c:Z

    .line 12
    .line 13
    iput-object p5, p0, Lhla;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLoji;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lhla;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lhla;->b:J

    iput-object p4, p0, Lhla;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lhla;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhla;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, v0, Lhla;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lhla;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v5

    .line 14
    check-cast v7, Ljava/util/List;

    .line 15
    .line 16
    check-cast v4, Loji;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lnuw;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v10, Lhtw;->b:Lhtw;

    .line 26
    .line 27
    iget-object v1, v4, Loji;->k:Lcz1;

    .line 28
    .line 29
    invoke-interface {v1}, Lcz1;->n()Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v4, Loji;->k:Lcz1;

    .line 46
    .line 47
    invoke-interface {v1}, Lcz1;->l()Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v12, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    move v12, v2

    .line 67
    :goto_1
    iget-boolean v1, v0, Lhla;->c:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v6, Lnuw;->q:Lkotlinx/collections/immutable/ImmutableList;

    .line 72
    .line 73
    :goto_2
    move-object/from16 v24, v1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    iget-object v1, v4, Loji;->u:Lqye;

    .line 82
    .line 83
    check-cast v1, Lkze;

    .line 84
    .line 85
    invoke-virtual {v1}, Lkze;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v25

    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const v27, 0x4ffe0

    .line 92
    .line 93
    .line 94
    iget-wide v8, v0, Lhla;->b:J

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    invoke-static/range {v6 .. v27}, Lnuw;->a(Lnuw;Ljava/util/List;JLhtw;ZZLitw;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lbrw;Livw;Ljava/util/LinkedHashMap;Ljava/util/Map;Lkotlinx/collections/immutable/ImmutableList;Lbsw;Lnqw;Lkotlinx/collections/immutable/ImmutableList;ZZI)Lnuw;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/State;

    .line 122
    .line 123
    move-object/from16 v18, v4

    .line 124
    .line 125
    check-cast v18, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 130
    .line 131
    const/4 v4, 0x4

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    const/16 v8, 0x20

    .line 144
    .line 145
    shr-long/2addr v6, v8

    .line 146
    long-to-int v6, v6

    .line 147
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/high16 v7, 0x40000000    # 2.0f

    .line 152
    .line 153
    div-float/2addr v6, v7

    .line 154
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    const-wide v9, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v7, v9

    .line 164
    long-to-int v7, v7

    .line 165
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/high16 v8, 0x40000000    # 2.0f

    .line 170
    .line 171
    div-float/2addr v7, v8

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    int-to-long v8, v6

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-long v6, v6

    .line 182
    const/16 v10, 0x20

    .line 183
    .line 184
    shl-long/2addr v8, v10

    .line 185
    const-wide v10, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v6, v10

    .line 191
    or-long/2addr v6, v8

    .line 192
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const v7, 0x3ee66666    # 0.45f

    .line 205
    .line 206
    .line 207
    mul-float/2addr v7, v6

    .line 208
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const/high16 v8, 0x3f000000    # 0.5f

    .line 217
    .line 218
    mul-float v12, v6, v8

    .line 219
    .line 220
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 221
    .line 222
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    const/16 v25, 0x1e

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    invoke-direct/range {v19 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 255
    .line 256
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    const/16 v26, 0x1e

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 274
    .line 275
    const/16 v2, 0x9

    .line 276
    .line 277
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 278
    .line 279
    .line 280
    move-result v22

    .line 281
    const/16 v27, 0x1e

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    const/16 v28, 0x1e

    .line 302
    .line 303
    const/16 v29, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-static {v2, v1}, Lsny;->a(ILandroidx/compose/ui/draw/CacheDrawScope;)F

    .line 318
    .line 319
    .line 320
    move-result v24

    .line 321
    const/16 v29, 0x1e

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    invoke-direct/range {v23 .. v30}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    new-instance v32, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 335
    .line 336
    const-wide v8, 0x400199999999999aL    # 2.2

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 350
    .line 351
    .line 352
    move-result v25

    .line 353
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 356
    .line 357
    .line 358
    move-result v27

    .line 359
    const/16 v30, 0x1a

    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    move-object/from16 v24, v32

    .line 370
    .line 371
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/16 v30, 0xe

    .line 382
    .line 383
    const v26, 0x3e23d70a    # 0.16f

    .line 384
    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const/16 v28, 0x0

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    iget-wide v13, v0, Lhla;->b:J

    .line 393
    .line 394
    move-wide/from16 v24, v13

    .line 395
    .line 396
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    move-wide/from16 v33, v24

    .line 401
    .line 402
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const v9, 0x3ee66666    # 0.45f

    .line 411
    .line 412
    .line 413
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    const/16 v39, 0xe

    .line 418
    .line 419
    const/16 v40, 0x0

    .line 420
    .line 421
    const v35, 0x3dcccccd    # 0.1f

    .line 422
    .line 423
    .line 424
    const/16 v36, 0x0

    .line 425
    .line 426
    const/16 v37, 0x0

    .line 427
    .line 428
    const/16 v38, 0x0

    .line 429
    .line 430
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v13

    .line 434
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v9, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    const v13, 0x3f47ae14    # 0.78f

    .line 443
    .line 444
    .line 445
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const v35, 0x3ccccccd    # 0.025f

    .line 450
    .line 451
    .line 452
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v14

    .line 456
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    const/high16 v14, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v15

    .line 476
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    filled-new-array {v6, v9, v13, v15}, [Lkotlin/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    move-object v6, v14

    .line 489
    const/16 v14, 0x8

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v24

    .line 509
    const v2, 0x3f147ae1    # 0.58f

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v13

    .line 520
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 525
    .line 526
    .line 527
    move-result-object v25

    .line 528
    const v2, 0x3f428f5c    # 0.76f

    .line 529
    .line 530
    .line 531
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const v35, 0x3da3d70a    # 0.08f

    .line 536
    .line 537
    .line 538
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v13

    .line 542
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 547
    .line 548
    .line 549
    move-result-object v26

    .line 550
    const v2, 0x3f666666    # 0.9f

    .line 551
    .line 552
    .line 553
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const v35, 0x3ed70a3d    # 0.42f

    .line 558
    .line 559
    .line 560
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v13

    .line 564
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object v27

    .line 572
    const v2, 0x3f79999a    # 0.975f

    .line 573
    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static/range {v33 .. v34}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-static {v2, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v28

    .line 587
    const/16 v35, 0x0

    .line 588
    .line 589
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v13

    .line 593
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 598
    .line 599
    .line 600
    move-result-object v29

    .line 601
    filled-new-array/range {v24 .. v29}, [Lkotlin/Pair;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/p;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const v35, 0x3e0f5c29    # 0.14f

    .line 613
    .line 614
    .line 615
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    const v35, 0x3c9374bc    # 0.018f

    .line 620
    .line 621
    .line 622
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v15

    .line 626
    move-object/from16 p1, v4

    .line 627
    .line 628
    move-wide/from16 v3, v33

    .line 629
    .line 630
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 631
    .line 632
    move/from16 v17, v7

    .line 633
    .line 634
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    const v8, 0x3eb33333    # 0.35f

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 642
    .line 643
    .line 644
    move-result-wide v26

    .line 645
    const v35, 0x3e851eb8    # 0.26f

    .line 646
    .line 647
    .line 648
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v3

    .line 652
    const v35, 0x3df5c28f    # 0.12f

    .line 653
    .line 654
    .line 655
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v6

    .line 659
    const-wide v28, 0x3fe999999999999aL    # 0.8

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    move-object/from16 v25, v2

    .line 677
    .line 678
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    move-wide/from16 v28, v3

    .line 683
    .line 684
    int-to-long v2, v2

    .line 685
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    move-wide/from16 v30, v2

    .line 690
    .line 691
    int-to-long v2, v4

    .line 692
    const/16 v4, 0x20

    .line 693
    .line 694
    shl-long v30, v30, v4

    .line 695
    .line 696
    const-wide v35, 0xffffffffL

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    and-long v2, v2, v35

    .line 702
    .line 703
    or-long v2, v30, v2

    .line 704
    .line 705
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    const/high16 v4, 0x40000000    # 2.0f

    .line 714
    .line 715
    mul-float v4, v4, v17

    .line 716
    .line 717
    move-wide/from16 v30, v2

    .line 718
    .line 719
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    int-to-long v2, v2

    .line 724
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    move-wide/from16 v35, v2

    .line 729
    .line 730
    int-to-long v2, v4

    .line 731
    const/16 v4, 0x20

    .line 732
    .line 733
    shl-long v35, v35, v4

    .line 734
    .line 735
    const-wide v37, 0xffffffffL

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    and-long v2, v2, v37

    .line 741
    .line 742
    or-long v2, v35, v2

    .line 743
    .line 744
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v2

    .line 748
    move-object v4, v9

    .line 749
    move/from16 v41, v17

    .line 750
    .line 751
    move/from16 v17, v8

    .line 752
    .line 753
    move-wide v8, v15

    .line 754
    move-wide v15, v6

    .line 755
    move/from16 v7, v41

    .line 756
    .line 757
    new-instance v6, Ljava/util/ArrayList;

    .line 758
    .line 759
    move-wide/from16 v35, v2

    .line 760
    .line 761
    const/16 v2, 0x30

    .line 762
    .line 763
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    :goto_4
    const/16 v2, 0x30

    .line 768
    .line 769
    if-ge v3, v2, :cond_4

    .line 770
    .line 771
    int-to-float v2, v3

    .line 772
    const v24, 0x40490fdb    # (float)Math.PI

    .line 773
    .line 774
    .line 775
    mul-float v2, v2, v24

    .line 776
    .line 777
    const/high16 v24, 0x41c00000    # 24.0f

    .line 778
    .line 779
    div-float v2, v2, v24

    .line 780
    .line 781
    move/from16 v24, v3

    .line 782
    .line 783
    float-to-double v2, v2

    .line 784
    move-wide/from16 v37, v2

    .line 785
    .line 786
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 787
    .line 788
    .line 789
    move-result-wide v2

    .line 790
    double-to-float v2, v2

    .line 791
    move/from16 v39, v2

    .line 792
    .line 793
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    double-to-float v2, v2

    .line 798
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    move/from16 v37, v2

    .line 803
    .line 804
    int-to-long v2, v3

    .line 805
    move-wide/from16 v38, v2

    .line 806
    .line 807
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    int-to-long v2, v2

    .line 812
    const/16 v37, 0x20

    .line 813
    .line 814
    shl-long v37, v38, v37

    .line 815
    .line 816
    const-wide v39, 0xffffffffL

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    and-long v2, v2, v39

    .line 822
    .line 823
    or-long v2, v37, v2

    .line 824
    .line 825
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    rem-int/lit8 v37, v24, 0x4

    .line 830
    .line 831
    if-nez v37, :cond_3

    .line 832
    .line 833
    const-wide/high16 v37, 0x400c000000000000L    # 3.5

    .line 834
    .line 835
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 836
    .line 837
    .line 838
    move-result-object v37

    .line 839
    move-object/from16 v38, v4

    .line 840
    .line 841
    invoke-static/range {v37 .. v37}, Loy70;->r(Ljava/lang/Number;)F

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    :goto_5
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    move/from16 v37, v4

    .line 850
    .line 851
    goto :goto_6

    .line 852
    :cond_3
    move-object/from16 v38, v4

    .line 853
    .line 854
    const-wide/high16 v39, 0x3ff8000000000000L    # 1.5

    .line 855
    .line 856
    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    goto :goto_5

    .line 865
    :goto_6
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    add-float/2addr v4, v7

    .line 874
    move-object/from16 v39, v5

    .line 875
    .line 876
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 877
    .line 878
    .line 879
    move-result-wide v4

    .line 880
    invoke-static {v10, v11, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 881
    .line 882
    .line 883
    move-result-wide v4

    .line 884
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-static/range {p1 .. p1}, Loy70;->r(Ljava/lang/Number;)F

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    add-float/2addr v5, v7

    .line 897
    add-float v5, v5, v37

    .line 898
    .line 899
    invoke-static {v2, v3, v5}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 900
    .line 901
    .line 902
    move-result-wide v2

    .line 903
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    add-int/lit8 v3, v24, 0x1

    .line 919
    .line 920
    move-object/from16 v4, v38

    .line 921
    .line 922
    move-object/from16 v5, v39

    .line 923
    .line 924
    goto/16 :goto_4

    .line 925
    .line 926
    :cond_4
    move-object/from16 v38, v4

    .line 927
    .line 928
    move-object/from16 v39, v5

    .line 929
    .line 930
    new-instance v2, Lila;

    .line 931
    .line 932
    iget-boolean v3, v0, Lhla;->c:Z

    .line 933
    .line 934
    move-object v0, v1

    .line 935
    move-object v1, v2

    .line 936
    move v5, v12

    .line 937
    move-wide v10, v13

    .line 938
    move-object/from16 v12, v19

    .line 939
    .line 940
    move-object/from16 v24, v22

    .line 941
    .line 942
    move-object/from16 v22, v25

    .line 943
    .line 944
    move-wide/from16 v13, v28

    .line 945
    .line 946
    move-wide/from16 v28, v30

    .line 947
    .line 948
    move-wide/from16 v30, v35

    .line 949
    .line 950
    move-object/from16 v2, v39

    .line 951
    .line 952
    move-object/from16 v25, v23

    .line 953
    .line 954
    move-object/from16 v23, v21

    .line 955
    .line 956
    move-object/from16 v21, v20

    .line 957
    .line 958
    move-wide/from16 v19, v33

    .line 959
    .line 960
    invoke-direct/range {v1 .. v32}, Lila;-><init>(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/graphics/Brush;FLjava/util/ArrayList;FJJLandroidx/compose/ui/graphics/drawscope/Stroke;JJFLandroidx/compose/animation/core/CubicBezierEasing;JLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/p;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;JJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    return-object v0

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
