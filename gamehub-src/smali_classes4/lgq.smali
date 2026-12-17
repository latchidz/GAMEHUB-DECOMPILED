.class public final Llgq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llgq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llgq;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Llgq;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Llgq;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Llgq;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llgq;->a:B

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, "_"

    .line 10
    .line 11
    iget-object v7, v0, Llgq;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v8, v0, Llgq;->c:I

    .line 14
    .line 15
    iget-object v9, v0, Llgq;->b:Ljava/util/List;

    .line 16
    .line 17
    const/4 v10, -0x1

    .line 18
    const/16 v11, 0x92

    .line 19
    .line 20
    const/16 v15, 0x20

    .line 21
    .line 22
    iget-object v0, v0, Llgq;->d:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 31
    .line 32
    move-object/from16 v18, p2

    .line 33
    .line 34
    check-cast v18, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    move-object/from16 v13, p3

    .line 41
    .line 42
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v18, p4

    .line 45
    .line 46
    check-cast v18, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    and-int/lit8 v19, v18, 0x6

    .line 53
    .line 54
    if-nez v19, :cond_1

    .line 55
    .line 56
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/16 v17, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v17, 0x2

    .line 66
    .line 67
    :goto_0
    or-int v1, v18, v17

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v1, v18

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v17, v18, 0x30

    .line 73
    .line 74
    if-nez v17, :cond_3

    .line 75
    .line 76
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    if-eqz v17, :cond_2

    .line 81
    .line 82
    move/from16 v16, v15

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v16, 0x10

    .line 86
    .line 87
    :goto_2
    or-int v1, v1, v16

    .line 88
    .line 89
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 90
    .line 91
    if-eq v2, v11, :cond_4

    .line 92
    .line 93
    move v2, v12

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v2, 0x0

    .line 96
    :goto_3
    and-int/lit8 v11, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v2, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_b

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const v2, -0x73c450aa

    .line 111
    .line 112
    .line 113
    const-string v11, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 114
    .line 115
    invoke-static {v2, v1, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lzdq;

    .line 123
    .line 124
    const v9, 0x31af8ca2

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    add-int/2addr v8, v14

    .line 131
    add-int/2addr v8, v12

    .line 132
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    or-int/2addr v9, v10

    .line 141
    and-int/lit8 v10, v1, 0x70

    .line 142
    .line 143
    xor-int/lit8 v10, v10, 0x30

    .line 144
    .line 145
    if-le v10, v15, :cond_6

    .line 146
    .line 147
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-nez v10, :cond_7

    .line 152
    .line 153
    :cond_6
    and-int/lit8 v1, v1, 0x30

    .line 154
    .line 155
    if-ne v1, v15, :cond_8

    .line 156
    .line 157
    :cond_7
    move v1, v12

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    const/4 v1, 0x0

    .line 160
    :goto_4
    or-int/2addr v1, v9

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v9, v1, :cond_a

    .line 174
    .line 175
    :cond_9
    new-instance v9, Lkgq;

    .line 176
    .line 177
    invoke-direct {v9, v0, v2, v14, v12}, Lkgq;-><init>(Lkotlin/jvm/functions/Function2;Lzdq;IB)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    iget-object v0, v2, Lzdq;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v1, "landscape_"

    .line 188
    .line 189
    invoke-static {v1, v7, v6, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    invoke-static {v1, v5, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    const/16 v23, 0x36

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    sget-object v20, Lidq;->a:Lidq;

    .line 208
    .line 209
    move-object/from16 v22, v13

    .line 210
    .line 211
    invoke-static/range {v19 .. v24}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object/from16 v3, v22

    .line 216
    .line 217
    new-instance v4, Lngq;

    .line 218
    .line 219
    invoke-direct {v4, v2, v9}, Lngq;-><init>(Lzdq;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    const v2, -0x724f67d3

    .line 223
    .line 224
    .line 225
    const/16 v5, 0x36

    .line 226
    .line 227
    invoke-static {v2, v12, v4, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 228
    .line 229
    .line 230
    move-result-object v41

    .line 231
    const/16 v45, 0x180

    .line 232
    .line 233
    const v46, 0x3fffb4

    .line 234
    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v33, 0x0

    .line 257
    .line 258
    const/16 v34, 0x0

    .line 259
    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    const/16 v36, 0x0

    .line 263
    .line 264
    const/16 v37, 0x0

    .line 265
    .line 266
    const/16 v38, 0x0

    .line 267
    .line 268
    const/16 v39, 0x0

    .line 269
    .line 270
    const/16 v40, 0x0

    .line 271
    .line 272
    const/16 v43, 0x0

    .line 273
    .line 274
    const/16 v44, 0x0

    .line 275
    .line 276
    move-object/from16 v19, v0

    .line 277
    .line 278
    move-object/from16 v22, v1

    .line 279
    .line 280
    move-object/from16 v42, v3

    .line 281
    .line 282
    move/from16 v20, v8

    .line 283
    .line 284
    move-object/from16 v25, v9

    .line 285
    .line 286
    invoke-static/range {v19 .. v46}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 287
    .line 288
    .line 289
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_c

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    move-object/from16 v42, v13

    .line 303
    .line 304
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_0
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    move-object/from16 v13, p3

    .line 323
    .line 324
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 325
    .line 326
    move-object/from16 v14, p4

    .line 327
    .line 328
    check-cast v14, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    and-int/lit8 v19, v14, 0x6

    .line 335
    .line 336
    if-nez v19, :cond_e

    .line 337
    .line 338
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_d

    .line 343
    .line 344
    const/16 v17, 0x4

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    const/16 v17, 0x2

    .line 348
    .line 349
    :goto_6
    or-int v1, v14, v17

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    move v1, v14

    .line 353
    :goto_7
    and-int/lit8 v14, v14, 0x30

    .line 354
    .line 355
    if-nez v14, :cond_10

    .line 356
    .line 357
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_f

    .line 362
    .line 363
    move/from16 v16, v15

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    const/16 v16, 0x10

    .line 367
    .line 368
    :goto_8
    or-int v1, v1, v16

    .line 369
    .line 370
    :cond_10
    and-int/lit16 v14, v1, 0x93

    .line 371
    .line 372
    if-eq v14, v11, :cond_11

    .line 373
    .line 374
    move v11, v12

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    const/4 v11, 0x0

    .line 377
    :goto_9
    and-int/lit8 v14, v1, 0x1

    .line 378
    .line 379
    invoke-interface {v13, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_18

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_12

    .line 390
    .line 391
    const v11, 0x799532c4

    .line 392
    .line 393
    .line 394
    const-string v14, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 395
    .line 396
    invoke-static {v11, v1, v10, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_12
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    check-cast v9, Lzdq;

    .line 404
    .line 405
    const v10, 0x45951c3e

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    add-int/2addr v8, v2

    .line 412
    add-int/2addr v8, v12

    .line 413
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    or-int/2addr v10, v11

    .line 422
    and-int/lit8 v11, v1, 0x70

    .line 423
    .line 424
    xor-int/lit8 v11, v11, 0x30

    .line 425
    .line 426
    if-le v11, v15, :cond_13

    .line 427
    .line 428
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-nez v11, :cond_14

    .line 433
    .line 434
    :cond_13
    and-int/lit8 v1, v1, 0x30

    .line 435
    .line 436
    if-ne v1, v15, :cond_15

    .line 437
    .line 438
    :cond_14
    move v1, v12

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const/4 v1, 0x0

    .line 441
    :goto_a
    or-int/2addr v1, v10

    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-nez v1, :cond_16

    .line 447
    .line 448
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v10, v1, :cond_17

    .line 455
    .line 456
    :cond_16
    new-instance v10, Lkgq;

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-direct {v10, v0, v9, v2, v1}, Lkgq;-><init>(Lkotlin/jvm/functions/Function2;Lzdq;IB)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    iget-object v0, v9, Lzdq;->a:Ljava/lang/String;

    .line 468
    .line 469
    const-string v1, "portrait_"

    .line 470
    .line 471
    invoke-static {v1, v7, v6, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 476
    .line 477
    invoke-static {v1, v5, v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 482
    .line 483
    .line 484
    move-result v21

    .line 485
    const/16 v23, 0x36

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    sget-object v20, Lidq;->a:Lidq;

    .line 490
    .line 491
    move-object/from16 v22, v13

    .line 492
    .line 493
    invoke-static/range {v19 .. v24}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object/from16 v2, v22

    .line 498
    .line 499
    new-instance v3, Ljgq;

    .line 500
    .line 501
    invoke-direct {v3, v9, v10}, Ljgq;-><init>(Lzdq;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    const v4, 0x42281e52

    .line 505
    .line 506
    .line 507
    const/16 v5, 0x36

    .line 508
    .line 509
    invoke-static {v4, v12, v3, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 510
    .line 511
    .line 512
    move-result-object v41

    .line 513
    const/16 v45, 0x180

    .line 514
    .line 515
    const v46, 0x3fffb4

    .line 516
    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    const/16 v30, 0x0

    .line 533
    .line 534
    const/16 v31, 0x0

    .line 535
    .line 536
    const/16 v32, 0x0

    .line 537
    .line 538
    const/16 v33, 0x0

    .line 539
    .line 540
    const/16 v34, 0x0

    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/16 v36, 0x0

    .line 545
    .line 546
    const/16 v37, 0x0

    .line 547
    .line 548
    const/16 v38, 0x0

    .line 549
    .line 550
    const/16 v39, 0x0

    .line 551
    .line 552
    const/16 v40, 0x0

    .line 553
    .line 554
    const/16 v43, 0x0

    .line 555
    .line 556
    const/16 v44, 0x0

    .line 557
    .line 558
    move-object/from16 v19, v0

    .line 559
    .line 560
    move-object/from16 v22, v1

    .line 561
    .line 562
    move-object/from16 v42, v2

    .line 563
    .line 564
    move/from16 v20, v8

    .line 565
    .line 566
    move-object/from16 v25, v10

    .line 567
    .line 568
    invoke-static/range {v19 .. v46}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_19

    .line 579
    .line 580
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_18
    move-object/from16 v42, v13

    .line 585
    .line 586
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 587
    .line 588
    .line 589
    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
