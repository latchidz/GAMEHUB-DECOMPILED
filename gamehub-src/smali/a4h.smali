.class public abstract La4h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5d;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La4h;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    filled-new-array {v0, v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sput-object v2, La4h;->b:[I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    filled-new-array {v1, v0, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, La4h;->c:[I

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v3, 0x7d5d65c7

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v3, v12, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v12

    .line 45
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v12, 0x180

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    move v7, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v7

    .line 83
    :cond_5
    and-int/lit16 v7, v12, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v7

    .line 99
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    const/16 v7, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v3, v7

    .line 116
    :cond_9
    const/high16 v7, 0x30000

    .line 117
    .line 118
    and-int/2addr v7, v12

    .line 119
    move-object/from16 v15, p4

    .line 120
    .line 121
    if-nez v7, :cond_b

    .line 122
    .line 123
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_a

    .line 128
    .line 129
    const/high16 v7, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v7, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v3, v7

    .line 135
    :cond_b
    const/high16 v7, 0x180000

    .line 136
    .line 137
    and-int/2addr v7, v12

    .line 138
    if-nez v7, :cond_d

    .line 139
    .line 140
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_c

    .line 145
    .line 146
    const/high16 v7, 0x100000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    const/high16 v7, 0x80000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v3, v7

    .line 152
    :cond_d
    const v7, 0x92493

    .line 153
    .line 154
    .line 155
    and-int/2addr v7, v3

    .line 156
    const v14, 0x92492

    .line 157
    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    if-eq v7, v14, :cond_e

    .line 162
    .line 163
    move/from16 v7, v16

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_e
    const/4 v7, 0x0

    .line 167
    :goto_8
    and-int/lit8 v14, v3, 0x1

    .line 168
    .line 169
    invoke-interface {v13, v7, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_2f

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    if-eqz v1, :cond_2b

    .line 177
    .line 178
    sget-object v14, Lz3h;->a:Lz3h;

    .line 179
    .line 180
    if-eq v2, v14, :cond_2b

    .line 181
    .line 182
    const v14, -0x283049d3

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v14, v3, 0xe

    .line 189
    .line 190
    if-ne v14, v6, :cond_f

    .line 191
    .line 192
    move/from16 v18, v16

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    const/16 v18, 0x0

    .line 196
    .line 197
    :goto_9
    and-int/lit8 v10, v3, 0x70

    .line 198
    .line 199
    if-ne v10, v8, :cond_10

    .line 200
    .line 201
    move/from16 v20, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    const/16 v20, 0x0

    .line 205
    .line 206
    :goto_a
    or-int v18, v18, v20

    .line 207
    .line 208
    and-int/lit16 v8, v3, 0x380

    .line 209
    .line 210
    if-ne v8, v9, :cond_11

    .line 211
    .line 212
    move/from16 v21, v16

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_11
    const/16 v21, 0x0

    .line 216
    .line 217
    :goto_b
    or-int v18, v18, v21

    .line 218
    .line 219
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    if-nez v18, :cond_12

    .line 226
    .line 227
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 228
    .line 229
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v9, v5, :cond_13

    .line 234
    .line 235
    :cond_12
    const/4 v5, 0x0

    .line 236
    const/4 v9, 0x2

    .line 237
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v9, v11

    .line 245
    :cond_13
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    if-ne v14, v5, :cond_14

    .line 249
    .line 250
    move/from16 v5, v16

    .line 251
    .line 252
    :goto_c
    const/16 v11, 0x20

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/4 v5, 0x0

    .line 256
    goto :goto_c

    .line 257
    :goto_d
    if-ne v10, v11, :cond_15

    .line 258
    .line 259
    move/from16 v11, v16

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    const/4 v11, 0x0

    .line 263
    :goto_e
    or-int/2addr v5, v11

    .line 264
    const/16 v11, 0x100

    .line 265
    .line 266
    if-ne v8, v11, :cond_16

    .line 267
    .line 268
    move/from16 v11, v16

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_16
    const/4 v11, 0x0

    .line 272
    :goto_f
    or-int/2addr v5, v11

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-nez v5, :cond_17

    .line 278
    .line 279
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 280
    .line 281
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v11, v5, :cond_19

    .line 286
    .line 287
    :cond_17
    if-eqz v4, :cond_18

    .line 288
    .line 289
    :goto_10
    const/4 v5, 0x0

    .line 290
    const/4 v11, 0x2

    .line 291
    goto :goto_11

    .line 292
    :cond_18
    const/4 v6, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v11, v5

    .line 302
    :cond_19
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 303
    .line 304
    const/4 v5, 0x4

    .line 305
    if-ne v14, v5, :cond_1a

    .line 306
    .line 307
    move/from16 v5, v16

    .line 308
    .line 309
    :goto_12
    const/16 v6, 0x20

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_1a
    const/4 v5, 0x0

    .line 313
    goto :goto_12

    .line 314
    :goto_13
    if-ne v10, v6, :cond_1b

    .line 315
    .line 316
    move/from16 v6, v16

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1b
    const/4 v6, 0x0

    .line 320
    :goto_14
    or-int/2addr v5, v6

    .line 321
    const/16 v6, 0x100

    .line 322
    .line 323
    if-ne v8, v6, :cond_1c

    .line 324
    .line 325
    move/from16 v6, v16

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :cond_1c
    const/4 v6, 0x0

    .line 329
    :goto_15
    or-int/2addr v5, v6

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v5, :cond_1d

    .line 335
    .line 336
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 337
    .line 338
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-ne v6, v5, :cond_1e

    .line 343
    .line 344
    :cond_1d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    invoke-static {v5, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v6, v5

    .line 355
    :cond_1e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    const/4 v5, 0x4

    .line 358
    if-ne v14, v5, :cond_1f

    .line 359
    .line 360
    move/from16 v5, v16

    .line 361
    .line 362
    :goto_16
    const/16 v14, 0x20

    .line 363
    .line 364
    goto :goto_17

    .line 365
    :cond_1f
    const/4 v5, 0x0

    .line 366
    goto :goto_16

    .line 367
    :goto_17
    if-ne v10, v14, :cond_20

    .line 368
    .line 369
    move/from16 v10, v16

    .line 370
    .line 371
    goto :goto_18

    .line 372
    :cond_20
    const/4 v10, 0x0

    .line 373
    :goto_18
    or-int/2addr v5, v10

    .line 374
    const/16 v10, 0x100

    .line 375
    .line 376
    if-ne v8, v10, :cond_21

    .line 377
    .line 378
    move/from16 v8, v16

    .line 379
    .line 380
    goto :goto_19

    .line 381
    :cond_21
    const/4 v8, 0x0

    .line 382
    :goto_19
    or-int/2addr v5, v8

    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v5, :cond_22

    .line 388
    .line 389
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-ne v8, v5, :cond_23

    .line 396
    .line 397
    :cond_22
    const/4 v5, 0x2

    .line 398
    invoke-static {v4, v7, v5, v7, v13}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    :cond_23
    move-object v5, v8

    .line 403
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    sget-object v7, La4h;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 406
    .line 407
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    filled-new-array {v10, v7, v0, v1, v2}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    or-int/2addr v7, v10

    .line 434
    and-int/lit16 v10, v3, 0x1c00

    .line 435
    .line 436
    const/16 v0, 0x800

    .line 437
    .line 438
    if-ne v10, v0, :cond_24

    .line 439
    .line 440
    goto :goto_1a

    .line 441
    :cond_24
    const/16 v16, 0x0

    .line 442
    .line 443
    :goto_1a
    or-int v0, v7, v16

    .line 444
    .line 445
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    or-int/2addr v0, v7

    .line 450
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    or-int/2addr v0, v7

    .line 455
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    or-int/2addr v0, v7

    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v0, :cond_25

    .line 465
    .line 466
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v7, v0, :cond_26

    .line 473
    .line 474
    :cond_25
    move v0, v3

    .line 475
    goto :goto_1b

    .line 476
    :cond_26
    move v0, v3

    .line 477
    move-object v3, v7

    .line 478
    move-object v8, v9

    .line 479
    move-object v7, v11

    .line 480
    const/4 v11, 0x0

    .line 481
    goto :goto_1c

    .line 482
    :goto_1b
    new-instance v3, Lel9;

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    move-object v7, v6

    .line 486
    move v6, v4

    .line 487
    move-object v4, v7

    .line 488
    move-object v7, v9

    .line 489
    move v9, v8

    .line 490
    move-object v8, v7

    .line 491
    move-object v7, v11

    .line 492
    const/4 v11, 0x0

    .line 493
    invoke-direct/range {v3 .. v10}, Lel9;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;ZLkotlin/coroutines/Continuation;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    invoke-static {v14, v3, v13, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    if-nez v3, :cond_27

    .line 513
    .line 514
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 515
    .line 516
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v4, v3, :cond_28

    .line 521
    .line 522
    :cond_27
    new-instance v4, Lso2;

    .line 523
    .line 524
    const/16 v3, 0xc

    .line 525
    .line 526
    invoke-direct {v4, v8, v3}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_28
    move-object v3, v4

    .line 533
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-nez v4, :cond_29

    .line 544
    .line 545
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 546
    .line 547
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-ne v5, v4, :cond_2a

    .line 552
    .line 553
    :cond_29
    new-instance v5, Lso2;

    .line 554
    .line 555
    const/16 v4, 0xd

    .line 556
    .line 557
    invoke-direct {v5, v7, v4}, Lso2;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_2a
    move-object v4, v5

    .line 564
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    and-int/lit16 v5, v0, 0x3fe

    .line 567
    .line 568
    shl-int/lit8 v0, v0, 0x3

    .line 569
    .line 570
    const/high16 v6, 0x70000

    .line 571
    .line 572
    and-int/2addr v6, v0

    .line 573
    or-int/2addr v5, v6

    .line 574
    const/high16 v6, 0x380000

    .line 575
    .line 576
    and-int/2addr v6, v0

    .line 577
    or-int/2addr v5, v6

    .line 578
    const/high16 v6, 0x1c00000

    .line 579
    .line 580
    and-int/2addr v0, v6

    .line 581
    or-int v8, v5, v0

    .line 582
    .line 583
    move-object/from16 v0, p0

    .line 584
    .line 585
    move-object/from16 v6, p5

    .line 586
    .line 587
    move-object v7, v13

    .line 588
    move-object v5, v15

    .line 589
    invoke-static/range {v0 .. v8}, La4h;->b(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    move-object v1, v7

    .line 593
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 594
    .line 595
    .line 596
    goto :goto_1f

    .line 597
    :cond_2b
    move v0, v3

    .line 598
    move-object v1, v13

    .line 599
    const/4 v11, 0x0

    .line 600
    const v2, -0x281932e0

    .line 601
    .line 602
    .line 603
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    if-eqz p3, :cond_2d

    .line 607
    .line 608
    if-nez p1, :cond_2c

    .line 609
    .line 610
    goto :goto_1d

    .line 611
    :cond_2c
    move-object/from16 v2, p1

    .line 612
    .line 613
    goto :goto_1e

    .line 614
    :cond_2d
    :goto_1d
    move-object/from16 v2, p0

    .line 615
    .line 616
    :goto_1e
    invoke-static {v2, v1, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    if-eqz p5, :cond_2e

    .line 621
    .line 622
    sget-object v14, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 623
    .line 624
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 625
    .line 626
    .line 627
    move-result-wide v15

    .line 628
    const/16 v18, 0x2

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v17, 0x0

    .line 633
    .line 634
    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    :cond_2e
    move-object/from16 v19, v7

    .line 639
    .line 640
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 641
    .line 642
    shr-int/lit8 v0, v0, 0x9

    .line 643
    .line 644
    and-int/lit8 v3, v0, 0x70

    .line 645
    .line 646
    or-int/2addr v2, v3

    .line 647
    and-int/lit16 v0, v0, 0x380

    .line 648
    .line 649
    or-int v21, v2, v0

    .line 650
    .line 651
    const/16 v22, 0x38

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move-object/from16 v15, p4

    .line 660
    .line 661
    move-object/from16 v20, v1

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    invoke-static/range {v13 .. v22}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 668
    .line 669
    .line 670
    goto :goto_1f

    .line 671
    :cond_2f
    move-object v1, v13

    .line 672
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 673
    .line 674
    .line 675
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-eqz v8, :cond_30

    .line 680
    .line 681
    new-instance v0, Lwt;

    .line 682
    .line 683
    move-object/from16 v1, p0

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    move/from16 v4, p3

    .line 690
    .line 691
    move-object/from16 v5, p4

    .line 692
    .line 693
    move-object/from16 v6, p5

    .line 694
    .line 695
    move v7, v12

    .line 696
    invoke-direct/range {v0 .. v7}, Lwt;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    :cond_30
    return-void
.end method

.method public static final b(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v0, -0x53220f0a

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p7

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, v8, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v8

    .line 36
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    move-object/from16 v4, p3

    .line 77
    .line 78
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v4, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v10, v8, 0x6000

    .line 94
    .line 95
    move-object/from16 v13, p4

    .line 96
    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v10

    .line 111
    :cond_9
    const/high16 v10, 0x30000

    .line 112
    .line 113
    and-int/2addr v10, v8

    .line 114
    const/4 v12, 0x0

    .line 115
    if-nez v10, :cond_b

    .line 116
    .line 117
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    const/high16 v10, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v10, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v3, v10

    .line 129
    :cond_b
    const/high16 v10, 0x180000

    .line 130
    .line 131
    and-int/2addr v10, v8

    .line 132
    if-nez v10, :cond_d

    .line 133
    .line 134
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    const/high16 v10, 0x100000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/high16 v10, 0x80000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v3, v10

    .line 146
    :cond_d
    const/high16 v10, 0xc00000

    .line 147
    .line 148
    and-int/2addr v10, v8

    .line 149
    if-nez v10, :cond_f

    .line 150
    .line 151
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/high16 v10, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v10, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v3, v10

    .line 163
    :cond_f
    const v10, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v10, v3

    .line 167
    const v9, 0x492492

    .line 168
    .line 169
    .line 170
    if-eq v10, v9, :cond_10

    .line 171
    .line 172
    const/4 v9, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/4 v9, 0x0

    .line 175
    :goto_a
    and-int/lit8 v10, v3, 0x1

    .line 176
    .line 177
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_21

    .line 182
    .line 183
    and-int/lit8 v9, v3, 0xe

    .line 184
    .line 185
    invoke-static {v1, v0, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    shr-int/lit8 v10, v3, 0x3

    .line 190
    .line 191
    and-int/lit8 v10, v10, 0xe

    .line 192
    .line 193
    invoke-static {v2, v0, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->vectorResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v18, :cond_11

    .line 206
    .line 207
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-ne v5, v14, :cond_13

    .line 214
    .line 215
    :cond_11
    iget-object v5, v10, Landroidx/compose/ui/graphics/vector/ImageVector;->f:Lv350;

    .line 216
    .line 217
    new-instance v14, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v5, Lv350;->j:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    if-eqz v15, :cond_12

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Lz350;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v15, La450;

    .line 248
    .line 249
    new-instance v11, Landroidx/compose/ui/graphics/vector/PathParser;

    .line 250
    .line 251
    invoke-direct {v11}, Landroidx/compose/ui/graphics/vector/PathParser;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v1, v15, La450;->b:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v11, v1}, Landroidx/compose/ui/graphics/vector/PathParser;->addPathNodes(Ljava/util/List;)Landroidx/compose/ui/graphics/vector/PathParser;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v11, 0x1

    .line 261
    invoke-static {v1, v12, v11, v12}, Landroidx/compose/ui/graphics/vector/PathParser;->toPath$default(Landroidx/compose/ui/graphics/vector/PathParser;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget v11, v15, La450;->c:I

    .line 266
    .line 267
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lbnp;

    .line 271
    .line 272
    invoke-direct {v11, v15, v1}, Lbnp;-><init>(La450;Landroidx/compose/ui/graphics/Path;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_12
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v14

    .line 285
    :cond_13
    move-object v11, v5

    .line 286
    check-cast v11, Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-ne v1, v14, :cond_14

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_14
    move-object v15, v1

    .line 308
    check-cast v15, Landroidx/compose/ui/graphics/Paint;

    .line 309
    .line 310
    const/high16 v1, 0x1c00000

    .line 311
    .line 312
    and-int/2addr v1, v3

    .line 313
    const/high16 v14, 0x800000

    .line 314
    .line 315
    if-ne v1, v14, :cond_15

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    goto :goto_c

    .line 319
    :cond_15
    const/4 v1, 0x0

    .line 320
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    if-nez v1, :cond_16

    .line 325
    .line 326
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v14, v1, :cond_18

    .line 331
    .line 332
    :cond_16
    if-eqz v7, :cond_17

    .line 333
    .line 334
    sget-object v21, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v22

    .line 340
    const/16 v25, 0x2

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    invoke-static/range {v21 .. v26}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v14, v1

    .line 351
    goto :goto_d

    .line 352
    :cond_17
    move-object v14, v12

    .line 353
    :goto_d
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_18
    check-cast v14, Landroidx/compose/ui/graphics/ColorFilter;

    .line 357
    .line 358
    const/high16 v1, 0x70000

    .line 359
    .line 360
    and-int/2addr v1, v3

    .line 361
    const/high16 v12, 0x20000

    .line 362
    .line 363
    if-ne v1, v12, :cond_19

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    goto :goto_e

    .line 367
    :cond_19
    const/4 v1, 0x0

    .line 368
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-nez v1, :cond_1a

    .line 373
    .line 374
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v12, v1, :cond_1b

    .line 379
    .line 380
    :cond_1a
    new-instance v12, Lpeg;

    .line 381
    .line 382
    const/16 v1, 0x14

    .line 383
    .line 384
    invoke-direct {v12, v1}, Lpeg;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    const/4 v2, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static {v6, v4, v12, v1, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    or-int/2addr v4, v12

    .line 408
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    or-int/2addr v4, v12

    .line 413
    const v12, 0xe000

    .line 414
    .line 415
    .line 416
    and-int/2addr v12, v3

    .line 417
    const/16 v1, 0x4000

    .line 418
    .line 419
    if-ne v12, v1, :cond_1c

    .line 420
    .line 421
    const/4 v1, 0x1

    .line 422
    goto :goto_f

    .line 423
    :cond_1c
    const/4 v1, 0x0

    .line 424
    :goto_f
    or-int/2addr v1, v4

    .line 425
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    or-int/2addr v1, v4

    .line 430
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    or-int/2addr v1, v4

    .line 435
    and-int/lit16 v4, v3, 0x380

    .line 436
    .line 437
    const/16 v12, 0x100

    .line 438
    .line 439
    if-ne v4, v12, :cond_1d

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    goto :goto_10

    .line 443
    :cond_1d
    const/4 v4, 0x0

    .line 444
    :goto_10
    or-int/2addr v1, v4

    .line 445
    and-int/lit16 v3, v3, 0x1c00

    .line 446
    .line 447
    const/16 v4, 0x800

    .line 448
    .line 449
    if-ne v3, v4, :cond_1e

    .line 450
    .line 451
    const/16 v20, 0x1

    .line 452
    .line 453
    goto :goto_11

    .line 454
    :cond_1e
    const/16 v20, 0x0

    .line 455
    .line 456
    :goto_11
    or-int v1, v1, v20

    .line 457
    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-nez v1, :cond_1f

    .line 463
    .line 464
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v3, v1, :cond_20

    .line 469
    .line 470
    :cond_1f
    move-object/from16 v16, v14

    .line 471
    .line 472
    move-object v14, v10

    .line 473
    new-instance v10, Lda;

    .line 474
    .line 475
    const/16 v19, 0x4

    .line 476
    .line 477
    move-object/from16 v17, p2

    .line 478
    .line 479
    move-object/from16 v18, p3

    .line 480
    .line 481
    move-object v12, v9

    .line 482
    invoke-direct/range {v10 .. v19}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v3, v10

    .line 489
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 497
    .line 498
    .line 499
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_22

    .line 504
    .line 505
    new-instance v0, Lht0;

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move-object/from16 v3, p2

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move-object/from16 v5, p4

    .line 516
    .line 517
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lz3h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    :cond_22
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstOut-0nO6VwU()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p3, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget p3, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 17
    .line 18
    :cond_1
    move v6, p3

    .line 19
    iget-object p3, p1, Lbnp;->a:La450;

    .line 20
    .line 21
    iget-object v1, p1, Lbnp;->b:Landroidx/compose/ui/graphics/Path;

    .line 22
    .line 23
    iget-object v2, p3, La450;->d:Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget p4, p3, La450;->e:F

    .line 28
    .line 29
    mul-float v3, p4, p2

    .line 30
    .line 31
    const/16 v7, 0x18

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v0, p0

    .line 42
    :goto_0
    iget-object v2, p3, La450;->f:Landroidx/compose/ui/graphics/Brush;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget p0, p3, La450;->g:F

    .line 47
    .line 48
    mul-float v3, p0, p2

    .line 49
    .line 50
    iget-object v4, p1, Lbnp;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v7, 0x10

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "Required value was null."

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;Lz3h;F)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v8, 0x6

    .line 12
    const v16, 0x40490fdb    # (float)Math.PI

    .line 13
    .line 14
    .line 15
    const p2, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const v17, 0x3e99999a    # 0.3f

    .line 19
    .line 20
    .line 21
    const v18, 0x3f266666    # 0.65f

    .line 22
    .line 23
    .line 24
    const v13, 0x3f59999a    # 0.85f

    .line 25
    .line 26
    .line 27
    const v19, 0x3eb33333    # 0.35f

    .line 28
    .line 29
    .line 30
    const v20, 0x3ee66666    # 0.45f

    .line 31
    .line 32
    .line 33
    const/high16 v6, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const-wide v21, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v23, 0x20

    .line 41
    .line 42
    const/high16 v24, 0x41800000    # 16.0f

    .line 43
    .line 44
    const/high16 v25, 0x3f400000    # 0.75f

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lz760;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    invoke-static {v2, v5, v6}, La4h;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, La4h;->f(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v10, 0x3e0f5c29    # 0.14f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v10

    .line 68
    const v10, 0x3f5c28f6    # 0.86f

    .line 69
    .line 70
    .line 71
    add-float/2addr v3, v10

    .line 72
    invoke-static {v2, v5, v13}, La4h;->h(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-static {v10}, La4h;->g(F)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const/high16 v17, -0x3ea00000    # -14.0f

    .line 81
    .line 82
    mul-float v10, v10, v17

    .line 83
    .line 84
    move/from16 v28, v13

    .line 85
    .line 86
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    int-to-long v12, v13

    .line 91
    const/high16 v17, 0x41d00000    # 26.0f

    .line 92
    .line 93
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const/high16 v30, 0x3f800000    # 1.0f

    .line 98
    .line 99
    int-to-long v14, v11

    .line 100
    shl-long v11, v12, v23

    .line 101
    .line 102
    and-long v13, v14, v21

    .line 103
    .line 104
    or-long/2addr v11, v13

    .line 105
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7, v10, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 129
    .line 130
    .line 131
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-long v10, v7

    .line 136
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-long v6, v7

    .line 141
    shl-long v10, v10, v23

    .line 142
    .line 143
    and-long v6, v6, v21

    .line 144
    .line 145
    or-long/2addr v6, v10

    .line 146
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 151
    .line 152
    .line 153
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 154
    move-object/from16 p2, v13

    .line 155
    .line 156
    :try_start_1
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-interface {v11, v3, v3, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lbnp;

    .line 179
    .line 180
    invoke-static {v1, v3, v5, v9, v8}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lbnp;

    .line 188
    .line 189
    invoke-static {v1, v3}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V

    .line 190
    .line 191
    .line 192
    const v3, 0x3f47ae14    # 0.78f

    .line 193
    .line 194
    .line 195
    const/high16 v11, 0x3f000000    # 0.5f

    .line 196
    .line 197
    invoke-static {v2, v11, v3}, La4h;->h(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    mul-float v3, v3, v16

    .line 202
    .line 203
    float-to-double v3, v3

    .line 204
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    double-to-float v3, v3

    .line 209
    mul-float v3, v3, v28

    .line 210
    .line 211
    sub-float v3, v30, v3

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lbnp;

    .line 219
    .line 220
    iget-object v4, v5, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    :try_start_3
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    move/from16 v11, v30

    .line 246
    .line 247
    invoke-interface {v9, v11, v3, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x2

    .line 251
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lbnp;

    .line 256
    .line 257
    invoke-static {v1, v3}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 258
    .line 259
    .line 260
    :try_start_4
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 268
    .line 269
    .line 270
    const v3, 0x3df5c28f    # 0.12f

    .line 271
    .line 272
    .line 273
    const v4, 0x3f19999a    # 0.6f

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v4}, La4h;->h(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, La4h;->f(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    mul-float v2, v2, v18

    .line 285
    .line 286
    add-float v2, v2, v19

    .line 287
    .line 288
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-long v3, v3

    .line 293
    const/high16 v5, 0x41a80000    # 21.0f

    .line 294
    .line 295
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    int-to-long v5, v5

    .line 300
    shl-long v3, v3, v23

    .line 301
    .line 302
    and-long v5, v5, v21

    .line 303
    .line 304
    or-long/2addr v3, v5

    .line 305
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 322
    .line 323
    .line 324
    :try_start_5
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/high16 v11, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-interface {v8, v2, v11, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lbnp;

    .line 339
    .line 340
    invoke-static {v1, v0}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 341
    .line 342
    .line 343
    :try_start_6
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    .line 352
    .line 353
    :try_start_7
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    invoke-static {v1, v14, v15}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    move-object/from16 v1, p2

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :catchall_1
    move-exception v0

    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :catchall_2
    move-exception v0

    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    :try_start_8
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :catchall_3
    move-exception v0

    .line 392
    goto :goto_0

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    move-object/from16 v1, p2

    .line 395
    .line 396
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 407
    :goto_0
    :try_start_9
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 418
    :catchall_5
    move-exception v0

    .line 419
    goto :goto_1

    .line 420
    :catchall_6
    move-exception v0

    .line 421
    move-object v1, v13

    .line 422
    :goto_1
    invoke-static {v1, v14, v15}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :pswitch_1
    sget-object v3, La4h;->c:[I

    .line 427
    .line 428
    array-length v6, v3

    .line 429
    move v7, v9

    .line 430
    move v11, v7

    .line 431
    :goto_2
    if-ge v7, v6, :cond_0

    .line 432
    .line 433
    aget v12, v3, v7

    .line 434
    .line 435
    add-int/lit8 v13, v11, 0x1

    .line 436
    .line 437
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Lbnp;

    .line 442
    .line 443
    int-to-float v11, v11

    .line 444
    const v14, 0x3da3d70a    # 0.08f

    .line 445
    .line 446
    .line 447
    mul-float/2addr v11, v14

    .line 448
    const v14, 0x3ed70a3d    # 0.42f

    .line 449
    .line 450
    .line 451
    add-float/2addr v14, v11

    .line 452
    invoke-static {v2, v11, v14}, La4h;->h(FFF)F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-static {v11}, La4h;->f(F)F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    const v14, 0x3f333333    # 0.7f

    .line 461
    .line 462
    .line 463
    mul-float v11, v11, v17

    .line 464
    .line 465
    add-float/2addr v11, v14

    .line 466
    iget-object v14, v12, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 467
    .line 468
    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 469
    .line 470
    .line 471
    move-result-wide v14

    .line 472
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    move/from16 v16, v6

    .line 477
    .line 478
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 487
    .line 488
    .line 489
    :try_start_a
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v10, v11, v11, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 494
    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-static {v1, v12, v10, v9, v8}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 498
    .line 499
    .line 500
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-interface {v10}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 508
    .line 509
    .line 510
    add-int/lit8 v7, v7, 0x1

    .line 511
    .line 512
    move v11, v13

    .line 513
    move/from16 v6, v16

    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    const/4 v5, 0x0

    .line 517
    goto :goto_2

    .line 518
    :catchall_7
    move-exception v0

    .line 519
    invoke-static {v4, v5, v6}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_0
    const v3, 0x3dcccccd    # 0.1f

    .line 524
    .line 525
    .line 526
    const v4, 0x3f4ccccd    # 0.8f

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v3, v4}, La4h;->h(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/4 v10, 0x0

    .line 534
    const/high16 v11, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v2, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const v4, 0x3eba2e8c

    .line 541
    .line 542
    .line 543
    cmpg-float v4, v3, v4

    .line 544
    .line 545
    const/high16 v5, 0x40f20000    # 7.5625f

    .line 546
    .line 547
    if-gez v4, :cond_1

    .line 548
    .line 549
    mul-float/2addr v5, v3

    .line 550
    mul-float/2addr v5, v3

    .line 551
    :goto_3
    const/high16 v30, 0x3f800000    # 1.0f

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_1
    const v4, 0x3f3a2e8c

    .line 555
    .line 556
    .line 557
    cmpg-float v4, v3, v4

    .line 558
    .line 559
    if-gez v4, :cond_2

    .line 560
    .line 561
    const v4, 0x3f0ba2e9

    .line 562
    .line 563
    .line 564
    sub-float/2addr v3, v4

    .line 565
    mul-float/2addr v5, v3

    .line 566
    mul-float/2addr v5, v3

    .line 567
    add-float v5, v5, v25

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_2
    const v4, 0x3f68ba2f

    .line 571
    .line 572
    .line 573
    cmpg-float v4, v3, v4

    .line 574
    .line 575
    if-gez v4, :cond_3

    .line 576
    .line 577
    const v4, 0x3f51745d

    .line 578
    .line 579
    .line 580
    sub-float/2addr v3, v4

    .line 581
    mul-float/2addr v5, v3

    .line 582
    mul-float/2addr v5, v3

    .line 583
    const/high16 v3, 0x3f700000    # 0.9375f

    .line 584
    .line 585
    :goto_4
    add-float/2addr v5, v3

    .line 586
    goto :goto_3

    .line 587
    :cond_3
    const v4, 0x3f745d17

    .line 588
    .line 589
    .line 590
    sub-float/2addr v3, v4

    .line 591
    mul-float/2addr v5, v3

    .line 592
    mul-float/2addr v5, v3

    .line 593
    const/high16 v3, 0x3f7c0000    # 0.984375f

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :goto_5
    sub-float v14, v30, v5

    .line 597
    .line 598
    const v3, -0x3f2ccccd    # -6.6f

    .line 599
    .line 600
    .line 601
    mul-float/2addr v14, v3

    .line 602
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-interface {v3, v10, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 612
    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    :try_start_b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lbnp;

    .line 620
    .line 621
    const v3, 0x3df5c28f    # 0.12f

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v10, v3}, La4h;->h(FFF)F

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const/4 v3, 0x4

    .line 629
    invoke-static {v1, v0, v2, v9, v3}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 630
    .line 631
    .line 632
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    neg-float v1, v14

    .line 641
    const/high16 v2, -0x80000000

    .line 642
    .line 643
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :catchall_8
    move-exception v0

    .line 648
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    neg-float v2, v14

    .line 657
    const/high16 v3, -0x80000000

    .line 658
    .line 659
    invoke-interface {v1, v3, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :pswitch_2
    sget-object v3, La4h;->b:[I

    .line 664
    .line 665
    array-length v4, v3

    .line 666
    move v5, v9

    .line 667
    move v6, v5

    .line 668
    :goto_6
    if-ge v5, v4, :cond_4

    .line 669
    .line 670
    aget v7, v3, v5

    .line 671
    .line 672
    add-int/lit8 v10, v6, 0x1

    .line 673
    .line 674
    int-to-float v6, v6

    .line 675
    const v28, 0x3dcccccd    # 0.1f

    .line 676
    .line 677
    .line 678
    mul-float v6, v6, v28

    .line 679
    .line 680
    add-float v11, v6, v20

    .line 681
    .line 682
    invoke-static {v2, v6, v11}, La4h;->h(FFF)F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    invoke-static {v6}, La4h;->f(F)F

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    const v29, 0x3f19999a    # 0.6f

    .line 691
    .line 692
    .line 693
    mul-float v6, v6, v29

    .line 694
    .line 695
    add-float v6, v6, p2

    .line 696
    .line 697
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    int-to-long v13, v11

    .line 702
    const v11, 0x41f547ae    # 30.66f

    .line 703
    .line 704
    .line 705
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    move-wide v15, v13

    .line 710
    int-to-long v12, v11

    .line 711
    shl-long v14, v15, v23

    .line 712
    .line 713
    and-long v11, v12, v21

    .line 714
    .line 715
    or-long/2addr v11, v14

    .line 716
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v11

    .line 720
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 725
    .line 726
    .line 727
    move-result-wide v14

    .line 728
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 729
    .line 730
    .line 731
    move-result-object v16

    .line 732
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 733
    .line 734
    .line 735
    :try_start_c
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    const/high16 v9, 0x3f800000    # 1.0f

    .line 740
    .line 741
    invoke-interface {v8, v9, v6, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Lbnp;

    .line 749
    .line 750
    const/4 v7, 0x6

    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v9, 0x0

    .line 753
    invoke-static {v1, v6, v9, v8, v7}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 754
    .line 755
    .line 756
    invoke-interface {v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v13, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 764
    .line 765
    .line 766
    add-int/lit8 v5, v5, 0x1

    .line 767
    .line 768
    move v6, v10

    .line 769
    const/4 v8, 0x6

    .line 770
    const/4 v9, 0x0

    .line 771
    goto :goto_6

    .line 772
    :catchall_9
    move-exception v0

    .line 773
    invoke-static {v13, v14, v15}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 774
    .line 775
    .line 776
    throw v0

    .line 777
    :cond_4
    const v3, 0x3f6b851f    # 0.92f

    .line 778
    .line 779
    .line 780
    const/high16 v12, 0x3f000000    # 0.5f

    .line 781
    .line 782
    invoke-static {v2, v12, v3}, La4h;->h(FFF)F

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/4 v10, 0x0

    .line 787
    cmpl-float v3, v2, v10

    .line 788
    .line 789
    if-lez v3, :cond_a

    .line 790
    .line 791
    const/4 v3, 0x3

    .line 792
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lbnp;

    .line 797
    .line 798
    const/high16 v11, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v2, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    sub-float v14, v11, v3

    .line 805
    .line 806
    mul-float v3, v14, v14

    .line 807
    .line 808
    mul-float/2addr v3, v14

    .line 809
    sub-float v14, v11, v3

    .line 810
    .line 811
    sub-float v14, v11, v14

    .line 812
    .line 813
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 814
    .line 815
    mul-float/2addr v14, v3

    .line 816
    iget-object v3, v0, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 817
    .line 818
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 835
    .line 836
    .line 837
    :try_start_d
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-interface {v8, v14, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 842
    .line 843
    .line 844
    const/4 v10, 0x0

    .line 845
    const/high16 v11, 0x3f800000    # 1.0f

    .line 846
    .line 847
    invoke-static {v2, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    sub-float/2addr v2, v11

    .line 852
    const v3, 0x4059999a    # 3.4f

    .line 853
    .line 854
    .line 855
    mul-float/2addr v3, v2

    .line 856
    mul-float/2addr v3, v2

    .line 857
    mul-float/2addr v3, v2

    .line 858
    add-float/2addr v3, v11

    .line 859
    const v4, 0x4019999a    # 2.4f

    .line 860
    .line 861
    .line 862
    mul-float/2addr v4, v2

    .line 863
    mul-float/2addr v4, v2

    .line 864
    add-float/2addr v4, v3

    .line 865
    iget-object v2, v0, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 866
    .line 867
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 868
    .line 869
    .line 870
    move-result-wide v2

    .line 871
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 876
    .line 877
    .line 878
    move-result-wide v9

    .line 879
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 884
    .line 885
    .line 886
    :try_start_e
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-interface {v11, v4, v4, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 891
    .line 892
    .line 893
    const/4 v2, 0x6

    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v4, 0x0

    .line 896
    invoke-static {v1, v0, v4, v3, v2}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 897
    .line 898
    .line 899
    :try_start_f
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 907
    .line 908
    .line 909
    invoke-static {v5, v6, v7}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :catchall_a
    move-exception v0

    .line 914
    goto :goto_7

    .line 915
    :catchall_b
    move-exception v0

    .line 916
    :try_start_10
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 924
    .line 925
    .line 926
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 927
    :goto_7
    invoke-static {v5, v6, v7}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :pswitch_3
    move v8, v9

    .line 932
    move/from16 v28, v13

    .line 933
    .line 934
    const/4 v3, 0x2

    .line 935
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Lbnp;

    .line 940
    .line 941
    const v5, 0x3f2e147b    # 0.68f

    .line 942
    .line 943
    .line 944
    const v6, 0x3e23d70a    # 0.16f

    .line 945
    .line 946
    .line 947
    invoke-static {v2, v6, v5}, La4h;->h(FFF)F

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    const/16 v31, 0x0

    .line 952
    .line 953
    cmpl-float v6, v5, v31

    .line 954
    .line 955
    const v7, 0x3e4ccccd    # 0.2f

    .line 956
    .line 957
    .line 958
    if-lez v6, :cond_5

    .line 959
    .line 960
    invoke-static {v5}, La4h;->f(F)F

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    const/high16 v30, 0x3f800000    # 1.0f

    .line 965
    .line 966
    sub-float v14, v30, v6

    .line 967
    .line 968
    const/high16 v8, -0x3f800000    # -4.0f

    .line 969
    .line 970
    mul-float/2addr v8, v14

    .line 971
    const/high16 v9, 0x40800000    # 4.0f

    .line 972
    .line 973
    mul-float/2addr v14, v9

    .line 974
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-interface {v9, v8, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 983
    .line 984
    .line 985
    mul-float v6, v6, p2

    .line 986
    .line 987
    const v29, 0x3f19999a    # 0.6f

    .line 988
    .line 989
    .line 990
    add-float v6, v6, v29

    .line 991
    .line 992
    :try_start_11
    iget-object v9, v4, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 993
    .line 994
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 995
    .line 996
    .line 997
    move-result-wide v9

    .line 998
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 999
    .line 1000
    .line 1001
    move-result-object v11

    .line 1002
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v12

    .line 1006
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    invoke-interface {v15}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1011
    .line 1012
    .line 1013
    :try_start_12
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v15

    .line 1017
    invoke-interface {v15, v6, v6, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-static {v5, v10, v7}, La4h;->h(FFF)F

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    const/4 v6, 0x4

    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-static {v1, v4, v5, v9, v6}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1028
    .line 1029
    .line 1030
    :try_start_13
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    neg-float v5, v8

    .line 1049
    neg-float v6, v14

    .line 1050
    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_9

    .line 1054
    :catchall_c
    move-exception v0

    .line 1055
    goto :goto_8

    .line 1056
    :catchall_d
    move-exception v0

    .line 1057
    :try_start_14
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v11, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1065
    .line 1066
    .line 1067
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1068
    :goto_8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    neg-float v2, v8

    .line 1077
    neg-float v3, v14

    .line 1078
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_5
    :goto_9
    const v4, 0x40733333    # 3.8f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    int-to-long v4, v4

    .line 1090
    const v6, 0x41e1999a    # 28.2f

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1094
    .line 1095
    .line 1096
    move-result v6

    .line 1097
    int-to-long v8, v6

    .line 1098
    shl-long v4, v4, v23

    .line 1099
    .line 1100
    and-long v8, v8, v21

    .line 1101
    .line 1102
    or-long/2addr v4, v8

    .line 1103
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    const v6, 0x3f0ccccd    # 0.55f

    .line 1108
    .line 1109
    .line 1110
    const/4 v10, 0x0

    .line 1111
    invoke-static {v2, v10, v6}, La4h;->h(FFF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    invoke-static {v6}, La4h;->f(F)F

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    mul-float/2addr v6, v7

    .line 1120
    const v27, 0x3f4ccccd    # 0.8f

    .line 1121
    .line 1122
    .line 1123
    add-float v6, v6, v27

    .line 1124
    .line 1125
    move/from16 v7, v25

    .line 1126
    .line 1127
    invoke-static {v2, v10, v7}, La4h;->h(FFF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    invoke-static {v7}, La4h;->g(F)F

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    const/high16 v8, -0x3ee00000    # -10.0f

    .line 1136
    .line 1137
    mul-float/2addr v7, v8

    .line 1138
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v9

    .line 1146
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v11

    .line 1150
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1151
    .line 1152
    .line 1153
    :try_start_15
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    invoke-interface {v11, v7, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v13

    .line 1168
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v11

    .line 1172
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_19

    .line 1173
    .line 1174
    .line 1175
    :try_start_16
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    invoke-interface {v11, v6, v6, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v4, 0x1

    .line 1183
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Lbnp;

    .line 1188
    .line 1189
    const/4 v5, 0x6

    .line 1190
    const/4 v6, 0x0

    .line 1191
    const/4 v11, 0x0

    .line 1192
    invoke-static {v1, v4, v11, v6, v5}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    .line 1193
    .line 1194
    .line 1195
    :goto_a
    const/4 v6, 0x4

    .line 1196
    if-ge v3, v6, :cond_7

    .line 1197
    .line 1198
    :try_start_17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    check-cast v4, Lbnp;

    .line 1203
    .line 1204
    add-int/lit8 v5, v3, -0x2

    .line 1205
    .line 1206
    int-to-float v5, v5

    .line 1207
    const v6, 0x3db851ec    # 0.09f

    .line 1208
    .line 1209
    .line 1210
    mul-float/2addr v5, v6

    .line 1211
    add-float v11, v5, v17

    .line 1212
    .line 1213
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1214
    .line 1215
    add-float v6, v5, v12

    .line 1216
    .line 1217
    invoke-static {v2, v11, v6}, La4h;->h(FFF)F

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    invoke-static {v6}, La4h;->f(F)F

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    const/16 v31, 0x0

    .line 1226
    .line 1227
    cmpg-float v11, v6, v31

    .line 1228
    .line 1229
    if-lez v11, :cond_6

    .line 1230
    .line 1231
    const v11, 0x3ef5c28f    # 0.48f

    .line 1232
    .line 1233
    .line 1234
    add-float/2addr v11, v5

    .line 1235
    const v15, 0x3f428f5c    # 0.76f

    .line 1236
    .line 1237
    .line 1238
    add-float/2addr v5, v15

    .line 1239
    invoke-static {v2, v11, v5}, La4h;->h(FFF)F

    .line 1240
    .line 1241
    .line 1242
    move-result v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    .line 1243
    mul-float v5, v5, v16

    .line 1244
    .line 1245
    move-wide/from16 v21, v13

    .line 1246
    .line 1247
    float-to-double v12, v5

    .line 1248
    :try_start_18
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v12

    .line 1252
    double-to-float v5, v12

    .line 1253
    const v12, -0x40333333    # -1.6f

    .line 1254
    .line 1255
    .line 1256
    mul-float/2addr v5, v12

    .line 1257
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v12

    .line 1261
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    const/4 v13, 0x0

    .line 1266
    invoke-interface {v12, v13, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 1267
    .line 1268
    .line 1269
    :try_start_19
    iget-object v12, v4, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 1270
    .line 1271
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v12

    .line 1275
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    move-wide/from16 v23, v12

    .line 1280
    .line 1281
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v11

    .line 1285
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 1290
    .line 1291
    .line 1292
    :try_start_1a
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 1296
    move-object v15, v8

    .line 1297
    move-wide/from16 v25, v9

    .line 1298
    .line 1299
    move-wide/from16 v8, v23

    .line 1300
    .line 1301
    :try_start_1b
    invoke-interface {v13, v6, v6, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v1, v4}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1305
    .line 1306
    .line 1307
    :try_start_1c
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v14, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1315
    .line 1316
    .line 1317
    :try_start_1d
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    neg-float v5, v5

    .line 1326
    const/high16 v6, -0x80000000

    .line 1327
    .line 1328
    invoke-interface {v4, v6, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1329
    .line 1330
    .line 1331
    :goto_b
    const/high16 v6, -0x80000000

    .line 1332
    .line 1333
    goto :goto_f

    .line 1334
    :catchall_e
    move-exception v0

    .line 1335
    :goto_c
    move-wide/from16 v1, v21

    .line 1336
    .line 1337
    move-wide/from16 v3, v25

    .line 1338
    .line 1339
    goto/16 :goto_11

    .line 1340
    .line 1341
    :catchall_f
    move-exception v0

    .line 1342
    goto :goto_e

    .line 1343
    :catchall_10
    move-exception v0

    .line 1344
    goto :goto_d

    .line 1345
    :catchall_11
    move-exception v0

    .line 1346
    move-object v15, v8

    .line 1347
    move-wide/from16 v25, v9

    .line 1348
    .line 1349
    :goto_d
    :try_start_1e
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v14, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1357
    .line 1358
    .line 1359
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1360
    :catchall_12
    move-exception v0

    .line 1361
    move-object v15, v8

    .line 1362
    move-wide/from16 v25, v9

    .line 1363
    .line 1364
    :goto_e
    :try_start_1f
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    neg-float v2, v5

    .line 1373
    const/high16 v6, -0x80000000

    .line 1374
    .line 1375
    invoke-interface {v1, v6, v2}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 1376
    .line 1377
    .line 1378
    throw v0

    .line 1379
    :catchall_13
    move-exception v0

    .line 1380
    move-object v15, v8

    .line 1381
    move-wide/from16 v25, v9

    .line 1382
    .line 1383
    goto :goto_c

    .line 1384
    :catchall_14
    move-exception v0

    .line 1385
    move-object v15, v8

    .line 1386
    move-wide/from16 v25, v9

    .line 1387
    .line 1388
    move-wide/from16 v21, v13

    .line 1389
    .line 1390
    goto :goto_c

    .line 1391
    :cond_6
    move-object v15, v8

    .line 1392
    move-wide/from16 v25, v9

    .line 1393
    .line 1394
    move-wide/from16 v21, v13

    .line 1395
    .line 1396
    goto :goto_b

    .line 1397
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 1398
    .line 1399
    move-object v8, v15

    .line 1400
    move-wide/from16 v13, v21

    .line 1401
    .line 1402
    move-wide/from16 v9, v25

    .line 1403
    .line 1404
    goto/16 :goto_a

    .line 1405
    .line 1406
    :cond_7
    move-object v15, v8

    .line 1407
    move-wide/from16 v25, v9

    .line 1408
    .line 1409
    move-wide/from16 v21, v13

    .line 1410
    .line 1411
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, Lbnp;

    .line 1416
    .line 1417
    move/from16 v3, v20

    .line 1418
    .line 1419
    move/from16 v4, v28

    .line 1420
    .line 1421
    invoke-static {v2, v3, v4}, La4h;->h(FFF)F

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    invoke-static {v2}, La4h;->f(F)F

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    const/16 v31, 0x0

    .line 1430
    .line 1431
    cmpl-float v3, v2, v31

    .line 1432
    .line 1433
    if-lez v3, :cond_8

    .line 1434
    .line 1435
    mul-float v2, v2, v18

    .line 1436
    .line 1437
    add-float v2, v2, v19

    .line 1438
    .line 1439
    iget-object v3, v0, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 1440
    .line 1441
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v3

    .line 1445
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v8

    .line 1453
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 1458
    .line 1459
    .line 1460
    :try_start_20
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1465
    .line 1466
    invoke-interface {v6, v2, v11, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v1, v0}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1470
    .line 1471
    .line 1472
    :try_start_21
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_10

    .line 1483
    :catchall_15
    move-exception v0

    .line 1484
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1492
    .line 1493
    .line 1494
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 1495
    :cond_8
    :goto_10
    :try_start_22
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1500
    .line 1501
    .line 1502
    move-wide/from16 v1, v21

    .line 1503
    .line 1504
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 1505
    .line 1506
    .line 1507
    move-wide/from16 v3, v25

    .line 1508
    .line 1509
    invoke-static {v15, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
    :catchall_16
    move-exception v0

    .line 1514
    move-wide/from16 v3, v25

    .line 1515
    .line 1516
    goto :goto_12

    .line 1517
    :catchall_17
    move-exception v0

    .line 1518
    move-object v15, v8

    .line 1519
    move-wide v3, v9

    .line 1520
    move-wide v1, v13

    .line 1521
    :goto_11
    :try_start_23
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1529
    .line 1530
    .line 1531
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 1532
    :catchall_18
    move-exception v0

    .line 1533
    goto :goto_12

    .line 1534
    :catchall_19
    move-exception v0

    .line 1535
    move-object v15, v8

    .line 1536
    move-wide v3, v9

    .line 1537
    :goto_12
    invoke-static {v15, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1538
    .line 1539
    .line 1540
    throw v0

    .line 1541
    :pswitch_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    int-to-long v3, v3

    .line 1546
    const/high16 v5, 0x41e00000    # 28.0f

    .line 1547
    .line 1548
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    int-to-long v5, v5

    .line 1553
    shl-long v3, v3, v23

    .line 1554
    .line 1555
    and-long v5, v5, v21

    .line 1556
    .line 1557
    or-long/2addr v3, v5

    .line 1558
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v3

    .line 1562
    const v5, 0x3f4ccccd    # 0.8f

    .line 1563
    .line 1564
    .line 1565
    const/4 v10, 0x0

    .line 1566
    invoke-static {v2, v10, v5}, La4h;->h(FFF)F

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    invoke-static {v5}, La4h;->g(F)F

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    const v26, 0x3e23d70a    # 0.16f

    .line 1575
    .line 1576
    .line 1577
    mul-float v5, v5, v26

    .line 1578
    .line 1579
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1580
    .line 1581
    mul-float v6, v5, v12

    .line 1582
    .line 1583
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    add-float v6, v6, v30

    .line 1586
    .line 1587
    sub-float v14, v30, v5

    .line 1588
    .line 1589
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v7

    .line 1597
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 1602
    .line 1603
    .line 1604
    :try_start_24
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v9

    .line 1608
    invoke-interface {v9, v6, v14, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1609
    .line 1610
    .line 1611
    const/4 v6, 0x0

    .line 1612
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v9

    .line 1616
    check-cast v9, Lbnp;

    .line 1617
    .line 1618
    const/4 v10, 0x6

    .line 1619
    const/4 v13, 0x0

    .line 1620
    invoke-static {v1, v9, v13, v6, v10}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V

    .line 1621
    .line 1622
    .line 1623
    const v6, 0x3e8f5c29    # 0.28f

    .line 1624
    .line 1625
    .line 1626
    const v9, 0x3f51eb85    # 0.82f

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v2, v6, v9}, La4h;->h(FFF)F

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-static {v2}, La4h;->f(F)F

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    cmpl-float v6, v2, v13

    .line 1638
    .line 1639
    if-lez v6, :cond_9

    .line 1640
    .line 1641
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v9

    .line 1649
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v11

    .line 1653
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 1654
    .line 1655
    .line 1656
    :try_start_25
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v11

    .line 1660
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1661
    .line 1662
    invoke-interface {v11, v12, v2, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 1663
    .line 1664
    .line 1665
    const/4 v3, 0x1

    .line 1666
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Lbnp;

    .line 1671
    .line 1672
    invoke-static {v1, v0}, La4h;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 1673
    .line 1674
    .line 1675
    :try_start_26
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v6, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_13

    .line 1686
    :catchall_1a
    move-exception v0

    .line 1687
    goto :goto_14

    .line 1688
    :catchall_1b
    move-exception v0

    .line 1689
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v6, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 1697
    .line 1698
    .line 1699
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    .line 1700
    :cond_9
    :goto_13
    invoke-static {v5, v7, v8}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1701
    .line 1702
    .line 1703
    return-void

    .line 1704
    :goto_14
    invoke-static {v5, v7, v8}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 1705
    .line 1706
    .line 1707
    throw v0

    .line 1708
    :pswitch_5
    check-cast v0, Ljava/lang/Iterable;

    .line 1709
    .line 1710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_a

    .line 1719
    .line 1720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lbnp;

    .line 1725
    .line 1726
    const/4 v5, 0x6

    .line 1727
    const/4 v6, 0x0

    .line 1728
    const/4 v10, 0x0

    .line 1729
    invoke-static {v1, v2, v10, v6, v5}, La4h;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lbnp;FII)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_15

    .line 1733
    :cond_a
    return-void

    .line 1734
    nop

    .line 1735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-float/2addr p0, v1

    .line 9
    const v0, 0x402ce6b0

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, p0

    .line 13
    mul-float/2addr v0, p0

    .line 14
    mul-float/2addr v0, p0

    .line 15
    add-float/2addr v0, v1

    .line 16
    const v1, 0x3fd9cd60

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, p0

    .line 20
    mul-float/2addr v1, p0

    .line 21
    add-float/2addr v1, v0

    .line 22
    return v1
.end method

.method public static g(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p0

    .line 4
    mul-float/2addr v0, v0

    .line 5
    const v1, 0x40fb53d2

    .line 6
    .line 7
    .line 8
    mul-float/2addr v1, p0

    .line 9
    float-to-double v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p0, v1

    .line 15
    mul-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public static final h(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    const/4 p1, 0x0

    .line 5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
