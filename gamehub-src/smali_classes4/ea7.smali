.class public abstract Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lo07;Lva7;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x1fec77f0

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
    move-result-object v8

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v3, v5, :cond_4

    .line 57
    .line 58
    move v3, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v9

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_12

    .line 68
    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v7, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v0, v0, -0x71

    .line 87
    .line 88
    move-object/from16 v15, p1

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    sget-object v3, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 92
    .line 93
    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v3, v8, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-static {v3}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v8, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const-class v5, Lva7;

    .line 110
    .line 111
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v3}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    invoke-static/range {v11 .. v17}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lva7;

    .line 128
    .line 129
    and-int/lit8 v0, v0, -0x71

    .line 130
    .line 131
    move-object v15, v3

    .line 132
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v15, Lva7;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-static {v3, v5, v8, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    sget-object v3, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 143
    .line 144
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v12, v3

    .line 149
    check-cast v12, Lgop;

    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-ne v3, v11, :cond_7

    .line 162
    .line 163
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v3, v5, v2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object v13, v3

    .line 173
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    sget-object v3, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lkw0;

    .line 182
    .line 183
    invoke-virtual {v3}, Lkw0;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    move/from16 v16, v2

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move/from16 v16, v1

    .line 193
    .line 194
    :goto_6
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/lit8 v3, v0, 0xe

    .line 199
    .line 200
    if-eq v3, v1, :cond_a

    .line 201
    .line 202
    and-int/lit8 v11, v0, 0x8

    .line 203
    .line 204
    if-eqz v11, :cond_9

    .line 205
    .line 206
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move v11, v9

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    :goto_7
    move v11, v10

    .line 216
    :goto_8
    or-int/2addr v2, v11

    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v11, v2, :cond_c

    .line 228
    .line 229
    :cond_b
    new-instance v11, Lm37;

    .line 230
    .line 231
    invoke-direct {v11, v15, v4, v5, v1}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    invoke-static {v4, v11, v8, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    or-int/2addr v2, v5

    .line 253
    if-eq v3, v1, :cond_e

    .line 254
    .line 255
    and-int/lit8 v0, v0, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_d
    move v0, v9

    .line 267
    goto :goto_a

    .line 268
    :cond_e
    :goto_9
    move v0, v10

    .line 269
    :goto_a
    or-int/2addr v0, v2

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_10

    .line 275
    .line 276
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v1, v0, :cond_f

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_f
    move-object v0, v1

    .line 284
    move-object v1, v15

    .line 285
    goto :goto_c

    .line 286
    :cond_10
    :goto_b
    new-instance v0, Lo77;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x3

    .line 290
    move-object v2, v12

    .line 291
    move-object v3, v13

    .line 292
    move-object v1, v15

    .line 293
    invoke-direct/range {v0 .. v6}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-static {v11, v0, v8, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lxh10;->c:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 312
    .line 313
    invoke-static {v0, v8, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    new-instance v11, Lba7;

    .line 318
    .line 319
    move-object v15, v1

    .line 320
    invoke-direct/range {v11 .. v17}, Lba7;-><init>(Lgop;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lva7;ILandroidx/compose/runtime/State;)V

    .line 321
    .line 322
    .line 323
    const/16 v0, 0x36

    .line 324
    .line 325
    const v2, -0x1698226b

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v10, v11, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v5, 0x188

    .line 333
    .line 334
    const/4 v6, 0x2

    .line 335
    const/4 v2, 0x0

    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move-object v4, v8

    .line 339
    invoke-static/range {v1 .. v6}, Llk2;->a(Lt63;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_11
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 344
    .line 345
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_12
    move-object v0, v4

    .line 350
    move-object v4, v8

    .line 351
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_13

    .line 361
    .line 362
    new-instance v3, Lh1;

    .line 363
    .line 364
    const/16 v4, 0x14

    .line 365
    .line 366
    invoke-direct {v3, v0, v1, v7, v4}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    return-void
.end method
