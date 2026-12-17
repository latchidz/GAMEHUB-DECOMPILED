.class public abstract Lk6a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Li7a;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x62ff31fe

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x10

    .line 39
    .line 40
    :cond_2
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    move v3, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v3, v5

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_f

    .line 58
    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v3, v8, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x71

    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 82
    .line 83
    sget v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 84
    .line 85
    invoke-virtual {v3, v9, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_e

    .line 90
    .line 91
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {v9, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const-class v4, Li7a;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-static/range {v12 .. v18}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Li7a;

    .line 119
    .line 120
    and-int/lit8 v0, v0, -0x71

    .line 121
    .line 122
    move-object v4, v3

    .line 123
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v4, Li7a;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static {v3, v6, v9, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 134
    .line 135
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lgop;

    .line 140
    .line 141
    sget-object v12, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lkw0;

    .line 148
    .line 149
    invoke-virtual {v12}, Lkw0;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    xor-int/2addr v12, v11

    .line 154
    sget-object v13, Lqh10;->L:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 161
    .line 162
    invoke-static {v13, v9, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    new-array v14, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v10, 0xe

    .line 179
    .line 180
    if-ne v15, v5, :cond_6

    .line 181
    .line 182
    new-instance v15, Lgt9;

    .line 183
    .line 184
    invoke-direct {v15, v10}, Lgt9;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/16 v5, 0x30

    .line 193
    .line 194
    invoke-static {v14, v15, v9, v5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v14, v5

    .line 199
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    or-int/2addr v5, v15

    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v15, v5, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v15, Lc84;

    .line 223
    .line 224
    const/16 v5, 0x17

    .line 225
    .line 226
    invoke-direct {v15, v4, v14, v5}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v18

    .line 240
    move/from16 p1, v10

    .line 241
    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    if-nez v18, :cond_9

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-ne v10, v11, :cond_a

    .line 253
    .line 254
    :cond_9
    new-instance v10, Lp1;

    .line 255
    .line 256
    const/16 v11, 0xf

    .line 257
    .line 258
    invoke-direct {v10, v4, v6, v11}, Lp1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    const/4 v6, 0x6

    .line 267
    invoke-static {v5, v10, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    and-int/lit8 v0, v0, 0xe

    .line 275
    .line 276
    if-ne v0, v1, :cond_b

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_b
    const/4 v0, 0x0

    .line 281
    :goto_5
    or-int/2addr v0, v10

    .line 282
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    or-int/2addr v0, v1

    .line 287
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    or-int/2addr v0, v1

    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v1, v0, :cond_c

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    move-object v0, v1

    .line 306
    move-object v1, v4

    .line 307
    move-object v10, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    :goto_6
    new-instance v0, Lo77;

    .line 310
    .line 311
    move-object v1, v5

    .line 312
    const/4 v5, 0x0

    .line 313
    move-object v10, v1

    .line 314
    move-object v1, v4

    .line 315
    move-object v4, v13

    .line 316
    invoke-direct/range {v0 .. v5}, Lo77;-><init>(Li7a;Lkotlin/jvm/functions/Function0;Lgop;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    invoke-static {v10, v0, v9, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 328
    .line 329
    new-instance v0, Lf21;

    .line 330
    .line 331
    move-object v6, v7

    .line 332
    const/4 v7, 0x6

    .line 333
    move-object/from16 v3, p0

    .line 334
    .line 335
    move-object v4, v1

    .line 336
    move v1, v12

    .line 337
    move-object v5, v14

    .line 338
    move-object v2, v15

    .line 339
    invoke-direct/range {v0 .. v7}, Lf21;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    move-object v2, v0

    .line 343
    move-object v0, v3

    .line 344
    move-object v1, v4

    .line 345
    const/16 v3, 0x36

    .line 346
    .line 347
    const v4, -0x3a4aca9d

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    invoke-static {v4, v5, v2, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/16 v5, 0x1b8

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    move-object v4, v9

    .line 359
    move-object v2, v10

    .line 360
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 365
    .line 366
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_f
    move-object v0, v2

    .line 371
    move-object v4, v9

    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_10

    .line 382
    .line 383
    new-instance v3, Lgw9;

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    invoke-direct {v3, v0, v1, v8, v4}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    return-void
.end method
