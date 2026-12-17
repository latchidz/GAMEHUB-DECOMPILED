.class public final Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltm;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltm;->a:B

    iput-object p1, p0, Ltm;->b:Ljava/util/List;

    iput-object p2, p0, Ltm;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm;->a:B

    .line 4
    .line 5
    const-string v2, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 6
    .line 7
    const v3, 0x799532c4

    .line 8
    .line 9
    .line 10
    const-string v4, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 11
    .line 12
    const v5, -0x73c450aa

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x36

    .line 16
    .line 17
    iget-object v7, v0, Ltm;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v8, v0, Ltm;->b:Ljava/util/List;

    .line 20
    .line 21
    const/4 v9, -0x1

    .line 22
    const/16 v10, 0x92

    .line 23
    .line 24
    const/16 v12, 0x20

    .line 25
    .line 26
    iget-object v0, v0, Ltm;->c:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x4

    .line 30
    const/4 v15, 0x2

    .line 31
    const/4 v11, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-object/from16 v3, p3

    .line 48
    .line 49
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v4, p4

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    and-int/lit8 v5, v4, 0x6

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    move v15, v14

    .line 70
    :cond_0
    or-int v1, v4, v15

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v4

    .line 74
    :goto_0
    and-int/lit8 v4, v4, 0x30

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v12, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v1, v12

    .line 88
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 89
    .line 90
    if-eq v4, v10, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v13, v11

    .line 94
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 95
    .line 96
    invoke-interface {v3, v13, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const v4, -0x4297e015

    .line 109
    .line 110
    .line 111
    const-string v5, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 112
    .line 113
    invoke-static {v4, v1, v9, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lz140;

    .line 121
    .line 122
    const v2, 0x364c0702

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v2, v4

    .line 137
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v4, v2, :cond_7

    .line 150
    .line 151
    :cond_6
    new-instance v4, Ln140;

    .line 152
    .line 153
    invoke-direct {v4, v0, v1, v14}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object/from16 v17, v4

    .line 160
    .line 161
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    or-int/2addr v2, v4

    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v4, v2, :cond_9

    .line 185
    .line 186
    :cond_8
    new-instance v4, Ln140;

    .line 187
    .line 188
    const/4 v2, 0x5

    .line 189
    invoke-direct {v4, v0, v1, v2}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    move-object/from16 v18, v4

    .line 196
    .line 197
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object/from16 v20, v7

    .line 200
    .line 201
    check-cast v20, Ljava/lang/String;

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move-object/from16 v16, v1

    .line 208
    .line 209
    move-object/from16 v21, v3

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Li040;->a(Lz140;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    move-object/from16 v21, v3

    .line 228
    .line 229
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_0
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move-object/from16 v3, p3

    .line 248
    .line 249
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v6, p4

    .line 252
    .line 253
    check-cast v6, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    and-int/lit8 v16, v6, 0x6

    .line 260
    .line 261
    if-nez v16, :cond_d

    .line 262
    .line 263
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v14, v15

    .line 271
    :goto_4
    or-int v1, v6, v14

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    move v1, v6

    .line 275
    :goto_5
    and-int/lit8 v6, v6, 0x30

    .line 276
    .line 277
    if-nez v6, :cond_f

    .line 278
    .line 279
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    const/16 v12, 0x10

    .line 287
    .line 288
    :goto_6
    or-int/2addr v1, v12

    .line 289
    :cond_f
    and-int/lit16 v6, v1, 0x93

    .line 290
    .line 291
    if-eq v6, v10, :cond_10

    .line 292
    .line 293
    move v6, v13

    .line 294
    goto :goto_7

    .line 295
    :cond_10
    move v6, v11

    .line 296
    :goto_7
    and-int/lit8 v10, v1, 0x1

    .line 297
    .line 298
    invoke-interface {v3, v6, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_16

    .line 303
    .line 304
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_11

    .line 309
    .line 310
    invoke-static {v5, v1, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lac20;

    .line 318
    .line 319
    const v2, 0x309f5755

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 323
    .line 324
    .line 325
    iget-wide v4, v1, Lac20;->a:J

    .line 326
    .line 327
    check-cast v7, Ljava/lang/Long;

    .line 328
    .line 329
    if-nez v7, :cond_12

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_12
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    cmp-long v2, v4, v6

    .line 337
    .line 338
    if-nez v2, :cond_13

    .line 339
    .line 340
    move/from16 v17, v13

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_13
    :goto_8
    move/from16 v17, v11

    .line 344
    .line 345
    :goto_9
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    or-int/2addr v2, v4

    .line 354
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-nez v2, :cond_14

    .line 359
    .line 360
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v4, v2, :cond_15

    .line 367
    .line 368
    :cond_14
    new-instance v4, Lt220;

    .line 369
    .line 370
    invoke-direct {v4, v0, v1, v15}, Lt220;-><init>(Lkotlin/jvm/functions/Function1;Lac20;B)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_15
    move-object/from16 v18, v4

    .line 377
    .line 378
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    const/16 v21, 0x8

    .line 381
    .line 382
    const/16 v22, 0x8

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    move-object/from16 v16, v1

    .line 387
    .line 388
    move-object/from16 v20, v3

    .line 389
    .line 390
    invoke-static/range {v16 .. v22}, Li220;->a(Lac20;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_17

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_16
    move-object/from16 v20, v3

    .line 407
    .line 408
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 429
    .line 430
    move-object/from16 v16, p4

    .line 431
    .line 432
    check-cast v16, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    check-cast v7, Ladq;

    .line 439
    .line 440
    and-int/lit8 v17, v16, 0x6

    .line 441
    .line 442
    if-nez v17, :cond_19

    .line 443
    .line 444
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_18

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_18
    move v14, v15

    .line 452
    :goto_b
    or-int v1, v16, v14

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_19
    move/from16 v1, v16

    .line 456
    .line 457
    :goto_c
    and-int/lit8 v14, v16, 0x30

    .line 458
    .line 459
    if-nez v14, :cond_1b

    .line 460
    .line 461
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-eqz v14, :cond_1a

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_1a
    const/16 v12, 0x10

    .line 469
    .line 470
    :goto_d
    or-int/2addr v1, v12

    .line 471
    :cond_1b
    and-int/lit16 v12, v1, 0x93

    .line 472
    .line 473
    if-eq v12, v10, :cond_1c

    .line 474
    .line 475
    move v10, v13

    .line 476
    goto :goto_e

    .line 477
    :cond_1c
    move v10, v11

    .line 478
    :goto_e
    and-int/lit8 v12, v1, 0x1

    .line 479
    .line 480
    invoke-interface {v3, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_21

    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eqz v10, :cond_1d

    .line 491
    .line 492
    invoke-static {v5, v1, v9, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_1d
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    and-int/lit8 v5, v1, 0x7e

    .line 500
    .line 501
    check-cast v4, Ladq;

    .line 502
    .line 503
    const v8, -0x1a388b81

    .line 504
    .line 505
    .line 506
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    rem-int/lit8 v8, v2, 0x2

    .line 510
    .line 511
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 516
    .line 517
    const/high16 v12, 0x42cc0000    # 102.0f

    .line 518
    .line 519
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-static {v12}, Loy70;->r(Ljava/lang/Number;)F

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    new-instance v10, Ljdq;

    .line 532
    .line 533
    if-ne v8, v13, :cond_1e

    .line 534
    .line 535
    move v12, v13

    .line 536
    goto :goto_f

    .line 537
    :cond_1e
    move v12, v11

    .line 538
    :goto_f
    invoke-direct {v10, v12}, Ljdq;-><init>(Z)V

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x3

    .line 542
    shl-int/2addr v5, v12

    .line 543
    and-int/lit16 v5, v5, 0x380

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    move/from16 v18, v2

    .line 548
    .line 549
    move-object/from16 v19, v3

    .line 550
    .line 551
    move/from16 v20, v5

    .line 552
    .line 553
    move-object/from16 v17, v10

    .line 554
    .line 555
    invoke-static/range {v16 .. v21}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v20

    .line 559
    move/from16 v17, v18

    .line 560
    .line 561
    move-object/from16 v2, v19

    .line 562
    .line 563
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    or-int/2addr v3, v5

    .line 572
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    if-nez v3, :cond_1f

    .line 577
    .line 578
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 579
    .line 580
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-ne v5, v3, :cond_20

    .line 585
    .line 586
    :cond_1f
    new-instance v5, Lddq;

    .line 587
    .line 588
    invoke-direct {v5, v0, v4, v11}, Lddq;-><init>(Lkotlin/jvm/functions/Function1;Ladq;B)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_20
    move-object/from16 v19, v5

    .line 595
    .line 596
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    new-instance v0, Lgo2;

    .line 599
    .line 600
    invoke-direct {v0, v4, v7, v12}, Lgo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    const v3, 0x768247dd

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v13, v0, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 607
    .line 608
    .line 609
    move-result-object v22

    .line 610
    const/high16 v0, 0x180000

    .line 611
    .line 612
    and-int/lit8 v1, v1, 0x70

    .line 613
    .line 614
    or-int v24, v0, v1

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    move-object/from16 v23, v2

    .line 619
    .line 620
    move-object/from16 v16, v4

    .line 621
    .line 622
    move/from16 v21, v8

    .line 623
    .line 624
    move/from16 v18, v9

    .line 625
    .line 626
    invoke-static/range {v16 .. v25}, Lfdq;->c(Ladq;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_22

    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_21
    move-object v2, v3

    .line 643
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    :cond_22
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_2
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 652
    .line 653
    move-object/from16 v4, p2

    .line 654
    .line 655
    check-cast v4, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    move-object/from16 v5, p3

    .line 662
    .line 663
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 664
    .line 665
    move-object/from16 v16, p4

    .line 666
    .line 667
    check-cast v16, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v16

    .line 673
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    and-int/lit8 v17, v16, 0x6

    .line 676
    .line 677
    if-nez v17, :cond_24

    .line 678
    .line 679
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v17

    .line 683
    if-eqz v17, :cond_23

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_23
    move v14, v15

    .line 687
    :goto_11
    or-int v14, v16, v14

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_24
    move/from16 v14, v16

    .line 691
    .line 692
    :goto_12
    and-int/lit8 v16, v16, 0x30

    .line 693
    .line 694
    if-nez v16, :cond_26

    .line 695
    .line 696
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 697
    .line 698
    .line 699
    move-result v16

    .line 700
    if-eqz v16, :cond_25

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_25
    const/16 v12, 0x10

    .line 704
    .line 705
    :goto_13
    or-int/2addr v14, v12

    .line 706
    :cond_26
    and-int/lit16 v12, v14, 0x93

    .line 707
    .line 708
    if-eq v12, v10, :cond_27

    .line 709
    .line 710
    move v10, v13

    .line 711
    goto :goto_14

    .line 712
    :cond_27
    move v10, v11

    .line 713
    :goto_14
    and-int/lit8 v12, v14, 0x1

    .line 714
    .line 715
    invoke-interface {v5, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    if-eqz v10, :cond_2b

    .line 720
    .line 721
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-eqz v10, :cond_28

    .line 726
    .line 727
    invoke-static {v3, v14, v9, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_28
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lhx4;

    .line 735
    .line 736
    const v3, -0x7478abe5

    .line 737
    .line 738
    .line 739
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 740
    .line 741
    .line 742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    const-string v8, "instant_recent#"

    .line 745
    .line 746
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    move-object/from16 v24, v0

    .line 761
    .line 762
    check-cast v24, Ljava/util/List;

    .line 763
    .line 764
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 765
    .line 766
    invoke-interface {v1, v0}, Landroidx/compose/foundation/lazy/LazyItemScope;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const v1, 0x3f565359

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-static {v0, v1, v11, v15, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v19

    .line 778
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    or-int/2addr v0, v1

    .line 787
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    if-nez v0, :cond_29

    .line 792
    .line 793
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 794
    .line 795
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v1, v0, :cond_2a

    .line 800
    .line 801
    :cond_29
    new-instance v1, Lvxj;

    .line 802
    .line 803
    invoke-direct {v1, v7, v2, v15}, Lvxj;-><init>(Lkotlin/jvm/functions/Function1;Lhx4;B)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_2a
    move-object/from16 v22, v1

    .line 810
    .line 811
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    new-instance v0, Lcyj;

    .line 814
    .line 815
    invoke-direct {v0, v2, v7}, Lcyj;-><init>(Lhx4;Lkotlin/jvm/functions/Function1;)V

    .line 816
    .line 817
    .line 818
    const v1, 0x293fe633

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v13, v0, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 822
    .line 823
    .line 824
    move-result-object v38

    .line 825
    and-int/lit8 v40, v14, 0x70

    .line 826
    .line 827
    const/16 v42, 0x180

    .line 828
    .line 829
    const v43, 0x3ffab4

    .line 830
    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const/16 v25, 0x0

    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const/16 v27, 0x0

    .line 845
    .line 846
    const/16 v28, 0x0

    .line 847
    .line 848
    const/16 v29, 0x0

    .line 849
    .line 850
    const/16 v30, 0x0

    .line 851
    .line 852
    const/16 v31, 0x0

    .line 853
    .line 854
    const/16 v32, 0x0

    .line 855
    .line 856
    const/16 v33, 0x0

    .line 857
    .line 858
    const/16 v34, 0x0

    .line 859
    .line 860
    const/16 v35, 0x0

    .line 861
    .line 862
    const/16 v36, 0x0

    .line 863
    .line 864
    const/16 v37, 0x0

    .line 865
    .line 866
    const/16 v41, 0x6

    .line 867
    .line 868
    move/from16 v17, v4

    .line 869
    .line 870
    move-object/from16 v39, v5

    .line 871
    .line 872
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 873
    .line 874
    .line 875
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 876
    .line 877
    .line 878
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_2c

    .line 883
    .line 884
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 885
    .line 886
    .line 887
    goto :goto_15

    .line 888
    :cond_2b
    move-object/from16 v39, v5

    .line 889
    .line 890
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 891
    .line 892
    .line 893
    :cond_2c
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_3
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 899
    .line 900
    move-object/from16 v4, p2

    .line 901
    .line 902
    check-cast v4, Ljava/lang/Number;

    .line 903
    .line 904
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    move-object/from16 v5, p3

    .line 909
    .line 910
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 911
    .line 912
    move-object/from16 v16, p4

    .line 913
    .line 914
    check-cast v16, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v16

    .line 920
    and-int/lit8 v17, v16, 0x6

    .line 921
    .line 922
    if-nez v17, :cond_2e

    .line 923
    .line 924
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_2d

    .line 929
    .line 930
    goto :goto_16

    .line 931
    :cond_2d
    move v14, v15

    .line 932
    :goto_16
    or-int v1, v16, v14

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_2e
    move/from16 v1, v16

    .line 936
    .line 937
    :goto_17
    and-int/lit8 v14, v16, 0x30

    .line 938
    .line 939
    if-nez v14, :cond_30

    .line 940
    .line 941
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 942
    .line 943
    .line 944
    move-result v14

    .line 945
    if-eqz v14, :cond_2f

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_2f
    const/16 v12, 0x10

    .line 949
    .line 950
    :goto_18
    or-int/2addr v1, v12

    .line 951
    :cond_30
    and-int/lit16 v12, v1, 0x93

    .line 952
    .line 953
    if-eq v12, v10, :cond_31

    .line 954
    .line 955
    move v10, v13

    .line 956
    goto :goto_19

    .line 957
    :cond_31
    move v10, v11

    .line 958
    :goto_19
    and-int/lit8 v12, v1, 0x1

    .line 959
    .line 960
    invoke-interface {v5, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-eqz v10, :cond_36

    .line 965
    .line 966
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    if-eqz v10, :cond_32

    .line 971
    .line 972
    invoke-static {v3, v1, v9, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_32
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lm8o;

    .line 980
    .line 981
    const v3, -0x797a16a6

    .line 982
    .line 983
    .line 984
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 985
    .line 986
    .line 987
    iget-object v3, v2, Lm8o;->a:Ljava/lang/String;

    .line 988
    .line 989
    const-string v8, "album_bucket_"

    .line 990
    .line 991
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v16

    .line 995
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    or-int/2addr v3, v8

    .line 1004
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    if-nez v3, :cond_33

    .line 1009
    .line 1010
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-ne v8, v3, :cond_34

    .line 1017
    .line 1018
    :cond_33
    new-instance v8, Lqm;

    .line 1019
    .line 1020
    invoke-direct {v8, v0, v2, v11}, Lqm;-><init>(Lkotlin/jvm/functions/Function1;Lm8o;B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_34
    move-object/from16 v22, v8

    .line 1027
    .line 1028
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    new-instance v3, Lrm;

    .line 1031
    .line 1032
    invoke-direct {v3, v11, v2, v0}, Lrm;-><init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1033
    .line 1034
    .line 1035
    const v0, 0x2f54ff2e

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v13, v3, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v38

    .line 1042
    const/high16 v0, 0x30000

    .line 1043
    .line 1044
    and-int/lit8 v1, v1, 0x70

    .line 1045
    .line 1046
    or-int v40, v1, v0

    .line 1047
    .line 1048
    const/16 v42, 0x180

    .line 1049
    .line 1050
    const v43, 0x3fff9c

    .line 1051
    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    const/16 v19, 0x0

    .line 1056
    .line 1057
    const/16 v20, 0x0

    .line 1058
    .line 1059
    const-string v21, "album_bucket"

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    const/16 v29, 0x0

    .line 1074
    .line 1075
    const/16 v30, 0x0

    .line 1076
    .line 1077
    const/16 v31, 0x0

    .line 1078
    .line 1079
    const/16 v32, 0x0

    .line 1080
    .line 1081
    const/16 v33, 0x0

    .line 1082
    .line 1083
    const/16 v34, 0x0

    .line 1084
    .line 1085
    const/16 v35, 0x0

    .line 1086
    .line 1087
    const/16 v36, 0x0

    .line 1088
    .line 1089
    const/16 v37, 0x0

    .line 1090
    .line 1091
    const/16 v41, 0x0

    .line 1092
    .line 1093
    move/from16 v17, v4

    .line 1094
    .line 1095
    move-object/from16 v39, v5

    .line 1096
    .line 1097
    invoke-static/range {v16 .. v43}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v0, v17

    .line 1101
    .line 1102
    move-object/from16 v1, v39

    .line 1103
    .line 1104
    check-cast v7, Ljava/util/List;

    .line 1105
    .line 1106
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eq v0, v2, :cond_35

    .line 1111
    .line 1112
    const v0, -0x79711d43

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v11}, Lum;->c(Landroidx/compose/runtime/Composer;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_35
    const v0, -0x797012bc

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1132
    .line 1133
    .line 1134
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_37

    .line 1142
    .line 1143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_1b

    .line 1147
    :cond_36
    move-object v1, v5

    .line 1148
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1149
    .line 1150
    .line 1151
    :cond_37
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    nop

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
