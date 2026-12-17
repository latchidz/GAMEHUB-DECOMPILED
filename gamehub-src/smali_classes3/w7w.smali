.class public abstract Lw7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljg0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0xa2783ad

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p7

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v0, v12, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v12, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v12

    .line 48
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v3, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v4, v12, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    const-string v4, "Android OpenCV WeChat QR \u9694\u79bb\u9a8c\u8bc1"

    .line 92
    .line 93
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    const/16 v4, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v4, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v4

    .line 105
    :cond_8
    and-int/lit16 v4, v12, 0x6000

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    const-string v4, "\u540e\u7f6e\u76f8\u673a\u3001latest-frame \u80cc\u538b\u3001200 ms \u8282\u6d41\u3001\u542f\u52a8\u9636\u6bb5\u7edf\u8ba1\u3001\u6210\u529f\u5e27\u51bb\u7ed3\u3001\u591a\u7801\u6807\u8bb0\u4e0e\u7528\u6237\u9009\u62e9\u3002"

    .line 110
    .line 111
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const/16 v4, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v4, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v4

    .line 123
    :cond_a
    const/high16 v4, 0x30000

    .line 124
    .line 125
    and-int/2addr v4, v12

    .line 126
    if-nez v4, :cond_c

    .line 127
    .line 128
    move/from16 v4, p3

    .line 129
    .line 130
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    const/high16 v5, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v5, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v5

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move/from16 v4, p3

    .line 144
    .line 145
    :goto_9
    const/high16 v5, 0x180000

    .line 146
    .line 147
    and-int/2addr v5, v12

    .line 148
    if-nez v5, :cond_e

    .line 149
    .line 150
    move-object/from16 v5, p4

    .line 151
    .line 152
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    const/high16 v6, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/high16 v6, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v0, v6

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move-object/from16 v5, p4

    .line 166
    .line 167
    :goto_b
    const/high16 v6, 0xc00000

    .line 168
    .line 169
    and-int/2addr v6, v12

    .line 170
    if-nez v6, :cond_10

    .line 171
    .line 172
    move-object/from16 v6, p5

    .line 173
    .line 174
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_f

    .line 179
    .line 180
    const/high16 v8, 0x800000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_f
    const/high16 v8, 0x400000

    .line 184
    .line 185
    :goto_c
    or-int/2addr v0, v8

    .line 186
    goto :goto_d

    .line 187
    :cond_10
    move-object/from16 v6, p5

    .line 188
    .line 189
    :goto_d
    const/high16 v8, 0x6000000

    .line 190
    .line 191
    and-int/2addr v8, v12

    .line 192
    if-nez v8, :cond_12

    .line 193
    .line 194
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_11

    .line 199
    .line 200
    const/high16 v8, 0x4000000

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_11
    const/high16 v8, 0x2000000

    .line 204
    .line 205
    :goto_e
    or-int/2addr v0, v8

    .line 206
    :cond_12
    const v8, 0x2492493

    .line 207
    .line 208
    .line 209
    and-int/2addr v8, v0

    .line 210
    const v10, 0x2492492

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x1

    .line 215
    if-eq v8, v10, :cond_13

    .line 216
    .line 217
    move v8, v15

    .line 218
    goto :goto_f

    .line 219
    :cond_13
    move v8, v14

    .line 220
    :goto_f
    and-int/lit8 v10, v0, 0x1

    .line 221
    .line 222
    invoke-interface {v13, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_1d

    .line 227
    .line 228
    iget-object v8, v9, Ljg0;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static {v8, v10, v13, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iget-object v1, v9, Ljg0;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 236
    .line 237
    invoke-static {v1, v10, v13, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    if-ne v14, v15, :cond_14

    .line 252
    .line 253
    sget-object v14, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 254
    .line 255
    invoke-static {v14, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_14
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 263
    .line 264
    and-int/lit8 v15, v0, 0xe

    .line 265
    .line 266
    if-eq v15, v2, :cond_16

    .line 267
    .line 268
    and-int/lit8 v18, v0, 0x8

    .line 269
    .line 270
    if-eqz v18, :cond_15

    .line 271
    .line 272
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_15

    .line 277
    .line 278
    goto :goto_10

    .line 279
    :cond_15
    const/16 v18, 0x0

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_16
    :goto_10
    const/16 v18, 0x1

    .line 283
    .line 284
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v18, :cond_17

    .line 289
    .line 290
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-ne v2, v10, :cond_18

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    :cond_17
    const/4 v2, 0x2

    .line 298
    invoke-static {v10, v10, v2, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_18
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 306
    .line 307
    const/4 v10, 0x4

    .line 308
    if-eq v15, v10, :cond_1a

    .line 309
    .line 310
    and-int/lit8 v0, v0, 0x8

    .line 311
    .line 312
    if-eqz v0, :cond_19

    .line 313
    .line 314
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_19

    .line 319
    .line 320
    goto :goto_12

    .line 321
    :cond_19
    const/16 v16, 0x0

    .line 322
    .line 323
    goto :goto_13

    .line 324
    :cond_1a
    :goto_12
    const/16 v16, 0x1

    .line 325
    .line 326
    :goto_13
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    or-int v0, v16, v0

    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-nez v0, :cond_1c

    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v10, v0, :cond_1b

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1b
    move-object/from16 p7, v1

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    goto :goto_15

    .line 349
    :cond_1c
    :goto_14
    new-instance v10, Lvhv;

    .line 350
    .line 351
    const/16 v0, 0xc

    .line 352
    .line 353
    move-object/from16 p7, v1

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    invoke-direct {v10, v9, v2, v1, v0}, Lvhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    invoke-static {v9, v10, v13, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v15, 0x1

    .line 369
    invoke-static {v11, v0, v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    new-instance v0, Lvg7;

    .line 374
    .line 375
    move-object/from16 v10, p7

    .line 376
    .line 377
    move-object v1, v2

    .line 378
    move-object v2, v5

    .line 379
    move-object v5, v3

    .line 380
    move v3, v4

    .line 381
    move-object v4, v6

    .line 382
    move-object v6, v8

    .line 383
    move-object v8, v14

    .line 384
    invoke-direct/range {v0 .. v10}, Lvg7;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Ljg0;Landroidx/compose/runtime/State;)V

    .line 385
    .line 386
    .line 387
    const/16 v1, 0x36

    .line 388
    .line 389
    const v2, -0x760d48e1

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v15, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const/high16 v7, 0x30000

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    move-object v6, v13

    .line 402
    move-object/from16 v1, v16

    .line 403
    .line 404
    invoke-static/range {v1 .. v7}, Lyx4;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkx4;Lvx4;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_16

    .line 408
    :cond_1d
    move-object v6, v13

    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-eqz v9, :cond_1e

    .line 417
    .line 418
    new-instance v0, Lfu;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    move/from16 v4, p3

    .line 427
    .line 428
    move-object/from16 v5, p4

    .line 429
    .line 430
    move-object/from16 v6, p5

    .line 431
    .line 432
    move-object v7, v11

    .line 433
    move v8, v12

    .line 434
    invoke-direct/range {v0 .. v8}, Lfu;-><init>(Ljg0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    :cond_1e
    return-void
.end method
