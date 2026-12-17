.class public final Lyr10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lji0;

.field public final synthetic C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:F

.field public y:J

.field public z:B


# direct methods
.method public constructor <init>(Lji0;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyr10;->B:Lji0;

    .line 2
    .line 3
    iput-object p2, p0, Lyr10;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iput-object p3, p0, Lyr10;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lyr10;

    .line 2
    .line 3
    iget-object v1, p0, Lyr10;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iget-object v2, p0, Lyr10;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object p0, p0, Lyr10;->B:Lji0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lyr10;-><init>(Lji0;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyr10;->A:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyr10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyr10;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyr10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyr10;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/Pair;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lyr10;->z:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lyr10;->w:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkotlinx/coroutines/sync/Semaphore;

    .line 25
    .line 26
    iget-object v1, v0, Lyr10;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Lyr10;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/HashSet;

    .line 33
    .line 34
    iget-object v0, v0, Lyr10;->t:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxt20;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    iget-wide v7, v0, Lyr10;->y:J

    .line 50
    .line 51
    iget v3, v0, Lyr10;->x:F

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroidx/compose/ui/geometry/Offset;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iput-object v9, v0, Lyr10;->A:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lyr10;->x:F

    .line 87
    .line 88
    iput-wide v7, v0, Lyr10;->y:J

    .line 89
    .line 90
    iput-byte v5, v0, Lyr10;->z:B

    .line 91
    .line 92
    const-wide/16 v9, 0x96

    .line 93
    .line 94
    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-ne v9, v2, :cond_3

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    :goto_0
    iget-object v13, v0, Lyr10;->B:Lji0;

    .line 103
    .line 104
    iget v9, v13, Lji0;->b:I

    .line 105
    .line 106
    iget v10, v13, Lji0;->c:I

    .line 107
    .line 108
    iget-object v11, v0, Lyr10;->D:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Landroidx/compose/ui/unit/IntSize;

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    int-to-float v14, v9

    .line 121
    int-to-float v15, v10

    .line 122
    const/16 v16, 0x20

    .line 123
    .line 124
    move-wide/from16 v20, v7

    .line 125
    .line 126
    shr-long v6, v11, v16

    .line 127
    .line 128
    long-to-int v6, v6

    .line 129
    int-to-float v6, v6

    .line 130
    const-wide v7, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v11, v7

    .line 136
    long-to-int v11, v11

    .line 137
    int-to-float v11, v11

    .line 138
    div-float v12, v6, v14

    .line 139
    .line 140
    move-wide/from16 v17, v7

    .line 141
    .line 142
    div-float v7, v11, v15

    .line 143
    .line 144
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    mul-float/2addr v7, v3

    .line 149
    const v8, 0x358637bd    # 1.0E-6f

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v7}, Lzr10;->b(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    mul-int/lit16 v12, v8, 0x200

    .line 161
    .line 162
    const/high16 v19, 0x40000000    # 2.0f

    .line 163
    .line 164
    div-float v22, v6, v19

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    sub-float v23, v4, v22

    .line 168
    .line 169
    move/from16 p1, v6

    .line 170
    .line 171
    shr-long v5, v20, v16

    .line 172
    .line 173
    long-to-int v5, v5

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-float v23, v23, v6

    .line 179
    .line 180
    div-float v23, v23, v7

    .line 181
    .line 182
    div-float v6, v14, v19

    .line 183
    .line 184
    move-object/from16 v25, v1

    .line 185
    .line 186
    add-float v1, v6, v23

    .line 187
    .line 188
    invoke-static {v1, v4, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-float v16, p1, v22

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    sub-float v16, v16, v5

    .line 199
    .line 200
    div-float v16, v16, v7

    .line 201
    .line 202
    add-float v5, v16, v6

    .line 203
    .line 204
    invoke-static {v5, v4, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    div-float v6, v11, v19

    .line 209
    .line 210
    sub-float v16, v4, v6

    .line 211
    .line 212
    move/from16 v22, v5

    .line 213
    .line 214
    and-long v4, v20, v17

    .line 215
    .line 216
    long-to-int v4, v4

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    sub-float v16, v16, v5

    .line 222
    .line 223
    div-float v16, v16, v7

    .line 224
    .line 225
    div-float v5, v15, v19

    .line 226
    .line 227
    move/from16 v17, v1

    .line 228
    .line 229
    add-float v1, v5, v16

    .line 230
    .line 231
    move/from16 v16, v4

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static {v1, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    sub-float/2addr v11, v6

    .line 239
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    sub-float/2addr v11, v6

    .line 244
    div-float/2addr v11, v7

    .line 245
    add-float/2addr v11, v5

    .line 246
    invoke-static {v11, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v5, v12

    .line 251
    div-float/2addr v14, v5

    .line 252
    float-to-double v6, v14

    .line 253
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    double-to-float v6, v6

    .line 258
    float-to-int v6, v6

    .line 259
    const/4 v7, 0x1

    .line 260
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    div-float/2addr v15, v5

    .line 265
    float-to-double v14, v15

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    double-to-float v11, v14

    .line 271
    float-to-int v11, v11

    .line 272
    invoke-static {v11, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    div-float v14, v17, v5

    .line 277
    .line 278
    float-to-double v14, v14

    .line 279
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    double-to-float v14, v14

    .line 284
    float-to-int v14, v14

    .line 285
    sub-int/2addr v14, v7

    .line 286
    sub-int/2addr v6, v7

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static {v14, v15, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    move/from16 v24, v7

    .line 293
    .line 294
    div-float v7, v22, v5

    .line 295
    .line 296
    move/from16 p1, v4

    .line 297
    .line 298
    move/from16 v16, v5

    .line 299
    .line 300
    float-to-double v4, v7

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    double-to-float v4, v4

    .line 306
    float-to-int v4, v4

    .line 307
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    invoke-static {v4, v15, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    div-float v1, v1, v16

    .line 314
    .line 315
    float-to-double v5, v1

    .line 316
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    double-to-float v1, v5

    .line 321
    float-to-int v1, v1

    .line 322
    add-int/lit8 v1, v1, -0x1

    .line 323
    .line 324
    add-int/lit8 v11, v11, -0x1

    .line 325
    .line 326
    invoke-static {v1, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    div-float v5, p1, v16

    .line 331
    .line 332
    float-to-double v5, v5

    .line 333
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    double-to-float v5, v5

    .line 338
    float-to-int v5, v5

    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    invoke-static {v5, v15, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    new-instance v6, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    if-gt v1, v5, :cond_5

    .line 351
    .line 352
    :goto_1
    if-gt v14, v4, :cond_4

    .line 353
    .line 354
    move v7, v14

    .line 355
    :goto_2
    new-instance v11, Lwt20;

    .line 356
    .line 357
    invoke-direct {v11, v8, v7, v1}, Lwt20;-><init>(III)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    if-eq v7, v4, :cond_4

    .line 364
    .line 365
    add-int/lit8 v7, v7, 0x1

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_4
    if-eq v1, v5, :cond_5

    .line 369
    .line 370
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_5
    new-instance v14, Lxt20;

    .line 374
    .line 375
    move-object/from16 v19, v6

    .line 376
    .line 377
    move/from16 v17, v9

    .line 378
    .line 379
    move/from16 v18, v10

    .line 380
    .line 381
    move/from16 v16, v12

    .line 382
    .line 383
    move v1, v15

    .line 384
    move v15, v8

    .line 385
    invoke-direct/range {v14 .. v19}, Lxt20;-><init>(IIIILjava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-object v5, v0, Lyr10;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v7, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-eqz v8, :cond_8

    .line 414
    .line 415
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    move-object v9, v8

    .line 420
    check-cast v9, Lwt20;

    .line 421
    .line 422
    iget v10, v9, Lwt20;->a:I

    .line 423
    .line 424
    iget v11, v14, Lxt20;->a:I

    .line 425
    .line 426
    if-ne v10, v11, :cond_7

    .line 427
    .line 428
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_6

    .line 433
    .line 434
    :cond_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_9

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lwt20;

    .line 453
    .line 454
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object v6, v14, Lxt20;->e:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_b

    .line 474
    .line 475
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    move-object v8, v7

    .line 480
    check-cast v8, Lwt20;

    .line 481
    .line 482
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_a

    .line 487
    .line 488
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_b
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x2

    .line 494
    invoke-static {v8, v1, v8, v7}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    new-instance v9, Lzz5;

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v10, 0xa

    .line 503
    .line 504
    iget-object v15, v0, Lyr10;->C:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 505
    .line 506
    invoke-direct/range {v9 .. v16}, Lzz5;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lyr10;->A:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lyr10;->t:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v0, Lyr10;->u:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v0, Lyr10;->v:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lyr10;->w:Ljava/lang/Object;

    .line 538
    .line 539
    iput v3, v0, Lyr10;->x:F

    .line 540
    .line 541
    move-wide/from16 v7, v20

    .line 542
    .line 543
    iput-wide v7, v0, Lyr10;->y:J

    .line 544
    .line 545
    const/4 v8, 0x2

    .line 546
    iput-byte v8, v0, Lyr10;->z:B

    .line 547
    .line 548
    invoke-static {v9, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v2, :cond_c

    .line 553
    .line 554
    :goto_6
    return-object v2

    .line 555
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0
.end method
