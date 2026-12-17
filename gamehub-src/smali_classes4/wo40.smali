.class public final Lwo40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwo40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo40;->b:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lwo40;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lwo40;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lwo40;->e:Lkotlin/jvm/functions/Function1;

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwo40;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    iget-object v3, v0, Lwo40;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget v4, v0, Lwo40;->c:I

    .line 10
    .line 11
    iget-object v5, v0, Lwo40;->b:Ljava/util/List;

    .line 12
    .line 13
    const-string v6, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const v8, -0x73c450aa

    .line 17
    .line 18
    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x4

    .line 23
    const/4 v14, 0x1

    .line 24
    iget-object v0, v0, Lwo40;->d:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 33
    .line 34
    move-object/from16 v16, p2

    .line 35
    .line 36
    check-cast v16, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object/from16 v11, p3

    .line 43
    .line 44
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v18, p4

    .line 47
    .line 48
    check-cast v18, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    and-int/lit8 v19, v18, 0x6

    .line 55
    .line 56
    if-nez v19, :cond_1

    .line 57
    .line 58
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v12, v13

    .line 65
    :cond_0
    or-int v1, v18, v12

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v18

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v12, v18, 0x30

    .line 71
    .line 72
    if-nez v12, :cond_3

    .line 73
    .line 74
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v16, 0x10

    .line 84
    .line 85
    :goto_1
    or-int v1, v1, v16

    .line 86
    .line 87
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 88
    .line 89
    if-eq v12, v9, :cond_4

    .line 90
    .line 91
    move v15, v14

    .line 92
    :cond_4
    and-int/lit8 v9, v1, 0x1

    .line 93
    .line 94
    invoke-interface {v11, v15, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_8

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lo740;

    .line 114
    .line 115
    const v6, 0x7985b7e4

    .line 116
    .line 117
    .line 118
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Lo740;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "vjoy_recommend_normal_"

    .line 126
    .line 127
    invoke-static {v7, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    rem-int v19, v10, v4

    .line 132
    .line 133
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v4, v6

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v6, v4, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v6, Luo40;

    .line 157
    .line 158
    const/16 v4, 0x9

    .line 159
    .line 160
    invoke-direct {v6, v0, v5, v4}, Luo40;-><init>(Lkotlin/jvm/functions/Function1;Lo740;B)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    move-object/from16 v23, v6

    .line 167
    .line 168
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    new-instance v4, Lxt40;

    .line 171
    .line 172
    invoke-direct {v4, v5, v0, v3}, Lxt40;-><init>(Lo740;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x5c449d35

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v14, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 179
    .line 180
    .line 181
    move-result-object v39

    .line 182
    and-int/lit8 v41, v1, 0x70

    .line 183
    .line 184
    const/16 v43, 0x180

    .line 185
    .line 186
    const v44, 0x3fffb8

    .line 187
    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    move/from16 v18, v10

    .line 228
    .line 229
    move-object/from16 v40, v11

    .line 230
    .line 231
    invoke-static/range {v17 .. v44}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 232
    .line 233
    .line 234
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    move-object/from16 v40, v11

    .line 248
    .line 249
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_0
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 258
    .line 259
    move-object/from16 v10, p2

    .line 260
    .line 261
    check-cast v10, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    move-object/from16 v11, p3

    .line 268
    .line 269
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    move-object/from16 v18, p4

    .line 272
    .line 273
    check-cast v18, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    and-int/lit8 v19, v18, 0x6

    .line 280
    .line 281
    if-nez v19, :cond_b

    .line 282
    .line 283
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    move v12, v13

    .line 290
    :cond_a
    or-int v1, v18, v12

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    move/from16 v1, v18

    .line 294
    .line 295
    :goto_3
    and-int/lit8 v12, v18, 0x30

    .line 296
    .line 297
    if-nez v12, :cond_d

    .line 298
    .line 299
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_c

    .line 304
    .line 305
    const/16 v16, 0x20

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    const/16 v16, 0x10

    .line 309
    .line 310
    :goto_4
    or-int v1, v1, v16

    .line 311
    .line 312
    :cond_d
    and-int/lit16 v12, v1, 0x93

    .line 313
    .line 314
    if-eq v12, v9, :cond_e

    .line 315
    .line 316
    move v15, v14

    .line 317
    :cond_e
    and-int/lit8 v9, v1, 0x1

    .line 318
    .line 319
    invoke-interface {v11, v15, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_12

    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_f

    .line 330
    .line 331
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lo740;

    .line 339
    .line 340
    const v6, 0x427983a5

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5}, Lo740;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-string v7, "vjoy_official_"

    .line 351
    .line 352
    invoke-static {v7, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    rem-int v20, v10, v4

    .line 357
    .line 358
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-nez v4, :cond_10

    .line 367
    .line 368
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-ne v6, v4, :cond_11

    .line 375
    .line 376
    :cond_10
    new-instance v6, Luo40;

    .line 377
    .line 378
    const/4 v4, 0x6

    .line 379
    invoke-direct {v6, v0, v5, v4}, Luo40;-><init>(Lkotlin/jvm/functions/Function1;Lo740;B)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    move-object/from16 v24, v6

    .line 386
    .line 387
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    new-instance v4, Lkt40;

    .line 390
    .line 391
    invoke-direct {v4, v5, v0, v3}, Lkt40;-><init>(Lo740;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    const v0, -0x2997a997

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v14, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 398
    .line 399
    .line 400
    move-result-object v40

    .line 401
    and-int/lit8 v42, v1, 0x70

    .line 402
    .line 403
    const/16 v44, 0x180

    .line 404
    .line 405
    const v45, 0x3fffb8

    .line 406
    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const/16 v32, 0x0

    .line 429
    .line 430
    const/16 v33, 0x0

    .line 431
    .line 432
    const/16 v34, 0x0

    .line 433
    .line 434
    const/16 v35, 0x0

    .line 435
    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    const/16 v38, 0x0

    .line 441
    .line 442
    const/16 v39, 0x0

    .line 443
    .line 444
    const/16 v43, 0x0

    .line 445
    .line 446
    move/from16 v19, v10

    .line 447
    .line 448
    move-object/from16 v41, v11

    .line 449
    .line 450
    invoke-static/range {v18 .. v45}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 451
    .line 452
    .line 453
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_13

    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_12
    move-object/from16 v41, v11

    .line 467
    .line 468
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_1
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 477
    .line 478
    move-object/from16 v10, p2

    .line 479
    .line 480
    check-cast v10, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    move-object/from16 v11, p3

    .line 487
    .line 488
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 489
    .line 490
    move-object/from16 v18, p4

    .line 491
    .line 492
    check-cast v18, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v18

    .line 498
    and-int/lit8 v19, v18, 0x6

    .line 499
    .line 500
    if-nez v19, :cond_15

    .line 501
    .line 502
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_14

    .line 507
    .line 508
    move v12, v13

    .line 509
    :cond_14
    or-int v1, v18, v12

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_15
    move/from16 v1, v18

    .line 513
    .line 514
    :goto_6
    and-int/lit8 v12, v18, 0x30

    .line 515
    .line 516
    if-nez v12, :cond_17

    .line 517
    .line 518
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-eqz v12, :cond_16

    .line 523
    .line 524
    const/16 v16, 0x20

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_16
    const/16 v16, 0x10

    .line 528
    .line 529
    :goto_7
    or-int v1, v1, v16

    .line 530
    .line 531
    :cond_17
    and-int/lit16 v12, v1, 0x93

    .line 532
    .line 533
    if-eq v12, v9, :cond_18

    .line 534
    .line 535
    move v15, v14

    .line 536
    :cond_18
    and-int/lit8 v9, v1, 0x1

    .line 537
    .line 538
    invoke-interface {v11, v15, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_1c

    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_19

    .line 549
    .line 550
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_19
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, Lo740;

    .line 558
    .line 559
    const v6, 0x5340d4d

    .line 560
    .line 561
    .line 562
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v5}, Lo740;->getId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    const-string v7, "vjoy_my_"

    .line 570
    .line 571
    invoke-static {v7, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v18

    .line 575
    rem-int v20, v10, v4

    .line 576
    .line 577
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-nez v4, :cond_1a

    .line 586
    .line 587
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-ne v6, v4, :cond_1b

    .line 594
    .line 595
    :cond_1a
    new-instance v6, Luo40;

    .line 596
    .line 597
    const/4 v4, 0x3

    .line 598
    invoke-direct {v6, v0, v5, v4}, Luo40;-><init>(Lkotlin/jvm/functions/Function1;Lo740;B)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_1b
    move-object/from16 v24, v6

    .line 605
    .line 606
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 607
    .line 608
    new-instance v4, Lps40;

    .line 609
    .line 610
    invoke-direct {v4, v5, v0, v3}, Lps40;-><init>(Lo740;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 611
    .line 612
    .line 613
    const v0, -0x785418b9

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v14, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 617
    .line 618
    .line 619
    move-result-object v40

    .line 620
    and-int/lit8 v42, v1, 0x70

    .line 621
    .line 622
    const/16 v44, 0x180

    .line 623
    .line 624
    const v45, 0x3fffb8

    .line 625
    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const/16 v28, 0x0

    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    const/16 v30, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    const/16 v37, 0x0

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    const/16 v43, 0x0

    .line 664
    .line 665
    move/from16 v19, v10

    .line 666
    .line 667
    move-object/from16 v41, v11

    .line 668
    .line 669
    invoke-static/range {v18 .. v45}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 670
    .line 671
    .line 672
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_1d

    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 682
    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1c
    move-object/from16 v41, v11

    .line 686
    .line 687
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 688
    .line 689
    .line 690
    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_2
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 696
    .line 697
    move-object/from16 v10, p2

    .line 698
    .line 699
    check-cast v10, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    move-object/from16 v11, p3

    .line 706
    .line 707
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 708
    .line 709
    move-object/from16 v18, p4

    .line 710
    .line 711
    check-cast v18, Ljava/lang/Number;

    .line 712
    .line 713
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v18

    .line 717
    and-int/lit8 v19, v18, 0x6

    .line 718
    .line 719
    if-nez v19, :cond_1f

    .line 720
    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1e

    .line 726
    .line 727
    move v12, v13

    .line 728
    :cond_1e
    or-int v1, v18, v12

    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_1f
    move/from16 v1, v18

    .line 732
    .line 733
    :goto_9
    and-int/lit8 v12, v18, 0x30

    .line 734
    .line 735
    if-nez v12, :cond_21

    .line 736
    .line 737
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    if-eqz v12, :cond_20

    .line 742
    .line 743
    const/16 v16, 0x20

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_20
    const/16 v16, 0x10

    .line 747
    .line 748
    :goto_a
    or-int v1, v1, v16

    .line 749
    .line 750
    :cond_21
    and-int/lit16 v12, v1, 0x93

    .line 751
    .line 752
    if-eq v12, v9, :cond_22

    .line 753
    .line 754
    move v9, v14

    .line 755
    goto :goto_b

    .line 756
    :cond_22
    move v9, v15

    .line 757
    :goto_b
    and-int/lit8 v12, v1, 0x1

    .line 758
    .line 759
    invoke-interface {v11, v9, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v9, :cond_26

    .line 764
    .line 765
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_23

    .line 770
    .line 771
    invoke-static {v8, v1, v7, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_23
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lo740;

    .line 779
    .line 780
    const v6, -0x1424de84

    .line 781
    .line 782
    .line 783
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v5}, Lo740;->getId()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    const-string v7, "vjoy_cloud_"

    .line 791
    .line 792
    invoke-static {v7, v6}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    rem-int v20, v10, v4

    .line 797
    .line 798
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    if-nez v4, :cond_24

    .line 807
    .line 808
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 809
    .line 810
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    if-ne v6, v4, :cond_25

    .line 815
    .line 816
    :cond_24
    new-instance v6, Luo40;

    .line 817
    .line 818
    invoke-direct {v6, v0, v5, v15}, Luo40;-><init>(Lkotlin/jvm/functions/Function1;Lo740;B)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_25
    move-object/from16 v24, v6

    .line 825
    .line 826
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    new-instance v4, Lvo40;

    .line 829
    .line 830
    invoke-direct {v4, v5, v0, v3}, Lvo40;-><init>(Lo740;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 831
    .line 832
    .line 833
    const v0, -0x6be4e34b

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v14, v4, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 837
    .line 838
    .line 839
    move-result-object v40

    .line 840
    and-int/lit8 v42, v1, 0x70

    .line 841
    .line 842
    const/16 v44, 0x180

    .line 843
    .line 844
    const v45, 0x3fffb8

    .line 845
    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const/16 v28, 0x0

    .line 860
    .line 861
    const/16 v29, 0x0

    .line 862
    .line 863
    const/16 v30, 0x0

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const/16 v32, 0x0

    .line 868
    .line 869
    const/16 v33, 0x0

    .line 870
    .line 871
    const/16 v34, 0x0

    .line 872
    .line 873
    const/16 v35, 0x0

    .line 874
    .line 875
    const/16 v36, 0x0

    .line 876
    .line 877
    const/16 v37, 0x0

    .line 878
    .line 879
    const/16 v38, 0x0

    .line 880
    .line 881
    const/16 v39, 0x0

    .line 882
    .line 883
    const/16 v43, 0x0

    .line 884
    .line 885
    move/from16 v19, v10

    .line 886
    .line 887
    move-object/from16 v41, v11

    .line 888
    .line 889
    invoke-static/range {v18 .. v45}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 890
    .line 891
    .line 892
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_27

    .line 900
    .line 901
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_26
    move-object/from16 v41, v11

    .line 906
    .line 907
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 908
    .line 909
    .line 910
    :cond_27
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
