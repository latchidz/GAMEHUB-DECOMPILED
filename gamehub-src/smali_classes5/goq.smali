.class public abstract Lgoq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcpq;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x6549d294

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v15, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_1
    or-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v4, v3, :cond_3

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v6

    .line 53
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 54
    .line 55
    invoke-interface {v12, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_20

    .line 60
    .line 61
    iget-object v4, v0, Lcpq;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v4, v7, v12, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v8, v0, Lcpq;->t:Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    invoke-static {v8, v7, v12, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 75
    .line 76
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lgop;

    .line 81
    .line 82
    iget-object v8, v8, Lgop;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->toList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/Iterable;

    .line 89
    .line 90
    instance-of v9, v8, Ljava/util/Collection;

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    move-object v9, v8

    .line 95
    check-cast v9, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    :cond_4
    move v8, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lb8p;

    .line 120
    .line 121
    iget-object v9, v9, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 122
    .line 123
    instance-of v10, v9, Lcom/xiaoji/egggame/core/navigation/f;

    .line 124
    .line 125
    if-nez v10, :cond_7

    .line 126
    .line 127
    instance-of v10, v9, Lcom/xiaoji/egggame/core/navigation/g;

    .line 128
    .line 129
    if-nez v10, :cond_7

    .line 130
    .line 131
    instance-of v9, v9, Lcom/xiaoji/egggame/core/navigation/e;

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    :cond_7
    move v8, v5

    .line 136
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_9

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v7, v6

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    :goto_5
    move v7, v5

    .line 154
    :goto_6
    sget-object v8, Luoq;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    and-int/lit8 v9, v2, 0xe

    .line 163
    .line 164
    if-eq v9, v15, :cond_b

    .line 165
    .line 166
    and-int/lit8 v10, v2, 0x8

    .line 167
    .line 168
    if-eqz v10, :cond_a

    .line 169
    .line 170
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_a

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    move v10, v6

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    :goto_7
    move v10, v5

    .line 180
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-nez v10, :cond_c

    .line 185
    .line 186
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-ne v11, v10, :cond_d

    .line 193
    .line 194
    :cond_c
    invoke-static {v12}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    :cond_d
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    or-int/2addr v10, v13

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v10, :cond_e

    .line 212
    .line 213
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 214
    .line 215
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-ne v13, v10, :cond_f

    .line 220
    .line 221
    :cond_e
    new-instance v13, Lgun;

    .line 222
    .line 223
    const/16 v10, 0x11

    .line 224
    .line 225
    invoke-direct {v13, v8, v11, v10}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v8, v11, v13, v12, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    or-int/2addr v10, v13

    .line 245
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    or-int/2addr v10, v13

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-nez v10, :cond_10

    .line 255
    .line 256
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-ne v13, v10, :cond_11

    .line 263
    .line 264
    :cond_10
    new-instance v13, Lbop;

    .line 265
    .line 266
    invoke-direct {v13, v8, v11, v4, v15}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-static {v13, v12, v6}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lwoq;

    .line 282
    .line 283
    iget-boolean v8, v8, Lwoq;->e:Z

    .line 284
    .line 285
    if-eqz v8, :cond_1f

    .line 286
    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lwoq;

    .line 296
    .line 297
    iget-object v7, v7, Lwoq;->c:Lxwz;

    .line 298
    .line 299
    if-eqz v7, :cond_17

    .line 300
    .line 301
    const v4, 0x9e109cf

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    if-eq v9, v15, :cond_14

    .line 308
    .line 309
    and-int/lit8 v2, v2, 0x8

    .line 310
    .line 311
    if-eqz v2, :cond_13

    .line 312
    .line 313
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_13
    move v2, v6

    .line 321
    goto :goto_a

    .line 322
    :cond_14
    :goto_9
    move v2, v5

    .line 323
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-nez v2, :cond_15

    .line 328
    .line 329
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 330
    .line 331
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-ne v4, v2, :cond_16

    .line 336
    .line 337
    :cond_15
    new-instance v4, Leoq;

    .line 338
    .line 339
    invoke-direct {v4, v0, v3}, Leoq;-><init>(Lcpq;B)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-static {v7, v4, v12, v6}, Lf95;->b(Lxwz;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_21

    .line 358
    .line 359
    new-instance v3, Lfoq;

    .line 360
    .line 361
    invoke-direct {v3, v0, v1, v5}, Lfoq;-><init>(Lcpq;IB)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_17
    const v7, 0x9e35eae

    .line 369
    .line 370
    .line 371
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lwoq;

    .line 382
    .line 383
    iget-object v7, v7, Lwoq;->i:Lvoq;

    .line 384
    .line 385
    if-nez v7, :cond_18

    .line 386
    .line 387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_21

    .line 392
    .line 393
    new-instance v4, Lfoq;

    .line 394
    .line 395
    invoke-direct {v4, v0, v1, v3}, Lfoq;-><init>(Lcpq;IB)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lwoq;

    .line 407
    .line 408
    iget-boolean v3, v3, Lwoq;->g:Z

    .line 409
    .line 410
    const/4 v8, 0x3

    .line 411
    if-eqz v3, :cond_19

    .line 412
    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_21

    .line 418
    .line 419
    new-instance v3, Lfoq;

    .line 420
    .line 421
    invoke-direct {v3, v0, v1, v8}, Lfoq;-><init>(Lcpq;IB)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_19
    const/16 v3, 0x168

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/16 v10, 0x186

    .line 439
    .line 440
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    const/16 v11, 0x1a4

    .line 449
    .line 450
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    const/16 v13, 0x1c2

    .line 459
    .line 460
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    invoke-static {v3, v10, v11, v13}, Loy70;->N(FFFF)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    cmpl-float v11, v10, v11

    .line 484
    .line 485
    if-lez v11, :cond_1a

    .line 486
    .line 487
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 496
    .line 497
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    iget v13, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 506
    .line 507
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    int-to-float v11, v11

    .line 512
    div-float/2addr v11, v10

    .line 513
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    const/16 v11, 0x64

    .line 518
    .line 519
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    sub-float/2addr v10, v11

    .line 528
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    goto :goto_b

    .line 533
    :cond_1a
    move v10, v3

    .line 534
    :goto_b
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-static {v3, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 547
    .line 548
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lwoq;

    .line 557
    .line 558
    iget v4, v4, Lwoq;->b:I

    .line 559
    .line 560
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const v10, 0x3a205e52

    .line 565
    .line 566
    .line 567
    invoke-interface {v12, v10, v4}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    if-eq v9, v15, :cond_1b

    .line 571
    .line 572
    and-int/lit8 v2, v2, 0x8

    .line 573
    .line 574
    if-eqz v2, :cond_1c

    .line 575
    .line 576
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1c

    .line 581
    .line 582
    :cond_1b
    move v6, v5

    .line 583
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v6, :cond_1d

    .line 588
    .line 589
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-ne v2, v4, :cond_1e

    .line 596
    .line 597
    :cond_1d
    new-instance v2, Leoq;

    .line 598
    .line 599
    invoke-direct {v2, v0, v8}, Leoq;-><init>(Lcpq;B)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1e
    move-object v4, v2

    .line 606
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    new-instance v16, Lwz0;

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x79

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    invoke-direct/range {v16 .. v23}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 625
    .line 626
    .line 627
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 628
    .line 629
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 630
    .line 631
    .line 632
    move-result-wide v17

    .line 633
    const/16 v23, 0xe

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const v19, 0x3f666666    # 0.9f

    .line 638
    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    new-instance v2, Lqg2;

    .line 649
    .line 650
    invoke-direct {v2, v3, v7, v0, v15}, Lqg2;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x36

    .line 654
    .line 655
    const v6, 0x71143d0a

    .line 656
    .line 657
    .line 658
    invoke-static {v6, v5, v2, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    const v13, 0xc06c06

    .line 663
    .line 664
    .line 665
    const/16 v14, 0x64

    .line 666
    .line 667
    const/4 v3, 0x1

    .line 668
    const/4 v5, 0x0

    .line 669
    move-wide v7, v8

    .line 670
    const/4 v9, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    move-object/from16 v6, v16

    .line 673
    .line 674
    invoke-static/range {v3 .. v14}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_1f
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-eqz v2, :cond_21

    .line 686
    .line 687
    new-instance v3, Lfoq;

    .line 688
    .line 689
    invoke-direct {v3, v0, v1, v6}, Lfoq;-><init>(Lcpq;IB)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 697
    .line 698
    .line 699
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-eqz v2, :cond_21

    .line 704
    .line 705
    new-instance v3, Lfoq;

    .line 706
    .line 707
    invoke-direct {v3, v0, v1, v15}, Lfoq;-><init>(Lcpq;IB)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    :cond_21
    return-void
.end method
