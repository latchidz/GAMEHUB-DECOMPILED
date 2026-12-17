.class public final synthetic Lu8z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lu8z;->a:B

    iput-object p1, p0, Lu8z;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu8z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp20;Landroidx/compose/ui/text/AnnotatedString$Range;Ljsm;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lu8z;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu8z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lu8z;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu8z;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/16 v6, 0x20

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v14, Lvzn;

    .line 41
    .line 42
    invoke-direct {v14, v0, v10, v7}, Lvzn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    const/4 v15, 0x3

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 59
    .line 60
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lh330;

    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 67
    .line 68
    iget-object v2, v1, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v2, Ltjk;

    .line 74
    .line 75
    const/16 v3, 0x15

    .line 76
    .line 77
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_1
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 84
    .line 85
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroidx/compose/animation/core/b;

    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 92
    .line 93
    new-instance v2, Ltjk;

    .line 94
    .line 95
    const/16 v3, 0x14

    .line 96
    .line 97
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_2
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 104
    .line 105
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lk330;

    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 112
    .line 113
    iget-object v2, v1, Landroidx/compose/animation/core/Transition;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v2, Ltjk;

    .line 119
    .line 120
    const/16 v3, 0x13

    .line 121
    .line 122
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_3
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lo9z;

    .line 129
    .line 130
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Landroidx/compose/runtime/snapshots/d;

    .line 143
    .line 144
    new-instance v4, Lu8z;

    .line 145
    .line 146
    const/16 v6, 0x1d

    .line 147
    .line 148
    invoke-direct {v4, v2, v0, v6}, Lu8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v4}, Landroidx/compose/runtime/snapshots/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lo9z;->l(Landroidx/compose/runtime/snapshots/d;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lu7w;

    .line 158
    .line 159
    invoke-direct {v0, v1, v5}, Lu7w;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_4
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v1

    .line 166
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 175
    .line 176
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 177
    .line 178
    new-instance v5, Llv;

    .line 179
    .line 180
    invoke-direct {v5, v0, v10}, Llv;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lze0;

    .line 190
    .line 191
    const/16 v1, 0x10

    .line 192
    .line 193
    invoke-direct {v0, v1}, Lze0;-><init>(B)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_5
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/util/List;

    .line 200
    .line 201
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/List;

    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 208
    .line 209
    if-eqz v1, :cond_1

    .line 210
    .line 211
    move-object v3, v1

    .line 212
    check-cast v3, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    move v4, v8

    .line 219
    :goto_1
    if-ge v4, v3, :cond_1

    .line 220
    .line 221
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 232
    .line 233
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Landroidx/compose/ui/unit/IntOffset;

    .line 238
    .line 239
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-static {v2, v6, v9, v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    if-eqz v0, :cond_3

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    :goto_2
    if-ge v8, v1, :cond_3

    .line 259
    .line 260
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 271
    .line 272
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    if-eqz v3, :cond_2

    .line 279
    .line 280
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    goto :goto_3

    .line 291
    :cond_2
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    :goto_3
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_6
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lwp20;

    .line 309
    .line 310
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    check-cast v2, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 317
    .line 318
    iget-object v3, v1, Lwp20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 319
    .line 320
    iget-object v1, v1, Lwp20;->a:Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 327
    .line 328
    if-eqz v5, :cond_4

    .line 329
    .line 330
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 331
    .line 332
    if-eqz v5, :cond_4

    .line 333
    .line 334
    iget-object v5, v5, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_4
    move-object v5, v10

    .line 338
    :goto_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_6

    .line 343
    .line 344
    :cond_5
    :goto_5
    move-object v3, v10

    .line 345
    goto :goto_6

    .line 346
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 351
    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    invoke-static {v0, v1}, Lwp20;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_7

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v1, v3, v5}, Landroidx/compose/ui/text/TextLayoutResult;->g(II)Landroidx/compose/ui/graphics/Path;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    sub-int/2addr v7, v9

    .line 386
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    sub-int/2addr v0, v9

    .line 403
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-ne v8, v0, :cond_8

    .line 408
    .line 409
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    :cond_8
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    int-to-long v4, v1

    .line 430
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    int-to-long v0, v0

    .line 435
    shl-long/2addr v4, v6

    .line 436
    const-wide v6, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    and-long/2addr v0, v6

    .line 442
    or-long/2addr v0, v4

    .line 443
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    xor-long/2addr v0, v4

    .line 453
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v0

    .line 457
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/graphics/Path;->h(J)V

    .line 458
    .line 459
    .line 460
    :goto_6
    if-eqz v3, :cond_9

    .line 461
    .line 462
    new-instance v10, Lvp20;

    .line 463
    .line 464
    invoke-direct {v10, v3}, Lvp20;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 465
    .line 466
    .line 467
    :cond_9
    if-eqz v10, :cond_a

    .line 468
    .line 469
    invoke-interface {v2, v10}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v2, v9}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 473
    .line 474
    .line 475
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_7
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 481
    .line 482
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljsm;

    .line 485
    .line 486
    iget-object v0, v0, Ljsm;->b:Landroidx/compose/runtime/MutableIntState;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Lkl20;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lzrm;

    .line 497
    .line 498
    invoke-virtual {v3}, Lzrm;->b()Lxp20;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_b

    .line 503
    .line 504
    iget-object v3, v3, Lxp20;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_b
    move-object v3, v10

    .line 508
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    and-int/2addr v4, v9

    .line 513
    if-eqz v4, :cond_c

    .line 514
    .line 515
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lzrm;

    .line 520
    .line 521
    invoke-virtual {v4}, Lzrm;->b()Lxp20;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-eqz v4, :cond_c

    .line 526
    .line 527
    iget-object v4, v4, Lxp20;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_c
    move-object v4, v10

    .line 531
    :goto_8
    if-eqz v3, :cond_e

    .line 532
    .line 533
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-nez v3, :cond_d

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_d
    move-object v4, v3

    .line 541
    :cond_e
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    and-int/2addr v3, v7

    .line 546
    if-eqz v3, :cond_f

    .line 547
    .line 548
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lzrm;

    .line 553
    .line 554
    invoke-virtual {v3}, Lzrm;->b()Lxp20;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    iget-object v3, v3, Lxp20;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_f
    move-object v3, v10

    .line 564
    :goto_a
    if-eqz v4, :cond_11

    .line 565
    .line 566
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-nez v4, :cond_10

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_10
    move-object v3, v4

    .line 574
    :cond_11
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    and-int/lit8 v0, v0, 0x4

    .line 579
    .line 580
    if-eqz v0, :cond_12

    .line 581
    .line 582
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lzrm;

    .line 587
    .line 588
    invoke-virtual {v0}, Lzrm;->b()Lxp20;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    iget-object v10, v0, Lxp20;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 595
    .line 596
    :cond_12
    if-eqz v3, :cond_14

    .line 597
    .line 598
    invoke-virtual {v3, v10}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v0, :cond_13

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_13
    move-object v10, v0

    .line 606
    :cond_14
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 610
    .line 611
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v3, v2, Lkl20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 615
    .line 616
    new-instance v4, Lnlw;

    .line 617
    .line 618
    const/16 v5, 0x17

    .line 619
    .line 620
    invoke-direct {v4, v0, v1, v10, v5}, Lnlw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iput-object v0, v2, Lkl20;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 628
    .line 629
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0

    .line 632
    :pswitch_8
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 635
    .line 636
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 643
    .line 644
    new-instance v2, Ltjk;

    .line 645
    .line 646
    const/16 v3, 0x11

    .line 647
    .line 648
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    return-object v2

    .line 652
    :pswitch_9
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lok20;

    .line 655
    .line 656
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 657
    .line 658
    move-object/from16 v2, p1

    .line 659
    .line 660
    check-cast v2, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    new-instance v4, Lek20;

    .line 666
    .line 667
    invoke-direct {v4, v0}, Lek20;-><init>(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v4}, Lok20;->m(Lgk20;)V

    .line 671
    .line 672
    .line 673
    new-instance v4, Lmog;

    .line 674
    .line 675
    invoke-direct {v4, v2, v1, v0, v3}, Lmog;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lt63;Ljava/lang/Object;B)V

    .line 676
    .line 677
    .line 678
    return-object v4

    .line 679
    :pswitch_a
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lfj20;

    .line 682
    .line 683
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 684
    .line 685
    move-object v2, v0

    .line 686
    check-cast v2, Ljava/lang/String;

    .line 687
    .line 688
    move-object/from16 v3, p1

    .line 689
    .line 690
    check-cast v3, Lze20;

    .line 691
    .line 692
    iget-object v4, v1, Lfj20;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 693
    .line 694
    :cond_15
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object v5, v0

    .line 699
    check-cast v5, Ldf20;

    .line 700
    .line 701
    iget-object v6, v5, Ldf20;->h:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_16

    .line 708
    .line 709
    const-string v13, ""

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const v23, 0x1ff7f

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v8, 0x0

    .line 719
    const/4 v9, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x0

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x0

    .line 736
    .line 737
    invoke-static/range {v5 .. v23}, Ldf20;->a(Ldf20;Lih20;ZZZZZZLjava/lang/String;Lpc20;ZZLprb;ZLza60;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)Ldf20;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    :cond_16
    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_15

    .line 746
    .line 747
    invoke-virtual {v1, v3}, Lfj20;->m(Lze20;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v0

    .line 753
    :pswitch_b
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 756
    .line 757
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lk720;

    .line 760
    .line 761
    move-object/from16 v2, p1

    .line 762
    .line 763
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 764
    .line 765
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    shr-long/2addr v2, v6

    .line 770
    long-to-int v2, v2

    .line 771
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_c
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Landroidx/compose/foundation/ScrollState;

    .line 784
    .line 785
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Landroidx/compose/runtime/State;

    .line 788
    .line 789
    move-object/from16 v2, p1

    .line 790
    .line 791
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    sub-int/2addr v0, v1

    .line 815
    int-to-long v0, v0

    .line 816
    shl-long/2addr v0, v6

    .line 817
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :pswitch_d
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lz420;

    .line 829
    .line 830
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 833
    .line 834
    move-object/from16 v3, p1

    .line 835
    .line 836
    check-cast v3, Ll320;

    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    iget v4, v3, Ll320;->e:I

    .line 842
    .line 843
    if-lez v4, :cond_17

    .line 844
    .line 845
    new-instance v5, Luhd;

    .line 846
    .line 847
    sget-object v6, Lb6g;->d:Lb6g;

    .line 848
    .line 849
    iget-object v7, v1, Lz420;->e:Ljava/lang/String;

    .line 850
    .line 851
    new-instance v9, Luqy;

    .line 852
    .line 853
    invoke-direct {v9, v0, v3, v2}, Luqy;-><init>(Lkotlin/jvm/functions/Function1;Ll320;B)V

    .line 854
    .line 855
    .line 856
    const/16 v10, 0x14

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    invoke-direct/range {v5 .. v10}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    goto :goto_d

    .line 867
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :goto_d
    return-object v0

    .line 872
    :pswitch_e
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Landroid/content/ContentResolver;

    .line 875
    .line 876
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 877
    .line 878
    move-object v2, v0

    .line 879
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 880
    .line 881
    move-object/from16 v4, p1

    .line 882
    .line 883
    check-cast v4, Landroidx/compose/runtime/DisposableEffectScope;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    new-instance v0, Landroid/os/Handler;

    .line 889
    .line 890
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 895
    .line 896
    .line 897
    new-instance v5, Lty10;

    .line 898
    .line 899
    invoke-direct {v5, v1, v2, v0}, Lty10;-><init>(Landroid/content/ContentResolver;Landroidx/compose/runtime/MutableState;Landroid/os/Handler;)V

    .line 900
    .line 901
    .line 902
    sget-object v6, Ltw3;->c:[Ljava/lang/String;

    .line 903
    .line 904
    move v7, v8

    .line 905
    :goto_e
    if-ge v7, v3, :cond_18

    .line 906
    .line 907
    aget-object v0, v6, v7

    .line 908
    .line 909
    :try_start_0
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1, v0, v8, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 914
    .line 915
    .line 916
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 917
    .line 918
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :catchall_0
    move-exception v0

    .line 923
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v1}, Ltw3;->m(Landroid/content/ContentResolver;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    new-instance v0, Ltjk;

    .line 948
    .line 949
    invoke-direct {v0, v4, v1, v5}, Ltjk;-><init>(Landroidx/compose/runtime/DisposableEffectScope;Landroid/content/ContentResolver;Lty10;)V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_f
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Ljava/util/HashMap;

    .line 956
    .line 957
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lbn4;

    .line 960
    .line 961
    move-object/from16 v2, p1

    .line 962
    .line 963
    check-cast v2, Ljj30;

    .line 964
    .line 965
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    if-eqz v1, :cond_19

    .line 973
    .line 974
    check-cast v1, Lzp4;

    .line 975
    .line 976
    iget-object v3, v1, Lzp4;->a:Lfk30;

    .line 977
    .line 978
    iget-object v1, v1, Lzp4;->b:Lfk30;

    .line 979
    .line 980
    invoke-virtual {v2, v0, v3, v1}, Ljj30;->p(Lbn4;Lfk30;Lfk30;)Lfk30;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    goto :goto_10

    .line 988
    :cond_19
    const-string v0, "Required value was null."

    .line 989
    .line 990
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :goto_10
    return-object v10

    .line 994
    :pswitch_10
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 997
    .line 998
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1001
    .line 1002
    move-object/from16 v2, p1

    .line 1003
    .line 1004
    check-cast v2, Lm810;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v1, Ld810;

    .line 1017
    .line 1018
    invoke-direct {v1, v2}, Ld810;-><init>(Lm810;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :pswitch_11
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Ljava/util/List;

    .line 1030
    .line 1031
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lcj00;

    .line 1034
    .line 1035
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    check-cast v2, Ljava/lang/Throwable;

    .line 1038
    .line 1039
    if-eqz v2, :cond_1a

    .line 1040
    .line 1041
    move-object v3, v1

    .line 1042
    check-cast v3, Ljava/lang/Iterable;

    .line 1043
    .line 1044
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_1b

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 1059
    .line 1060
    invoke-interface {v4, v2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_1a
    move-object v2, v1

    .line 1065
    check-cast v2, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_1b

    .line 1076
    .line 1077
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 1082
    .line 1083
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1084
    .line 1085
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_12

    .line 1089
    :cond_1b
    iget-object v2, v0, Lcj00;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    monitor-enter v2

    .line 1092
    :try_start_1
    iget-object v0, v0, Lcj00;->f:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    check-cast v1, Ljava/util/Collection;

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1097
    .line 1098
    .line 1099
    monitor-exit v2

    .line 1100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :catchall_1
    move-exception v0

    .line 1104
    monitor-exit v2

    .line 1105
    throw v0

    .line 1106
    :pswitch_12
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 1109
    .line 1110
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Ljava/lang/Number;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    cmpg-float v3, v1, v4

    .line 1132
    .line 1133
    if-gtz v3, :cond_1c

    .line 1134
    .line 1135
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_1c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1146
    .line 1147
    :goto_13
    return-object v0

    .line 1148
    :pswitch_13
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    move-object v3, v1

    .line 1151
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 1152
    .line 1153
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Landroidx/compose/ui/graphics/o;

    .line 1156
    .line 1157
    move-object/from16 v2, p1

    .line 1158
    .line 1159
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1160
    .line 1161
    iget-object v7, v0, Landroidx/compose/ui/graphics/o;->I:Ln0y;

    .line 1162
    .line 1163
    const/4 v8, 0x4

    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/4 v4, 0x0

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v6, 0x0

    .line 1168
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1172
    .line 1173
    return-object v0

    .line 1174
    :pswitch_14
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, Lxtd;

    .line 1177
    .line 1178
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 1181
    .line 1182
    move-object/from16 v2, p1

    .line 1183
    .line 1184
    check-cast v2, Ljava/lang/Throwable;

    .line 1185
    .line 1186
    iget-object v2, v1, Lxtd;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    monitor-enter v2

    .line 1189
    :try_start_2
    iget-object v3, v1, Lxtd;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1192
    .line 1193
    if-ne v3, v0, :cond_1d

    .line 1194
    .line 1195
    iget-object v0, v1, Lxtd;->d:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lt4f;

    .line 1198
    .line 1199
    if-eqz v0, :cond_1d

    .line 1200
    .line 1201
    iput-object v10, v1, Lxtd;->d:Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-virtual {v1, v0, v9}, Lxtd;->J(Lkotlin/jvm/functions/Function1;Z)Lkotlinx/coroutines/Deferred;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1204
    .line 1205
    .line 1206
    goto :goto_14

    .line 1207
    :catchall_2
    move-exception v0

    .line 1208
    goto :goto_15

    .line 1209
    :cond_1d
    :goto_14
    monitor-exit v2

    .line 1210
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :goto_15
    monitor-exit v2

    .line 1214
    throw v0

    .line 1215
    :pswitch_15
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Ldqz;

    .line 1218
    .line 1219
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Laqz;

    .line 1222
    .line 1223
    move-object/from16 v2, p1

    .line 1224
    .line 1225
    check-cast v2, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    new-instance v2, Ltjk;

    .line 1231
    .line 1232
    const/16 v3, 0xf

    .line 1233
    .line 1234
    invoke-direct {v2, v1, v0, v3}, Ltjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    return-object v2

    .line 1238
    :pswitch_16
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1241
    .line 1242
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    move-object/from16 v2, p1

    .line 1245
    .line 1246
    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1259
    .line 1260
    return-object v0

    .line 1261
    :pswitch_17
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Ljava/lang/Boolean;

    .line 1264
    .line 1265
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Ljava/lang/Boolean;

    .line 1268
    .line 1269
    move-object/from16 v2, p1

    .line 1270
    .line 1271
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    if-eqz v1, :cond_1e

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    invoke-static {v1}, Landroidx/compose/ui/state/ToggleableStateKt;->ToggleableState(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-static {v2, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/state/ToggleableState;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_1e
    if-eqz v0, :cond_1f

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_18
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Ll3c;

    .line 1304
    .line 1305
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 1308
    .line 1309
    move-object/from16 v2, p1

    .line 1310
    .line 1311
    check-cast v2, Landroid/os/Bundle;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance v3, Lrgy;

    .line 1320
    .line 1321
    invoke-direct {v3, v2, v0}, Lrgy;-><init>(Landroid/os/Bundle;Landroidx/savedstate/serialization/SavedStateConfiguration;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3, v1}, Lrgy;->m(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    return-object v0

    .line 1329
    :pswitch_19
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lwbz;

    .line 1332
    .line 1333
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Landroid/content/Context;

    .line 1336
    .line 1337
    move-object/from16 v3, p1

    .line 1338
    .line 1339
    check-cast v3, Lrl20;

    .line 1340
    .line 1341
    invoke-virtual {v3}, Lrl20;->a()V

    .line 1342
    .line 1343
    .line 1344
    iget-object v4, v3, Lrl20;->a:Llfp;

    .line 1345
    .line 1346
    sget-object v6, Ldm20;->b:[Ldm20;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lwbz;->h()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    new-instance v7, Lzaz;

    .line 1353
    .line 1354
    invoke-direct {v7, v1, v2}, Lzaz;-><init>(Lwbz;B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    new-instance v11, La0d;

    .line 1362
    .line 1363
    const/4 v12, 0x5

    .line 1364
    invoke-direct {v11, v7, v10, v12}, La0d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1365
    .line 1366
    .line 1367
    if-eqz v6, :cond_20

    .line 1368
    .line 1369
    sget-object v6, Lvt9;->g:Ljava/lang/Object;

    .line 1370
    .line 1371
    const v7, 0x1040001

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    new-instance v7, Lcm20;

    .line 1379
    .line 1380
    const v10, 0x1010312

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v7, v6, v2, v10, v11}, Lcm20;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v4, v7}, Llfp;->a(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_20
    sget-object v2, Ldm20;->b:[Ldm20;

    .line 1390
    .line 1391
    iget-object v2, v1, Lwbz;->a:Lhcz;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-virtual {v2, v6}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-eqz v7, :cond_21

    .line 1406
    .line 1407
    goto :goto_18

    .line 1408
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    move v10, v8

    .line 1413
    :goto_16
    if-ge v10, v7, :cond_24

    .line 1414
    .line 1415
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v11

    .line 1419
    check-cast v11, Lkaz;

    .line 1420
    .line 1421
    check-cast v11, Lsdp;

    .line 1422
    .line 1423
    invoke-virtual {v11}, Lsdp;->e()Landroidx/compose/ui/text/AnnotatedString;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v13

    .line 1427
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1428
    .line 1429
    .line 1430
    move-result v14

    .line 1431
    if-nez v14, :cond_22

    .line 1432
    .line 1433
    move/from16 v16, v10

    .line 1434
    .line 1435
    goto :goto_17

    .line 1436
    :cond_22
    invoke-virtual {v2}, Lhcz;->a()Lzep;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    move/from16 v16, v10

    .line 1441
    .line 1442
    iget-wide v9, v11, Lsdp;->a:J

    .line 1443
    .line 1444
    invoke-virtual {v14, v9, v10}, Lzep;->e(J)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v9

    .line 1448
    check-cast v9, Lxaz;

    .line 1449
    .line 1450
    if-nez v9, :cond_23

    .line 1451
    .line 1452
    goto :goto_19

    .line 1453
    :cond_23
    iget-object v10, v9, Lxaz;->a:Lwaz;

    .line 1454
    .line 1455
    iget v10, v10, Lwaz;->b:I

    .line 1456
    .line 1457
    iget-object v9, v9, Lxaz;->b:Lwaz;

    .line 1458
    .line 1459
    iget v9, v9, Lwaz;->b:I

    .line 1460
    .line 1461
    sub-int/2addr v10, v9

    .line 1462
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 1467
    .line 1468
    .line 1469
    move-result v10

    .line 1470
    if-ne v9, v10, :cond_25

    .line 1471
    .line 1472
    :goto_17
    add-int/lit8 v10, v16, 0x1

    .line 1473
    .line 1474
    const/4 v9, 0x1

    .line 1475
    goto :goto_16

    .line 1476
    :cond_24
    :goto_18
    const/4 v8, 0x1

    .line 1477
    :cond_25
    :goto_19
    new-instance v2, Lzaz;

    .line 1478
    .line 1479
    invoke-direct {v2, v1, v5}, Lzaz;-><init>(Lwbz;B)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v5, Lzaz;

    .line 1483
    .line 1484
    const/16 v6, 0x9

    .line 1485
    .line 1486
    invoke-direct {v5, v1, v6}, Lzaz;-><init>(Lwbz;B)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    new-instance v1, La0d;

    .line 1494
    .line 1495
    invoke-direct {v1, v5, v2, v12}, La0d;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1496
    .line 1497
    .line 1498
    if-nez v8, :cond_26

    .line 1499
    .line 1500
    sget-object v2, Lvt9;->i:Ljava/lang/Object;

    .line 1501
    .line 1502
    const v5, 0x104000d

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    new-instance v5, Lcm20;

    .line 1510
    .line 1511
    const v6, 0x101037e

    .line 1512
    .line 1513
    .line 1514
    invoke-direct {v5, v2, v0, v6, v1}, Lcm20;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4, v5}, Llfp;->a(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_26
    invoke-virtual {v3}, Lrl20;->a()V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1524
    .line 1525
    return-object v0

    .line 1526
    :pswitch_1a
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v1, Lwbz;

    .line 1529
    .line 1530
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1533
    .line 1534
    move-object/from16 v2, p1

    .line 1535
    .line 1536
    check-cast v2, Lxaz;

    .line 1537
    .line 1538
    invoke-virtual {v1, v2}, Lwbz;->l(Lxaz;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_1b
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    move-object v11, v1

    .line 1550
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 1551
    .line 1552
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Leg5;

    .line 1555
    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1559
    .line 1560
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1561
    .line 1562
    new-instance v14, Lu5z;

    .line 1563
    .line 1564
    invoke-direct {v14, v0, v1, v10, v7}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v15, 0x1

    .line 1568
    const/16 v16, 0x0

    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1572
    .line 1573
    .line 1574
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1575
    .line 1576
    return-object v0

    .line 1577
    :pswitch_1c
    iget-object v1, v0, Lu8z;->b:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v1, Lw8z;

    .line 1580
    .line 1581
    iget-object v0, v0, Lu8z;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lky2;

    .line 1584
    .line 1585
    move-object/from16 v2, p1

    .line 1586
    .line 1587
    check-cast v2, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    iget-object v1, v1, Lw8z;->c:Ljava/util/List;

    .line 1593
    .line 1594
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    invoke-virtual {v0, v1}, Lky2;->a(I)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1606
    .line 1607
    return-object v0

    .line 1608
    nop

    .line 1609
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
