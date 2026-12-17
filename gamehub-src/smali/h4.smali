.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lh4;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo54;

    .line 26
    .line 27
    check-cast v1, Lp44;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lp44;->a:Lo44;

    .line 33
    .line 34
    iget-object v2, v1, Lo44;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ":"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu24;

    .line 69
    .line 70
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lfw2;

    .line 83
    .line 84
    const/16 v2, 0xc

    .line 85
    .line 86
    invoke-direct {v6, v0, v1, v11, v2}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_1
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ldz3;

    .line 102
    .line 103
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 104
    .line 105
    iget-object v2, v0, Ldz3;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v2

    .line 108
    :try_start_0
    iget-boolean v0, v0, Ldz3;->p:Z

    .line 109
    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v9, v10

    .line 123
    :goto_0
    monitor-exit v2

    .line 124
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :goto_1
    monitor-exit v2

    .line 130
    throw v0

    .line 131
    :pswitch_2
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lul3;

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 136
    .line 137
    iget v2, v0, Lul3;->r:F

    .line 138
    .line 139
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    cmpl-float v2, v2, v3

    .line 144
    .line 145
    if-ltz v2, :cond_1c

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    cmpl-float v2, v2, v3

    .line 156
    .line 157
    if-lez v2, :cond_1c

    .line 158
    .line 159
    iget v2, v0, Lul3;->r:F

    .line 160
    .line 161
    sget-object v3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp$Companion;->getHairline-D9Ej5fM()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    const/high16 v2, 0x3f800000    # 1.0f

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget v2, v0, Lul3;->r:F

    .line 177
    .line 178
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    float-to-double v12, v2

    .line 183
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    double-to-float v2, v12

    .line 188
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    div-float/2addr v12, v4

    .line 197
    float-to-double v12, v12

    .line 198
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    double-to-float v12, v12

    .line 203
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    div-float v2, v14, v4

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    int-to-long v12, v12

    .line 214
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move/from16 v16, v4

    .line 219
    .line 220
    const/high16 p0, 0x3f800000    # 1.0f

    .line 221
    .line 222
    int-to-long v3, v15

    .line 223
    shl-long/2addr v12, v6

    .line 224
    and-long/2addr v3, v7

    .line 225
    or-long/2addr v3, v12

    .line 226
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    shr-long/2addr v12, v6

    .line 235
    long-to-int v12, v12

    .line 236
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    sub-float/2addr v12, v14

    .line 241
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 242
    .line 243
    .line 244
    move-result-wide v17

    .line 245
    move v13, v6

    .line 246
    move-wide/from16 v19, v7

    .line 247
    .line 248
    and-long v6, v17, v19

    .line 249
    .line 250
    long-to-int v6, v6

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    sub-float/2addr v6, v14

    .line 256
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    int-to-long v7, v7

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    move v12, v13

    .line 266
    move/from16 p1, v14

    .line 267
    .line 268
    int-to-long v13, v6

    .line 269
    shl-long v6, v7, v12

    .line 270
    .line 271
    and-long v13, v13, v19

    .line 272
    .line 273
    or-long/2addr v6, v13

    .line 274
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v22

    .line 278
    mul-float v25, p1, v16

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    cmpl-float v6, v25, v6

    .line 289
    .line 290
    if-lez v6, :cond_3

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    goto :goto_3

    .line 294
    :cond_3
    move v6, v10

    .line 295
    :goto_3
    iget-object v7, v0, Lul3;->t:Landroidx/compose/ui/graphics/Shape;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v7, v13, v14, v8, v1}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    instance-of v8, v7, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 310
    .line 311
    if-eqz v8, :cond_12

    .line 312
    .line 313
    iget-object v2, v0, Lul3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 314
    .line 315
    check-cast v7, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 316
    .line 317
    const/16 v3, 0x18

    .line 318
    .line 319
    if-eqz v6, :cond_4

    .line 320
    .line 321
    new-instance v0, Lz3;

    .line 322
    .line 323
    invoke-direct {v0, v7, v2, v3}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :cond_4
    instance-of v4, v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 333
    .line 334
    if-eqz v4, :cond_5

    .line 335
    .line 336
    sget-object v13, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 337
    .line 338
    move-object v4, v2

    .line 339
    check-cast v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 340
    .line 341
    iget-wide v14, v4, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 342
    .line 343
    const/16 v32, 0xe

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/high16 v28, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    move-wide/from16 v26, v14

    .line 356
    .line 357
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    const/16 v17, 0x2

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/4 v6, 0x1

    .line 372
    goto :goto_4

    .line 373
    :cond_5
    move v6, v10

    .line 374
    move-object v4, v11

    .line 375
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iget-object v13, v0, Lul3;->q:Lml3;

    .line 384
    .line 385
    if-nez v13, :cond_6

    .line 386
    .line 387
    new-instance v13, Lml3;

    .line 388
    .line 389
    invoke-direct {v13}, Lml3;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v13, v0, Lul3;->q:Lml3;

    .line 393
    .line 394
    :cond_6
    iget-object v14, v13, Lml3;->d:Landroidx/compose/ui/graphics/Path;

    .line 395
    .line 396
    if-nez v14, :cond_7

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    iput-object v14, v13, Lml3;->d:Landroidx/compose/ui/graphics/Path;

    .line 403
    .line 404
    :cond_7
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 405
    .line 406
    .line 407
    invoke-static {v14, v8, v11, v5, v11}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    sget-object v13, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 415
    .line 416
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {v14, v14, v5, v10}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 420
    .line 421
    .line 422
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 423
    .line 424
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    sub-float/2addr v13, v15

    .line 436
    move v15, v12

    .line 437
    float-to-double v12, v13

    .line 438
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 439
    .line 440
    .line 441
    move-result-wide v12

    .line 442
    double-to-float v12, v12

    .line 443
    float-to-int v12, v12

    .line 444
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    sub-float v13, v13, v16

    .line 453
    .line 454
    float-to-double v9, v13

    .line 455
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    double-to-float v9, v9

    .line 460
    float-to-int v9, v9

    .line 461
    int-to-long v12, v12

    .line 462
    shl-long/2addr v12, v15

    .line 463
    int-to-long v9, v9

    .line 464
    and-long v9, v9, v19

    .line 465
    .line 466
    or-long/2addr v9, v12

    .line 467
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    iget-object v0, v0, Lul3;->q:Lml3;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v12, v0, Lml3;->a:Lu80;

    .line 477
    .line 478
    iget-object v13, v0, Lml3;->b:Landroidx/compose/ui/graphics/b;

    .line 479
    .line 480
    move/from16 v18, v15

    .line 481
    .line 482
    if-eqz v12, :cond_8

    .line 483
    .line 484
    invoke-virtual {v12}, Lu80;->b()I

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    new-instance v11, Lfhj;

    .line 489
    .line 490
    invoke-direct {v11, v15}, Lfhj;-><init>(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_8
    const/4 v11, 0x0

    .line 495
    :goto_5
    if-nez v11, :cond_9

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_9
    iget v11, v11, Lfhj;->a:I

    .line 499
    .line 500
    if-nez v11, :cond_a

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_a
    :goto_6
    if-eqz v12, :cond_b

    .line 504
    .line 505
    invoke-virtual {v12}, Lu80;->b()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    new-instance v15, Lfhj;

    .line 510
    .line 511
    invoke-direct {v15, v11}, Lfhj;-><init>(I)V

    .line 512
    .line 513
    .line 514
    move-object v11, v15

    .line 515
    goto :goto_7

    .line 516
    :cond_b
    const/4 v11, 0x0

    .line 517
    :goto_7
    if-nez v11, :cond_c

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_c
    iget v11, v11, Lfhj;->a:I

    .line 521
    .line 522
    if-eq v6, v11, :cond_d

    .line 523
    .line 524
    :goto_8
    const/16 v17, 0x0

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_d
    :goto_9
    const/16 v17, 0x1

    .line 528
    .line 529
    :goto_a
    if-eqz v12, :cond_e

    .line 530
    .line 531
    iget-object v11, v12, Lu80;->a:Landroid/graphics/Bitmap;

    .line 532
    .line 533
    if-eqz v13, :cond_e

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 536
    .line 537
    .line 538
    move-result-wide v15

    .line 539
    move-object/from16 v21, v4

    .line 540
    .line 541
    shr-long v3, v15, v18

    .line 542
    .line 543
    long-to-int v3, v3

    .line 544
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    int-to-float v4, v4

    .line 553
    cmpl-float v3, v3, v4

    .line 554
    .line 555
    if-gtz v3, :cond_f

    .line 556
    .line 557
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    and-long v3, v3, v19

    .line 562
    .line 563
    long-to-int v3, v3

    .line 564
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    int-to-float v4, v4

    .line 573
    cmpl-float v3, v3, v4

    .line 574
    .line 575
    if-gtz v3, :cond_f

    .line 576
    .line 577
    if-nez v17, :cond_10

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_e
    move-object/from16 v21, v4

    .line 581
    .line 582
    :cond_f
    :goto_b
    shr-long v3, v9, v18

    .line 583
    .line 584
    long-to-int v3, v3

    .line 585
    and-long v11, v9, v19

    .line 586
    .line 587
    long-to-int v4, v11

    .line 588
    const/16 v11, 0x18

    .line 589
    .line 590
    invoke-static {v3, v4, v6, v11}, Lop60;->d(IIII)Lu80;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    iput-object v12, v0, Lml3;->a:Lu80;

    .line 595
    .line 596
    invoke-static {v12}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Lu80;)Landroidx/compose/ui/graphics/b;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    iput-object v13, v0, Lml3;->b:Landroidx/compose/ui/graphics/b;

    .line 601
    .line 602
    :cond_10
    iget-object v3, v0, Lml3;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 603
    .line 604
    if-nez v3, :cond_11

    .line 605
    .line 606
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 607
    .line 608
    invoke-direct {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-object v3, v0, Lml3;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 612
    .line 613
    :cond_11
    iget-object v4, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/a;

    .line 614
    .line 615
    move-object v11, v2

    .line 616
    move-object/from16 v26, v3

    .line 617
    .line 618
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Landroidx/compose/ui/unit/Density;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    move-object/from16 p1, v6

    .line 635
    .line 636
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    move-object/from16 v16, v7

    .line 641
    .line 642
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Landroidx/compose/ui/graphics/Canvas;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    move-object/from16 v22, v8

    .line 647
    .line 648
    move-wide/from16 v39, v9

    .line 649
    .line 650
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 651
    .line 652
    .line 653
    move-result-wide v8

    .line 654
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v10, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10, v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v10, v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/b;->save()V

    .line 671
    .line 672
    .line 673
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 676
    .line 677
    .line 678
    move-result-wide v27

    .line 679
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 682
    .line 683
    .line 684
    move-result v36

    .line 685
    const/16 v37, 0x3a

    .line 686
    .line 687
    const/16 v38, 0x0

    .line 688
    .line 689
    const-wide/16 v29, 0x0

    .line 690
    .line 691
    const/16 v33, 0x0

    .line 692
    .line 693
    const/16 v34, 0x0

    .line 694
    .line 695
    const/16 v35, 0x0

    .line 696
    .line 697
    move-wide/from16 v31, v2

    .line 698
    .line 699
    invoke-static/range {v26 .. v38}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v3, v26

    .line 703
    .line 704
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    neg-float v2, v2

    .line 709
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    neg-float v10, v10

    .line 714
    move-object/from16 p1, v0

    .line 715
    .line 716
    iget-object v0, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Lgvz;

    .line 717
    .line 718
    invoke-virtual {v0, v2, v10}, Lgvz;->translate(FF)V

    .line 719
    .line 720
    .line 721
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 726
    .line 727
    move-object/from16 v24, v30

    .line 728
    .line 729
    const/16 v30, 0x1e

    .line 730
    .line 731
    const/16 v31, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    invoke-direct/range {v24 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 742
    .line 743
    .line 744
    const/16 v33, 0x34

    .line 745
    .line 746
    const/16 v34, 0x0

    .line 747
    .line 748
    const/16 v29, 0x0

    .line 749
    .line 750
    const/16 v31, 0x0

    .line 751
    .line 752
    const/16 v32, 0x0

    .line 753
    .line 754
    move-object/from16 v27, v0

    .line 755
    .line 756
    move-object/from16 v26, v3

    .line 757
    .line 758
    move-object/from16 v28, v11

    .line 759
    .line 760
    move-object/from16 v30, v24

    .line 761
    .line 762
    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 766
    .line 767
    .line 768
    move-result-wide v16

    .line 769
    move-object v0, v13

    .line 770
    move-object v3, v14

    .line 771
    shr-long v13, v16, v18

    .line 772
    .line 773
    long-to-int v11, v13

    .line 774
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    add-float v11, v11, p0

    .line 779
    .line 780
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 781
    .line 782
    .line 783
    move-result-wide v13

    .line 784
    shr-long v13, v13, v18

    .line 785
    .line 786
    long-to-int v13, v13

    .line 787
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 788
    .line 789
    .line 790
    move-result v13

    .line 791
    div-float/2addr v11, v13

    .line 792
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 793
    .line 794
    .line 795
    move-result-wide v13

    .line 796
    and-long v13, v13, v19

    .line 797
    .line 798
    long-to-int v13, v13

    .line 799
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    add-float v13, v13, p0

    .line 804
    .line 805
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 806
    .line 807
    .line 808
    move-result-wide v16

    .line 809
    move/from16 p0, v13

    .line 810
    .line 811
    and-long v13, v16, v19

    .line 812
    .line 813
    long-to-int v13, v13

    .line 814
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    div-float v13, p0, v13

    .line 819
    .line 820
    move-object v14, v0

    .line 821
    move-object/from16 p0, v1

    .line 822
    .line 823
    invoke-interface/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 824
    .line 825
    .line 826
    move-result-wide v0

    .line 827
    move-wide/from16 v16, v8

    .line 828
    .line 829
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/a;->getSize-NH-jbRc()J

    .line 830
    .line 831
    .line 832
    move-result-wide v8

    .line 833
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/a;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 834
    .line 835
    .line 836
    move-result-object v18

    .line 837
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 838
    .line 839
    .line 840
    move-object/from16 v27, v3

    .line 841
    .line 842
    :try_start_2
    iget-object v3, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Lgvz;

    .line 843
    .line 844
    invoke-virtual {v3, v11, v13, v0, v1}, Lgvz;->scale-0AR0LA0(FFJ)V

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    .line 848
    .line 849
    .line 850
    move-result v32

    .line 851
    const/16 v33, 0x1c

    .line 852
    .line 853
    const/16 v34, 0x0

    .line 854
    .line 855
    const/16 v29, 0x0

    .line 856
    .line 857
    const/16 v30, 0x0

    .line 858
    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 862
    .line 863
    .line 864
    :try_start_3
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/a;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/drawscope/a;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 872
    .line 873
    .line 874
    iget-object v0, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Lgvz;

    .line 875
    .line 876
    neg-float v1, v2

    .line 877
    neg-float v2, v10

    .line 878
    invoke-virtual {v0, v1, v2}, Lgvz;->translate(FF)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/b;->restore()V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 895
    .line 896
    .line 897
    move-wide/from16 v1, v16

    .line 898
    .line 899
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12}, Lu80;->c()V

    .line 903
    .line 904
    .line 905
    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 906
    .line 907
    new-instance v26, Lbt;

    .line 908
    .line 909
    const/16 v32, 0x1

    .line 910
    .line 911
    move-object/from16 v28, v5

    .line 912
    .line 913
    move-object/from16 v31, v21

    .line 914
    .line 915
    move-object/from16 v27, v22

    .line 916
    .line 917
    move-wide/from16 v29, v39

    .line 918
    .line 919
    invoke-direct/range {v26 .. v32}, Lbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v1, p0

    .line 923
    .line 924
    move-object/from16 v0, v26

    .line 925
    .line 926
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    goto/16 :goto_10

    .line 931
    .line 932
    :catchall_1
    move-exception v0

    .line 933
    goto :goto_c

    .line 934
    :catchall_2
    move-exception v0

    .line 935
    :try_start_4
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/a;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/drawscope/a;->setSize-uvyYCjk(J)V

    .line 943
    .line 944
    .line 945
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 946
    :goto_c
    iget-object v1, v4, Landroidx/compose/ui/graphics/drawscope/a;->a:Lgvz;

    .line 947
    .line 948
    neg-float v2, v2

    .line 949
    neg-float v3, v10

    .line 950
    invoke-virtual {v1, v2, v3}, Lgvz;->translate(FF)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_12
    instance-of v8, v7, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 955
    .line 956
    if-eqz v8, :cond_17

    .line 957
    .line 958
    iget-object v8, v0, Lul3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 959
    .line 960
    check-cast v7, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 961
    .line 962
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-static {v9}, Landroidx/compose/ui/geometry/RoundRectKt;->c(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-eqz v9, :cond_13

    .line 971
    .line 972
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 977
    .line 978
    .line 979
    move-result-wide v9

    .line 980
    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 981
    .line 982
    const/16 v19, 0x1e

    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v16, 0x0

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const/16 v18, 0x0

    .line 992
    .line 993
    move/from16 v14, p1

    .line 994
    .line 995
    move-object/from16 v13, v24

    .line 996
    .line 997
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 998
    .line 999
    .line 1000
    new-instance v13, Lsl3;

    .line 1001
    .line 1002
    move/from16 v18, v2

    .line 1003
    .line 1004
    move-wide/from16 v20, v3

    .line 1005
    .line 1006
    move-object v15, v8

    .line 1007
    move-wide/from16 v16, v9

    .line 1008
    .line 1009
    move/from16 v19, v14

    .line 1010
    .line 1011
    move v14, v6

    .line 1012
    invoke-direct/range {v13 .. v24}, Lsl3;-><init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v13}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    goto/16 :goto_10

    .line 1020
    .line 1021
    :cond_13
    move/from16 v14, p1

    .line 1022
    .line 1023
    move v9, v6

    .line 1024
    move-object v2, v8

    .line 1025
    iget-object v3, v0, Lul3;->q:Lml3;

    .line 1026
    .line 1027
    if-nez v3, :cond_14

    .line 1028
    .line 1029
    new-instance v3, Lml3;

    .line 1030
    .line 1031
    invoke-direct {v3}, Lml3;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    iput-object v3, v0, Lul3;->q:Lml3;

    .line 1035
    .line 1036
    :cond_14
    iget-object v0, v3, Lml3;->d:Landroidx/compose/ui/graphics/Path;

    .line 1037
    .line 1038
    if-nez v0, :cond_15

    .line 1039
    .line 1040
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    iput-object v0, v3, Lml3;->d:Landroidx/compose/ui/graphics/Path;

    .line 1045
    .line 1046
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 1051
    .line 1052
    .line 1053
    const/4 v4, 0x0

    .line 1054
    invoke-static {v0, v3, v4, v5, v4}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    if-nez v9, :cond_16

    .line 1058
    .line 1059
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    sub-float v16, v6, v14

    .line 1068
    .line 1069
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    sub-float v17, v6, v14

    .line 1074
    .line 1075
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v6

    .line 1079
    invoke-static {v14, v6, v7}, Landroidx/compose/foundation/BorderKt;->a(FJ)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v18

    .line 1083
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v6

    .line 1087
    invoke-static {v14, v6, v7}, Landroidx/compose/foundation/BorderKt;->a(FJ)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v20

    .line 1091
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v6

    .line 1095
    invoke-static {v14, v6, v7}, Landroidx/compose/foundation/BorderKt;->a(FJ)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v24

    .line 1099
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v6

    .line 1103
    invoke-static {v14, v6, v7}, Landroidx/compose/foundation/BorderKt;->a(FJ)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v22

    .line 1107
    new-instance v13, Landroidx/compose/ui/geometry/RoundRect;

    .line 1108
    .line 1109
    const/16 v26, 0x0

    .line 1110
    .line 1111
    move v15, v14

    .line 1112
    invoke-direct/range {v13 .. v26}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x0

    .line 1116
    invoke-static {v4, v13, v3, v5, v3}, Landroidx/compose/ui/graphics/Path;->addRoundRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v3, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    invoke-interface {v0, v0, v4, v3}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_d

    .line 1129
    :cond_16
    const/4 v3, 0x0

    .line 1130
    :goto_d
    new-instance v4, Ltl3;

    .line 1131
    .line 1132
    invoke-direct {v4, v0, v2, v3}, Ltl3;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;B)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v11

    .line 1139
    goto :goto_10

    .line 1140
    :cond_17
    move/from16 v14, p1

    .line 1141
    .line 1142
    move-wide/from16 v20, v3

    .line 1143
    .line 1144
    move v9, v6

    .line 1145
    instance-of v2, v7, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 1146
    .line 1147
    if-eqz v2, :cond_1b

    .line 1148
    .line 1149
    iget-object v0, v0, Lul3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 1150
    .line 1151
    if-eqz v9, :cond_18

    .line 1152
    .line 1153
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v3

    .line 1159
    move-wide/from16 v31, v3

    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :cond_18
    move-wide/from16 v31, v20

    .line 1163
    .line 1164
    :goto_e
    if-eqz v9, :cond_19

    .line 1165
    .line 1166
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v22

    .line 1170
    :cond_19
    move-wide/from16 v33, v22

    .line 1171
    .line 1172
    if-eqz v9, :cond_1a

    .line 1173
    .line 1174
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1175
    .line 1176
    move-object/from16 v35, v2

    .line 1177
    .line 1178
    goto :goto_f

    .line 1179
    :cond_1a
    new-instance v13, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1180
    .line 1181
    const/16 v19, 0x1e

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    const/16 v16, 0x0

    .line 1187
    .line 1188
    const/16 v17, 0x0

    .line 1189
    .line 1190
    const/16 v18, 0x0

    .line 1191
    .line 1192
    invoke-direct/range {v13 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v35, v13

    .line 1196
    .line 1197
    :goto_f
    new-instance v29, Lnl3;

    .line 1198
    .line 1199
    move-object/from16 v30, v0

    .line 1200
    .line 1201
    invoke-direct/range {v29 .. v35}, Lnl3;-><init>(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v0, v29

    .line 1205
    .line 1206
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    goto :goto_10

    .line 1211
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 1212
    .line 1213
    .line 1214
    const/4 v11, 0x0

    .line 1215
    goto :goto_10

    .line 1216
    :cond_1c
    new-instance v0, Lxs2;

    .line 1217
    .line 1218
    const/16 v2, 0x1a

    .line 1219
    .line 1220
    invoke-direct {v0, v2}, Lxs2;-><init>(B)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    :goto_10
    return-object v11

    .line 1228
    :pswitch_3
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lxh30;

    .line 1231
    .line 1232
    check-cast v1, Lk4j;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Lk4j;->c()Lwa4;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    invoke-static {v1}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 1256
    .line 1257
    new-instance v5, Lsa4;

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    invoke-direct {v5, v2, v0, v1, v6}, Lsa4;-><init>(Lwa4;Lxh30;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v4, v3, v5}, Llc4;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Llo10;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    iget-object v0, v0, Llo10;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lma4;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_4
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lq73;

    .line 1275
    .line 1276
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1277
    .line 1278
    new-instance v1, Lnd;

    .line 1279
    .line 1280
    const/16 v2, 0xb

    .line 1281
    .line 1282
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 1283
    .line 1284
    .line 1285
    return-object v1

    .line 1286
    :pswitch_5
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lj49;

    .line 1289
    .line 1290
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lj49;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_6
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Lct2;

    .line 1304
    .line 1305
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    new-instance v1, Lnd;

    .line 1311
    .line 1312
    const/16 v2, 0x8

    .line 1313
    .line 1314
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 1315
    .line 1316
    .line 1317
    return-object v1

    .line 1318
    :pswitch_7
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1321
    .line 1322
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1335
    .line 1336
    return-object v0

    .line 1337
    :pswitch_8
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, [Landroidx/compose/ui/geometry/Size;

    .line 1340
    .line 1341
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v1

    .line 1347
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v1

    .line 1351
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    const/16 v27, 0x0

    .line 1356
    .line 1357
    aput-object v1, v0, v27

    .line 1358
    .line 1359
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_9
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lnid;

    .line 1365
    .line 1366
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v1

    .line 1372
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v1

    .line 1376
    iput-wide v1, v0, Lnid;->b:J

    .line 1377
    .line 1378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_a
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 1384
    .line 1385
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    return-object v0

    .line 1404
    :pswitch_b
    move/from16 v16, v4

    .line 1405
    .line 1406
    move/from16 v18, v6

    .line 1407
    .line 1408
    move-wide/from16 v19, v7

    .line 1409
    .line 1410
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Loo1;

    .line 1413
    .line 1414
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    iget-object v2, v0, Loo1;->e:Lro1;

    .line 1420
    .line 1421
    if-eqz v2, :cond_1e

    .line 1422
    .line 1423
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v4

    .line 1427
    shr-long v4, v4, v18

    .line 1428
    .line 1429
    long-to-int v4, v4

    .line 1430
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    sget-object v5, Lso1;->a:Lso1;

    .line 1435
    .line 1436
    sget-object v5, Lpo1;->a:[I

    .line 1437
    .line 1438
    const/16 v27, 0x0

    .line 1439
    .line 1440
    aget v5, v5, v27

    .line 1441
    .line 1442
    const/4 v6, 0x1

    .line 1443
    if-ne v5, v6, :cond_1d

    .line 1444
    .line 1445
    iget v5, v2, Lro1;->a:F

    .line 1446
    .line 1447
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1456
    .line 1457
    .line 1458
    move-result v36

    .line 1459
    iget-wide v5, v2, Lro1;->b:J

    .line 1460
    .line 1461
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v30

    .line 1465
    div-float v2, v36, v16

    .line 1466
    .line 1467
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    int-to-long v5, v5

    .line 1472
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    int-to-long v7, v7

    .line 1477
    shl-long v5, v5, v18

    .line 1478
    .line 1479
    and-long v7, v7, v19

    .line 1480
    .line 1481
    or-long/2addr v5, v7

    .line 1482
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v32

    .line 1486
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    int-to-long v4, v4

    .line 1491
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    int-to-long v6, v2

    .line 1496
    shl-long v4, v4, v18

    .line 1497
    .line 1498
    and-long v6, v6, v19

    .line 1499
    .line 1500
    or-long/2addr v4, v6

    .line 1501
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v34

    .line 1505
    const/16 v42, 0x1f0

    .line 1506
    .line 1507
    const/16 v43, 0x0

    .line 1508
    .line 1509
    const/16 v37, 0x0

    .line 1510
    .line 1511
    const/16 v38, 0x0

    .line 1512
    .line 1513
    const/16 v39, 0x0

    .line 1514
    .line 1515
    const/16 v40, 0x0

    .line 1516
    .line 1517
    const/16 v41, 0x0

    .line 1518
    .line 1519
    move-object/from16 v29, v1

    .line 1520
    .line 1521
    invoke-static/range {v29 .. v43}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_12

    .line 1525
    :cond_1d
    invoke-static {}, Lz760;->a()V

    .line 1526
    .line 1527
    .line 1528
    :goto_11
    const/4 v11, 0x0

    .line 1529
    goto :goto_14

    .line 1530
    :cond_1e
    :goto_12
    iget-object v0, v0, Loo1;->f:Lro1;

    .line 1531
    .line 1532
    if-eqz v0, :cond_20

    .line 1533
    .line 1534
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v4

    .line 1538
    and-long v4, v4, v19

    .line 1539
    .line 1540
    long-to-int v2, v4

    .line 1541
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    sget-object v4, Lso1;->a:Lso1;

    .line 1546
    .line 1547
    sget-object v4, Lpo1;->a:[I

    .line 1548
    .line 1549
    const/16 v27, 0x0

    .line 1550
    .line 1551
    aget v4, v4, v27

    .line 1552
    .line 1553
    const/4 v6, 0x1

    .line 1554
    if-ne v4, v6, :cond_1f

    .line 1555
    .line 1556
    iget v4, v0, Lro1;->a:F

    .line 1557
    .line 1558
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1567
    .line 1568
    .line 1569
    move-result v36

    .line 1570
    iget-wide v4, v0, Lro1;->b:J

    .line 1571
    .line 1572
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v30

    .line 1576
    div-float v0, v36, v16

    .line 1577
    .line 1578
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    int-to-long v4, v4

    .line 1583
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    int-to-long v6, v3

    .line 1588
    shl-long v3, v4, v18

    .line 1589
    .line 1590
    and-long v5, v6, v19

    .line 1591
    .line 1592
    or-long/2addr v3, v5

    .line 1593
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v32

    .line 1597
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    int-to-long v3, v0

    .line 1602
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    int-to-long v5, v0

    .line 1607
    shl-long v2, v3, v18

    .line 1608
    .line 1609
    and-long v4, v5, v19

    .line 1610
    .line 1611
    or-long/2addr v2, v4

    .line 1612
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v34

    .line 1616
    const/16 v42, 0x1f0

    .line 1617
    .line 1618
    const/16 v43, 0x0

    .line 1619
    .line 1620
    const/16 v37, 0x0

    .line 1621
    .line 1622
    const/16 v38, 0x0

    .line 1623
    .line 1624
    const/16 v39, 0x0

    .line 1625
    .line 1626
    const/16 v40, 0x0

    .line 1627
    .line 1628
    const/16 v41, 0x0

    .line 1629
    .line 1630
    move-object/from16 v29, v1

    .line 1631
    .line 1632
    invoke-static/range {v29 .. v43}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_13

    .line 1636
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_11

    .line 1640
    :cond_20
    :goto_13
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1641
    .line 1642
    :goto_14
    return-object v11

    .line 1643
    :pswitch_c
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Lkk1;

    .line 1646
    .line 1647
    check-cast v1, Lqrl;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v0, Lkk1;->a:Ljava/util/List;

    .line 1653
    .line 1654
    new-instance v2, Lw11;

    .line 1655
    .line 1656
    const/16 v3, 0x16

    .line 1657
    .line 1658
    invoke-direct {v2, v3}, Lw11;-><init>(B)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    new-instance v4, Lsm;

    .line 1666
    .line 1667
    invoke-direct {v4, v0, v5}, Lsm;-><init>(Ljava/util/List;B)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v5, Lv7;

    .line 1671
    .line 1672
    const/4 v6, 0x7

    .line 1673
    invoke-direct {v5, v2, v0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lei1;

    .line 1677
    .line 1678
    const/4 v6, 0x0

    .line 1679
    invoke-direct {v2, v0, v6}, Lei1;-><init>(Ljava/util/List;B)V

    .line 1680
    .line 1681
    .line 1682
    const v0, -0x13f780b2

    .line 1683
    .line 1684
    .line 1685
    const/4 v6, 0x1

    .line 1686
    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    iget-object v1, v1, Lqrl;->f:Lr0;

    .line 1691
    .line 1692
    new-instance v2, Lprl;

    .line 1693
    .line 1694
    const/4 v6, 0x0

    .line 1695
    invoke-direct {v2, v6, v4, v5, v0}, Lprl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1, v3, v2}, Lr0;->m(ILapl;)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_d
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Lhs5;

    .line 1707
    .line 1708
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    .line 1712
    .line 1713
    new-instance v1, Lnd;

    .line 1714
    .line 1715
    const/4 v2, 0x5

    .line 1716
    invoke-direct {v1, v0, v2}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 1717
    .line 1718
    .line 1719
    return-object v1

    .line 1720
    :pswitch_e
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v0, Lg660;

    .line 1723
    .line 1724
    check-cast v1, Lo0r;

    .line 1725
    .line 1726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    sget-object v4, Liyq;->e:Liyq;

    .line 1730
    .line 1731
    new-instance v8, Lj8v;

    .line 1732
    .line 1733
    sget-object v2, Llyq;->b:Llyq;

    .line 1734
    .line 1735
    check-cast v0, Lf660;

    .line 1736
    .line 1737
    iget v3, v0, Lf660;->c:F

    .line 1738
    .line 1739
    const/16 v17, 0x1

    .line 1740
    .line 1741
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    iget-object v6, v0, Lf660;->a:Lfyq;

    .line 1746
    .line 1747
    iget v0, v0, Lf660;->b:F

    .line 1748
    .line 1749
    const/high16 v7, 0x42c80000    # 100.0f

    .line 1750
    .line 1751
    mul-float/2addr v0, v7

    .line 1752
    float-to-int v0, v0

    .line 1753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    const-string v6, ": "

    .line 1762
    .line 1763
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    const-string v0, "%"

    .line 1770
    .line 1771
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-direct {v8, v2, v3, v5, v0}, Lj8v;-><init>(Llyq;FLjava/lang/Integer;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v10, 0x0

    .line 1782
    const/16 v11, 0x1bb

    .line 1783
    .line 1784
    const/4 v2, 0x0

    .line 1785
    const/4 v3, 0x0

    .line 1786
    const/4 v5, 0x0

    .line 1787
    const/4 v6, 0x0

    .line 1788
    const/4 v7, 0x0

    .line 1789
    const/4 v9, 0x0

    .line 1790
    invoke-static/range {v1 .. v11}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    return-object v0

    .line 1795
    :pswitch_f
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lfl0;

    .line 1798
    .line 1799
    check-cast v1, Ljava/lang/Throwable;

    .line 1800
    .line 1801
    if-eqz v1, :cond_23

    .line 1802
    .line 1803
    sget-object v2, Lcuy;->g:Lc6n;

    .line 1804
    .line 1805
    new-instance v3, Ly60;

    .line 1806
    .line 1807
    const/4 v4, 0x3

    .line 1808
    invoke-direct {v3, v1, v4}, Ly60;-><init>(Ljava/lang/Throwable;B)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v2, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v0, Lfl0;->f:Lvcv;

    .line 1815
    .line 1816
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 1817
    .line 1818
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1819
    .line 1820
    :cond_21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    move-object v3, v2

    .line 1825
    check-cast v3, Lo0r;

    .line 1826
    .line 1827
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    sget-object v6, Liyq;->i:Liyq;

    .line 1831
    .line 1832
    new-instance v7, Lbyq;

    .line 1833
    .line 1834
    sget-object v8, Lcyq;->g:Lcyq;

    .line 1835
    .line 1836
    sget-object v9, Liyq;->e:Liyq;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    if-nez v4, :cond_22

    .line 1843
    .line 1844
    const-string v4, "Unknown error"

    .line 1845
    .line 1846
    :cond_22
    move-object v10, v4

    .line 1847
    sget-object v11, Lyvx;->b:Lyvx;

    .line 1848
    .line 1849
    const/4 v12, 0x0

    .line 1850
    const/16 v13, 0x30

    .line 1851
    .line 1852
    invoke-direct/range {v7 .. v13}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 1853
    .line 1854
    .line 1855
    const/16 v13, 0xfb

    .line 1856
    .line 1857
    const/4 v4, 0x0

    .line 1858
    const/4 v5, 0x0

    .line 1859
    move-object v12, v7

    .line 1860
    const/4 v7, 0x0

    .line 1861
    const/4 v8, 0x0

    .line 1862
    const/4 v9, 0x0

    .line 1863
    const/4 v10, 0x0

    .line 1864
    const/4 v11, 0x0

    .line 1865
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    if-eqz v2, :cond_21

    .line 1874
    .line 1875
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    :pswitch_10
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, Likl;

    .line 1881
    .line 1882
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 1883
    .line 1884
    invoke-virtual {v0, v1}, Likl;->h0(Landroidx/compose/ui/unit/Density;)V

    .line 1885
    .line 1886
    .line 1887
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1888
    .line 1889
    return-object v0

    .line 1890
    :pswitch_11
    move-object v6, v11

    .line 1891
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v0, Lr60;

    .line 1894
    .line 1895
    check-cast v1, Lyue;

    .line 1896
    .line 1897
    iget-object v0, v0, Lr60;->a:Leue;

    .line 1898
    .line 1899
    iget-boolean v0, v0, Leue;->b:Z

    .line 1900
    .line 1901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    iget-object v2, v1, Lyue;->k:Lcta;

    .line 1905
    .line 1906
    sget-object v3, Lcta;->a:Lcta;

    .line 1907
    .line 1908
    if-eq v2, v3, :cond_24

    .line 1909
    .line 1910
    goto :goto_16

    .line 1911
    :cond_24
    iget-object v4, v1, Lyue;->j:Ldtf;

    .line 1912
    .line 1913
    if-eqz v4, :cond_25

    .line 1914
    .line 1915
    if-eqz v0, :cond_25

    .line 1916
    .line 1917
    iget-boolean v0, v4, Ldtf;->c:Z

    .line 1918
    .line 1919
    if-eqz v0, :cond_25

    .line 1920
    .line 1921
    move-object v13, v4

    .line 1922
    goto :goto_15

    .line 1923
    :cond_25
    move-object v13, v6

    .line 1924
    :goto_15
    iget-object v12, v1, Lyue;->i:Lri3;

    .line 1925
    .line 1926
    if-nez v13, :cond_26

    .line 1927
    .line 1928
    if-nez v12, :cond_26

    .line 1929
    .line 1930
    :goto_16
    move-object v11, v6

    .line 1931
    goto :goto_18

    .line 1932
    :cond_26
    new-instance v7, Lsue;

    .line 1933
    .line 1934
    iget-object v8, v1, Lyue;->a:Ljava/lang/String;

    .line 1935
    .line 1936
    iget-object v9, v1, Lyue;->b:Ljava/lang/String;

    .line 1937
    .line 1938
    const-wide/high16 v0, -0x8000000000000000L

    .line 1939
    .line 1940
    if-eqz v12, :cond_27

    .line 1941
    .line 1942
    iget-wide v2, v12, Lri3;->a:J

    .line 1943
    .line 1944
    goto :goto_17

    .line 1945
    :cond_27
    move-wide v2, v0

    .line 1946
    :goto_17
    if-eqz v13, :cond_28

    .line 1947
    .line 1948
    iget-wide v0, v13, Ldtf;->b:J

    .line 1949
    .line 1950
    :cond_28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v10

    .line 1954
    invoke-direct/range {v7 .. v13}, Lsue;-><init>(Ljava/lang/String;Ljava/lang/String;JLri3;Ldtf;)V

    .line 1955
    .line 1956
    .line 1957
    move-object v11, v7

    .line 1958
    :goto_18
    return-object v11

    .line 1959
    :pswitch_12
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v0, Loaq;

    .line 1962
    .line 1963
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1964
    .line 1965
    sget-object v2, Lrbz;->c:Lycz;

    .line 1966
    .line 1967
    new-instance v3, Lqbz;

    .line 1968
    .line 1969
    sget-object v4, Lhvh;->a:Lhvh;

    .line 1970
    .line 1971
    invoke-interface {v0}, Loaq;->a()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v5

    .line 1975
    sget-object v7, Lpbz;->b:Lpbz;

    .line 1976
    .line 1977
    const/4 v8, 0x1

    .line 1978
    invoke-direct/range {v3 .. v8}, Lqbz;-><init>(Lhvh;JLpbz;Z)V

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1985
    .line 1986
    return-object v0

    .line 1987
    :pswitch_13
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Landroid/content/res/Resources;

    .line 1990
    .line 1991
    check-cast v1, Lqcz;

    .line 1992
    .line 1993
    invoke-static {v1, v0}, Lj30;->e(Lqcz;Landroid/content/res/Resources;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v0

    .line 1997
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    return-object v0

    .line 2002
    :pswitch_14
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v0, La0k;

    .line 2005
    .line 2006
    check-cast v1, Lqcz;

    .line 2007
    .line 2008
    iget v1, v1, Lqcz;->f:I

    .line 2009
    .line 2010
    invoke-virtual {v0, v1}, La0k;->a(I)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    return-object v0

    .line 2019
    :pswitch_15
    move/from16 v18, v6

    .line 2020
    .line 2021
    move-wide/from16 v19, v7

    .line 2022
    .line 2023
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v0, Lt20;

    .line 2026
    .line 2027
    check-cast v1, Ls4y;

    .line 2028
    .line 2029
    iget-object v0, v0, Lt20;->p:La30;

    .line 2030
    .line 2031
    invoke-virtual {v0}, La30;->getInsetsListener()Lktj;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    iget-object v2, v2, Lktj;->g:Landroidx/compose/runtime/MutableIntState;

    .line 2036
    .line 2037
    invoke-interface {v2}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    if-lez v2, :cond_2c

    .line 2042
    .line 2043
    sget-object v2, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 2044
    .line 2045
    move-object v2, v1

    .line 2046
    check-cast v2, Lofn;

    .line 2047
    .line 2048
    const/4 v6, 0x1

    .line 2049
    iput-boolean v6, v2, Lofn;->a:Z

    .line 2050
    .line 2051
    iget-object v3, v2, Lofn;->d:Lqfn;

    .line 2052
    .line 2053
    invoke-virtual {v3}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    iget-wide v5, v2, Lofn;->b:J

    .line 2058
    .line 2059
    sget-object v7, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 2060
    .line 2061
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    .line 2063
    .line 2064
    sget-wide v7, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 2065
    .line 2066
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    if-eqz v5, :cond_29

    .line 2071
    .line 2072
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v5

    .line 2076
    invoke-static {v5, v6}, Ls9k;->k0(J)J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v5

    .line 2080
    iput-wide v5, v2, Lofn;->b:J

    .line 2081
    .line 2082
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v5

    .line 2086
    iput-wide v5, v2, Lofn;->c:J

    .line 2087
    .line 2088
    :cond_29
    invoke-virtual {v3}, Lqfn;->b0()Likl;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    iget-object v2, v2, Likl;->G:Lmkl;

    .line 2093
    .line 2094
    invoke-virtual {v2}, Lmkl;->b()V

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v2

    .line 2101
    invoke-virtual {v0}, La30;->getInsetsListener()Lktj;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v4

    .line 2105
    iget-object v7, v4, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 2106
    .line 2107
    shr-long v4, v2, v18

    .line 2108
    .line 2109
    long-to-int v5, v4

    .line 2110
    and-long v2, v2, v19

    .line 2111
    .line 2112
    long-to-int v6, v2

    .line 2113
    sget-object v8, Landroidx/compose/ui/layout/b0;->b:[Landroidx/compose/ui/layout/z;

    .line 2114
    .line 2115
    array-length v9, v8

    .line 2116
    const/4 v10, 0x0

    .line 2117
    :goto_19
    if-ge v10, v9, :cond_2b

    .line 2118
    .line 2119
    aget-object v11, v8, v10

    .line 2120
    .line 2121
    invoke-virtual {v7, v11}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    move-object v12, v2

    .line 2129
    check-cast v12, Lfz50;

    .line 2130
    .line 2131
    move-object v2, v11

    .line 2132
    check-cast v2, Landroidx/compose/ui/layout/a0;

    .line 2133
    .line 2134
    iget-object v2, v2, Landroidx/compose/ui/layout/a0;->c:Lirj;

    .line 2135
    .line 2136
    iget-wide v3, v12, Lfz50;->h:J

    .line 2137
    .line 2138
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b0;->a(Ls4y;Lirj;JII)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v2, v12, Lfz50;->b:Landroidx/compose/runtime/MutableState;

    .line 2142
    .line 2143
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    check-cast v2, Ljava/lang/Boolean;

    .line 2148
    .line 2149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-eqz v2, :cond_2a

    .line 2154
    .line 2155
    iget-object v2, v12, Lfz50;->f:Lirj;

    .line 2156
    .line 2157
    iget-wide v3, v12, Lfz50;->j:J

    .line 2158
    .line 2159
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b0;->a(Ls4y;Lirj;JII)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v2, v12, Lfz50;->g:Lirj;

    .line 2163
    .line 2164
    iget-wide v3, v12, Lfz50;->k:J

    .line 2165
    .line 2166
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b0;->a(Ls4y;Lirj;JII)V

    .line 2167
    .line 2168
    .line 2169
    :cond_2a
    check-cast v11, Landroidx/compose/ui/layout/a0;

    .line 2170
    .line 2171
    iget-object v2, v11, Landroidx/compose/ui/layout/a0;->d:Lirj;

    .line 2172
    .line 2173
    iget-wide v3, v12, Lfz50;->i:J

    .line 2174
    .line 2175
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/b0;->a(Ls4y;Lirj;JII)V

    .line 2176
    .line 2177
    .line 2178
    add-int/lit8 v10, v10, 0x1

    .line 2179
    .line 2180
    goto :goto_19

    .line 2181
    :cond_2b
    invoke-virtual {v0}, La30;->getInsetsListener()Lktj;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    iget-object v2, v2, Lktj;->h:Llfp;

    .line 2186
    .line 2187
    invoke-virtual {v2}, Llfp;->j()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    if-eqz v3, :cond_2c

    .line 2192
    .line 2193
    invoke-virtual {v0}, La30;->getInsetsListener()Lktj;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    iget-object v0, v0, Lktj;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2198
    .line 2199
    iget-object v3, v2, Llfp;->a:[Ljava/lang/Object;

    .line 2200
    .line 2201
    iget v2, v2, Llfp;->b:I

    .line 2202
    .line 2203
    const/4 v10, 0x0

    .line 2204
    :goto_1a
    if-ge v10, v2, :cond_2c

    .line 2205
    .line 2206
    aget-object v4, v3, v10

    .line 2207
    .line 2208
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2209
    .line 2210
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v5

    .line 2214
    check-cast v5, Lirj;

    .line 2215
    .line 2216
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    check-cast v4, Landroid/graphics/Rect;

    .line 2221
    .line 2222
    invoke-virtual {v5}, Lirj;->b()Landroidx/compose/ui/layout/y;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v6

    .line 2226
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 2227
    .line 2228
    int-to-float v7, v7

    .line 2229
    move-object v8, v1

    .line 2230
    check-cast v8, Lofn;

    .line 2231
    .line 2232
    invoke-virtual {v8, v6, v7}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v5}, Lirj;->d()Landroidx/compose/ui/layout/g;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 2240
    .line 2241
    int-to-float v7, v7

    .line 2242
    invoke-virtual {v8, v6, v7}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v5}, Lirj;->c()Landroidx/compose/ui/layout/y;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v6

    .line 2249
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 2250
    .line 2251
    int-to-float v7, v7

    .line 2252
    invoke-virtual {v8, v6, v7}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v5}, Lirj;->a()Landroidx/compose/ui/layout/g;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v5

    .line 2259
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 2260
    .line 2261
    int-to-float v4, v4

    .line 2262
    invoke-virtual {v8, v5, v4}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 2263
    .line 2264
    .line 2265
    add-int/lit8 v10, v10, 0x1

    .line 2266
    .line 2267
    goto :goto_1a

    .line 2268
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2269
    .line 2270
    return-object v0

    .line 2271
    :pswitch_16
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Landroidx/compose/ui/focus/FocusDirection;

    .line 2274
    .line 2275
    check-cast v1, Landroidx/compose/ui/focus/j;

    .line 2276
    .line 2277
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    invoke-virtual {v1, v0}, Landroidx/compose/ui/focus/j;->x0(I)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    return-object v0

    .line 2290
    :pswitch_17
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v0, Ljkl;

    .line 2293
    .line 2294
    check-cast v1, Ltw;

    .line 2295
    .line 2296
    invoke-interface {v1}, Ltw;->B()I

    .line 2297
    .line 2298
    .line 2299
    move-result v2

    .line 2300
    const v3, 0x7fffffff

    .line 2301
    .line 2302
    .line 2303
    if-ne v2, v3, :cond_2d

    .line 2304
    .line 2305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2306
    .line 2307
    goto/16 :goto_1e

    .line 2308
    .line 2309
    :cond_2d
    invoke-interface {v1}, Ltw;->c()Ljkl;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    iget-boolean v2, v2, Ljkl;->b:Z

    .line 2314
    .line 2315
    if-eqz v2, :cond_2e

    .line 2316
    .line 2317
    invoke-interface {v1}, Ltw;->m()V

    .line 2318
    .line 2319
    .line 2320
    :cond_2e
    invoke-interface {v1}, Ltw;->c()Ljkl;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    iget-object v2, v2, Ljkl;->i:Ljava/util/HashMap;

    .line 2325
    .line 2326
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    if-eqz v3, :cond_2f

    .line 2339
    .line 2340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    check-cast v3, Ljava/util/Map$Entry;

    .line 2345
    .line 2346
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    check-cast v4, Low;

    .line 2351
    .line 2352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    check-cast v3, Ljava/lang/Number;

    .line 2357
    .line 2358
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2359
    .line 2360
    .line 2361
    move-result v3

    .line 2362
    invoke-interface {v1}, Ltw;->w()Lhrj;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v5

    .line 2366
    invoke-virtual {v0, v4, v3, v5}, Ljkl;->a(Low;ILa1q;)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_1b

    .line 2370
    :cond_2f
    invoke-interface {v1}, Ltw;->w()Lhrj;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    iget-object v1, v1, La1q;->w:La1q;

    .line 2375
    .line 2376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2377
    .line 2378
    .line 2379
    :goto_1c
    iget-object v2, v0, Ljkl;->a:Ltw;

    .line 2380
    .line 2381
    invoke-interface {v2}, Ltw;->w()Lhrj;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v2

    .line 2389
    if-nez v2, :cond_31

    .line 2390
    .line 2391
    invoke-virtual {v0, v1}, Ljkl;->b(La1q;)Ljava/util/Map;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    check-cast v2, Ljava/lang/Iterable;

    .line 2400
    .line 2401
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v3

    .line 2409
    if-eqz v3, :cond_30

    .line 2410
    .line 2411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v3

    .line 2415
    check-cast v3, Low;

    .line 2416
    .line 2417
    invoke-virtual {v0, v1, v3}, Ljkl;->c(La1q;Low;)I

    .line 2418
    .line 2419
    .line 2420
    move-result v4

    .line 2421
    invoke-virtual {v0, v3, v4, v1}, Ljkl;->a(Low;ILa1q;)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_1d

    .line 2425
    :cond_30
    iget-object v1, v1, La1q;->w:La1q;

    .line 2426
    .line 2427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    goto :goto_1c

    .line 2431
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2432
    .line 2433
    :goto_1e
    return-object v0

    .line 2434
    :pswitch_18
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v0, Lkk00;

    .line 2437
    .line 2438
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2439
    .line 2440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2441
    .line 2442
    .line 2443
    sget-object v1, Lqls;->d:Lkk00;

    .line 2444
    .line 2445
    invoke-static {v0}, Lqls;->e(Lkk00;)V

    .line 2446
    .line 2447
    .line 2448
    new-instance v2, Lxl;

    .line 2449
    .line 2450
    const/4 v3, 0x0

    .line 2451
    invoke-direct {v2, v0, v1, v3}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2452
    .line 2453
    .line 2454
    return-object v2

    .line 2455
    :pswitch_19
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2456
    .line 2457
    check-cast v0, Ljh;

    .line 2458
    .line 2459
    check-cast v1, Lrl20;

    .line 2460
    .line 2461
    iget-object v2, v0, Ljh;->q:Lkotlin/jvm/functions/Function2;

    .line 2462
    .line 2463
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    invoke-static {v0, v3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2475
    .line 2476
    return-object v0

    .line 2477
    :pswitch_1a
    const-string v2, "(this Map)"

    .line 2478
    .line 2479
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v0, Lkotlin/collections/a;

    .line 2482
    .line 2483
    check-cast v1, Ljava/util/Map$Entry;

    .line 2484
    .line 2485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2489
    .line 2490
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    if-ne v4, v0, :cond_32

    .line 2495
    .line 2496
    move-object v4, v2

    .line 2497
    goto :goto_1f

    .line 2498
    :cond_32
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v4

    .line 2502
    :goto_1f
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    const/16 v4, 0x3d

    .line 2506
    .line 2507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2508
    .line 2509
    .line 2510
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    if-ne v1, v0, :cond_33

    .line 2515
    .line 2516
    goto :goto_20

    .line 2517
    :cond_33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v2

    .line 2521
    :goto_20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0

    .line 2528
    return-object v0

    .line 2529
    :pswitch_1b
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2530
    .line 2531
    check-cast v0, Lwok;

    .line 2532
    .line 2533
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 2534
    .line 2535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2536
    .line 2537
    .line 2538
    iget-object v2, v0, Lwok;->a:Ljava/util/ArrayList;

    .line 2539
    .line 2540
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    check-cast v2, Ljava/lang/String;

    .line 2545
    .line 2546
    invoke-virtual {v0, v2, v1}, Lwok;->x(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 2547
    .line 2548
    .line 2549
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2550
    .line 2551
    return-object v0

    .line 2552
    :pswitch_1c
    iget-object v0, v0, Lh4;->b:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v0, Lkotlin/collections/AbstractCollection;

    .line 2555
    .line 2556
    if-ne v1, v0, :cond_34

    .line 2557
    .line 2558
    const-string v0, "(this Collection)"

    .line 2559
    .line 2560
    goto :goto_21

    .line 2561
    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    :goto_21
    return-object v0

    .line 2566
    nop

    .line 2567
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
