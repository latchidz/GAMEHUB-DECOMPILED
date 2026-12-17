.class public abstract Lmsu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    const v0, 0xe574567

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v10}, Lvo5;->g(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v12, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v4, 0x4

    .line 22
    move/from16 v15, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    or-int/2addr v0, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v12

    .line 38
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 71
    .line 72
    and-int/lit16 v5, v12, 0x6000

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v0, 0x2493

    .line 89
    .line 90
    const/16 v8, 0x2492

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v5, v8, :cond_8

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v5, v9

    .line 98
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v13, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_15

    .line 105
    .line 106
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 109
    .line 110
    invoke-static {v5, v13}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v14, 0x6

    .line 115
    invoke-virtual {v5, v13, v14}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v13, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    or-int v16, v16, v17

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-nez v16, :cond_9

    .line 139
    .line 140
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-ne v11, v6, :cond_a

    .line 147
    .line 148
    :cond_9
    const-class v6, Lujd;

    .line 149
    .line 150
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v22

    .line 154
    const/16 v25, 0x4

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    move-object/from16 v21, v14

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    invoke-static/range {v21 .. v26}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v11, Lujd;

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 178
    .line 179
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/4 v7, 0x0

    .line 184
    if-ne v6, v14, :cond_b

    .line 185
    .line 186
    const/4 v6, 0x7

    .line 187
    invoke-static {v7, v9, v6, v13}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_b
    check-cast v6, Laod;

    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v14, v9, :cond_c

    .line 202
    .line 203
    invoke-static {v13}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :cond_c
    move-object/from16 v16, v14

    .line 208
    .line 209
    check-cast v16, Landroidx/compose/ui/focus/FocusRequester;

    .line 210
    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    if-ne v9, v14, :cond_d

    .line 220
    .line 221
    const-string v9, ""

    .line 222
    .line 223
    invoke-static {v9, v7, v1, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    and-int/lit8 v7, v0, 0xe

    .line 237
    .line 238
    if-ne v7, v4, :cond_e

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    goto :goto_6

    .line 242
    :cond_e
    const/4 v4, 0x0

    .line 243
    :goto_6
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    or-int/2addr v4, v14

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-nez v4, :cond_10

    .line 253
    .line 254
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v14, v4, :cond_f

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_f
    move-object/from16 v18, v6

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_10
    :goto_7
    new-instance v14, Lm8m;

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v18, v6

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    invoke-direct/range {v14 .. v19}, Lm8m;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    invoke-static {v1, v14, v13, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    const v1, 0xe000

    .line 284
    .line 285
    .line 286
    and-int/2addr v1, v0

    .line 287
    const/16 v4, 0x4000

    .line 288
    .line 289
    if-ne v1, v4, :cond_11

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    goto :goto_9

    .line 293
    :cond_11
    const/4 v1, 0x0

    .line 294
    :goto_9
    and-int/lit8 v4, v0, 0x70

    .line 295
    .line 296
    const/16 v6, 0x20

    .line 297
    .line 298
    if-ne v4, v6, :cond_12

    .line 299
    .line 300
    const/16 v23, 0x1

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    const/16 v23, 0x0

    .line 304
    .line 305
    :goto_a
    or-int v1, v1, v23

    .line 306
    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v1, :cond_13

    .line 312
    .line 313
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v4, v1, :cond_14

    .line 318
    .line 319
    :cond_13
    new-instance v4, Lovn;

    .line 320
    .line 321
    const/16 v1, 0x16

    .line 322
    .line 323
    invoke-direct {v4, v3, v2, v1}, Lovn;-><init>(ZLkotlin/jvm/functions/Function0;B)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_14
    move-object v14, v4

    .line 330
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    move v1, v0

    .line 333
    new-instance v0, Ljsu;

    .line 334
    .line 335
    move v4, v1

    .line 336
    move-object v1, v11

    .line 337
    const/4 v11, 0x0

    .line 338
    move-object/from16 v6, v16

    .line 339
    .line 340
    move/from16 v16, v7

    .line 341
    .line 342
    move-object v7, v6

    .line 343
    move v15, v4

    .line 344
    move-object v6, v8

    .line 345
    const/4 v12, 0x1

    .line 346
    move/from16 v8, p0

    .line 347
    .line 348
    move-object v4, v2

    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    invoke-direct/range {v0 .. v11}, Ljsu;-><init>(Lujd;Laod;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/Typography;Ln0f;Landroidx/compose/ui/focus/FocusRequester;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;B)V

    .line 352
    .line 353
    .line 354
    const/16 v1, 0x36

    .line 355
    .line 356
    const v2, -0x66f023fc

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v12, v0, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    const/high16 v0, 0xc00000

    .line 364
    .line 365
    or-int v0, v16, v0

    .line 366
    .line 367
    shr-int/lit8 v1, v15, 0x3

    .line 368
    .line 369
    and-int/lit16 v1, v1, 0x380

    .line 370
    .line 371
    or-int v23, v0, v1

    .line 372
    .line 373
    const/16 v24, 0x78

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const-wide/16 v17, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move-object/from16 v15, v20

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move-object/from16 v22, v13

    .line 386
    .line 387
    move/from16 v13, p0

    .line 388
    .line 389
    invoke-static/range {v13 .. v24}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    move-object v4, v15

    .line 393
    goto :goto_b

    .line 394
    :cond_15
    move-object/from16 v22, v13

    .line 395
    .line 396
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, p3

    .line 400
    .line 401
    :goto_b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-eqz v8, :cond_16

    .line 406
    .line 407
    new-instance v0, Lksu;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    move/from16 v1, p0

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    move/from16 v5, p4

    .line 417
    .line 418
    move/from16 v6, p6

    .line 419
    .line 420
    invoke-direct/range {v0 .. v7}, Lksu;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    :cond_16
    return-void
.end method
