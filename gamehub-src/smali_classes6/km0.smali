.class public final Lkm0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkm0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm0;->i:B

    .line 4
    .line 5
    iget-object v0, v0, Lkm0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lncx;

    .line 30
    .line 31
    iget-object v6, v0, Lncx;->a:Lidx;

    .line 32
    .line 33
    iget-object v0, v6, Lbdx;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    iget-object v1, v6, Lbdx;->f:Lnoy;

    .line 36
    .line 37
    iget-object v7, v6, Lbdx;->a:Lgvz;

    .line 38
    .line 39
    iget-object v8, v6, Lbdx;->m:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 46
    .line 47
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-static {v9, v10, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v8, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lbdx;->b()Lpll;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v6}, Lbdx;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-virtual {v6, v8, v9}, Lbdx;->h(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-virtual {v6, v8, v9}, Lbdx;->i(J)J

    .line 79
    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lgdx;

    .line 83
    .line 84
    invoke-virtual {v5}, Lgdx;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    int-to-float v12, v12

    .line 93
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    int-to-float v10, v10

    .line 98
    invoke-static {v12, v10}, Lzg60;->a(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    invoke-static {v10, v11, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-virtual {v5}, Lgdx;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->a(J)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    add-float/2addr v12, v5

    .line 123
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->b(J)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    add-float/2addr v10, v5

    .line 132
    invoke-static {v12, v10}, Lzg60;->a(FF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-virtual {v7}, Lgvz;->l()Ly9j;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v12, v6, Lbdx;->e:Lk3;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v13, v5, Ly9j;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v15, Lyl6;->a:[I

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    aget v14, v15, v14

    .line 167
    .line 168
    if-eq v14, v3, :cond_2

    .line 169
    .line 170
    const/4 v15, 0x2

    .line 171
    if-ne v14, v15, :cond_1

    .line 172
    .line 173
    new-instance v14, Lzl6;

    .line 174
    .line 175
    iget v15, v12, Lk3;->a:F

    .line 176
    .line 177
    iget v12, v12, Lk3;->b:F

    .line 178
    .line 179
    invoke-direct {v14, v15, v12}, Lzl6;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 184
    .line 185
    .line 186
    :goto_0
    const/4 v15, 0x0

    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_2
    new-instance v14, Lzl6;

    .line 190
    .line 191
    iget v15, v12, Lk3;->c:F

    .line 192
    .line 193
    iget v12, v12, Lk3;->d:F

    .line 194
    .line 195
    invoke-direct {v14, v15, v12}, Lzl6;-><init>(FF)V

    .line 196
    .line 197
    .line 198
    :goto_1
    if-ne v13, v3, :cond_3

    .line 199
    .line 200
    new-instance v12, Lzl6;

    .line 201
    .line 202
    iget v13, v14, Lzl6;->b:F

    .line 203
    .line 204
    iget v14, v14, Lzl6;->a:F

    .line 205
    .line 206
    invoke-direct {v12, v13, v14}, Lzl6;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    move-object v14, v12

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    if-nez v13, :cond_d

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v5, v14}, Ly9j;->q(Lzl6;)Lcny;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget v12, v5, Lcny;->a:F

    .line 218
    .line 219
    iget v5, v5, Lcny;->b:F

    .line 220
    .line 221
    invoke-virtual {v7}, Lgvz;->l()Ly9j;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iget-object v13, v13, Ly9j;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 228
    .line 229
    invoke-interface {v13}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-nez v13, :cond_5

    .line 234
    .line 235
    iget-object v13, v6, Lbdx;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 236
    .line 237
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 238
    .line 239
    if-ne v13, v14, :cond_4

    .line 240
    .line 241
    invoke-virtual {v6}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 246
    .line 247
    if-ne v13, v14, :cond_4

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const/4 v13, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    :goto_3
    move v13, v3

    .line 253
    :goto_4
    if-ne v13, v3, :cond_6

    .line 254
    .line 255
    iget-wide v13, v6, Lbdx;->q:J

    .line 256
    .line 257
    invoke-static {v10, v11, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    if-nez v13, :cond_c

    .line 263
    .line 264
    iget-wide v13, v6, Lbdx;->q:J

    .line 265
    .line 266
    invoke-static {v8, v9, v13, v14}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v13

    .line 270
    :goto_5
    sget-object v15, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 271
    .line 272
    invoke-virtual {v6}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v7}, Lgvz;->l()Ly9j;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v2, v2, Ly9j;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 283
    .line 284
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getBeforeContentPadding()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v15, v3, v2}, Lks30;->a(Landroidx/compose/ui/unit/IntOffset$Companion;Landroidx/compose/foundation/gestures/Orientation;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    int-to-float v15, v15

    .line 297
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    int-to-float v2, v2

    .line 302
    invoke-static {v15, v2}, Lzg60;->a(FF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    invoke-virtual {v6}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v2, v3, v13}, Lks30;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    sub-float/2addr v13, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-virtual {v6}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static {v2, v3, v14}, Lks30;->b(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-float/2addr v5, v2

    .line 333
    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget v3, v6, Lbdx;->d:F

    .line 338
    .line 339
    cmpg-float v5, v13, v3

    .line 340
    .line 341
    const/high16 p0, 0x41200000    # 10.0f

    .line 342
    .line 343
    const/high16 v14, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/high16 p1, 0x40000000    # 2.0f

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    if-gez v5, :cond_7

    .line 349
    .line 350
    sget-object v2, Lioy;->a:Lioy;

    .line 351
    .line 352
    add-float/2addr v13, v3

    .line 353
    mul-float v3, v3, p1

    .line 354
    .line 355
    div-float/2addr v13, v3

    .line 356
    invoke-static {v13, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    sub-float/2addr v14, v3

    .line 361
    mul-float v14, v14, p0

    .line 362
    .line 363
    new-instance v3, Lxcx;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct {v3, v6, v5}, Lxcx;-><init>(Lidx;B)V

    .line 367
    .line 368
    .line 369
    new-instance v12, Lycx;

    .line 370
    .line 371
    invoke-direct {v12, v6, v15, v5}, Lycx;-><init>(Lidx;Lkotlin/coroutines/Continuation;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2, v14, v3, v12}, Lnoy;->b(Lioy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v3, 0x1

    .line 379
    goto :goto_6

    .line 380
    :cond_7
    const/4 v5, 0x0

    .line 381
    cmpg-float v13, v2, v3

    .line 382
    .line 383
    if-gez v13, :cond_8

    .line 384
    .line 385
    sget-object v5, Lioy;->b:Lioy;

    .line 386
    .line 387
    add-float/2addr v2, v3

    .line 388
    mul-float v3, v3, p1

    .line 389
    .line 390
    div-float/2addr v2, v3

    .line 391
    invoke-static {v2, v12, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    sub-float/2addr v14, v2

    .line 396
    mul-float v14, v14, p0

    .line 397
    .line 398
    new-instance v2, Lxcx;

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-direct {v2, v6, v3}, Lxcx;-><init>(Lidx;B)V

    .line 402
    .line 403
    .line 404
    new-instance v12, Lycx;

    .line 405
    .line 406
    invoke-direct {v12, v6, v15, v3}, Lycx;-><init>(Lidx;Lkotlin/coroutines/Continuation;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v5, v14, v2, v12}, Lnoy;->b(Lioy;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    goto :goto_6

    .line 414
    :cond_8
    const/4 v3, 0x1

    .line 415
    iget-object v2, v1, Lnoy;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 416
    .line 417
    new-instance v12, Lloy;

    .line 418
    .line 419
    invoke-direct {v12, v1, v15, v3}, Lloy;-><init>(Lnoy;Lkotlin/coroutines/Continuation;B)V

    .line 420
    .line 421
    .line 422
    const/16 v20, 0x3

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    move-object/from16 v16, v2

    .line 431
    .line 432
    move-object/from16 v19, v12

    .line 433
    .line 434
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 435
    .line 436
    .line 437
    move v2, v5

    .line 438
    :goto_6
    invoke-static {v0, v15, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_9

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_9
    iget-object v1, v1, Lnoy;->d:Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    if-eqz v1, :cond_a

    .line 448
    .line 449
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-ne v1, v3, :cond_a

    .line 454
    .line 455
    move-object v10, v15

    .line 456
    goto :goto_8

    .line 457
    :cond_a
    if-nez v2, :cond_b

    .line 458
    .line 459
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v7}, Lgvz;->l()Ly9j;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ly9j;->r()Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    new-instance v10, Lln6;

    .line 472
    .line 473
    const/16 v2, 0x8

    .line 474
    .line 475
    invoke-direct {v10, v4, v2}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    const/4 v11, 0x4

    .line 479
    const/4 v9, 0x0

    .line 480
    move-object v7, v1

    .line 481
    invoke-static/range {v6 .. v11}, Lbdx;->a(Lbdx;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lioy;Lln6;I)Lpll;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    if-eqz v9, :cond_b

    .line 486
    .line 487
    iget-object v1, v6, Lbdx;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 488
    .line 489
    new-instance v20, Lbpw;

    .line 490
    .line 491
    const/4 v11, 0x7

    .line 492
    move-object v8, v4

    .line 493
    move-object v7, v6

    .line 494
    move-object v10, v15

    .line 495
    move-object/from16 v6, v20

    .line 496
    .line 497
    invoke-direct/range {v6 .. v11}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 498
    .line 499
    .line 500
    const/16 v21, 0x3

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    move-object/from16 v17, v1

    .line 509
    .line 510
    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 511
    .line 512
    .line 513
    :goto_7
    const/4 v3, 0x1

    .line 514
    goto :goto_8

    .line 515
    :cond_b
    move-object v10, v15

    .line 516
    goto :goto_7

    .line 517
    :goto_8
    invoke-static {v0, v10, v3, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_9
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :goto_a
    return-object v15

    .line 534
    :pswitch_0
    const/4 v5, 0x0

    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lr1c;

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    check-cast v2, Lr1c;

    .line 542
    .line 543
    sget-object v4, Lr1c;->c:Lr1c;

    .line 544
    .line 545
    if-ne v1, v4, :cond_e

    .line 546
    .line 547
    if-ne v2, v4, :cond_e

    .line 548
    .line 549
    check-cast v0, Landroidx/compose/animation/ExitTransition;

    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-boolean v0, v0, Lj330;->e:Z

    .line 556
    .line 557
    if-nez v0, :cond_e

    .line 558
    .line 559
    move v2, v3

    .line 560
    goto :goto_b

    .line 561
    :cond_e
    move v2, v5

    .line 562
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
