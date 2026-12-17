.class public abstract Ltqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Leqa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x6eba0569

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v3, p4, 0x6

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p4, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v3, p4

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    :cond_3
    or-int/lit16 v14, v3, 0x180

    .line 58
    .line 59
    and-int/lit16 v3, v14, 0x93

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v3, v6, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v8

    .line 69
    :goto_3
    and-int/lit8 v6, v14, 0x1

    .line 70
    .line 71
    invoke-interface {v13, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_10

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 80
    .line 81
    invoke-static {v6, v13}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v9, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lkw0;

    .line 92
    .line 93
    invoke-virtual {v9}, Lkw0;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_5

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    :cond_5
    invoke-static {v13, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    or-int v11, v11, v16

    .line 114
    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v11, :cond_6

    .line 120
    .line 121
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    if-ne v10, v11, :cond_7

    .line 128
    .line 129
    :cond_6
    const-class v10, Lujd;

    .line 130
    .line 131
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x4

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v10, Lujd;

    .line 153
    .line 154
    move-object v9, v6

    .line 155
    iget-boolean v6, v1, Leqa;->c:Z

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_8

    .line 162
    .line 163
    move v11, v5

    .line 164
    move v0, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-float v0, v0

    .line 171
    int-to-float v11, v5

    .line 172
    div-float/2addr v0, v11

    .line 173
    move v11, v5

    .line 174
    float-to-double v4, v0

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    double-to-float v0, v4

    .line 180
    float-to-int v0, v0

    .line 181
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/4 v7, 0x0

    .line 192
    if-ne v4, v15, :cond_9

    .line 193
    .line 194
    const/4 v4, 0x7

    .line 195
    invoke-static {v7, v8, v4, v13}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_9
    check-cast v4, Laod;

    .line 200
    .line 201
    const/4 v15, 0x3

    .line 202
    invoke-static {v8, v8, v13, v8, v15}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    move/from16 p2, v15

    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-ne v15, v7, :cond_a

    .line 217
    .line 218
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 219
    .line 220
    invoke-static {v7, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    new-array v7, v8, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-ne v15, v8, :cond_b

    .line 240
    .line 241
    new-instance v15, Lria;

    .line 242
    .line 243
    const/16 v8, 0x1d

    .line 244
    .line 245
    invoke-direct {v15, v8}, Lria;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    const/16 v8, 0x30

    .line 254
    .line 255
    invoke-static {v7, v15, v13, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-ne v8, v15, :cond_c

    .line 270
    .line 271
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    move/from16 p3, v0

    .line 274
    .line 275
    const/4 v0, 0x2

    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static {v8, v15, v0, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    move/from16 p3, v0

    .line 286
    .line 287
    :goto_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    and-int/lit8 v0, v14, 0x70

    .line 290
    .line 291
    const/16 v15, 0x20

    .line 292
    .line 293
    if-ne v0, v15, :cond_d

    .line 294
    .line 295
    const/16 v20, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    const/16 v20, 0x0

    .line 299
    .line 300
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v20, :cond_e

    .line 305
    .line 306
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-ne v0, v5, :cond_f

    .line 311
    .line 312
    :cond_e
    new-instance v0, Lpma;

    .line 313
    .line 314
    const/16 v5, 0x19

    .line 315
    .line 316
    invoke-direct {v0, v2, v5}, Lpma;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    move-object v15, v0

    .line 323
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    new-instance v0, Liqa;

    .line 326
    .line 327
    move-object v5, v10

    .line 328
    move-object v10, v2

    .line 329
    move-object v2, v5

    .line 330
    move-object v5, v7

    .line 331
    move v7, v11

    .line 332
    move/from16 v17, v14

    .line 333
    .line 334
    move-object v14, v3

    .line 335
    move-object v3, v4

    .line 336
    move-object v11, v8

    .line 337
    move-object v4, v9

    .line 338
    move-object/from16 v8, v18

    .line 339
    .line 340
    move/from16 v9, p3

    .line 341
    .line 342
    invoke-direct/range {v0 .. v12}, Liqa;-><init>(Leqa;Lujd;Laod;Lyz0;Landroidx/compose/runtime/MutableState;ZILandroidx/compose/foundation/lazy/grid/LazyGridState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Z)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x36

    .line 346
    .line 347
    const v2, -0x334210fb    # -9.9579944E7f

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    invoke-static {v2, v3, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    shr-int/lit8 v1, v17, 0x3

    .line 356
    .line 357
    and-int/lit8 v1, v1, 0x70

    .line 358
    .line 359
    or-int/lit16 v1, v1, 0x180

    .line 360
    .line 361
    invoke-static {v1, v13, v14, v15, v0}, Lgqa;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    move-object v3, v14

    .line 365
    goto :goto_7

    .line 366
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v3, p2

    .line 370
    .line 371
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_11

    .line 376
    .line 377
    new-instance v0, Lkv;

    .line 378
    .line 379
    const/16 v5, 0x1b

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    move/from16 v4, p4

    .line 386
    .line 387
    invoke-direct/range {v0 .. v5}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lqqa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqqa;

    .line 11
    .line 12
    iget v3, v2, Lqqa;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqqa;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqqa;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqqa;->w:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lqqa;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lqqa;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 46
    .line 47
    iget-object v0, v2, Lqqa;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 50
    .line 51
    iget-object v0, v2, Lqqa;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    sub-float v8, v7, v4

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    cmpg-float v9, v8, v9

    .line 87
    .line 88
    if-gtz v9, :cond_3

    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v11, v10

    .line 114
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 115
    .line 116
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->d()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ne v11, v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move-object v10, v5

    .line 124
    :goto_1
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 125
    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    invoke-interface {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    const-wide v13, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v11, v13

    .line 150
    long-to-int v11, v11

    .line 151
    int-to-float v11, v11

    .line 152
    add-float/2addr v11, v9

    .line 153
    add-float v12, v9, v11

    .line 154
    .line 155
    const/high16 v13, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float/2addr v12, v13

    .line 158
    div-float/2addr v8, v13

    .line 159
    add-float/2addr v8, v4

    .line 160
    const/4 v13, 0x0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    move v14, v6

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move v14, v13

    .line 166
    :goto_2
    add-int/lit8 v15, p2, -0x1

    .line 167
    .line 168
    if-ne v0, v15, :cond_8

    .line 169
    .line 170
    move v0, v6

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v0, v13

    .line 173
    :goto_3
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getBeforeContentPadding()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    int-to-float v15, v15

    .line 178
    add-float/2addr v4, v15

    .line 179
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getAfterContentPadding()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    int-to-float v15, v15

    .line 184
    sub-float/2addr v7, v15

    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    sub-float/2addr v9, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    if-eqz v0, :cond_a

    .line 190
    .line 191
    sub-float v9, v11, v7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    sub-float v9, v12, v8

    .line 195
    .line 196
    :goto_4
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    cmpg-float v0, v0, v4

    .line 203
    .line 204
    if-gtz v0, :cond_b

    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_b
    const/16 v0, 0x78

    .line 210
    .line 211
    const/4 v4, 0x6

    .line 212
    invoke-static {v0, v13, v5, v4, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iput-object v4, v2, Lqqa;->t:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v2, Lqqa;->u:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v2, Lqqa;->v:Ljava/lang/Object;

    .line 233
    .line 234
    iput v6, v2, Lqqa;->x:I

    .line 235
    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    invoke-static {v1, v9, v0, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v3, :cond_c

    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0
.end method

.method public static final c(Lpoa;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lpoa;->a:J

    .line 2
    .line 3
    const-string p0, "device_"

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Laod;Luid;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lrqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrqa;

    .line 7
    .line 8
    iget v1, v0, Lrqa;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrqa;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrqa;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrqa;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lrqa;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lrqa;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lnmd;

    .line 42
    .line 43
    iget-object p0, v0, Lrqa;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p0, v0, Lrqa;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Luid;

    .line 50
    .line 51
    iget-object p0, v0, Lrqa;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Laod;

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {p4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Lnmd;

    .line 76
    .line 77
    instance-of v2, p4, Lkmd;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v2, p4

    .line 82
    check-cast v2, Lkmd;

    .line 83
    .line 84
    iget v3, v2, Lkmd;->c:I

    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v2, v2, Lkmd;->d:I

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    instance-of v2, p4, Lmmd;

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    move-object v2, p4

    .line 106
    check-cast v2, Lmmd;

    .line 107
    .line 108
    iget v3, v2, Lmmd;->b:I

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v2, v2, Lmmd;->c:I

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x2

    .line 149
    if-eq v5, v6, :cond_5

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    if-eq v5, v6, :cond_4

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_4
    add-int/2addr v2, v4

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    sub-int/2addr v2, v4

    .line 160
    :goto_2
    if-ltz v2, :cond_9

    .line 161
    .line 162
    if-lt v2, p2, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    mul-int/2addr v3, p2

    .line 166
    add-int/2addr v3, v2

    .line 167
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-lt v3, p2, :cond_7

    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_7
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lpoa;

    .line 181
    .line 182
    invoke-static {p2}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Lrqa;->t:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v0, Lrqa;->u:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v0, Lrqa;->v:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, Lrqa;->w:Ljava/lang/Object;

    .line 209
    .line 210
    iput v4, v0, Lrqa;->y:I

    .line 211
    .line 212
    invoke-virtual {p0, p2, v0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_8

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_a
    sget-object p0, Llmd;->a:Llmd;

    .line 226
    .line 227
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 237
    .line 238
    .line 239
    return-object v3
.end method

.method public static final e(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lsqa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsqa;

    .line 13
    .line 14
    iget v4, v3, Lsqa;->M:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsqa;->M:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsqa;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lsqa;->L:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v8, Lsqa;->M:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v8, Lsqa;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpoa;

    .line 53
    .line 54
    iget-object v0, v8, Lsqa;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 57
    .line 58
    iget-object v0, v8, Lsqa;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, v8, Lsqa;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    iget-object v0, v8, Lsqa;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lnmd;

    .line 69
    .line 70
    iget-object v0, v8, Lsqa;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    iget-object v0, v8, Lsqa;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 77
    .line 78
    iget-object v0, v8, Lsqa;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Luid;

    .line 81
    .line 82
    iget-object v0, v8, Lsqa;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    iget-object v0, v8, Lsqa;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 89
    .line 90
    iget-object v0, v8, Lsqa;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Laod;

    .line 93
    .line 94
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_2
    iget v0, v8, Lsqa;->K:I

    .line 105
    .line 106
    iget v1, v8, Lsqa;->J:I

    .line 107
    .line 108
    iget v4, v8, Lsqa;->I:I

    .line 109
    .line 110
    iget v5, v8, Lsqa;->H:I

    .line 111
    .line 112
    iget v6, v8, Lsqa;->G:I

    .line 113
    .line 114
    iget v7, v8, Lsqa;->F:I

    .line 115
    .line 116
    iget v9, v8, Lsqa;->E:I

    .line 117
    .line 118
    iget-object v11, v8, Lsqa;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Lpoa;

    .line 121
    .line 122
    iget-object v12, v8, Lsqa;->C:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 125
    .line 126
    iget-object v13, v8, Lsqa;->B:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Ljava/util/List;

    .line 129
    .line 130
    iget-object v14, v8, Lsqa;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Ljava/util/List;

    .line 133
    .line 134
    iget-object v15, v8, Lsqa;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v15, Lnmd;

    .line 137
    .line 138
    move/from16 p5, v10

    .line 139
    .line 140
    iget-object v10, v8, Lsqa;->y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/util/List;

    .line 143
    .line 144
    move/from16 p0, v0

    .line 145
    .line 146
    iget-object v0, v8, Lsqa;->x:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 149
    .line 150
    move-object/from16 p1, v0

    .line 151
    .line 152
    iget-object v0, v8, Lsqa;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Luid;

    .line 155
    .line 156
    move-object/from16 p2, v0

    .line 157
    .line 158
    iget-object v0, v8, Lsqa;->v:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 p3, v0

    .line 163
    .line 164
    iget-object v0, v8, Lsqa;->u:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 167
    .line 168
    move-object/from16 p4, v0

    .line 169
    .line 170
    iget-object v0, v8, Lsqa;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Laod;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v17, v11

    .line 178
    .line 179
    move-object/from16 v16, v12

    .line 180
    .line 181
    move-object/from16 v19, v13

    .line 182
    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    move v13, v5

    .line 186
    move v12, v6

    .line 187
    move v11, v7

    .line 188
    move-object v15, v14

    .line 189
    move/from16 v5, p0

    .line 190
    .line 191
    move-object/from16 v6, p1

    .line 192
    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    move v7, v1

    .line 196
    move-object v14, v10

    .line 197
    move-object/from16 v1, p4

    .line 198
    .line 199
    move v10, v4

    .line 200
    move-object/from16 v4, p2

    .line 201
    .line 202
    :goto_2
    move-object/from16 v2, p3

    .line 203
    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :cond_3
    move/from16 p5, v10

    .line 207
    .line 208
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_1d

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_4

    .line 230
    .line 231
    goto/16 :goto_12

    .line 232
    .line 233
    :cond_4
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    move-object/from16 v4, p0

    .line 242
    .line 243
    iget-object v7, v4, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 244
    .line 245
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object v15, v7

    .line 250
    check-cast v15, Lnmd;

    .line 251
    .line 252
    instance-of v7, v15, Lkmd;

    .line 253
    .line 254
    if-eqz v7, :cond_5

    .line 255
    .line 256
    move-object v7, v15

    .line 257
    check-cast v7, Lkmd;

    .line 258
    .line 259
    iget v7, v7, Lkmd;->d:I

    .line 260
    .line 261
    :goto_3
    move v13, v7

    .line 262
    goto :goto_4

    .line 263
    :cond_5
    instance-of v7, v15, Lmmd;

    .line 264
    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    move-object v7, v15

    .line 268
    check-cast v7, Lmmd;

    .line 269
    .line 270
    iget v7, v7, Lmmd;->c:I

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    sget-object v7, Llmd;->a:Llmd;

    .line 274
    .line 275
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_1c

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    :goto_4
    move-object v7, v10

    .line 283
    check-cast v7, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v14, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    const-wide v17, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    if-eqz v16, :cond_9

    .line 304
    .line 305
    move-object/from16 v16, v5

    .line 306
    .line 307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    check-cast v19, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 314
    .line 315
    invoke-interface/range {v19 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 316
    .line 317
    .line 318
    move-result-wide v20

    .line 319
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-lt v9, v11, :cond_8

    .line 324
    .line 325
    invoke-interface/range {v19 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 326
    .line 327
    .line 328
    move-result-wide v20

    .line 329
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-interface/range {v19 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v19

    .line 337
    move-object/from16 v22, v7

    .line 338
    .line 339
    and-long v6, v19, v17

    .line 340
    .line 341
    long-to-int v6, v6

    .line 342
    add-int/2addr v9, v6

    .line 343
    if-gt v9, v12, :cond_7

    .line 344
    .line 345
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_7
    :goto_6
    move-object/from16 v5, v16

    .line 349
    .line 350
    move-object/from16 v7, v22

    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    goto :goto_5

    .line 354
    :cond_8
    move-object/from16 v22, v7

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    move-object/from16 v16, v5

    .line 358
    .line 359
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_a

    .line 364
    .line 365
    move-object v5, v10

    .line 366
    goto :goto_7

    .line 367
    :cond_a
    move-object v5, v14

    .line 368
    :goto_7
    move-object/from16 v19, v5

    .line 369
    .line 370
    check-cast v19, Ljava/util/List;

    .line 371
    .line 372
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_14

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    if-eq v5, v6, :cond_f

    .line 380
    .line 381
    add-int v5, v11, v12

    .line 382
    .line 383
    div-int/lit8 v5, v5, 0x2

    .line 384
    .line 385
    move-object/from16 v6, v19

    .line 386
    .line 387
    check-cast v6, Ljava/lang/Iterable;

    .line 388
    .line 389
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-nez v7, :cond_b

    .line 398
    .line 399
    move-object/from16 v5, v16

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-nez v9, :cond_c

    .line 411
    .line 412
    :goto_8
    move-object v5, v7

    .line 413
    goto :goto_a

    .line 414
    :cond_c
    move-object v9, v7

    .line 415
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 416
    .line 417
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 418
    .line 419
    .line 420
    move-result-wide v22

    .line 421
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 426
    .line 427
    .line 428
    move-result-wide v22

    .line 429
    move v9, v5

    .line 430
    and-long v4, v22, v17

    .line 431
    .line 432
    long-to-int v4, v4

    .line 433
    div-int/lit8 v4, v4, 0x2

    .line 434
    .line 435
    add-int v4, v4, v16

    .line 436
    .line 437
    sub-int/2addr v4, v9

    .line 438
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    move-object/from16 v16, v5

    .line 447
    .line 448
    check-cast v16, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 449
    .line 450
    invoke-interface/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 451
    .line 452
    .line 453
    move-result-wide v22

    .line 454
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    invoke-interface/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v22

    .line 462
    move-object/from16 v16, v5

    .line 463
    .line 464
    move-object/from16 v24, v6

    .line 465
    .line 466
    and-long v5, v22, v17

    .line 467
    .line 468
    long-to-int v5, v5

    .line 469
    div-int/lit8 v5, v5, 0x2

    .line 470
    .line 471
    add-int v5, v5, v20

    .line 472
    .line 473
    sub-int/2addr v5, v9

    .line 474
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-le v4, v5, :cond_d

    .line 479
    .line 480
    move v4, v5

    .line 481
    move-object/from16 v7, v16

    .line 482
    .line 483
    :cond_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-nez v5, :cond_e

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_a
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 491
    .line 492
    :goto_b
    move-object/from16 v16, v5

    .line 493
    .line 494
    goto/16 :goto_f

    .line 495
    .line 496
    :cond_e
    move-object/from16 v6, v24

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_f
    move-object/from16 v4, v19

    .line 500
    .line 501
    check-cast v4, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-nez v5, :cond_10

    .line 512
    .line 513
    move-object/from16 v5, v16

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_11

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_11
    move-object v6, v5

    .line 528
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 529
    .line 530
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    move-object v9, v7

    .line 543
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 544
    .line 545
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 546
    .line 547
    .line 548
    move-result-wide v16

    .line 549
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-ge v6, v9, :cond_13

    .line 554
    .line 555
    move-object v5, v7

    .line 556
    move v6, v9

    .line 557
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-nez v7, :cond_12

    .line 562
    .line 563
    :goto_c
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_14
    move-object/from16 v4, v19

    .line 567
    .line 568
    check-cast v4, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-nez v5, :cond_15

    .line 579
    .line 580
    move-object/from16 v5, v16

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-nez v6, :cond_16

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_16
    move-object v6, v5

    .line 595
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 596
    .line 597
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    move-object v9, v7

    .line 610
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 611
    .line 612
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getOffset-nOcc-ac()J

    .line 613
    .line 614
    .line 615
    move-result-wide v16

    .line 616
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-le v6, v9, :cond_17

    .line 621
    .line 622
    move-object v5, v7

    .line 623
    move v6, v9

    .line 624
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-nez v7, :cond_1b

    .line 629
    .line 630
    :goto_e
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 631
    .line 632
    goto/16 :goto_b

    .line 633
    .line 634
    :goto_f
    if-nez v16, :cond_18

    .line 635
    .line 636
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0

    .line 639
    :cond_18
    invoke-interface/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->d()I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    mul-int v5, v4, v0

    .line 644
    .line 645
    add-int/lit8 v6, v0, -0x1

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-static {v13, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    add-int/2addr v5, v6

    .line 653
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    const/16 v21, 0x1

    .line 658
    .line 659
    add-int/lit8 v6, v6, -0x1

    .line 660
    .line 661
    invoke-static {v5, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    move-object/from16 v17, v7

    .line 670
    .line 671
    check-cast v17, Lpoa;

    .line 672
    .line 673
    invoke-static/range {v17 .. v17}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    iput-object v9, v8, Lsqa;->t:Ljava/lang/Object;

    .line 682
    .line 683
    move-object/from16 v9, p1

    .line 684
    .line 685
    iput-object v9, v8, Lsqa;->u:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v1, v8, Lsqa;->v:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    iput-object v1, v8, Lsqa;->w:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v8, Lsqa;->x:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iput-object v1, v8, Lsqa;->y:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iput-object v1, v8, Lsqa;->z:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, v8, Lsqa;->A:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iput-object v1, v8, Lsqa;->B:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iput-object v1, v8, Lsqa;->C:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v8, Lsqa;->D:Ljava/lang/Object;

    .line 736
    .line 737
    iput v0, v8, Lsqa;->E:I

    .line 738
    .line 739
    iput v11, v8, Lsqa;->F:I

    .line 740
    .line 741
    iput v12, v8, Lsqa;->G:I

    .line 742
    .line 743
    iput v13, v8, Lsqa;->H:I

    .line 744
    .line 745
    iput v4, v8, Lsqa;->I:I

    .line 746
    .line 747
    iput v5, v8, Lsqa;->J:I

    .line 748
    .line 749
    iput v6, v8, Lsqa;->K:I

    .line 750
    .line 751
    const/4 v1, 0x1

    .line 752
    iput v1, v8, Lsqa;->M:I

    .line 753
    .line 754
    move v1, v6

    .line 755
    const-string v6, "device_list_grid"

    .line 756
    .line 757
    move/from16 v18, v5

    .line 758
    .line 759
    move-object v5, v7

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v9, 0x4

    .line 762
    move/from16 v20, v1

    .line 763
    .line 764
    move v1, v4

    .line 765
    move-object/from16 v4, p0

    .line 766
    .line 767
    invoke-static/range {v4 .. v9}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-ne v5, v3, :cond_19

    .line 772
    .line 773
    goto/16 :goto_11

    .line 774
    .line 775
    :cond_19
    move-object/from16 v4, p4

    .line 776
    .line 777
    move v9, v0

    .line 778
    move-object v6, v2

    .line 779
    move/from16 v7, v18

    .line 780
    .line 781
    move/from16 v5, v20

    .line 782
    .line 783
    move-object/from16 v18, v15

    .line 784
    .line 785
    move-object v15, v14

    .line 786
    move-object v14, v10

    .line 787
    move v10, v1

    .line 788
    move-object/from16 v1, p1

    .line 789
    .line 790
    goto/16 :goto_2

    .line 791
    .line 792
    :goto_10
    div-int v0, v5, v9

    .line 793
    .line 794
    move-object/from16 p1, v2

    .line 795
    .line 796
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    int-to-float v2, v2

    .line 801
    move/from16 v20, v2

    .line 802
    .line 803
    int-to-float v2, v9

    .line 804
    div-float v2, v20, v2

    .line 805
    .line 806
    move-object/from16 p2, v14

    .line 807
    .line 808
    move-object/from16 p3, v15

    .line 809
    .line 810
    float-to-double v14, v2

    .line 811
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 812
    .line 813
    .line 814
    move-result-wide v14

    .line 815
    double-to-float v2, v14

    .line 816
    float-to-int v2, v2

    .line 817
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v14

    .line 821
    iput-object v14, v8, Lsqa;->t:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v14

    .line 827
    iput-object v14, v8, Lsqa;->u:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    iput-object v14, v8, Lsqa;->v:Ljava/lang/Object;

    .line 834
    .line 835
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v8, Lsqa;->w:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    iput-object v4, v8, Lsqa;->x:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    iput-object v4, v8, Lsqa;->y:Ljava/lang/Object;

    .line 852
    .line 853
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    iput-object v4, v8, Lsqa;->z:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iput-object v4, v8, Lsqa;->A:Ljava/lang/Object;

    .line 864
    .line 865
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iput-object v4, v8, Lsqa;->B:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    iput-object v4, v8, Lsqa;->C:Ljava/lang/Object;

    .line 876
    .line 877
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    iput-object v4, v8, Lsqa;->D:Ljava/lang/Object;

    .line 882
    .line 883
    iput v9, v8, Lsqa;->E:I

    .line 884
    .line 885
    iput v11, v8, Lsqa;->F:I

    .line 886
    .line 887
    iput v12, v8, Lsqa;->G:I

    .line 888
    .line 889
    iput v13, v8, Lsqa;->H:I

    .line 890
    .line 891
    iput v10, v8, Lsqa;->I:I

    .line 892
    .line 893
    iput v7, v8, Lsqa;->J:I

    .line 894
    .line 895
    iput v5, v8, Lsqa;->K:I

    .line 896
    .line 897
    move/from16 v9, p5

    .line 898
    .line 899
    iput v9, v8, Lsqa;->M:I

    .line 900
    .line 901
    invoke-static {v1, v0, v2, v8}, Ltqa;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-ne v0, v3, :cond_1a

    .line 906
    .line 907
    :goto_11
    return-object v3

    .line 908
    :cond_1a
    return-object v0

    .line 909
    :cond_1b
    move-object/from16 v1, p3

    .line 910
    .line 911
    goto/16 :goto_d

    .line 912
    .line 913
    :cond_1c
    move-object/from16 v16, v5

    .line 914
    .line 915
    invoke-static {}, Lz760;->a()V

    .line 916
    .line 917
    .line 918
    return-object v16

    .line 919
    :cond_1d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0
.end method
