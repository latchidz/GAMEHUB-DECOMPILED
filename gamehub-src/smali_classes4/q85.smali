.class public final Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq85;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq85;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq85;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq85;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x36

    .line 8
    .line 9
    const-string v4, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 10
    .line 11
    const v5, 0x799532c4

    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/16 v11, 0x30

    .line 19
    .line 20
    const/16 v12, 0x20

    .line 21
    .line 22
    iget-object v13, v0, Lq85;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lq85;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v7, p3

    .line 43
    .line 44
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v2, p4

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit16 v1, v2, 0x81

    .line 58
    .line 59
    const/16 v3, 0x80

    .line 60
    .line 61
    if-eq v1, v3, :cond_0

    .line 62
    .line 63
    move v15, v14

    .line 64
    :cond_0
    and-int/lit8 v1, v2, 0x1

    .line 65
    .line 66
    invoke-interface {v7, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast v0, Lvmx;

    .line 73
    .line 74
    iget-object v2, v0, Lvmx;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 75
    .line 76
    iget-object v3, v0, Lvmx;->b:Lorg/jetbrains/compose/resources/StringResource;

    .line 77
    .line 78
    iget-object v4, v0, Lvmx;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v0, Lvmx;->d:Ljava/lang/String;

    .line 81
    .line 82
    move-object v6, v13

    .line 83
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v2 .. v8}, Lcpx;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_0
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v17, p4

    .line 113
    .line 114
    check-cast v17, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    and-int/lit8 v18, v17, 0x6

    .line 123
    .line 124
    if-nez v18, :cond_3

    .line 125
    .line 126
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    move v9, v10

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 v9, 0x2

    .line 135
    :goto_1
    or-int v1, v17, v9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move/from16 v1, v17

    .line 139
    .line 140
    :goto_2
    and-int/lit8 v9, v17, 0x30

    .line 141
    .line 142
    if-nez v9, :cond_5

    .line 143
    .line 144
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    move/from16 v16, v12

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    const/16 v16, 0x10

    .line 154
    .line 155
    :goto_3
    or-int v1, v1, v16

    .line 156
    .line 157
    :cond_5
    and-int/lit16 v9, v1, 0x93

    .line 158
    .line 159
    if-eq v9, v7, :cond_6

    .line 160
    .line 161
    move v7, v14

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move v7, v15

    .line 164
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 165
    .line 166
    invoke-interface {v8, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_d

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    invoke-static {v5, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lhx4;

    .line 188
    .line 189
    const v4, 0x5ad82e20

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v5, "instant_recent#"

    .line 198
    .line 199
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    and-int/lit8 v40, v1, 0x70

    .line 214
    .line 215
    xor-int/lit8 v5, v40, 0x30

    .line 216
    .line 217
    if-le v5, v12, :cond_8

    .line 218
    .line 219
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    :cond_8
    and-int/2addr v1, v11

    .line 226
    if-ne v1, v12, :cond_a

    .line 227
    .line 228
    :cond_9
    move v1, v14

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move v1, v15

    .line 231
    :goto_5
    or-int/2addr v1, v4

    .line 232
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    or-int/2addr v1, v4

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v4, v1, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v4, Lwkw;

    .line 252
    .line 253
    invoke-direct {v4, v13, v2, v0, v15}, Lwkw;-><init>(Lkotlin/jvm/functions/Function2;ILhx4;B)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    move-object/from16 v22, v4

    .line 260
    .line 261
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    new-instance v1, Lxkw;

    .line 264
    .line 265
    invoke-direct {v1, v0, v13, v2}, Lxkw;-><init>(Lhx4;Lkotlin/jvm/functions/Function2;I)V

    .line 266
    .line 267
    .line 268
    const v0, 0x73f7ce9b

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v14, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v38

    .line 275
    const/16 v42, 0x180

    .line 276
    .line 277
    const v43, 0x3ffbbc

    .line 278
    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const/16 v34, 0x0

    .line 311
    .line 312
    const/16 v35, 0x0

    .line 313
    .line 314
    const/16 v36, 0x0

    .line 315
    .line 316
    const/16 v37, 0x0

    .line 317
    .line 318
    const/16 v41, 0x6

    .line 319
    .line 320
    move/from16 v17, v2

    .line 321
    .line 322
    move-object/from16 v39, v8

    .line 323
    .line 324
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move-object/from16 v39, v8

    .line 341
    .line 342
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_1
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 351
    .line 352
    move-object/from16 v2, p2

    .line 353
    .line 354
    check-cast v2, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move-object/from16 v8, p3

    .line 361
    .line 362
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 363
    .line 364
    move-object/from16 v3, p4

    .line 365
    .line 366
    check-cast v3, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    and-int/lit8 v17, v3, 0x6

    .line 373
    .line 374
    if-nez v17, :cond_10

    .line 375
    .line 376
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    if-eqz v17, :cond_f

    .line 381
    .line 382
    move v9, v10

    .line 383
    goto :goto_7

    .line 384
    :cond_f
    const/4 v9, 0x2

    .line 385
    :goto_7
    or-int/2addr v9, v3

    .line 386
    goto :goto_8

    .line 387
    :cond_10
    move v9, v3

    .line 388
    :goto_8
    and-int/2addr v3, v11

    .line 389
    if-nez v3, :cond_12

    .line 390
    .line 391
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_11
    const/16 v12, 0x10

    .line 399
    .line 400
    :goto_9
    or-int/2addr v9, v12

    .line 401
    :cond_12
    and-int/lit16 v3, v9, 0x93

    .line 402
    .line 403
    if-eq v3, v7, :cond_13

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_13
    move v14, v15

    .line 407
    :goto_a
    and-int/lit8 v3, v9, 0x1

    .line 408
    .line 409
    invoke-interface {v8, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_15

    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_14

    .line 420
    .line 421
    invoke-static {v5, v9, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :cond_14
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Luou;

    .line 431
    .line 432
    const v2, -0x14ae4a24

    .line 433
    .line 434
    .line 435
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v0, Luou;->b:Lv0l;

    .line 439
    .line 440
    check-cast v13, Ln0f;

    .line 441
    .line 442
    iget-wide v9, v13, Ln0f;->j:J

    .line 443
    .line 444
    iget-wide v11, v13, Ln0f;->k:J

    .line 445
    .line 446
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 447
    .line 448
    const/4 v6, 0x7

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyItemScope;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const/16 v2, 0x38

    .line 458
    .line 459
    invoke-static {v2, v1}, Lbkl;->y(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 464
    .line 465
    .line 466
    move-result-object v26

    .line 467
    const/16 v29, 0x30

    .line 468
    .line 469
    const/16 v30, 0x114

    .line 470
    .line 471
    const/16 v18, 0x1

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    move-object/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v28, v8

    .line 482
    .line 483
    move-wide/from16 v22, v9

    .line 484
    .line 485
    move-wide/from16 v24, v11

    .line 486
    .line 487
    invoke-static/range {v17 .. v30}, Lm0l;->a(Lv0l;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_15
    move-object/from16 v28, v8

    .line 504
    .line 505
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 506
    .line 507
    .line 508
    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_2
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 514
    .line 515
    move-object/from16 v8, p2

    .line 516
    .line 517
    check-cast v8, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move-object/from16 v9, p3

    .line 524
    .line 525
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 526
    .line 527
    move-object/from16 v18, p4

    .line 528
    .line 529
    check-cast v18, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v18

    .line 535
    and-int/lit8 v19, v18, 0x6

    .line 536
    .line 537
    if-nez v19, :cond_18

    .line 538
    .line 539
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_17

    .line 544
    .line 545
    move/from16 v17, v10

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_17
    const/16 v17, 0x2

    .line 549
    .line 550
    :goto_c
    or-int v1, v18, v17

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_18
    move/from16 v1, v18

    .line 554
    .line 555
    :goto_d
    and-int/lit8 v10, v18, 0x30

    .line 556
    .line 557
    if-nez v10, :cond_1a

    .line 558
    .line 559
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_19

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_19
    const/16 v12, 0x10

    .line 567
    .line 568
    :goto_e
    or-int/2addr v1, v12

    .line 569
    :cond_1a
    and-int/lit16 v10, v1, 0x93

    .line 570
    .line 571
    if-eq v10, v7, :cond_1b

    .line 572
    .line 573
    move v7, v14

    .line 574
    goto :goto_f

    .line 575
    :cond_1b
    move v7, v15

    .line 576
    :goto_f
    and-int/lit8 v10, v1, 0x1

    .line 577
    .line 578
    invoke-interface {v9, v7, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eqz v7, :cond_1d

    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_1c

    .line 589
    .line 590
    invoke-static {v5, v1, v6, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_1c
    check-cast v0, Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lilb;

    .line 600
    .line 601
    const v1, -0x305130c1

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lilb;->v:Ljava/lang/String;

    .line 608
    .line 609
    const-string v4, "order_"

    .line 610
    .line 611
    invoke-static {v4, v1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    add-int/lit8 v18, v8, 0x1

    .line 616
    .line 617
    new-instance v1, Lwv5;

    .line 618
    .line 619
    check-cast v13, Lyv5;

    .line 620
    .line 621
    invoke-direct {v1, v13, v0}, Lwv5;-><init>(Lyv5;Lilb;)V

    .line 622
    .line 623
    .line 624
    const v0, -0x38138210

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v14, v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 628
    .line 629
    .line 630
    move-result-object v28

    .line 631
    const/16 v31, 0x30

    .line 632
    .line 633
    const/16 v32, 0x77c

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v24, 0x1

    .line 646
    .line 647
    const/16 v25, 0x0

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v27, 0x0

    .line 652
    .line 653
    const/high16 v30, 0xc00000

    .line 654
    .line 655
    move-object/from16 v29, v9

    .line 656
    .line 657
    invoke-static/range {v17 .. v32}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v0, v29

    .line 661
    .line 662
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 663
    .line 664
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v1, v0, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1e

    .line 687
    .line 688
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_1d
    move-object v0, v9

    .line 693
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 694
    .line 695
    .line 696
    :cond_1e
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_3
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 702
    .line 703
    move-object/from16 v3, p2

    .line 704
    .line 705
    check-cast v3, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    check-cast v5, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    and-int/lit8 v8, v5, 0x6

    .line 724
    .line 725
    if-nez v8, :cond_20

    .line 726
    .line 727
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_1f

    .line 732
    .line 733
    move v9, v10

    .line 734
    goto :goto_11

    .line 735
    :cond_1f
    const/4 v9, 0x2

    .line 736
    :goto_11
    or-int v1, v5, v9

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_20
    move v1, v5

    .line 740
    :goto_12
    and-int/2addr v5, v11

    .line 741
    if-nez v5, :cond_22

    .line 742
    .line 743
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_21

    .line 748
    .line 749
    move v8, v12

    .line 750
    goto :goto_13

    .line 751
    :cond_21
    const/16 v8, 0x10

    .line 752
    .line 753
    :goto_13
    or-int/2addr v1, v8

    .line 754
    :cond_22
    and-int/lit16 v5, v1, 0x93

    .line 755
    .line 756
    if-eq v5, v7, :cond_23

    .line 757
    .line 758
    move v5, v14

    .line 759
    goto :goto_14

    .line 760
    :cond_23
    move v5, v15

    .line 761
    :goto_14
    and-int/lit8 v7, v1, 0x1

    .line 762
    .line 763
    invoke-interface {v4, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_28

    .line 768
    .line 769
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_24

    .line 774
    .line 775
    const v5, 0x2fd4df92

    .line 776
    .line 777
    .line 778
    const-string v7, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    .line 779
    .line 780
    invoke-static {v5, v1, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_24
    check-cast v0, Ljava/util/List;

    .line 784
    .line 785
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Li85;

    .line 790
    .line 791
    const v1, 0x12aa5aba

    .line 792
    .line 793
    .line 794
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 798
    .line 799
    const/4 v3, 0x0

    .line 800
    const/4 v5, 0x0

    .line 801
    invoke-static {v1, v3, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 812
    .line 813
    invoke-static {v2, v5, v3, v4, v11}, Lbkl;->i(ILandroidx/compose/foundation/layout/Arrangement;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v5

    .line 821
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 834
    .line 835
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    if-nez v8, :cond_25

    .line 844
    .line 845
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 846
    .line 847
    .line 848
    :cond_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    if-eqz v8, :cond_26

    .line 856
    .line 857
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 862
    .line 863
    .line 864
    :goto_15
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-static {v6, v7, v2, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v6, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    check-cast v13, Ljava/util/Set;

    .line 883
    .line 884
    iget-object v1, v0, Li85;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_27

    .line 891
    .line 892
    const v1, 0x4d9e86ca    # 3.324542E8f

    .line 893
    .line 894
    .line 895
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Li85;->f:Ljava/lang/Long;

    .line 899
    .line 900
    invoke-static {v1, v4, v15}, Lw85;->c(Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 904
    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_27
    const v1, 0x4d9fe026    # 3.352834E8f

    .line 908
    .line 909
    .line 910
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 914
    .line 915
    .line 916
    :goto_16
    invoke-static {v0, v4, v15}, Lw85;->b(Li85;Landroidx/compose/runtime/Composer;I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 923
    .line 924
    .line 925
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_29

    .line 930
    .line 931
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 932
    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 936
    .line 937
    .line 938
    :cond_29
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
