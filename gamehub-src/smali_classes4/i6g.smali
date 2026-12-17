.class public abstract Li6g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln3g;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln3g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lk6g;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x3db70aa6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v0, 0x30

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, v0, 0x16

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v2, v1, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_0
    and-int/2addr v1, v11

    .line 32
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_16

    .line 37
    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v0, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-object/from16 v13, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    sget-object v2, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lk6g;

    .line 69
    .line 70
    move-object v13, v2

    .line 71
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 72
    .line 73
    .line 74
    if-nez v13, :cond_4

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_17

    .line 81
    .line 82
    new-instance v3, Lg6g;

    .line 83
    .line 84
    invoke-direct {v3, v1, v13, v0, v4}, Lg6g;-><init>(Landroidx/compose/ui/Modifier;Lk6g;IB)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v3, v2, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-static {v8}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_6
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 122
    .line 123
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/4 v7, 0x2

    .line 132
    const/4 v9, 0x0

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v6, v5, :cond_8

    .line 142
    .line 143
    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5, v9, v7, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    sget-object v5, Lh4g;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lg4g;

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    invoke-virtual {v5}, Lg4g;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move v5, v4

    .line 186
    :goto_4
    sget-object v10, Lsnp;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 187
    .line 188
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    sget-object v10, Lsnp;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    sget-object v10, Lsnp;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 199
    .line 200
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v12, v12, v16

    .line 213
    .line 214
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v12, v12, v16

    .line 219
    .line 220
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v12, v12, v16

    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v12, :cond_a

    .line 231
    .line 232
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-ne v9, v12, :cond_b

    .line 239
    .line 240
    :cond_a
    new-instance v12, Lcj7;

    .line 241
    .line 242
    const/16 v17, 0x15

    .line 243
    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    invoke-direct/range {v12 .. v17}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v9, Landroidx/compose/runtime/State;

    .line 257
    .line 258
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    or-int/2addr v10, v12

    .line 267
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    or-int/2addr v10, v12

    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-nez v10, :cond_c

    .line 277
    .line 278
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    if-ne v12, v10, :cond_d

    .line 285
    .line 286
    :cond_c
    new-instance v12, Lx99;

    .line 287
    .line 288
    const/16 v10, 0x17

    .line 289
    .line 290
    invoke-direct {v12, v2, v3, v6, v10}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-static {v2, v3, v12, v8, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 312
    .line 313
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-ne v10, v2, :cond_f

    .line 318
    .line 319
    :cond_e
    new-instance v10, Lc43;

    .line 320
    .line 321
    invoke-direct {v10, v3, v7}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    invoke-static {v3, v10, v8, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    or-int/2addr v2, v10

    .line 341
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    or-int/2addr v2, v10

    .line 346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-nez v2, :cond_10

    .line 351
    .line 352
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v10, v2, :cond_11

    .line 359
    .line 360
    :cond_10
    new-instance v10, Lbre;

    .line 361
    .line 362
    const/16 v2, 0xb

    .line 363
    .line 364
    invoke-direct {v10, v3, v6, v9, v2}, Lbre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-static {v10, v8, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    if-eqz v5, :cond_13

    .line 376
    .line 377
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lxgx;

    .line 382
    .line 383
    if-eqz v2, :cond_13

    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lxgx;

    .line 390
    .line 391
    if-eqz v2, :cond_12

    .line 392
    .line 393
    iget-object v2, v2, Lxgx;->c:Lz5g;

    .line 394
    .line 395
    iget-boolean v2, v2, Lz5g;->e:Z

    .line 396
    .line 397
    if-nez v2, :cond_12

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_12
    move v2, v11

    .line 401
    goto :goto_6

    .line 402
    :cond_13
    :goto_5
    move v2, v4

    .line 403
    :goto_6
    const/4 v3, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    invoke-static {v1, v3, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v10, 0x12c

    .line 410
    .line 411
    const/4 v12, 0x6

    .line 412
    invoke-static {v10, v4, v5, v12, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-static {v14, v3, v7, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v10, v4, v5, v12, v5}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-ne v5, v11, :cond_14

    .line 435
    .line 436
    new-instance v5, Ldgf;

    .line 437
    .line 438
    const/16 v11, 0x13

    .line 439
    .line 440
    invoke-direct {v5, v11}, Ldgf;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    invoke-static {v15, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v14, v5}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-static {v10, v4, v11, v12, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-static {v14, v3, v7, v11}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v10, v4, v11, v12, v11}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-ne v7, v10, :cond_15

    .line 478
    .line 479
    new-instance v7, Ldgf;

    .line 480
    .line 481
    const/16 v10, 0x14

    .line 482
    .line 483
    invoke-direct {v7, v10}, Ldgf;-><init>(B)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    invoke-static {v4, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v3, v4}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v4, Lz01;

    .line 500
    .line 501
    const/4 v7, 0x5

    .line 502
    invoke-direct {v4, v9, v7}, Lz01;-><init>(Landroidx/compose/runtime/State;B)V

    .line 503
    .line 504
    .line 505
    const/16 v7, 0x36

    .line 506
    .line 507
    const v9, 0x789c3ece

    .line 508
    .line 509
    .line 510
    const/4 v11, 0x1

    .line 511
    invoke-static {v9, v11, v4, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    const v9, 0x30d80

    .line 516
    .line 517
    .line 518
    const/16 v10, 0x10

    .line 519
    .line 520
    move-object v4, v5

    .line 521
    move-object v5, v3

    .line 522
    move-object v3, v6

    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v13, p1

    .line 534
    .line 535
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-eqz v2, :cond_17

    .line 540
    .line 541
    new-instance v3, Lg6g;

    .line 542
    .line 543
    invoke-direct {v3, v1, v13, v0, v11}, Lg6g;-><init>(Landroidx/compose/ui/Modifier;Lk6g;IB)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_3

    .line 547
    .line 548
    :cond_17
    return-void
.end method

.method public static final b(Lz5g;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x9e3c3da

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v7

    .line 59
    :goto_3
    and-int/lit8 v7, v0, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v7, v8, :cond_5

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v7, v10

    .line 70
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_14

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move v4, v2

    .line 82
    move-object v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v4, v2

    .line 85
    move-object v2, v5

    .line 86
    :goto_5
    sget-object v5, Li6g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lk6g;

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_15

    .line 101
    .line 102
    new-instance v0, Lf6g;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move/from16 v3, p3

    .line 106
    .line 107
    move/from16 v4, p4

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lf6g;-><init>(Lz5g;Ljava/lang/Object;IIB)V

    .line 110
    .line 111
    .line 112
    :goto_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-ne v1, v11, :cond_8

    .line 127
    .line 128
    invoke-static {v6}, Lhls;->h(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_8
    if-nez v2, :cond_9

    .line 133
    .line 134
    const v11, 0x200258c1

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lsnp;->g:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 141
    .line 142
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    const v11, 0x200253ab

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 157
    .line 158
    .line 159
    move-object v11, v2

    .line 160
    :goto_7
    if-nez v11, :cond_a

    .line 161
    .line 162
    const v11, 0x20025dc1

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    sget-object v11, Lsnp;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 169
    .line 170
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_a
    const v12, 0x200253d3

    .line 179
    .line 180
    .line 181
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :goto_9
    if-nez v11, :cond_b

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_b
    move-object v1, v11

    .line 189
    :goto_a
    if-nez v5, :cond_c

    .line 190
    .line 191
    const v0, -0x1fb5a373

    .line 192
    .line 193
    .line 194
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {p0 .. p0}, Lghp;->e0(Lz5g;)Lz5g;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v7, v6, v10, v3}, Le6g;->d(Lz5g;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v6, :cond_15

    .line 212
    .line 213
    new-instance v0, Lf6g;

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move/from16 v3, p3

    .line 219
    .line 220
    move/from16 v4, p4

    .line 221
    .line 222
    invoke-direct/range {v0 .. v5}, Lf6g;-><init>(Lz5g;Ljava/lang/Object;IIB)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    move-object v7, v2

    .line 227
    const v2, -0x1fb44dd8

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v3, v2, :cond_e

    .line 251
    .line 252
    :cond_d
    iget-object v2, v5, Lk6g;->b:Landroidx/compose/runtime/MutableLongState;

    .line 253
    .line 254
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    invoke-interface {v2}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    const-wide/16 v15, 0x1

    .line 263
    .line 264
    add-long/2addr v13, v15

    .line 265
    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 266
    .line 267
    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    check-cast v3, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    or-int/2addr v12, v13

    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-nez v12, :cond_f

    .line 299
    .line 300
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-ne v13, v12, :cond_10

    .line 305
    .line 306
    :cond_f
    new-instance v13, Lat;

    .line 307
    .line 308
    const/4 v12, 0x5

    .line 309
    invoke-direct {v13, v5, v2, v3, v12}, Lat;-><init>(Ljava/lang/Object;JB)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-static {v5, v11, v13, v6, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    or-int/2addr v11, v12

    .line 329
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    or-int/2addr v11, v12

    .line 334
    and-int/lit8 v0, v0, 0xe

    .line 335
    .line 336
    if-ne v0, v4, :cond_11

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    move v9, v10

    .line 340
    :goto_b
    or-int v0, v11, v9

    .line 341
    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v0, :cond_12

    .line 347
    .line 348
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v4, v0, :cond_13

    .line 353
    .line 354
    :cond_12
    new-instance v0, Lkb0;

    .line 355
    .line 356
    move-object v4, v1

    .line 357
    move-object v1, v5

    .line 358
    move-object/from16 v5, p0

    .line 359
    .line 360
    invoke-direct/range {v0 .. v5}, Lkb0;-><init>(Lk6g;JLjava/lang/Object;Lz5g;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v4, v0

    .line 367
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    invoke-static {v4, v6, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    move-object v2, v7

    .line 373
    goto :goto_c

    .line 374
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 375
    .line 376
    .line 377
    move-object v2, v5

    .line 378
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-eqz v6, :cond_15

    .line 383
    .line 384
    new-instance v0, Lf6g;

    .line 385
    .line 386
    const/4 v5, 0x2

    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move/from16 v3, p3

    .line 390
    .line 391
    move/from16 v4, p4

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Lf6g;-><init>(Lz5g;Ljava/lang/Object;IIB)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_15
    return-void
.end method
