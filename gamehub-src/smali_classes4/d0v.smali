.class public abstract Ld0v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Luid;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;)Lo0v;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object p1, p2

    .line 24
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 25
    .line 26
    sget-object p0, Lo0v;->c:Lo0v;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    sget-object p0, Lo0v;->b:Lo0v;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    const/4 p0, 0x0

    .line 45
    invoke-static {p1, p0, v1, v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object p0, Lo0v;->a:Lo0v;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/focus/FocusRequester;FFFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)Landroidx/compose/ui/Modifier;
    .locals 47

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v12, p7

    .line 4
    .line 5
    move-object/from16 v4, p9

    .line 6
    .line 7
    move-object/from16 v5, p10

    .line 8
    .line 9
    move-object/from16 v6, p11

    .line 10
    .line 11
    move-object/from16 v7, p12

    .line 12
    .line 13
    move-object/from16 v0, p14

    .line 14
    .line 15
    move-object/from16 v13, p15

    .line 16
    .line 17
    move/from16 v14, p16

    .line 18
    .line 19
    move/from16 v15, p17

    .line 20
    .line 21
    move/from16 v2, p18

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v8, v2, 0x8

    .line 39
    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    move/from16 v19, v8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move/from16 v19, p4

    .line 56
    .line 57
    :goto_0
    and-int/lit8 v8, v2, 0x10

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    move/from16 v21, v8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move/from16 v21, p5

    .line 69
    .line 70
    :goto_1
    and-int/lit8 v8, v2, 0x20

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move/from16 v22, v3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move/from16 v22, p6

    .line 82
    .line 83
    :goto_2
    and-int/lit16 v3, v2, 0x100

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    move-object v10, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-object/from16 v10, p8

    .line 91
    .line 92
    :goto_3
    const v3, 0x8000

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v2

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move/from16 v26, v17

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move/from16 v26, v16

    .line 102
    .line 103
    :goto_4
    const/high16 v11, 0x20000

    .line 104
    .line 105
    and-int/2addr v2, v11

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    move-object v2, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object/from16 v2, p13

    .line 111
    .line 112
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-ne v3, v8, :cond_6

    .line 123
    .line 124
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 125
    .line 126
    invoke-static {v3, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 134
    .line 135
    shr-int/lit8 v8, v14, 0x18

    .line 136
    .line 137
    and-int/lit8 v8, v8, 0xe

    .line 138
    .line 139
    invoke-static {v12, v13, v8}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    shr-int/lit8 v18, v15, 0x15

    .line 144
    .line 145
    and-int/lit8 v11, v18, 0xe

    .line 146
    .line 147
    invoke-static {v9, v13, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    shr-int/lit8 v28, v15, 0x6

    .line 152
    .line 153
    and-int/lit8 v9, v28, 0xe

    .line 154
    .line 155
    invoke-static {v4, v13, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    shr-int/lit8 v18, v15, 0x9

    .line 160
    .line 161
    move-object/from16 p6, v3

    .line 162
    .line 163
    and-int/lit8 v3, v18, 0xe

    .line 164
    .line 165
    invoke-static {v5, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    shr-int/lit8 v18, v15, 0xc

    .line 170
    .line 171
    move-object/from16 p8, v3

    .line 172
    .line 173
    and-int/lit8 v3, v18, 0xe

    .line 174
    .line 175
    invoke-static {v6, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    shr-int/lit8 v18, v15, 0xf

    .line 180
    .line 181
    move-object/from16 p13, v3

    .line 182
    .line 183
    and-int/lit8 v3, v18, 0xe

    .line 184
    .line 185
    invoke-static {v7, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v29, 0xe000000

    .line 190
    .line 191
    and-int v18, v15, v29

    .line 192
    .line 193
    const/high16 v30, 0x6000000

    .line 194
    .line 195
    move-object/from16 p18, v8

    .line 196
    .line 197
    xor-int v8, v18, v30

    .line 198
    .line 199
    const/high16 v12, 0x4000000

    .line 200
    .line 201
    if-le v8, v12, :cond_7

    .line 202
    .line 203
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-nez v18, :cond_8

    .line 208
    .line 209
    :cond_7
    move-object/from16 v18, v3

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move-object/from16 v18, v3

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :goto_6
    and-int v3, v15, v30

    .line 216
    .line 217
    if-ne v3, v12, :cond_9

    .line 218
    .line 219
    :goto_7
    move/from16 v3, v17

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_9
    move/from16 v3, v16

    .line 223
    .line 224
    :goto_8
    const/high16 v31, 0x70000000

    .line 225
    .line 226
    and-int v20, v15, v31

    .line 227
    .line 228
    const/high16 v32, 0x30000000

    .line 229
    .line 230
    xor-int v12, v20, v32

    .line 231
    .line 232
    move/from16 v20, v8

    .line 233
    .line 234
    const/high16 v8, 0x20000000

    .line 235
    .line 236
    if-le v12, v8, :cond_a

    .line 237
    .line 238
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v23

    .line 242
    if-nez v23, :cond_b

    .line 243
    .line 244
    :cond_a
    move/from16 v23, v3

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_b
    move/from16 v23, v3

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :goto_9
    and-int v3, v15, v32

    .line 251
    .line 252
    if-ne v3, v8, :cond_c

    .line 253
    .line 254
    :goto_a
    move/from16 v3, v17

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_c
    move/from16 v3, v16

    .line 258
    .line 259
    :goto_b
    or-int v3, v23, v3

    .line 260
    .line 261
    and-int/lit16 v8, v14, 0x380

    .line 262
    .line 263
    xor-int/lit16 v8, v8, 0x180

    .line 264
    .line 265
    move-object/from16 v33, v10

    .line 266
    .line 267
    const/16 v10, 0x100

    .line 268
    .line 269
    if-le v8, v10, :cond_e

    .line 270
    .line 271
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    if-nez v24, :cond_d

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_d
    move/from16 v24, v3

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_e
    :goto_c
    move/from16 v24, v3

    .line 282
    .line 283
    and-int/lit16 v3, v14, 0x180

    .line 284
    .line 285
    if-ne v3, v10, :cond_f

    .line 286
    .line 287
    :goto_d
    move/from16 v3, v17

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_f
    move/from16 v3, v16

    .line 291
    .line 292
    :goto_e
    or-int v3, v24, v3

    .line 293
    .line 294
    and-int/lit8 v24, v15, 0x70

    .line 295
    .line 296
    xor-int/lit8 v10, v24, 0x30

    .line 297
    .line 298
    move/from16 v25, v3

    .line 299
    .line 300
    const/16 v3, 0x20

    .line 301
    .line 302
    if-le v10, v3, :cond_10

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v34

    .line 309
    if-nez v34, :cond_11

    .line 310
    .line 311
    :cond_10
    and-int/lit8 v10, v15, 0x30

    .line 312
    .line 313
    if-ne v10, v3, :cond_12

    .line 314
    .line 315
    :cond_11
    move/from16 v10, v17

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_12
    move/from16 v10, v16

    .line 319
    .line 320
    :goto_f
    or-int v10, v25, v10

    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v10, :cond_13

    .line 327
    .line 328
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-ne v3, v10, :cond_14

    .line 333
    .line 334
    :cond_13
    new-instance v3, Lmdp;

    .line 335
    .line 336
    const/16 v10, 0x16

    .line 337
    .line 338
    invoke-direct {v3, v2, v0, v1, v10}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    shr-int/lit8 v10, v14, 0x6

    .line 347
    .line 348
    and-int/lit8 v10, v10, 0xe

    .line 349
    .line 350
    or-int v10, v10, v24

    .line 351
    .line 352
    move-object/from16 v24, v2

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v1, v2, v3, v13, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    move-object/from16 v3, p0

    .line 361
    .line 362
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    and-int/lit8 v2, v14, 0x70

    .line 367
    .line 368
    xor-int/lit8 v2, v2, 0x30

    .line 369
    .line 370
    const/16 v3, 0x20

    .line 371
    .line 372
    if-le v2, v3, :cond_15

    .line 373
    .line 374
    move/from16 v2, p1

    .line 375
    .line 376
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 377
    .line 378
    .line 379
    move-result v25

    .line 380
    if-nez v25, :cond_16

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_15
    move/from16 v2, p1

    .line 384
    .line 385
    :goto_10
    and-int/lit8 v2, v14, 0x30

    .line 386
    .line 387
    if-ne v2, v3, :cond_17

    .line 388
    .line 389
    :cond_16
    move/from16 v2, v17

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_17
    move/from16 v2, v16

    .line 393
    .line 394
    :goto_11
    and-int/lit16 v3, v15, 0x380

    .line 395
    .line 396
    xor-int/lit16 v3, v3, 0x180

    .line 397
    .line 398
    move/from16 p0, v2

    .line 399
    .line 400
    const/16 v2, 0x100

    .line 401
    .line 402
    if-le v3, v2, :cond_19

    .line 403
    .line 404
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v25

    .line 408
    if-nez v25, :cond_18

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_18
    move/from16 v25, v3

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_19
    :goto_12
    move/from16 v25, v3

    .line 415
    .line 416
    and-int/lit16 v3, v15, 0x180

    .line 417
    .line 418
    if-ne v3, v2, :cond_1a

    .line 419
    .line 420
    :goto_13
    move/from16 v2, v17

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_1a
    move/from16 v2, v16

    .line 424
    .line 425
    :goto_14
    or-int v2, p0, v2

    .line 426
    .line 427
    and-int/lit16 v3, v15, 0x1c00

    .line 428
    .line 429
    xor-int/lit16 v3, v3, 0xc00

    .line 430
    .line 431
    move/from16 v34, v8

    .line 432
    .line 433
    const/16 v8, 0x800

    .line 434
    .line 435
    if-le v3, v8, :cond_1c

    .line 436
    .line 437
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v35

    .line 441
    if-nez v35, :cond_1b

    .line 442
    .line 443
    goto :goto_15

    .line 444
    :cond_1b
    move/from16 p0, v2

    .line 445
    .line 446
    goto :goto_16

    .line 447
    :cond_1c
    :goto_15
    move/from16 p0, v2

    .line 448
    .line 449
    and-int/lit16 v2, v15, 0xc00

    .line 450
    .line 451
    if-ne v2, v8, :cond_1d

    .line 452
    .line 453
    :goto_16
    move/from16 v2, v17

    .line 454
    .line 455
    goto :goto_17

    .line 456
    :cond_1d
    move/from16 v2, v16

    .line 457
    .line 458
    :goto_17
    or-int v2, p0, v2

    .line 459
    .line 460
    const v35, 0xe000

    .line 461
    .line 462
    .line 463
    and-int v8, v15, v35

    .line 464
    .line 465
    xor-int/lit16 v8, v8, 0x6000

    .line 466
    .line 467
    const/16 v0, 0x4000

    .line 468
    .line 469
    if-le v8, v0, :cond_1f

    .line 470
    .line 471
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v36

    .line 475
    if-nez v36, :cond_1e

    .line 476
    .line 477
    goto :goto_18

    .line 478
    :cond_1e
    move/from16 v36, v2

    .line 479
    .line 480
    goto :goto_19

    .line 481
    :cond_1f
    :goto_18
    move/from16 v36, v2

    .line 482
    .line 483
    and-int/lit16 v2, v15, 0x6000

    .line 484
    .line 485
    if-ne v2, v0, :cond_20

    .line 486
    .line 487
    :goto_19
    move/from16 v2, v17

    .line 488
    .line 489
    goto :goto_1a

    .line 490
    :cond_20
    move/from16 v2, v16

    .line 491
    .line 492
    :goto_1a
    or-int v2, v36, v2

    .line 493
    .line 494
    const/high16 v36, 0x70000

    .line 495
    .line 496
    and-int v36, v15, v36

    .line 497
    .line 498
    const/high16 v37, 0x30000

    .line 499
    .line 500
    move/from16 v38, v8

    .line 501
    .line 502
    xor-int v8, v36, v37

    .line 503
    .line 504
    const/high16 v0, 0x20000

    .line 505
    .line 506
    if-le v8, v0, :cond_21

    .line 507
    .line 508
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v39

    .line 512
    if-nez v39, :cond_22

    .line 513
    .line 514
    :cond_21
    move/from16 p4, v2

    .line 515
    .line 516
    goto :goto_1b

    .line 517
    :cond_22
    move/from16 p4, v2

    .line 518
    .line 519
    goto :goto_1c

    .line 520
    :goto_1b
    and-int v2, v15, v37

    .line 521
    .line 522
    if-ne v2, v0, :cond_23

    .line 523
    .line 524
    :goto_1c
    move/from16 v2, v17

    .line 525
    .line 526
    goto :goto_1d

    .line 527
    :cond_23
    move/from16 v2, v16

    .line 528
    .line 529
    :goto_1d
    or-int v2, p4, v2

    .line 530
    .line 531
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-nez v2, :cond_25

    .line 536
    .line 537
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v0, v2, :cond_24

    .line 542
    .line 543
    goto :goto_1e

    .line 544
    :cond_24
    move-object/from16 v15, p6

    .line 545
    .line 546
    move-object/from16 v41, p13

    .line 547
    .line 548
    move-object/from16 v40, p18

    .line 549
    .line 550
    move-object v2, v0

    .line 551
    move/from16 v44, v3

    .line 552
    .line 553
    move/from16 v46, v8

    .line 554
    .line 555
    move-object/from16 p13, v9

    .line 556
    .line 557
    move/from16 p6, v12

    .line 558
    .line 559
    move-object/from16 v42, v18

    .line 560
    .line 561
    move/from16 v12, v20

    .line 562
    .line 563
    move-object/from16 v0, v24

    .line 564
    .line 565
    move/from16 v43, v25

    .line 566
    .line 567
    move/from16 v9, v34

    .line 568
    .line 569
    move/from16 v45, v38

    .line 570
    .line 571
    goto :goto_1f

    .line 572
    :cond_25
    :goto_1e
    new-instance v2, Lc0v;

    .line 573
    .line 574
    move v0, v8

    .line 575
    const/4 v8, 0x0

    .line 576
    move-object/from16 v15, p6

    .line 577
    .line 578
    move-object/from16 v41, p13

    .line 579
    .line 580
    move-object/from16 v40, p18

    .line 581
    .line 582
    move/from16 v46, v0

    .line 583
    .line 584
    move/from16 v44, v3

    .line 585
    .line 586
    move-object/from16 p13, v9

    .line 587
    .line 588
    move/from16 p6, v12

    .line 589
    .line 590
    move-object/from16 v42, v18

    .line 591
    .line 592
    move/from16 v12, v20

    .line 593
    .line 594
    move-object/from16 v0, v24

    .line 595
    .line 596
    move/from16 v43, v25

    .line 597
    .line 598
    move/from16 v9, v34

    .line 599
    .line 600
    move/from16 v45, v38

    .line 601
    .line 602
    move/from16 v3, p1

    .line 603
    .line 604
    invoke-direct/range {v2 .. v8}, Lc0v;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 611
    .line 612
    invoke-static {v10, v2}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    and-int/lit8 v3, p17, 0xe

    .line 617
    .line 618
    xor-int/lit8 v3, v3, 0x6

    .line 619
    .line 620
    const/4 v4, 0x4

    .line 621
    if-le v3, v4, :cond_26

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_27

    .line 629
    .line 630
    :cond_26
    and-int/lit8 v3, p17, 0x6

    .line 631
    .line 632
    if-ne v3, v4, :cond_28

    .line 633
    .line 634
    :cond_27
    move/from16 v3, v17

    .line 635
    .line 636
    :goto_20
    const/16 v4, 0x100

    .line 637
    .line 638
    goto :goto_21

    .line 639
    :cond_28
    move/from16 v3, v16

    .line 640
    .line 641
    goto :goto_20

    .line 642
    :goto_21
    if-le v9, v4, :cond_29

    .line 643
    .line 644
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_2a

    .line 649
    .line 650
    :cond_29
    and-int/lit16 v5, v14, 0x180

    .line 651
    .line 652
    if-ne v5, v4, :cond_2b

    .line 653
    .line 654
    :cond_2a
    move/from16 v4, v17

    .line 655
    .line 656
    goto :goto_22

    .line 657
    :cond_2b
    move/from16 v4, v16

    .line 658
    .line 659
    :goto_22
    or-int/2addr v3, v4

    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-nez v3, :cond_2c

    .line 665
    .line 666
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-ne v4, v3, :cond_2d

    .line 671
    .line 672
    :cond_2c
    new-instance v4, Lxxu;

    .line 673
    .line 674
    invoke-direct {v4, v1}, Lxxu;-><init>(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v34

    .line 686
    new-instance v18, Ltl0;

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    const/16 v25, 0x7c6

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    move/from16 v20, p3

    .line 695
    .line 696
    invoke-direct/range {v18 .. v25}, Ltl0;-><init>(FFFFLsid;Lcld;I)V

    .line 697
    .line 698
    .line 699
    const/high16 v2, 0x1c00000

    .line 700
    .line 701
    and-int/2addr v2, v14

    .line 702
    const/high16 v3, 0xc00000

    .line 703
    .line 704
    xor-int/2addr v2, v3

    .line 705
    const/high16 v4, 0x800000

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    if-le v2, v4, :cond_2e

    .line 709
    .line 710
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_2f

    .line 715
    .line 716
    :cond_2e
    and-int v2, v14, v3

    .line 717
    .line 718
    if-ne v2, v4, :cond_30

    .line 719
    .line 720
    :cond_2f
    move/from16 v2, v17

    .line 721
    .line 722
    goto :goto_23

    .line 723
    :cond_30
    move/from16 v2, v16

    .line 724
    .line 725
    :goto_23
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    or-int/2addr v2, v3

    .line 730
    const/high16 v3, 0x4000000

    .line 731
    .line 732
    if-le v12, v3, :cond_31

    .line 733
    .line 734
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    if-nez v4, :cond_32

    .line 739
    .line 740
    :cond_31
    and-int v4, p17, v30

    .line 741
    .line 742
    if-ne v4, v3, :cond_33

    .line 743
    .line 744
    :cond_32
    move/from16 v3, v17

    .line 745
    .line 746
    goto :goto_24

    .line 747
    :cond_33
    move/from16 v3, v16

    .line 748
    .line 749
    :goto_24
    or-int/2addr v2, v3

    .line 750
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    or-int/2addr v2, v3

    .line 755
    move-object/from16 v7, p13

    .line 756
    .line 757
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    or-int/2addr v2, v3

    .line 762
    move-object/from16 v8, p8

    .line 763
    .line 764
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    or-int/2addr v2, v3

    .line 769
    move-object/from16 v3, v41

    .line 770
    .line 771
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    or-int/2addr v2, v4

    .line 776
    move-object/from16 v4, v42

    .line 777
    .line 778
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    or-int/2addr v2, v5

    .line 783
    move/from16 v5, p6

    .line 784
    .line 785
    const/high16 v6, 0x20000000

    .line 786
    .line 787
    if-le v5, v6, :cond_34

    .line 788
    .line 789
    move-object/from16 v5, p14

    .line 790
    .line 791
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    if-nez v12, :cond_35

    .line 796
    .line 797
    goto :goto_25

    .line 798
    :cond_34
    move-object/from16 v5, p14

    .line 799
    .line 800
    :goto_25
    and-int v12, p17, v32

    .line 801
    .line 802
    if-ne v12, v6, :cond_36

    .line 803
    .line 804
    :cond_35
    move/from16 v12, v17

    .line 805
    .line 806
    goto :goto_26

    .line 807
    :cond_36
    move/from16 v12, v16

    .line 808
    .line 809
    :goto_26
    or-int/2addr v2, v12

    .line 810
    const/16 v12, 0x100

    .line 811
    .line 812
    if-le v9, v12, :cond_37

    .line 813
    .line 814
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-nez v9, :cond_38

    .line 819
    .line 820
    :cond_37
    and-int/lit16 v9, v14, 0x180

    .line 821
    .line 822
    if-ne v9, v12, :cond_39

    .line 823
    .line 824
    :cond_38
    move/from16 v9, v17

    .line 825
    .line 826
    goto :goto_27

    .line 827
    :cond_39
    move/from16 v9, v16

    .line 828
    .line 829
    :goto_27
    or-int/2addr v2, v9

    .line 830
    move-object/from16 v9, v40

    .line 831
    .line 832
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v19

    .line 836
    or-int v2, v2, v19

    .line 837
    .line 838
    and-int v19, v14, v31

    .line 839
    .line 840
    xor-int v10, v19, v32

    .line 841
    .line 842
    if-le v10, v6, :cond_3a

    .line 843
    .line 844
    move-object/from16 v10, v33

    .line 845
    .line 846
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v19

    .line 850
    if-nez v19, :cond_3b

    .line 851
    .line 852
    goto :goto_28

    .line 853
    :cond_3a
    move-object/from16 v10, v33

    .line 854
    .line 855
    :goto_28
    and-int v12, v14, v32

    .line 856
    .line 857
    if-ne v12, v6, :cond_3c

    .line 858
    .line 859
    :cond_3b
    move/from16 v6, v17

    .line 860
    .line 861
    goto :goto_29

    .line 862
    :cond_3c
    move/from16 v6, v16

    .line 863
    .line 864
    :goto_29
    or-int/2addr v2, v6

    .line 865
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    if-nez v2, :cond_3d

    .line 870
    .line 871
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-ne v6, v2, :cond_3e

    .line 876
    .line 877
    :cond_3d
    move-object v2, v0

    .line 878
    goto :goto_2a

    .line 879
    :cond_3e
    move-object/from16 v12, p9

    .line 880
    .line 881
    move-object/from16 v15, p10

    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    goto :goto_2b

    .line 885
    :goto_2a
    new-instance v0, Lw7b;

    .line 886
    .line 887
    move-object/from16 v12, p9

    .line 888
    .line 889
    move-object v6, v11

    .line 890
    const/4 v14, 0x0

    .line 891
    move-object v11, v9

    .line 892
    move-object v9, v3

    .line 893
    move-object v3, v5

    .line 894
    move-object v5, v10

    .line 895
    move-object v10, v4

    .line 896
    move-object v4, v1

    .line 897
    move-object v1, v15

    .line 898
    move-object/from16 v15, p10

    .line 899
    .line 900
    invoke-direct/range {v0 .. v11}, Lw7b;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    move-object v6, v0

    .line 907
    :goto_2b
    move-object v3, v6

    .line 908
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 909
    .line 910
    shr-int/lit8 v0, p16, 0x3

    .line 911
    .line 912
    and-int/lit8 v0, v0, 0x70

    .line 913
    .line 914
    or-int/lit16 v0, v0, 0x200

    .line 915
    .line 916
    and-int v1, v28, v35

    .line 917
    .line 918
    or-int v10, v0, v1

    .line 919
    .line 920
    const/16 v11, 0x1f0

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v6, 0x0

    .line 924
    const/4 v7, 0x0

    .line 925
    const/4 v8, 0x0

    .line 926
    move-object/from16 v1, p2

    .line 927
    .line 928
    move-object v9, v13

    .line 929
    move-object/from16 v2, v18

    .line 930
    .line 931
    move/from16 v4, v26

    .line 932
    .line 933
    move-object/from16 v0, v34

    .line 934
    .line 935
    invoke-static/range {v0 .. v11}, Leid;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Ltl0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    move/from16 v2, v43

    .line 944
    .line 945
    const/16 v4, 0x100

    .line 946
    .line 947
    if-le v2, v4, :cond_40

    .line 948
    .line 949
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-nez v2, :cond_3f

    .line 954
    .line 955
    goto :goto_2c

    .line 956
    :cond_3f
    move/from16 v2, p17

    .line 957
    .line 958
    goto :goto_2d

    .line 959
    :cond_40
    :goto_2c
    move/from16 v2, p17

    .line 960
    .line 961
    and-int/lit16 v3, v2, 0x180

    .line 962
    .line 963
    if-ne v3, v4, :cond_41

    .line 964
    .line 965
    :goto_2d
    move/from16 v3, v17

    .line 966
    .line 967
    goto :goto_2e

    .line 968
    :cond_41
    move/from16 v3, v16

    .line 969
    .line 970
    :goto_2e
    or-int/2addr v1, v3

    .line 971
    move/from16 v3, v44

    .line 972
    .line 973
    const/16 v4, 0x800

    .line 974
    .line 975
    if-le v3, v4, :cond_42

    .line 976
    .line 977
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_43

    .line 982
    .line 983
    :cond_42
    and-int/lit16 v3, v2, 0xc00

    .line 984
    .line 985
    if-ne v3, v4, :cond_44

    .line 986
    .line 987
    :cond_43
    move/from16 v3, v17

    .line 988
    .line 989
    goto :goto_2f

    .line 990
    :cond_44
    move/from16 v3, v16

    .line 991
    .line 992
    :goto_2f
    or-int/2addr v1, v3

    .line 993
    move/from16 v3, v45

    .line 994
    .line 995
    const/16 v4, 0x4000

    .line 996
    .line 997
    move-object/from16 v6, p11

    .line 998
    .line 999
    if-le v3, v4, :cond_45

    .line 1000
    .line 1001
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-nez v3, :cond_46

    .line 1006
    .line 1007
    :cond_45
    and-int/lit16 v3, v2, 0x6000

    .line 1008
    .line 1009
    if-ne v3, v4, :cond_47

    .line 1010
    .line 1011
    :cond_46
    move/from16 v3, v17

    .line 1012
    .line 1013
    goto :goto_30

    .line 1014
    :cond_47
    move/from16 v3, v16

    .line 1015
    .line 1016
    :goto_30
    or-int/2addr v1, v3

    .line 1017
    move/from16 v3, v46

    .line 1018
    .line 1019
    const/high16 v4, 0x20000

    .line 1020
    .line 1021
    move-object/from16 v7, p12

    .line 1022
    .line 1023
    if-le v3, v4, :cond_48

    .line 1024
    .line 1025
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v3

    .line 1029
    if-nez v3, :cond_49

    .line 1030
    .line 1031
    :cond_48
    and-int v2, v2, v37

    .line 1032
    .line 1033
    if-ne v2, v4, :cond_4a

    .line 1034
    .line 1035
    :cond_49
    move/from16 v2, v17

    .line 1036
    .line 1037
    goto :goto_31

    .line 1038
    :cond_4a
    move/from16 v2, v16

    .line 1039
    .line 1040
    :goto_31
    or-int/2addr v1, v2

    .line 1041
    and-int v2, p16, v29

    .line 1042
    .line 1043
    xor-int v2, v2, v30

    .line 1044
    .line 1045
    const/high16 v3, 0x4000000

    .line 1046
    .line 1047
    if-le v2, v3, :cond_4b

    .line 1048
    .line 1049
    move-object/from16 v2, p7

    .line 1050
    .line 1051
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-nez v4, :cond_4c

    .line 1056
    .line 1057
    goto :goto_32

    .line 1058
    :cond_4b
    move-object/from16 v2, p7

    .line 1059
    .line 1060
    :goto_32
    and-int v4, p16, v30

    .line 1061
    .line 1062
    if-ne v4, v3, :cond_4d

    .line 1063
    .line 1064
    :cond_4c
    move/from16 v16, v17

    .line 1065
    .line 1066
    :cond_4d
    or-int v1, v1, v16

    .line 1067
    .line 1068
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    if-nez v1, :cond_4e

    .line 1073
    .line 1074
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    if-ne v3, v1, :cond_4f

    .line 1079
    .line 1080
    :cond_4e
    new-instance v1, Le4h;

    .line 1081
    .line 1082
    move-object/from16 p0, v1

    .line 1083
    .line 1084
    move-object/from16 p5, v2

    .line 1085
    .line 1086
    move-object/from16 p3, v6

    .line 1087
    .line 1088
    move-object/from16 p4, v7

    .line 1089
    .line 1090
    move-object/from16 p1, v12

    .line 1091
    .line 1092
    move-object/from16 p2, v15

    .line 1093
    .line 1094
    invoke-direct/range {p0 .. p5}, Le4h;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v3, p0

    .line 1098
    .line 1099
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1103
    .line 1104
    invoke-static {v0, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    return-object v0
.end method
