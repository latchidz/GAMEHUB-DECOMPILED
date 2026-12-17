.class public abstract Lyhf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;Lwyp;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, -0x3a129b8d

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    move-object/from16 v13, p2

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    const/16 v14, 0x800

    .line 75
    .line 76
    if-nez v6, :cond_8

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    const/4 v6, -0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_4
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    move v6, v14

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v6

    .line 97
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 98
    .line 99
    const/16 v7, 0x492

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v8, 0x1

    .line 103
    if-eq v6, v7, :cond_9

    .line 104
    .line 105
    move v6, v8

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v6, v15

    .line 108
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_13

    .line 115
    .line 116
    sget-object v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 117
    .line 118
    sget v7, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v6, v10, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_12

    .line 125
    .line 126
    invoke-static {v6}, Lorg/koin/viewmodel/CreationExtrasExtKt;->defaultExtras(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-static {v10, v15}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    const-class v7, Lfif;

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-interface {v6}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    invoke-static/range {v16 .. v22}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lfif;

    .line 155
    .line 156
    move-object v7, v6

    .line 157
    iget-object v6, v7, Lfif;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x7

    .line 161
    move-object v9, v7

    .line 162
    const/4 v7, 0x0

    .line 163
    move/from16 v16, v8

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object/from16 v17, v9

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    move-object/from16 v15, v17

    .line 170
    .line 171
    invoke-static/range {v6 .. v12}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v7, Lsnp;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lgop;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    and-int/lit16 v9, v0, 0x1c00

    .line 188
    .line 189
    if-ne v9, v14, :cond_a

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    const/4 v9, 0x0

    .line 194
    :goto_7
    and-int/lit8 v11, v0, 0xe

    .line 195
    .line 196
    if-ne v11, v3, :cond_b

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    const/4 v3, 0x0

    .line 201
    :goto_8
    or-int/2addr v3, v9

    .line 202
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    or-int/2addr v3, v9

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/4 v12, 0x0

    .line 212
    if-nez v3, :cond_c

    .line 213
    .line 214
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-ne v9, v3, :cond_d

    .line 221
    .line 222
    :cond_c
    new-instance v9, Lt57;

    .line 223
    .line 224
    invoke-direct {v9, v4, v1, v15, v12}, Lt57;-><init>(Lwyp;ILfif;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    const/4 v3, 0x6

    .line 233
    shr-int/2addr v0, v3

    .line 234
    and-int/lit8 v14, v0, 0x70

    .line 235
    .line 236
    or-int/2addr v11, v14

    .line 237
    invoke-static {v8, v4, v9, v10, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    or-int/2addr v9, v11

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-nez v9, :cond_e

    .line 256
    .line 257
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 258
    .line 259
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-ne v11, v9, :cond_f

    .line 264
    .line 265
    :cond_e
    new-instance v11, Lrjd;

    .line 266
    .line 267
    const/16 v9, 0x19

    .line 268
    .line 269
    invoke-direct {v11, v15, v7, v12, v9}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v8, v11, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    const-wide v7, 0xff020c12L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    sget-object v3, Lvv20;->Companion:Luv20;

    .line 290
    .line 291
    const-wide/16 v7, 0x0

    .line 292
    .line 293
    const/16 v9, 0x3f

    .line 294
    .line 295
    invoke-static {v3, v7, v8, v9}, Luv20;->a(Luv20;JI)Lvv20;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    sget-object v16, Lt13;->k:Lt13;

    .line 300
    .line 301
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v3, :cond_10

    .line 310
    .line 311
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 312
    .line 313
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v7, v3, :cond_11

    .line 318
    .line 319
    :cond_10
    new-instance v7, Lxhf;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-direct {v7, v15, v3}, Lxhf;-><init>(Lfif;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_11
    move-object v9, v7

    .line 329
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    new-instance v3, Lrt;

    .line 332
    .line 333
    const/16 v7, 0x1b

    .line 334
    .line 335
    invoke-direct {v3, v2, v15, v6, v7}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    const/16 v6, 0x36

    .line 339
    .line 340
    const v7, -0x7cfb3404

    .line 341
    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    invoke-static {v7, v8, v3, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    const v3, 0x30180

    .line 349
    .line 350
    .line 351
    and-int/lit8 v0, v0, 0xe

    .line 352
    .line 353
    or-int v19, v0, v3

    .line 354
    .line 355
    const/16 v20, 0x6

    .line 356
    .line 357
    const/16 v21, 0x152

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x1

    .line 361
    move-object/from16 v18, v10

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    move-object/from16 v6, p2

    .line 367
    .line 368
    invoke-static/range {v6 .. v21}, Lyj2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JZLvv20;Lxv20;Lt13;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v10, v18

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 375
    .line 376
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 381
    .line 382
    .line 383
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_14

    .line 388
    .line 389
    new-instance v0, Ln40;

    .line 390
    .line 391
    const/16 v6, 0x8

    .line 392
    .line 393
    move-object/from16 v3, p2

    .line 394
    .line 395
    invoke-direct/range {v0 .. v6}, Ln40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    return-void
.end method
