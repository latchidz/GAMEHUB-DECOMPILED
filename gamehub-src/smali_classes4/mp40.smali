.class public abstract Lmp40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "vjoy_my_grid"

    .line 2
    .line 3
    const-string v5, "vjoy_icon_grid"

    .line 4
    .line 5
    const-string v0, "vjoy_recommend_normal_grid"

    .line 6
    .line 7
    const-string v1, "vjoy_recommend_search_grid"

    .line 8
    .line 9
    const-string v2, "vjoy_official_grid"

    .line 10
    .line 11
    const-string v3, "vjoy_cloud_grid"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lmp40;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lfo40;Lrv40;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x17d0b4fd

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
    move-result-object v12

    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v11, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v11

    .line 43
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v13

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v6

    .line 60
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v12, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_24

    .line 67
    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, v11, 0x1

    .line 72
    .line 73
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 74
    .line 75
    const/4 v14, 0x6

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v0, v0, -0x71

    .line 89
    .line 90
    move-object/from16 v4, p1

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_6
    :goto_4
    and-int/lit8 v4, v0, 0xe

    .line 94
    .line 95
    if-eq v4, v1, :cond_8

    .line 96
    .line 97
    and-int/lit8 v4, v0, 0x8

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v4, v6

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    move v4, v13

    .line 111
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v8, v4, :cond_a

    .line 124
    .line 125
    :cond_9
    new-instance v8, Lj840;

    .line 126
    .line 127
    invoke-direct {v8, v3, v14}, Lj840;-><init>(Lfo40;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    move-object/from16 v21, v8

    .line 134
    .line 135
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 138
    .line 139
    sget v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v4, v12, v8}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_23

    .line 146
    .line 147
    invoke-static {v4}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-static {v12, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const-class v8, Lrv40;

    .line 156
    .line 157
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v15 .. v21}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lrv40;

    .line 174
    .line 175
    and-int/lit8 v0, v0, -0x71

    .line 176
    .line 177
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 178
    .line 179
    .line 180
    iget-object v8, v4, Lrv40;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static {v8, v9, v12, v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    sget-object v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 188
    .line 189
    sget v10, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v8, v12, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-eqz v15, :cond_22

    .line 196
    .line 197
    invoke-static {v15}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    invoke-static {v12, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    const-class v16, Lcr40;

    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    invoke-interface {v15}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Lcr40;

    .line 226
    .line 227
    invoke-virtual {v8, v12, v10}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_21

    .line 232
    .line 233
    invoke-static {v8}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    invoke-static {v12, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    const-class v7, Ltu40;

    .line 242
    .line 243
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-interface {v8}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ltu40;

    .line 262
    .line 263
    iget-object v8, v7, Ltu40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 264
    .line 265
    invoke-static {v8, v9, v12, v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    sget-object v8, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lgop;

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Landroidx/compose/ui/focus/FocusManager;

    .line 286
    .line 287
    sget-object v13, Lsnp;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 288
    .line 289
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Ll2r;

    .line 294
    .line 295
    sget-object v1, Ll2r;->b:Ll2r;

    .line 296
    .line 297
    if-ne v13, v1, :cond_b

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    goto :goto_8

    .line 301
    :cond_b
    move v1, v6

    .line 302
    :goto_8
    new-instance v13, Lg4d;

    .line 303
    .line 304
    sget-object v16, Lg540;->a:Lip00;

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v16, Lg540;->c:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    move-object/from16 v6, v16

    .line 316
    .line 317
    check-cast v6, Ljava/util/List;

    .line 318
    .line 319
    invoke-direct {v13, v6}, Lg4d;-><init>(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const/16 v5, 0x8

    .line 331
    .line 332
    if-nez v6, :cond_c

    .line 333
    .line 334
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-ne v14, v6, :cond_d

    .line 341
    .line 342
    :cond_c
    new-instance v14, Lv640;

    .line 343
    .line 344
    invoke-direct {v14, v4, v5}, Lv640;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    sget-object v6, Lw3d;->a:Lw3d;

    .line 353
    .line 354
    const/16 v2, 0x30

    .line 355
    .line 356
    invoke-static {v13, v6, v14, v12, v2}, Lcnn;->H(Lk4d;Ly3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Luhs;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 365
    .line 366
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v13, v2, :cond_e

    .line 371
    .line 372
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 373
    .line 374
    invoke-static {v2, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move/from16 v26, v5

    .line 388
    .line 389
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-ne v2, v5, :cond_f

    .line 394
    .line 395
    const/4 v5, 0x2

    .line 396
    invoke-static {v9, v9, v5, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    new-instance v5, Lyjr;

    .line 406
    .line 407
    const/16 v9, 0x12

    .line 408
    .line 409
    invoke-direct {v5, v9}, Lyjr;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v16

    .line 420
    or-int v9, v9, v16

    .line 421
    .line 422
    move/from16 v27, v0

    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v9, :cond_10

    .line 429
    .line 430
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-ne v0, v9, :cond_11

    .line 435
    .line 436
    :cond_10
    new-instance v0, Ls640;

    .line 437
    .line 438
    const/4 v9, 0x5

    .line 439
    invoke-direct {v0, v4, v13, v2, v9}, Ls640;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    invoke-static {v5, v0, v12}, Ldnn;->J(Lyjr;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lfhy;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    .line 452
    .line 453
    const/4 v9, 0x6

    .line 454
    invoke-static {v5, v12, v9}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 467
    .line 468
    invoke-interface {v5, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-lez v5, :cond_12

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    goto :goto_9

    .line 476
    :cond_12
    const/4 v5, 0x0

    .line 477
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    or-int v13, v13, v16

    .line 490
    .line 491
    move-object/from16 v28, v2

    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-nez v13, :cond_14

    .line 498
    .line 499
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-ne v2, v13, :cond_13

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_13
    move-object/from16 v29, v7

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_14
    :goto_a
    new-instance v2, Llly;

    .line 510
    .line 511
    const/16 v13, 0x1a

    .line 512
    .line 513
    move-object/from16 v29, v7

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    invoke-direct {v2, v4, v5, v7, v13}, Llly;-><init>(Lt63;ZLkotlin/coroutines/Continuation;B)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static {v9, v2, v12, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-nez v2, :cond_15

    .line 539
    .line 540
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v7, v2, :cond_16

    .line 545
    .line 546
    :cond_15
    new-instance v7, Lisy;

    .line 547
    .line 548
    const/16 v2, 0xd

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-direct {v7, v4, v9, v2}, Lisy;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    const/4 v9, 0x6

    .line 560
    invoke-static {v13, v7, v12, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    or-int/2addr v2, v7

    .line 572
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-nez v2, :cond_17

    .line 577
    .line 578
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-ne v7, v2, :cond_18

    .line 583
    .line 584
    :cond_17
    new-instance v7, Lp920;

    .line 585
    .line 586
    const/16 v2, 0x11

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-direct {v7, v8, v4, v9, v2}, Lp920;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    const-string v2, "vjoy_edit_select_my"

    .line 598
    .line 599
    const/4 v9, 0x6

    .line 600
    invoke-static {v2, v7, v12, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    if-nez v2, :cond_19

    .line 612
    .line 613
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-ne v7, v2, :cond_1a

    .line 618
    .line 619
    :cond_19
    move-object v7, v15

    .line 620
    goto :goto_c

    .line 621
    :cond_1a
    move-object v2, v15

    .line 622
    move-object v15, v7

    .line 623
    move-object v7, v2

    .line 624
    move-object v2, v4

    .line 625
    goto :goto_d

    .line 626
    :goto_c
    new-instance v15, Lb940;

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x9

    .line 631
    .line 632
    const/16 v16, 0x1

    .line 633
    .line 634
    const-class v18, Lrv40;

    .line 635
    .line 636
    const-string v19, "dispatch"

    .line 637
    .line 638
    const-string v20, "dispatch(Lcom/xiaoji/egggame/features/vjoy/ui/main/VJoyMainIntent;)V"

    .line 639
    .line 640
    move-object/from16 v17, v4

    .line 641
    .line 642
    invoke-direct/range {v15 .. v22}, Lb940;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v2, v17

    .line 646
    .line 647
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_d
    check-cast v15, Lkotlin/reflect/KFunction;

    .line 651
    .line 652
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-nez v4, :cond_1b

    .line 661
    .line 662
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-ne v9, v4, :cond_1c

    .line 667
    .line 668
    :cond_1b
    new-instance v9, Llp40;

    .line 669
    .line 670
    move-object v4, v15

    .line 671
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    invoke-direct {v9, v4}, Llp40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1c
    check-cast v9, Llp40;

    .line 680
    .line 681
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    or-int v4, v4, v16

    .line 690
    .line 691
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v16

    .line 695
    or-int v4, v4, v16

    .line 696
    .line 697
    and-int/lit8 v5, v27, 0xe

    .line 698
    .line 699
    move/from16 v16, v1

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    if-eq v5, v1, :cond_1e

    .line 703
    .line 704
    and-int/lit8 v1, v27, 0x8

    .line 705
    .line 706
    if-eqz v1, :cond_1d

    .line 707
    .line 708
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1d

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_1d
    const/16 v25, 0x0

    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_1e
    :goto_e
    const/16 v25, 0x1

    .line 719
    .line 720
    :goto_f
    or-int v1, v4, v25

    .line 721
    .line 722
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    or-int/2addr v1, v4

    .line 727
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    or-int/2addr v1, v4

    .line 732
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    or-int/2addr v1, v4

    .line 737
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    or-int/2addr v1, v4

    .line 742
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    if-nez v1, :cond_1f

    .line 747
    .line 748
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-ne v4, v1, :cond_20

    .line 753
    .line 754
    :cond_1f
    move-object v5, v8

    .line 755
    move-object v8, v0

    .line 756
    goto :goto_10

    .line 757
    :cond_20
    move-object/from16 v17, v2

    .line 758
    .line 759
    move-object v5, v8

    .line 760
    move-object v14, v9

    .line 761
    move/from16 v1, v16

    .line 762
    .line 763
    const/16 v16, 0x30

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :goto_10
    new-instance v0, Lxdc;

    .line 767
    .line 768
    move-object/from16 v17, v2

    .line 769
    .line 770
    move-object v2, v10

    .line 771
    const/4 v10, 0x0

    .line 772
    move-object v14, v9

    .line 773
    move/from16 v4, v16

    .line 774
    .line 775
    move-object/from16 v1, v17

    .line 776
    .line 777
    move-object/from16 v9, v28

    .line 778
    .line 779
    const/16 v16, 0x30

    .line 780
    .line 781
    invoke-direct/range {v0 .. v10}, Lxdc;-><init>(Lrv40;Landroidx/compose/ui/focus/FocusManager;Lfo40;ZLgop;Luhs;Lcr40;Lfhy;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 782
    .line 783
    .line 784
    move v1, v4

    .line 785
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object v4, v0

    .line 789
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 790
    .line 791
    const/4 v9, 0x6

    .line 792
    invoke-static {v13, v4, v12, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    sget-object v0, Lb4n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 796
    .line 797
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    new-instance v0, Lxg7;

    .line 802
    .line 803
    move-object/from16 v8, p0

    .line 804
    .line 805
    move-object v3, v5

    .line 806
    move-object v9, v7

    .line 807
    move-object v6, v15

    .line 808
    move-object/from16 v2, v17

    .line 809
    .line 810
    move-object/from16 v4, v23

    .line 811
    .line 812
    move-object/from16 v5, v24

    .line 813
    .line 814
    move-object/from16 v7, v29

    .line 815
    .line 816
    invoke-direct/range {v0 .. v9}, Lxg7;-><init>(ZLrv40;Lgop;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/reflect/KFunction;Ltu40;Lfo40;Lcr40;)V

    .line 817
    .line 818
    .line 819
    move-object v3, v8

    .line 820
    const/16 v1, 0x36

    .line 821
    .line 822
    const v2, 0x1be2883d

    .line 823
    .line 824
    .line 825
    const/4 v4, 0x1

    .line 826
    invoke-static {v2, v4, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 831
    .line 832
    or-int/lit8 v1, v1, 0x30

    .line 833
    .line 834
    invoke-static {v10, v0, v12, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, v17

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_21
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_22
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_23
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 853
    .line 854
    .line 855
    move-object/from16 v0, p1

    .line 856
    .line 857
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-eqz v1, :cond_25

    .line 862
    .line 863
    new-instance v2, Lgc40;

    .line 864
    .line 865
    const/16 v4, 0x9

    .line 866
    .line 867
    invoke-direct {v2, v3, v0, v11, v4}, Lgc40;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    :cond_25
    return-void
.end method
