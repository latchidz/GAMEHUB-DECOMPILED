.class public abstract Lfz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lfz2;->a:F

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Laz2;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    const/4 v10, 0x4

    .line 13
    and-int/lit8 v2, p4, 0x4

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v2, p1

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v3, v9, 0xe

    .line 22
    .line 23
    or-int/lit16 v4, v3, 0x180

    .line 24
    .line 25
    and-int/lit8 v5, v9, 0x70

    .line 26
    .line 27
    or-int/2addr v4, v5

    .line 28
    invoke-static {v1, v8, v4}, Lghp;->R(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)Luz9;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 41
    .line 42
    sget v7, Lfz2;->a:F

    .line 43
    .line 44
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    xor-int/lit8 v12, v3, 0x6

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    if-le v12, v10, :cond_1

    .line 52
    .line 53
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    :cond_1
    and-int/lit8 v3, v9, 0x6

    .line 60
    .line 61
    if-ne v3, v10, :cond_3

    .line 62
    .line 63
    :cond_2
    const/4 v3, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v14

    .line 66
    :goto_1
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    or-int/2addr v3, v7

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v7, v3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v7, Lez2;

    .line 86
    .line 87
    invoke-direct {v7, v1, v6}, Lez2;-><init>(Landroidx/compose/foundation/pager/PagerState;F)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v7, Lez2;

    .line 94
    .line 95
    invoke-static {v7, v8}, La900;->e(Lb900;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-ne v15, v13, :cond_6

    .line 120
    .line 121
    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 122
    .line 123
    invoke-static {v13, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    if-le v12, v10, :cond_7

    .line 133
    .line 134
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_8

    .line 139
    .line 140
    :cond_7
    and-int/lit8 v13, v9, 0x6

    .line 141
    .line 142
    if-ne v13, v10, :cond_9

    .line 143
    .line 144
    :cond_8
    const/4 v13, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_9
    move v13, v14

    .line 147
    :goto_2
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    or-int v13, v13, v17

    .line 152
    .line 153
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int v13, v13, v17

    .line 158
    .line 159
    xor-int/lit8 v5, v5, 0x30

    .line 160
    .line 161
    const/16 v11, 0x20

    .line 162
    .line 163
    if-le v5, v11, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    :cond_a
    and-int/lit8 v0, v9, 0x30

    .line 176
    .line 177
    if-ne v0, v11, :cond_c

    .line 178
    .line 179
    :cond_b
    const/4 v0, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_c
    move v0, v14

    .line 182
    :goto_3
    or-int/2addr v0, v13

    .line 183
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v0, v5

    .line 192
    and-int/lit16 v5, v9, 0x380

    .line 193
    .line 194
    xor-int/lit16 v5, v5, 0x180

    .line 195
    .line 196
    const/16 v11, 0x100

    .line 197
    .line 198
    if-le v5, v11, :cond_d

    .line 199
    .line 200
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_e

    .line 205
    .line 206
    :cond_d
    and-int/lit16 v5, v9, 0x180

    .line 207
    .line 208
    if-ne v5, v11, :cond_f

    .line 209
    .line 210
    :cond_e
    const/4 v5, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_f
    move v5, v14

    .line 213
    :goto_4
    or-int/2addr v0, v5

    .line 214
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v0, v5

    .line 219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v0, :cond_10

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v5, v0, :cond_11

    .line 230
    .line 231
    :cond_10
    new-instance v0, Laz2;

    .line 232
    .line 233
    move-object v5, v4

    .line 234
    move-object v4, v7

    .line 235
    new-instance v7, Lcy2;

    .line 236
    .line 237
    invoke-direct {v7, v1, v2, v15}, Lcy2;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 238
    .line 239
    .line 240
    move-object v2, v5

    .line 241
    move v5, v6

    .line 242
    move-object v6, v15

    .line 243
    invoke-direct/range {v0 .. v7}, Laz2;-><init>(Landroidx/compose/foundation/pager/PagerState;Luz9;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/ui/unit/LayoutDirection;FLkotlinx/coroutines/CoroutineScope;Lcy2;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v5, v0

    .line 250
    :cond_11
    check-cast v5, Laz2;

    .line 251
    .line 252
    if-le v12, v10, :cond_12

    .line 253
    .line 254
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_13

    .line 259
    .line 260
    :cond_12
    and-int/lit8 v0, v9, 0x6

    .line 261
    .line 262
    if-ne v0, v10, :cond_14

    .line 263
    .line 264
    :cond_13
    const/4 v0, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_14
    move v0, v14

    .line 267
    :goto_5
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    or-int/2addr v0, v2

    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v0, :cond_15

    .line 277
    .line 278
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v2, v0, :cond_16

    .line 283
    .line 284
    :cond_15
    new-instance v2, Lcz2;

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-direct {v2, v1, v5, v0, v14}, Lcz2;-><init>(Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    invoke-static {v5, v2, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v0, :cond_17

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v2, v0, :cond_18

    .line 313
    .line 314
    :cond_17
    new-instance v2, Lwy2;

    .line 315
    .line 316
    invoke-direct {v2, v5}, Lwy2;-><init>(Laz2;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    invoke-static {v5, v2, v8, v14}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    if-le v12, v10, :cond_19

    .line 328
    .line 329
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_1a

    .line 334
    .line 335
    :cond_19
    and-int/lit8 v0, v9, 0x6

    .line 336
    .line 337
    if-ne v0, v10, :cond_1b

    .line 338
    .line 339
    :cond_1a
    const/4 v0, 0x1

    .line 340
    goto :goto_6

    .line 341
    :cond_1b
    move v0, v14

    .line 342
    :goto_6
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    or-int/2addr v0, v2

    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-nez v0, :cond_1d

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v2, v0, :cond_1c

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_1c
    const/4 v3, 0x1

    .line 361
    goto :goto_8

    .line 362
    :cond_1d
    :goto_7
    new-instance v2, Lcz2;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-direct {v2, v1, v5, v0, v3}, Lcz2;-><init>(Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/coroutines/Continuation;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    invoke-static {v5, v2, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    if-le v12, v10, :cond_1e

    .line 378
    .line 379
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_1f

    .line 384
    .line 385
    :cond_1e
    and-int/lit8 v0, v9, 0x6

    .line 386
    .line 387
    if-ne v0, v10, :cond_20

    .line 388
    .line 389
    :cond_1f
    move v13, v3

    .line 390
    goto :goto_9

    .line 391
    :cond_20
    move v13, v14

    .line 392
    :goto_9
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    or-int/2addr v0, v13

    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v0, :cond_21

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v2, v0, :cond_22

    .line 408
    .line 409
    :cond_21
    new-instance v2, Lcz2;

    .line 410
    .line 411
    const/4 v0, 0x2

    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-direct {v2, v1, v5, v3, v0}, Lcz2;-><init>(Landroidx/compose/foundation/pager/PagerState;Laz2;Lkotlin/coroutines/Continuation;B)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v5, v2, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    return-object v5
.end method

.method public static final b(Landroidx/compose/foundation/pager/PagerState;FF)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-float/2addr v1, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float p2, v0, p2

    .line 16
    .line 17
    if-gez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    cmpl-float p1, p1, p2

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    float-to-double p1, v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    :goto_0
    double-to-float p1, p1

    .line 35
    float-to-int p1, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    float-to-double p1, v1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p1, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
