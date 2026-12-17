.class public final Llv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Llv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv5;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llv5;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Llv5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Llv5;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Llv5;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Llv5;->f:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Llv5;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput p8, p0, Llv5;->h:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llv5;->a:B

    .line 4
    .line 5
    iget v2, v0, Llv5;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Llv5;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Llv5;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Llv5;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Llv5;->c:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, v0, Llv5;->b:Ljava/util/List;

    .line 16
    .line 17
    const-string v8, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    const v10, 0x799532c4

    .line 21
    .line 22
    .line 23
    const/16 v11, 0x92

    .line 24
    .line 25
    iget-object v13, v0, Llv5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Llv5;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 35
    .line 36
    move-object/from16 v18, p2

    .line 37
    .line 38
    check-cast v18, Ljava/lang/Number;

    .line 39
    .line 40
    const/16 p0, 0x0

    .line 41
    .line 42
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    move-object/from16 v14, p3

    .line 47
    .line 48
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    move-object/from16 v19, p4

    .line 51
    .line 52
    check-cast v19, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v19

    .line 58
    check-cast v13, Laj30;

    .line 59
    .line 60
    iget-object v13, v13, Laj30;->b:Ljava/util/List;

    .line 61
    .line 62
    and-int/lit8 v20, v19, 0x6

    .line 63
    .line 64
    if-nez v20, :cond_1

    .line 65
    .line 66
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/16 v17, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v17, 0x2

    .line 76
    .line 77
    :goto_0
    or-int v1, v19, v17

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v1, v19

    .line 81
    .line 82
    :goto_1
    and-int/lit8 v17, v19, 0x30

    .line 83
    .line 84
    if-nez v17, :cond_3

    .line 85
    .line 86
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_2

    .line 91
    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x10

    .line 96
    .line 97
    :goto_2
    or-int v1, v1, v16

    .line 98
    .line 99
    :cond_3
    and-int/lit16 v15, v1, 0x93

    .line 100
    .line 101
    if-eq v15, v11, :cond_4

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move/from16 v11, p0

    .line 106
    .line 107
    :goto_3
    and-int/lit8 v15, v1, 0x1

    .line 108
    .line 109
    invoke-interface {v14, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_c

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-static {v10, v1, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lbj30;

    .line 129
    .line 130
    const v7, -0xab3b1c

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 134
    .line 135
    .line 136
    iget-wide v7, v1, Lbj30;->a:J

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v12, v7}, Lhw5;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eq v12, v8, :cond_6

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move/from16 v8, p0

    .line 171
    .line 172
    :goto_4
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 179
    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    new-instance v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 183
    .line 184
    invoke-direct {v5}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 185
    .line 186
    .line 187
    :cond_7
    move-object/from16 v19, v5

    .line 188
    .line 189
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v21, v4

    .line 194
    .line 195
    check-cast v21, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 196
    .line 197
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    or-int/2addr v4, v5

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v4, :cond_9

    .line 211
    .line 212
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-ne v5, v4, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    const/4 v12, 0x1

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    :goto_5
    new-instance v5, Lkv5;

    .line 224
    .line 225
    const/4 v12, 0x1

    .line 226
    invoke-direct {v5, v12, v6, v0}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    move-object/from16 v20, v5

    .line 233
    .line 234
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v23, 0x6

    .line 237
    .line 238
    const/16 v24, 0x8

    .line 239
    .line 240
    move-object/from16 v22, v14

    .line 241
    .line 242
    invoke-static/range {v18 .. v24}, Lnv5;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v4, "UsageContent"

    .line 247
    .line 248
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    if-ne v2, v6, :cond_a

    .line 255
    .line 256
    move v15, v12

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move/from16 v15, p0

    .line 259
    .line 260
    :goto_7
    sget v2, Lnv5;->c:F

    .line 261
    .line 262
    const/16 v3, 0x8

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v0, v15, v2, v3, v4}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    move-object/from16 v18, v1

    .line 287
    .line 288
    move-object/from16 v20, v7

    .line 289
    .line 290
    move/from16 v21, v8

    .line 291
    .line 292
    invoke-static/range {v18 .. v23}, Lnv5;->m(Lbj30;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    :goto_8
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move-object/from16 v22, v14

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_d

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_c
    move-object/from16 v22, v14

    .line 313
    .line 314
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_0
    const/16 p0, 0x0

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 326
    .line 327
    move-object/from16 v14, p2

    .line 328
    .line 329
    check-cast v14, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    move-object/from16 v15, p3

    .line 336
    .line 337
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 338
    .line 339
    move-object/from16 v19, p4

    .line 340
    .line 341
    check-cast v19, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v19

    .line 347
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v26

    .line 351
    and-int/lit8 v20, v19, 0x6

    .line 352
    .line 353
    if-nez v20, :cond_f

    .line 354
    .line 355
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    const/16 v17, 0x4

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_e
    const/16 v17, 0x2

    .line 365
    .line 366
    :goto_b
    or-int v1, v19, v17

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_f
    move/from16 v1, v19

    .line 370
    .line 371
    :goto_c
    and-int/lit8 v17, v19, 0x30

    .line 372
    .line 373
    if-nez v17, :cond_11

    .line 374
    .line 375
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    if-eqz v17, :cond_10

    .line 380
    .line 381
    const/16 v16, 0x20

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_10
    const/16 v16, 0x10

    .line 385
    .line 386
    :goto_d
    or-int v1, v1, v16

    .line 387
    .line 388
    :cond_11
    and-int/lit16 v12, v1, 0x93

    .line 389
    .line 390
    if-eq v12, v11, :cond_12

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_e

    .line 394
    :cond_12
    move/from16 v11, p0

    .line 395
    .line 396
    :goto_e
    and-int/lit8 v12, v1, 0x1

    .line 397
    .line 398
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-eqz v11, :cond_1b

    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_13

    .line 409
    .line 410
    invoke-static {v10, v1, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lilb;

    .line 418
    .line 419
    const v7, 0x151d598c

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    iget-object v7, v1, Lilb;->v:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ljava/lang/Integer;

    .line 432
    .line 433
    if-eqz v6, :cond_1a

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 440
    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    const/16 v10, 0x10

    .line 444
    .line 445
    const/4 v11, 0x2

    .line 446
    invoke-static {v10, v7, v8, v11, v9}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 451
    .line 452
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move/from16 v10, p0

    .line 457
    .line 458
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-static {v15, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v11

    .line 466
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-static {v15, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 479
    .line 480
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    if-nez v17, :cond_14

    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 491
    .line 492
    .line 493
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    if-eqz v17, :cond_15

    .line 501
    .line 502
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 507
    .line 508
    .line 509
    :goto_f
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    invoke-static {v12, v14, v9, v14, v11}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v12, v14, v9, v14}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    check-cast v13, Lyv5;

    .line 528
    .line 529
    iget-wide v8, v13, Lyv5;->r:J

    .line 530
    .line 531
    iget-object v10, v13, Lyv5;->i:Lkotlinx/collections/immutable/ImmutableMap;

    .line 532
    .line 533
    iget-object v11, v1, Lilb;->v:Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Llu5;

    .line 540
    .line 541
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 546
    .line 547
    if-nez v5, :cond_16

    .line 548
    .line 549
    new-instance v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 550
    .line 551
    invoke-direct {v5}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 552
    .line 553
    .line 554
    :cond_16
    move-object/from16 v20, v5

    .line 555
    .line 556
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    move-object/from16 v22, v4

    .line 561
    .line 562
    check-cast v22, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 563
    .line 564
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    or-int/2addr v4, v5

    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-nez v4, :cond_18

    .line 578
    .line 579
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 580
    .line 581
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-ne v5, v4, :cond_17

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_17
    const/4 v4, 0x0

    .line 589
    goto :goto_11

    .line 590
    :cond_18
    :goto_10
    new-instance v5, Lkv5;

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    invoke-direct {v5, v4, v6, v0}, Lkv5;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_11
    move-object/from16 v21, v5

    .line 600
    .line 601
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    const/16 v24, 0x6

    .line 604
    .line 605
    const/16 v25, 0x8

    .line 606
    .line 607
    move-object/from16 v19, v7

    .line 608
    .line 609
    move-object/from16 v23, v15

    .line 610
    .line 611
    invoke-static/range {v19 .. v25}, Lnv5;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v5, "OrderContent"

    .line 616
    .line 617
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_19

    .line 622
    .line 623
    if-ne v2, v6, :cond_19

    .line 624
    .line 625
    const/4 v15, 0x1

    .line 626
    goto :goto_12

    .line 627
    :cond_19
    move v15, v4

    .line 628
    :goto_12
    sget v2, Lnv5;->b:F

    .line 629
    .line 630
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-static/range {v26 .. v26}, Loy70;->r(Ljava/lang/Number;)F

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-static {v0, v15, v2, v3, v4}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v22

    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    move-object/from16 v19, v1

    .line 645
    .line 646
    move-wide/from16 v20, v8

    .line 647
    .line 648
    move-object/from16 v24, v23

    .line 649
    .line 650
    move-object/from16 v23, v10

    .line 651
    .line 652
    invoke-static/range {v19 .. v25}, Lnv5;->g(Lilb;JLandroidx/compose/ui/Modifier;Llu5;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v23, v24

    .line 656
    .line 657
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 658
    .line 659
    .line 660
    :goto_13
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 661
    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_1a
    move-object/from16 v23, v15

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1c

    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 674
    .line 675
    .line 676
    goto :goto_15

    .line 677
    :cond_1b
    move-object/from16 v23, v15

    .line 678
    .line 679
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 680
    .line 681
    .line 682
    :cond_1c
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v0

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
