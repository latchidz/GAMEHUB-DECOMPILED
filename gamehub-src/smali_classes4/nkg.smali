.class public abstract Lnkg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;Lrmg;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, -0x4fc6eb91

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    and-int/lit8 v2, v1, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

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
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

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
    and-int/lit8 v5, v1, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eq v5, v7, :cond_4

    .line 57
    .line 58
    move v5, v11

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_10

    .line 68
    .line 69
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v2, v2, -0x71

    .line 87
    .line 88
    move v5, v2

    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 93
    .line 94
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_f

    .line 101
    .line 102
    invoke-static {v5}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-static {v6, v8}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const-class v7, Lrmg;

    .line 111
    .line 112
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-interface {v5}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v12 .. v18}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lrmg;

    .line 130
    .line 131
    and-int/lit8 v2, v2, -0x71

    .line 132
    .line 133
    move-object/from16 v19, v5

    .line 134
    .line 135
    move v5, v2

    .line 136
    move-object/from16 v2, v19

    .line 137
    .line 138
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 139
    .line 140
    .line 141
    iget-object v7, v2, Lrmg;->L:Lkotlinx/coroutines/flow/StateFlow;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static {v7, v9, v6, v8, v11}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v7, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lgop;

    .line 155
    .line 156
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    and-int/lit8 v13, v5, 0xe

    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    if-eq v13, v3, :cond_8

    .line 165
    .line 166
    and-int/lit8 v3, v5, 0x8

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    move v3, v8

    .line 178
    goto :goto_7

    .line 179
    :cond_8
    :goto_6
    move v3, v11

    .line 180
    :goto_7
    or-int/2addr v3, v10

    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v3, :cond_9

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-ne v5, v3, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v5, Ly4e;

    .line 196
    .line 197
    const/16 v3, 0x1b

    .line 198
    .line 199
    invoke-direct {v5, v2, v0, v9, v3}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->Companion:Ljkg;

    .line 208
    .line 209
    or-int v3, v14, v13

    .line 210
    .line 211
    invoke-static {v0, v5, v6, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 223
    .line 224
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    or-int/2addr v5, v10

    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v5, :cond_b

    .line 238
    .line 239
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v10, v5, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance v10, Lgig;

    .line 248
    .line 249
    invoke-direct {v10, v3, v2, v4}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {v3, v10, v6, v8}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    or-int/2addr v4, v5

    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v4, :cond_d

    .line 276
    .line 277
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-ne v5, v4, :cond_e

    .line 284
    .line 285
    :cond_d
    new-instance v5, Ljyf;

    .line 286
    .line 287
    const/16 v4, 0x11

    .line 288
    .line 289
    invoke-direct {v5, v2, v7, v9, v4}, Ljyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    const/4 v4, 0x6

    .line 298
    invoke-static {v3, v5, v6, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 302
    .line 303
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lkw0;

    .line 308
    .line 309
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    iget-object v3, v2, Lrmg;->O:Lvp9;

    .line 314
    .line 315
    iget-object v4, v0, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;->a:Ljava/lang/String;

    .line 316
    .line 317
    const/16 v9, 0x8

    .line 318
    .line 319
    const/16 v10, 0x1c

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move-object v8, v6

    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-static/range {v3 .. v10}, Lcrg;->a(Lvp9;Ljava/lang/String;Ljava/lang/Object;ZZLandroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Ldg4;

    .line 329
    .line 330
    const/16 v4, 0xf

    .line 331
    .line 332
    invoke-direct {v3, v13, v2, v12, v4}, Ldg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    const/16 v4, 0x36

    .line 336
    .line 337
    const v5, -0x1658b32c

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v11, v3, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v3, Lrmg;->P:Ljava/util/Map;

    .line 345
    .line 346
    const/16 v7, 0x188

    .line 347
    .line 348
    move-object v6, v8

    .line 349
    const/4 v8, 0x2

    .line 350
    const/4 v4, 0x0

    .line 351
    move-object v3, v2

    .line 352
    invoke-static/range {v3 .. v8}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    move-object v8, v6

    .line 356
    goto :goto_8

    .line 357
    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 358
    .line 359
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_10
    move-object v8, v6

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    new-instance v4, Lgw9;

    .line 376
    .line 377
    const/16 v5, 0x17

    .line 378
    .line 379
    invoke-direct {v4, v0, v3, v1, v5}, Lgw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    return-void
.end method
