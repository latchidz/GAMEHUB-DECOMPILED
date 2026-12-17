.class public abstract Lazk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrjk;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrjk;-><init>(B)V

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
    sput-object v0, Lazk;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Lxyk;
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    and-int/lit8 v2, p1, 0x4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v3, p5

    .line 21
    .line 22
    :goto_0
    sget-object v2, Lazk;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lzyk;

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0xe

    .line 32
    .line 33
    xor-int/lit8 v11, v2, 0x6

    .line 34
    .line 35
    if-le v11, v9, :cond_1

    .line 36
    .line 37
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    and-int/lit8 v2, v0, 0x6

    .line 44
    .line 45
    if-ne v2, v9, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v6, v2, :cond_5

    .line 63
    .line 64
    :cond_4
    invoke-static {v1}, Lon6;->g(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_5
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 69
    .line 70
    if-le v11, v9, :cond_6

    .line 71
    .line 72
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    :cond_6
    and-int/lit8 v2, v0, 0x6

    .line 79
    .line 80
    if-ne v2, v9, :cond_8

    .line 81
    .line 82
    :cond_7
    const/4 v2, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v7, v2, :cond_a

    .line 98
    .line 99
    :cond_9
    invoke-static {}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->BringIntoViewRequester()Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_a
    move-object v13, v7

    .line 107
    check-cast v13, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 108
    .line 109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v2, v7, :cond_b

    .line 120
    .line 121
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 122
    .line 123
    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    move-object v15, v2

    .line 131
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 132
    .line 133
    shr-int/lit8 v2, v0, 0x3

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0xe

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-le v11, v9, :cond_c

    .line 144
    .line 145
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    :cond_c
    and-int/lit8 v2, v0, 0x6

    .line 152
    .line 153
    if-ne v2, v9, :cond_e

    .line 154
    .line 155
    :cond_d
    const/4 v2, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_e
    const/4 v2, 0x0

    .line 158
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v2, :cond_f

    .line 163
    .line 164
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v8, v2, :cond_10

    .line 169
    .line 170
    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    const/4 v8, 0x2

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-static {v2, v10, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_10
    move-object v10, v8

    .line 182
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    and-int/lit16 v12, v0, 0x380

    .line 197
    .line 198
    xor-int/lit16 v12, v12, 0x180

    .line 199
    .line 200
    move/from16 p4, v8

    .line 201
    .line 202
    const/16 v8, 0x100

    .line 203
    .line 204
    if-le v12, v8, :cond_11

    .line 205
    .line 206
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-nez v16, :cond_12

    .line 211
    .line 212
    :cond_11
    and-int/lit16 v9, v0, 0x180

    .line 213
    .line 214
    if-ne v9, v8, :cond_13

    .line 215
    .line 216
    :cond_12
    const/4 v9, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_13
    const/4 v9, 0x0

    .line 219
    :goto_4
    or-int v9, p4, v9

    .line 220
    .line 221
    const/4 v8, 0x4

    .line 222
    if-le v11, v8, :cond_15

    .line 223
    .line 224
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-nez v16, :cond_14

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_14
    move-object/from16 v17, v2

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_15
    :goto_5
    move-object/from16 v17, v2

    .line 235
    .line 236
    and-int/lit8 v2, v0, 0x6

    .line 237
    .line 238
    if-ne v2, v8, :cond_16

    .line 239
    .line 240
    :goto_6
    const/4 v2, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_16
    const/4 v2, 0x0

    .line 243
    :goto_7
    or-int/2addr v2, v9

    .line 244
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    or-int/2addr v2, v8

    .line 249
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    or-int/2addr v2, v8

    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-nez v2, :cond_18

    .line 259
    .line 260
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v8, v2, :cond_17

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_17
    move-object/from16 v9, v17

    .line 268
    .line 269
    move-object/from16 v17, v14

    .line 270
    .line 271
    const/16 v14, 0x100

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_18
    :goto_8
    new-instance v2, Lzhd;

    .line 275
    .line 276
    const/4 v8, 0x3

    .line 277
    move-object v9, v4

    .line 278
    move v4, v3

    .line 279
    move-object v3, v9

    .line 280
    move-object/from16 v9, v17

    .line 281
    .line 282
    move-object/from16 v17, v14

    .line 283
    .line 284
    const/16 v14, 0x100

    .line 285
    .line 286
    invoke-direct/range {v2 .. v8}, Lzhd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    move/from16 v18, v4

    .line 290
    .line 291
    move-object v4, v3

    .line 292
    move/from16 v3, v18

    .line 293
    .line 294
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v8, v2

    .line 298
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-static {v9, v8, v1, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    if-le v12, v14, :cond_19

    .line 305
    .line 306
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_1a

    .line 311
    .line 312
    :cond_19
    and-int/lit16 v2, v0, 0x180

    .line 313
    .line 314
    if-ne v2, v14, :cond_1b

    .line 315
    .line 316
    :cond_1a
    const/4 v2, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_1b
    const/4 v2, 0x0

    .line 319
    :goto_a
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int/2addr v2, v5

    .line 324
    const/4 v8, 0x4

    .line 325
    if-le v11, v8, :cond_1c

    .line 326
    .line 327
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_1d

    .line 332
    .line 333
    :cond_1c
    and-int/lit8 v5, v0, 0x6

    .line 334
    .line 335
    if-ne v5, v8, :cond_1e

    .line 336
    .line 337
    :cond_1d
    const/4 v5, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_1e
    const/4 v5, 0x0

    .line 340
    :goto_b
    or-int/2addr v2, v5

    .line 341
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    or-int/2addr v2, v5

    .line 346
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    or-int/2addr v2, v5

    .line 351
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v2, :cond_20

    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v5, v2, :cond_1f

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_1f
    move-object v9, v6

    .line 365
    move-object v6, v10

    .line 366
    goto :goto_d

    .line 367
    :cond_20
    :goto_c
    new-instance v2, Lls0;

    .line 368
    .line 369
    const/4 v8, 0x7

    .line 370
    move-object/from16 v5, p3

    .line 371
    .line 372
    move-object v9, v6

    .line 373
    move-object v6, v10

    .line 374
    invoke-direct/range {v2 .. v8}, Lls0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object v5, v2

    .line 381
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-static {v5, v1, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    if-eqz v4, :cond_21

    .line 388
    .line 389
    if-nez v3, :cond_22

    .line 390
    .line 391
    :cond_21
    move-object/from16 v5, p3

    .line 392
    .line 393
    goto/16 :goto_12

    .line 394
    .line 395
    :cond_22
    const v2, -0x33f10cfa    # -3.7473304E7f

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 402
    .line 403
    invoke-static {v2, v9}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v13}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    or-int/2addr v2, v3

    .line 420
    const/4 v8, 0x4

    .line 421
    if-le v11, v8, :cond_23

    .line 422
    .line 423
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_24

    .line 428
    .line 429
    :cond_23
    and-int/lit8 v3, v0, 0x6

    .line 430
    .line 431
    if-ne v3, v8, :cond_25

    .line 432
    .line 433
    :cond_24
    const/4 v3, 0x1

    .line 434
    goto :goto_e

    .line 435
    :cond_25
    move v3, v10

    .line 436
    :goto_e
    or-int/2addr v2, v3

    .line 437
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    or-int/2addr v2, v3

    .line 442
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    or-int/2addr v2, v3

    .line 447
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-nez v2, :cond_27

    .line 452
    .line 453
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-ne v3, v2, :cond_26

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_26
    move-object/from16 v5, p3

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_27
    :goto_f
    new-instance v2, Lld;

    .line 464
    .line 465
    const/16 v8, 0x12

    .line 466
    .line 467
    move-object/from16 v5, p3

    .line 468
    .line 469
    move-object v3, v6

    .line 470
    move-object v7, v13

    .line 471
    move-object v6, v15

    .line 472
    invoke-direct/range {v2 .. v8}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    move-object v6, v3

    .line 476
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v3, v2

    .line 480
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    invoke-static {v9, v3}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v8, 0x4

    .line 491
    if-le v11, v8, :cond_28

    .line 492
    .line 493
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_29

    .line 498
    .line 499
    :cond_28
    and-int/lit8 v7, v0, 0x6

    .line 500
    .line 501
    if-ne v7, v8, :cond_2a

    .line 502
    .line 503
    :cond_29
    const/4 v7, 0x1

    .line 504
    goto :goto_11

    .line 505
    :cond_2a
    move v7, v10

    .line 506
    :goto_11
    or-int/2addr v3, v7

    .line 507
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v3, :cond_2b

    .line 512
    .line 513
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-ne v7, v3, :cond_2c

    .line 518
    .line 519
    :cond_2b
    new-instance v7, Lppj;

    .line 520
    .line 521
    const/16 v3, 0x9

    .line 522
    .line 523
    invoke-direct {v7, v4, v5, v3}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    invoke-static {v2, v7}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    .line 537
    .line 538
    goto :goto_13

    .line 539
    :goto_12
    const v2, -0x33f1cda3    # -3.727602E7f

    .line 540
    .line 541
    .line 542
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 546
    .line 547
    .line 548
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 549
    .line 550
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const/4 v8, 0x4

    .line 565
    if-le v11, v8, :cond_2d

    .line 566
    .line 567
    invoke-interface/range {p2 .. p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-nez v7, :cond_2e

    .line 572
    .line 573
    :cond_2d
    and-int/lit8 v0, v0, 0x6

    .line 574
    .line 575
    if-ne v0, v8, :cond_2f

    .line 576
    .line 577
    :cond_2e
    const/4 v10, 0x1

    .line 578
    :cond_2f
    or-int v0, v6, v10

    .line 579
    .line 580
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-nez v0, :cond_30

    .line 585
    .line 586
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v6, v0, :cond_31

    .line 591
    .line 592
    :cond_30
    new-instance v6, Lh3i;

    .line 593
    .line 594
    const/16 v0, 0x15

    .line 595
    .line 596
    invoke-direct {v6, v4, v5, v0}, Lh3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    new-instance v0, Lxyk;

    .line 605
    .line 606
    invoke-direct {v0, v2, v3, v6}, Lxyk;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    return-object v0
.end method
