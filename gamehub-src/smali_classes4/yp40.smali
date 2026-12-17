.class public abstract Lyp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLcr40;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const v2, -0x6d4a61f4

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    and-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v8

    .line 32
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    and-int/lit8 v3, v8, 0x40

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v3

    .line 58
    :cond_4
    move v12, v2

    .line 59
    and-int/lit8 v2, v12, 0x13

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v2, v3, :cond_5

    .line 66
    .line 67
    move v2, v13

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v2, v5

    .line 70
    :goto_4
    and-int/lit8 v3, v12, 0x1

    .line 71
    .line 72
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_19

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v2, v8, 0x1

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcr40;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v2, v3, v9, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    sget-object v2, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 106
    .line 107
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lgop;

    .line 112
    .line 113
    sget-object v6, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ll2r;

    .line 120
    .line 121
    sget-object v7, Ll2r;->b:Ll2r;

    .line 122
    .line 123
    if-ne v6, v7, :cond_8

    .line 124
    .line 125
    move v6, v13

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v6, v5

    .line 128
    :goto_6
    new-instance v7, Lg4d;

    .line 129
    .line 130
    sget-object v15, Lxz30;->c:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/util/List;

    .line 137
    .line 138
    invoke-direct {v7, v15}, Lg4d;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v15, v12, 0x70

    .line 142
    .line 143
    const/16 v11, 0x30

    .line 144
    .line 145
    xor-int/2addr v15, v11

    .line 146
    if-le v15, v4, :cond_9

    .line 147
    .line 148
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-nez v16, :cond_a

    .line 153
    .line 154
    :cond_9
    and-int/lit8 v10, v12, 0x30

    .line 155
    .line 156
    if-ne v10, v4, :cond_b

    .line 157
    .line 158
    :cond_a
    move v10, v13

    .line 159
    goto :goto_7

    .line 160
    :cond_b
    move v10, v5

    .line 161
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v10, :cond_c

    .line 166
    .line 167
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v4, v10, :cond_d

    .line 174
    .line 175
    :cond_c
    new-instance v4, Lv640;

    .line 176
    .line 177
    const/16 v10, 0xa

    .line 178
    .line 179
    invoke-direct {v4, v1, v10}, Lv640;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    sget-object v10, Lw3d;->a:Lw3d;

    .line 188
    .line 189
    invoke-static {v7, v10, v4, v9, v11}, Lcnn;->H(Lk4d;Ly3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Luhs;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 202
    .line 203
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v3, v9, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Landroidx/lifecycle/Lifecycle$State;

    .line 220
    .line 221
    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 222
    .line 223
    invoke-virtual {v7, v10}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    move v7, v13

    .line 232
    goto :goto_8

    .line 233
    :cond_e
    move v7, v5

    .line 234
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const/16 v11, 0x20

    .line 239
    .line 240
    if-le v15, v11, :cond_f

    .line 241
    .line 242
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-nez v17, :cond_10

    .line 247
    .line 248
    :cond_f
    and-int/lit8 v13, v12, 0x30

    .line 249
    .line 250
    if-ne v13, v11, :cond_11

    .line 251
    .line 252
    :cond_10
    const/4 v11, 0x1

    .line 253
    goto :goto_9

    .line 254
    :cond_11
    move v11, v5

    .line 255
    :goto_9
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    or-int/2addr v11, v13

    .line 260
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-nez v11, :cond_12

    .line 265
    .line 266
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 267
    .line 268
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-ne v13, v11, :cond_13

    .line 273
    .line 274
    :cond_12
    new-instance v13, Llly;

    .line 275
    .line 276
    const/16 v11, 0x1b

    .line 277
    .line 278
    invoke-direct {v13, v1, v7, v3, v11}, Llly;-><init>(Lt63;ZLkotlin/coroutines/Continuation;B)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v10, v13, v9, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    const/16 v11, 0x20

    .line 292
    .line 293
    if-le v15, v11, :cond_14

    .line 294
    .line 295
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_15

    .line 300
    .line 301
    :cond_14
    and-int/lit8 v3, v12, 0x30

    .line 302
    .line 303
    if-ne v3, v11, :cond_16

    .line 304
    .line 305
    :cond_15
    const/4 v5, 0x1

    .line 306
    :cond_16
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    or-int/2addr v3, v5

    .line 311
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    or-int/2addr v3, v5

    .line 316
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v3, v5

    .line 321
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-nez v3, :cond_18

    .line 326
    .line 327
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ne v5, v3, :cond_17

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_17
    move-object v2, v1

    .line 337
    goto :goto_b

    .line 338
    :cond_18
    :goto_a
    new-instance v1, Lwuq;

    .line 339
    .line 340
    move-object v3, v4

    .line 341
    move v4, v6

    .line 342
    const/4 v6, 0x0

    .line 343
    const/16 v7, 0xf

    .line 344
    .line 345
    move-object v5, v2

    .line 346
    move-object/from16 v2, p1

    .line 347
    .line 348
    invoke-direct/range {v1 .. v7}, Lwuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v5, v1

    .line 355
    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    const/4 v1, 0x6

    .line 358
    invoke-static {v10, v5, v9, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lx740;

    .line 362
    .line 363
    const/4 v3, 0x2

    .line 364
    invoke-direct {v1, v2, v14, v3}, Lx740;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    const/16 v3, 0x36

    .line 368
    .line 369
    const v4, -0x308939b9

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x1

    .line 373
    invoke-static {v4, v5, v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    shr-int/lit8 v1, v12, 0x3

    .line 378
    .line 379
    and-int/lit8 v1, v1, 0xe

    .line 380
    .line 381
    const/16 v4, 0x188

    .line 382
    .line 383
    or-int v5, v4, v1

    .line 384
    .line 385
    const/4 v6, 0x2

    .line 386
    const/4 v2, 0x0

    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object v4, v9

    .line 390
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_19
    move-object v4, v9

    .line 395
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_1a

    .line 403
    .line 404
    new-instance v3, Lv11;

    .line 405
    .line 406
    const/16 v4, 0x10

    .line 407
    .line 408
    invoke-direct {v3, v0, v1, v8, v4}, Lv11;-><init>(ZLjava/lang/Object;IB)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    :cond_1a
    return-void
.end method
