.class public final Landroidx/compose/material3/adaptive/WindowAdaptiveInfoKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "supportLargeAndXLargeWidth",
        "Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;",
        "currentWindowAdaptiveInfo",
        "(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;",
        "adaptive"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final currentWindowAdaptiveInfo(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;
    .locals 21
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->a:Lkotlin/DeprecationLevel;
        message = "Please use V2 version of this function to support L and XL width size classes."
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    sget-object v6, Lspd;->d:Lspd;

    .line 4
    .line 5
    sget-object v7, Lspd;->c:Lspd;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    and-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move/from16 v0, p0

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const v1, -0x4bdfad46

    .line 25
    .line 26
    .line 27
    const-string v4, "androidx.compose.material3.adaptive.currentWindowAdaptiveInfo (WindowAdaptiveInfo.kt:58)"

    .line 28
    .line 29
    move/from16 v5, p2

    .line 30
    .line 31
    invoke-static {v1, v5, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const v1, 0x2d56bb32

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/compose/ui/platform/WindowInfo;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/unit/Density;->e(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 66
    .line 67
    .line 68
    new-instance v10, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Landroidx/window/core/layout/WindowSizeClass;->c:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Lheb;->b:Ljava/util/Set;

    .line 75
    .line 76
    sget-object v1, Leeb;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {v4, v5, v0, v1}, Lo680;->l(JLjava/util/Set;Ljava/util/Set;)Landroidx/window/core/layout/WindowSizeClass;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    move-object v11, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v0, Landroidx/window/core/layout/WindowSizeClass;->c:Ljava/util/List;

    .line 85
    .line 86
    sget-object v0, Lheb;->a:Ljava/util/Set;

    .line 87
    .line 88
    sget-object v1, Leeb;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {v4, v5, v0, v1}, Lo680;->l(JLjava/util/Set;Ljava/util/Set;)Landroidx/window/core/layout/WindowSizeClass;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const v0, 0x29d8e09b

    .line 102
    .line 103
    .line 104
    const-string v1, "androidx.compose.material3.adaptive.calculatePosture (AndroidPosture.android.kt:55)"

    .line 105
    .line 106
    invoke-static {v0, v9, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const v0, -0x34a9ac6f    # -1.4046097E7f

    .line 116
    .line 117
    .line 118
    const-string v1, "androidx.compose.material3.adaptive.collectFoldingFeaturesAsState (AndroidWindowAdaptiveInfo.android.kt:78)"

    .line 119
    .line 120
    invoke-static {v0, v9, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v2, v1, :cond_c

    .line 150
    .line 151
    :cond_5
    sget-object v1, Lxx50;->wr:Lwx50;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lwx50;->b:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lrx50;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    sget-object v1, Lbwz;->c:Lbwz;

    .line 171
    .line 172
    sget-object v1, Lbwz;->c:Lbwz;

    .line 173
    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    sget-object v1, Lbwz;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 179
    .line 180
    .line 181
    :try_start_0
    sget-object v4, Lbwz;->c:Lbwz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    if-nez v4, :cond_9

    .line 184
    .line 185
    :try_start_1
    invoke-static {}, Lxvz;->b()Lv650;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    sget-object v5, Lv650;->f:Lv650;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v4, v4, Lv650;->e:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v4, Ljava/math/BigInteger;

    .line 207
    .line 208
    iget-object v5, v5, Lv650;->e:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v5, Ljava/math/BigInteger;

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ltz v4, :cond_7

    .line 224
    .line 225
    new-instance v4, Lzvz;

    .line 226
    .line 227
    invoke-direct {v4, v0}, Lzvz;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Lzvz;->e()Z

    .line 231
    .line 232
    .line 233
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    if-nez v5, :cond_8

    .line 235
    .line 236
    :catchall_0
    :cond_7
    :goto_3
    move-object v4, v2

    .line 237
    :cond_8
    :try_start_2
    new-instance v5, Lbwz;

    .line 238
    .line 239
    invoke-direct {v5, v4}, Lbwz;-><init>(Lzvz;)V

    .line 240
    .line 241
    .line 242
    sput-object v5, Lbwz;->c:Lbwz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_a
    :goto_6
    sget-object v1, Lbwz;->c:Lbwz;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :cond_b
    new-instance v4, Lgvz;

    .line 261
    .line 262
    new-instance v5, Luy50;

    .line 263
    .line 264
    invoke-direct {v5}, Luy50;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v12, Lbly;

    .line 268
    .line 269
    const/4 v13, 0x4

    .line 270
    invoke-direct {v12, v13}, Lbly;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lctc;->a()I

    .line 274
    .line 275
    .line 276
    invoke-direct {v4, v5, v1, v12}, Lgvz;-><init>(Luy50;Lrx50;Lbly;)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lwx50;->c:Lo6c;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v1, Lic40;

    .line 285
    .line 286
    const/16 v5, 0x15

    .line 287
    .line 288
    invoke-direct {v1, v4, v0, v2, v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Lid0;

    .line 304
    .line 305
    const/4 v1, 0x2

    .line 306
    invoke-direct {v2, v0, v1}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    move-object v0, v2

    .line 313
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v4, 0x30

    .line 320
    .line 321
    const/4 v5, 0x2

    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 334
    .line 335
    .line 336
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/util/List;

    .line 341
    .line 342
    sget-object v1, Lrpd;->d:Lrpd;

    .line 343
    .line 344
    sget-object v2, Ltpd;->d:Ltpd;

    .line 345
    .line 346
    new-instance v3, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    check-cast v0, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move v4, v9

    .line 358
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_15

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lhwh;

    .line 369
    .line 370
    iget-object v12, v5, Lhwh;->a:Ljm3;

    .line 371
    .line 372
    invoke-virtual {v12}, Ljm3;->b()I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    invoke-virtual {v12}, Ljm3;->a()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-le v13, v12, :cond_e

    .line 381
    .line 382
    move-object v12, v6

    .line 383
    goto :goto_8

    .line 384
    :cond_e
    move-object v12, v7

    .line 385
    :goto_8
    iget-object v13, v5, Lhwh;->a:Ljm3;

    .line 386
    .line 387
    iget-object v14, v5, Lhwh;->c:Ltpd;

    .line 388
    .line 389
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-eqz v12, :cond_f

    .line 394
    .line 395
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_f

    .line 400
    .line 401
    move v4, v8

    .line 402
    :cond_f
    new-instance v15, Lc3i;

    .line 403
    .line 404
    invoke-virtual {v13}, Ljm3;->c()Landroid/graphics/Rect;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v12}, Lb9z;->c0(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    sget-object v12, Ltpd;->c:Ltpd;

    .line 413
    .line 414
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v17

    .line 418
    iget-object v12, v5, Lhwh;->a:Ljm3;

    .line 419
    .line 420
    invoke-virtual {v12}, Ljm3;->b()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v12}, Ljm3;->a()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-le v8, v12, :cond_10

    .line 429
    .line 430
    move-object v8, v6

    .line 431
    goto :goto_9

    .line 432
    :cond_10
    move-object v8, v7

    .line 433
    :goto_9
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v18

    .line 437
    iget-object v5, v5, Lhwh;->b:Lgwh;

    .line 438
    .line 439
    sget-object v8, Lgwh;->d:Lgwh;

    .line 440
    .line 441
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_11

    .line 446
    .line 447
    :goto_a
    const/16 v19, 0x1

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_11
    sget-object v8, Lgwh;->c:Lgwh;

    .line 451
    .line 452
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_12

    .line 457
    .line 458
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_12

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_12
    move/from16 v19, v9

    .line 466
    .line 467
    :goto_b
    invoke-virtual {v13}, Ljm3;->b()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_14

    .line 472
    .line 473
    invoke-virtual {v13}, Ljm3;->a()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_13

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_13
    move-object v5, v1

    .line 481
    goto :goto_d

    .line 482
    :cond_14
    :goto_c
    sget-object v5, Lrpd;->c:Lrpd;

    .line 483
    .line 484
    :goto_d
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v20

    .line 488
    invoke-direct/range {v15 .. v20}, Lc3i;-><init>(Landroidx/compose/ui/geometry/Rect;ZZZZ)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    const/4 v8, 0x1

    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :cond_15
    new-instance v0, Landroidx/compose/material3/adaptive/Posture;

    .line 498
    .line 499
    invoke-direct {v0, v3, v4}, Landroidx/compose/material3/adaptive/Posture;-><init>(Ljava/util/ArrayList;Z)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_16

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 509
    .line 510
    .line 511
    :cond_16
    invoke-direct {v10, v11, v0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;-><init>(Landroidx/window/core/layout/WindowSizeClass;Landroidx/compose/material3/adaptive/Posture;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_17

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 521
    .line 522
    .line 523
    :cond_17
    return-object v10
.end method
