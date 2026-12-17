.class public final synthetic Lfyu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfyu;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lfyu;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfyu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfyu;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x492

    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/16 v8, 0x20

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v12, v0, Lfyu;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean v0, v0, Lfyu;->b:Z

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lhmv;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v14, p2

    .line 35
    .line 36
    check-cast v14, Lkpj;

    .line 37
    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    move-object/from16 v5, p4

    .line 47
    .line 48
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v17, p5

    .line 51
    .line 52
    check-cast v17, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v17, v6, 0x6

    .line 62
    .line 63
    if-nez v17, :cond_1

    .line 64
    .line 65
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    if-eqz v17, :cond_0

    .line 70
    .line 71
    move v9, v10

    .line 72
    :cond_0
    or-int/2addr v9, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v9, v6

    .line 75
    :goto_0
    and-int/lit8 v10, v6, 0x30

    .line 76
    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    move v7, v8

    .line 86
    :cond_2
    or-int/2addr v9, v7

    .line 87
    :cond_3
    and-int/lit16 v6, v6, 0x180

    .line 88
    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    const/16 v16, 0x100

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/16 v16, 0x80

    .line 101
    .line 102
    :goto_1
    or-int v9, v9, v16

    .line 103
    .line 104
    :cond_5
    and-int/lit16 v6, v9, 0x493

    .line 105
    .line 106
    if-eq v6, v4, :cond_6

    .line 107
    .line 108
    move v3, v11

    .line 109
    :cond_6
    and-int/lit8 v4, v9, 0x1

    .line 110
    .line 111
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_8

    .line 116
    .line 117
    iget v3, v14, Lkpj;->a:I

    .line 118
    .line 119
    iget-object v4, v14, Lkpj;->b:Lhkv;

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget v0, Lzjv;->b:F

    .line 127
    .line 128
    invoke-static {v6, v7, v0, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v7, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {v6, v7, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_2
    invoke-virtual {v6, v0}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v12, v1}, Lfj70;->O(Landroidx/compose/ui/Modifier;Lhmv;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    and-int/lit16 v1, v9, 0x380

    .line 154
    .line 155
    move-object/from16 p3, v0

    .line 156
    .line 157
    move/from16 p5, v1

    .line 158
    .line 159
    move/from16 p0, v3

    .line 160
    .line 161
    move-object/from16 p1, v4

    .line 162
    .line 163
    move-object/from16 p4, v5

    .line 164
    .line 165
    move/from16 p2, v15

    .line 166
    .line 167
    invoke-static/range {p0 .. p5}, Lzjv;->a(ILhkv;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    move-object v0, v5

    .line 172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_0
    check-cast v12, Ljzu;

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Llzu;

    .line 183
    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    check-cast v5, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    move-object/from16 v6, p3

    .line 193
    .line 194
    check-cast v6, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    move-object/from16 v14, p4

    .line 201
    .line 202
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 203
    .line 204
    move-object/from16 v15, p5

    .line 205
    .line 206
    check-cast v15, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 v17, v15, 0x6

    .line 216
    .line 217
    if-nez v17, :cond_a

    .line 218
    .line 219
    move/from16 v17, v2

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v10, v9

    .line 233
    :goto_4
    or-int v2, v15, v10

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move/from16 v17, v2

    .line 237
    .line 238
    move v2, v15

    .line 239
    :goto_5
    and-int/lit8 v10, v15, 0x30

    .line 240
    .line 241
    if-nez v10, :cond_c

    .line 242
    .line 243
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move v8, v7

    .line 251
    :goto_6
    or-int/2addr v2, v8

    .line 252
    :cond_c
    and-int/lit16 v8, v15, 0x180

    .line 253
    .line 254
    if-nez v8, :cond_e

    .line 255
    .line 256
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    const/16 v16, 0x100

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    const/16 v16, 0x80

    .line 266
    .line 267
    :goto_7
    or-int v2, v2, v16

    .line 268
    .line 269
    :cond_e
    and-int/lit16 v8, v2, 0x493

    .line 270
    .line 271
    if-eq v8, v4, :cond_f

    .line 272
    .line 273
    move v4, v11

    .line 274
    goto :goto_8

    .line 275
    :cond_f
    move v4, v3

    .line 276
    :goto_8
    and-int/2addr v2, v11

    .line 277
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_1a

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 286
    .line 287
    const/16 v2, 0x8

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 p0, v0

    .line 314
    .line 315
    move/from16 p4, v2

    .line 316
    .line 317
    move/from16 p2, v4

    .line 318
    .line 319
    move/from16 p1, v6

    .line 320
    .line 321
    move/from16 p5, v8

    .line 322
    .line 323
    move-object/from16 p3, v10

    .line 324
    .line 325
    invoke-static/range {p0 .. p5}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 331
    .line 332
    :goto_9
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 333
    .line 334
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v14, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v15

    .line 346
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 359
    .line 360
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-nez v15, :cond_11

    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 371
    .line 372
    .line 373
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-eqz v15, :cond_12

    .line 381
    .line 382
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v8, v10, v2, v10, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v8, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v10, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_15

    .line 412
    .line 413
    if-eq v0, v11, :cond_14

    .line 414
    .line 415
    if-ne v0, v9, :cond_13

    .line 416
    .line 417
    sget-object v0, Lyl10;->F0:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_11

    .line 430
    .line 431
    :cond_14
    sget-object v0, Lyl10;->G0:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_15
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    if-ne v0, v11, :cond_16

    .line 447
    .line 448
    sget-object v0, Ltm10;->y:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_11

    .line 461
    .line 462
    :cond_17
    sget-object v0, Lyl10;->H0:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 469
    .line 470
    :goto_b
    invoke-static {v0, v14, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 475
    .line 476
    const/4 v1, 0x6

    .line 477
    invoke-virtual {v0, v14, v1}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Landroidx/compose/material3/Typography;->getTitleSmall()Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v19

    .line 485
    if-eqz v5, :cond_18

    .line 486
    .line 487
    const v1, 0x462d9161

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-wide v0, v0, Lyz0;->c:J

    .line 498
    .line 499
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    move-wide/from16 v20, v0

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_18
    const v1, 0x462d96a3

    .line 506
    .line 507
    .line 508
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-wide v0, v0, Lyz0;->f:J

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v22

    .line 526
    const/16 v0, 0x14

    .line 527
    .line 528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v41

    .line 536
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 537
    .line 538
    if-eqz v5, :cond_19

    .line 539
    .line 540
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_e
    move-object/from16 v24, v0

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_e

    .line 552
    :goto_f
    const v49, 0xfdfff8

    .line 553
    .line 554
    .line 555
    const/16 v50, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const-wide/16 v29, 0x0

    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const/16 v32, 0x0

    .line 570
    .line 571
    const/16 v33, 0x0

    .line 572
    .line 573
    const-wide/16 v34, 0x0

    .line 574
    .line 575
    const/16 v36, 0x0

    .line 576
    .line 577
    const/16 v37, 0x0

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const/16 v39, 0x0

    .line 582
    .line 583
    const/16 v40, 0x0

    .line 584
    .line 585
    const/16 v43, 0x0

    .line 586
    .line 587
    const/16 v44, 0x0

    .line 588
    .line 589
    const/16 v45, 0x0

    .line 590
    .line 591
    const/16 v46, 0x0

    .line 592
    .line 593
    const/16 v47, 0x0

    .line 594
    .line 595
    const/16 v48, 0x0

    .line 596
    .line 597
    invoke-static/range {v19 .. v50}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 598
    .line 599
    .line 600
    move-result-object v39

    .line 601
    const/16 v42, 0x0

    .line 602
    .line 603
    const v43, 0x1fffe

    .line 604
    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const-wide/16 v20, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const-wide/16 v23, 0x0

    .line 613
    .line 614
    const-wide/16 v28, 0x0

    .line 615
    .line 616
    const/16 v30, 0x0

    .line 617
    .line 618
    const-wide/16 v32, 0x0

    .line 619
    .line 620
    const/16 v34, 0x0

    .line 621
    .line 622
    const/16 v35, 0x0

    .line 623
    .line 624
    const/16 v36, 0x0

    .line 625
    .line 626
    const/16 v37, 0x0

    .line 627
    .line 628
    const/16 v41, 0x0

    .line 629
    .line 630
    move-object/from16 v40, v14

    .line 631
    .line 632
    invoke-static/range {v18 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 633
    .line 634
    .line 635
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_1a
    move-object/from16 v40, v14

    .line 640
    .line 641
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 642
    .line 643
    .line 644
    :goto_10
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    :goto_11
    return-object v13

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
