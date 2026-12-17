.class public abstract Liez;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lgvb;Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lrb3;Lffz;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v2, -0xa7f554b

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    and-int/lit8 v3, v0, 0x6

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v0

    .line 51
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 52
    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v6

    .line 87
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    move v6, v7

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v3, v6

    .line 104
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 105
    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    const v6, 0x8000

    .line 109
    .line 110
    .line 111
    and-int/2addr v6, v0

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    :goto_5
    if-eqz v6, :cond_9

    .line 124
    .line 125
    const/16 v6, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/16 v6, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v6

    .line 131
    :cond_a
    const/high16 v6, 0x30000

    .line 132
    .line 133
    and-int/2addr v6, v0

    .line 134
    if-nez v6, :cond_b

    .line 135
    .line 136
    const/high16 v6, 0x10000

    .line 137
    .line 138
    or-int/2addr v3, v6

    .line 139
    :cond_b
    const v6, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v6, v3

    .line 143
    const v11, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x1

    .line 148
    if-eq v6, v11, :cond_c

    .line 149
    .line 150
    move v6, v13

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    move v6, v12

    .line 153
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 154
    .line 155
    invoke-interface {v2, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_16

    .line 160
    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v6, v0, 0x1

    .line 165
    .line 166
    const v11, -0x70001

    .line 167
    .line 168
    .line 169
    if-eqz v6, :cond_e

    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_d

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    and-int/2addr v3, v11

    .line 182
    move-object/from16 v6, p5

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_e
    :goto_8
    sget-object v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 186
    .line 187
    sget v14, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 188
    .line 189
    invoke-virtual {v6, v2, v14}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_15

    .line 194
    .line 195
    invoke-static {v6}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    invoke-static {v2, v12}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    const-class v14, Lffz;

    .line 204
    .line 205
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    invoke-static/range {v14 .. v20}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lffz;

    .line 224
    .line 225
    and-int/2addr v3, v11

    .line 226
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 227
    .line 228
    .line 229
    iget-object v11, v6, Lffz;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-static {v11, v14, v2, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    and-int/lit8 v12, v3, 0xe

    .line 241
    .line 242
    if-ne v12, v5, :cond_f

    .line 243
    .line 244
    move v5, v13

    .line 245
    goto :goto_a

    .line 246
    :cond_f
    const/4 v5, 0x0

    .line 247
    :goto_a
    or-int/2addr v5, v15

    .line 248
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    if-nez v5, :cond_10

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-ne v15, v5, :cond_11

    .line 261
    .line 262
    :cond_10
    new-instance v15, Lbqt;

    .line 263
    .line 264
    const/16 v5, 0x12

    .line 265
    .line 266
    invoke-direct {v15, v6, v1, v14, v5}, Lbqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    invoke-static {v1, v15, v2, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    and-int/lit16 v3, v3, 0x1c00

    .line 284
    .line 285
    if-ne v3, v7, :cond_12

    .line 286
    .line 287
    move v3, v13

    .line 288
    goto :goto_b

    .line 289
    :cond_12
    const/4 v3, 0x0

    .line 290
    :goto_b
    or-int/2addr v3, v12

    .line 291
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-nez v3, :cond_13

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-ne v7, v3, :cond_14

    .line 304
    .line 305
    :cond_13
    new-instance v7, Lu5z;

    .line 306
    .line 307
    const/4 v3, 0x7

    .line 308
    invoke-direct {v7, v6, v4, v14, v3}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    const/4 v3, 0x6

    .line 317
    invoke-static {v5, v7, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 321
    .line 322
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lkw0;

    .line 327
    .line 328
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 333
    .line 334
    new-instance v5, Lf21;

    .line 335
    .line 336
    const/16 v12, 0x19

    .line 337
    .line 338
    move-object v7, v6

    .line 339
    move v6, v3

    .line 340
    invoke-direct/range {v5 .. v12}, Lf21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    move-object v3, v5

    .line 344
    move-object v5, v7

    .line 345
    const/16 v6, 0x36

    .line 346
    .line 347
    const v7, -0x100205a6

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v13, v3, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/16 v9, 0x1b8

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    move-object v8, v2

    .line 358
    move-object v6, v14

    .line 359
    invoke-static/range {v5 .. v10}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object v6, v5

    .line 363
    goto :goto_c

    .line 364
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 365
    .line 366
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_16
    move-object v8, v2

    .line 371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v6, p5

    .line 375
    .line 376
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-eqz v9, :cond_17

    .line 381
    .line 382
    new-instance v0, Lis0;

    .line 383
    .line 384
    const/16 v8, 0x1b

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v5, p4

    .line 391
    .line 392
    move/from16 v7, p7

    .line 393
    .line 394
    invoke-direct/range {v0 .. v8}, Lis0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    return-void
.end method
