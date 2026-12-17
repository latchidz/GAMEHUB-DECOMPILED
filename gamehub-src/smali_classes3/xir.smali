.class public final Lxir;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxir;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxir;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lxir;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxir;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-boolean p4, p0, Lxir;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ld140;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxir;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxir;->b:Ljava/util/List;

    iput-object p2, p0, Lxir;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxir;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxir;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxir;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lxir;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lxir;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxir;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    iget-object v0, v0, Lxir;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v15, p4

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    and-int/lit8 v16, v15, 0x6

    .line 52
    .line 53
    if-nez v16, :cond_1

    .line 54
    .line 55
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v9, v10

    .line 63
    :goto_0
    or-int v1, v15, v9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v15

    .line 67
    :goto_1
    and-int/lit8 v9, v15, 0x30

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    move v7, v8

    .line 78
    :cond_2
    or-int/2addr v1, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 80
    .line 81
    if-eq v7, v6, :cond_4

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1a

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    const v6, -0x4297e015

    .line 101
    .line 102
    .line 103
    const-string v7, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:539)"

    .line 104
    .line 105
    invoke-static {v6, v1, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lz140;

    .line 113
    .line 114
    const v4, -0x76bb99b7

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    instance-of v4, v1, Ly140;

    .line 121
    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    const v2, -0x76bae832

    .line 125
    .line 126
    .line 127
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ly140;

    .line 132
    .line 133
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    or-int/2addr v1, v4

    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v4, v1, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v4, Lm140;

    .line 157
    .line 158
    invoke-direct {v4, v0, v2, v12}, Lm140;-><init>(Lkotlin/jvm/functions/Function1;Ly140;B)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-object v15, v4

    .line 165
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    check-cast v3, Ld140;

    .line 168
    .line 169
    iget-object v0, v3, Ld140;->t:Ljava/lang/Long;

    .line 170
    .line 171
    iget-wide v3, v2, Ly140;->a:J

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    cmp-long v0, v0, v3

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    move/from16 v17, v11

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    :goto_3
    move/from16 v17, v12

    .line 188
    .line 189
    :goto_4
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v18, v14

    .line 194
    .line 195
    move-object v14, v2

    .line 196
    invoke-static/range {v14 .. v19}, Lf140;->a(Ly140;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v3, v18

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_a

    .line 205
    .line 206
    :cond_a
    move-object v3, v14

    .line 207
    instance-of v5, v1, Lx140;

    .line 208
    .line 209
    if-nez v5, :cond_c

    .line 210
    .line 211
    instance-of v6, v1, Lw140;

    .line 212
    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const v0, -0x66ed4706

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_c
    :goto_5
    const v6, -0x76b3c313

    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 228
    .line 229
    .line 230
    if-eqz v2, :cond_11

    .line 231
    .line 232
    const v2, -0x76b35465

    .line 233
    .line 234
    .line 235
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    or-int/2addr v2, v4

    .line 247
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v2, :cond_d

    .line 252
    .line 253
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v4, v2, :cond_e

    .line 260
    .line 261
    :cond_d
    new-instance v4, Ln140;

    .line 262
    .line 263
    invoke-direct {v4, v0, v1, v12}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    move-object v15, v4

    .line 270
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    or-int/2addr v2, v4

    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v2, :cond_f

    .line 286
    .line 287
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v4, v2, :cond_10

    .line 294
    .line 295
    :cond_f
    new-instance v4, Ln140;

    .line 296
    .line 297
    invoke-direct {v4, v0, v1, v11}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    move-object/from16 v16, v4

    .line 304
    .line 305
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v20, 0x6000

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    move-object v14, v1

    .line 314
    move-object/from16 v19, v3

    .line 315
    .line 316
    invoke-static/range {v14 .. v20}, Li040;->a(Lz140;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :cond_11
    move-object v14, v1

    .line 325
    const v1, -0x76ad2fc0

    .line 326
    .line 327
    .line 328
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 329
    .line 330
    .line 331
    if-eqz v5, :cond_12

    .line 332
    .line 333
    const v1, -0x38100197

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    new-instance v15, Lfy30;

    .line 340
    .line 341
    move-object v1, v14

    .line 342
    check-cast v1, Lx140;

    .line 343
    .line 344
    iget-wide v4, v1, Lx140;->a:J

    .line 345
    .line 346
    iget-object v2, v1, Lx140;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v6, v1, Lx140;->d:Ljava/util/List;

    .line 349
    .line 350
    iget v7, v1, Lx140;->e:I

    .line 351
    .line 352
    sget-object v8, Lgl10;->O:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 359
    .line 360
    iget v9, v1, Lx140;->e:I

    .line 361
    .line 362
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-static {v8, v9, v3, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    iget-object v1, v1, Lx140;->f:Ljava/lang/String;

    .line 375
    .line 376
    move-object/from16 v21, v1

    .line 377
    .line 378
    move-object/from16 v19, v2

    .line 379
    .line 380
    move-wide/from16 v17, v4

    .line 381
    .line 382
    move-object/from16 v22, v6

    .line 383
    .line 384
    move/from16 v16, v7

    .line 385
    .line 386
    invoke-direct/range {v15 .. v22}, Lfy30;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    instance-of v1, v14, Lw140;

    .line 394
    .line 395
    if-eqz v1, :cond_18

    .line 396
    .line 397
    const v1, -0x380fc8a1

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 404
    .line 405
    .line 406
    new-instance v15, Lfy30;

    .line 407
    .line 408
    move-object v1, v14

    .line 409
    check-cast v1, Lw140;

    .line 410
    .line 411
    iget-object v2, v1, Lw140;->c:Ljava/lang/String;

    .line 412
    .line 413
    iget-wide v4, v1, Lw140;->a:J

    .line 414
    .line 415
    iget-object v1, v1, Lw140;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_6
    move-object/from16 v22, v2

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_6

    .line 435
    :goto_7
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v17, 0x20

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    move-object/from16 v20, v1

    .line 442
    .line 443
    move-wide/from16 v18, v4

    .line 444
    .line 445
    invoke-direct/range {v15 .. v22}, Lfy30;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    :goto_8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    or-int/2addr v1, v2

    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v1, :cond_14

    .line 462
    .line 463
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-ne v2, v1, :cond_15

    .line 470
    .line 471
    :cond_14
    new-instance v2, Ln140;

    .line 472
    .line 473
    invoke-direct {v2, v0, v14, v10}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    or-int/2addr v1, v4

    .line 490
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v1, :cond_16

    .line 495
    .line 496
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-ne v4, v1, :cond_17

    .line 503
    .line 504
    :cond_16
    new-instance v4, Ln140;

    .line 505
    .line 506
    const/4 v1, 0x3

    .line 507
    invoke-direct {v4, v0, v14, v1}, Ln140;-><init>(Lkotlin/jvm/functions/Function1;Lz140;B)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_17
    move-object/from16 v16, v4

    .line 514
    .line 515
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    const/16 v20, 0x8

    .line 518
    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move-object/from16 v19, v3

    .line 526
    .line 527
    move-object v14, v15

    .line 528
    move-object v15, v2

    .line 529
    invoke-static/range {v14 .. v21}, Lgy30;->a(Lfy30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 533
    .line 534
    .line 535
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    .line 537
    .line 538
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 539
    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1b

    .line 546
    .line 547
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 548
    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_18
    if-eqz v4, :cond_19

    .line 552
    .line 553
    const v0, -0x380fa07b

    .line 554
    .line 555
    .line 556
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 560
    .line 561
    .line 562
    const-string v0, "RecommendTile should not be rendered as folder card"

    .line 563
    .line 564
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    goto :goto_c

    .line 569
    :cond_19
    const v0, -0x381007fe

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_1a
    move-object v3, v14

    .line 578
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 579
    .line 580
    .line 581
    :cond_1b
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    :goto_c
    return-object v0

    .line 584
    :pswitch_0
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 587
    .line 588
    move-object/from16 v13, p2

    .line 589
    .line 590
    check-cast v13, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    move-object/from16 v14, p3

    .line 597
    .line 598
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 599
    .line 600
    move-object/from16 v15, p4

    .line 601
    .line 602
    check-cast v15, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    and-int/lit8 v16, v15, 0x6

    .line 609
    .line 610
    if-nez v16, :cond_1d

    .line 611
    .line 612
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_1c

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_1c
    move v9, v10

    .line 620
    :goto_d
    or-int v1, v15, v9

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_1d
    move v1, v15

    .line 624
    :goto_e
    and-int/lit8 v9, v15, 0x30

    .line 625
    .line 626
    if-nez v9, :cond_1f

    .line 627
    .line 628
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_1e

    .line 633
    .line 634
    move v7, v8

    .line 635
    :cond_1e
    or-int/2addr v1, v7

    .line 636
    :cond_1f
    and-int/lit16 v7, v1, 0x93

    .line 637
    .line 638
    if-eq v7, v6, :cond_20

    .line 639
    .line 640
    move v6, v11

    .line 641
    goto :goto_f

    .line 642
    :cond_20
    move v6, v12

    .line 643
    :goto_f
    and-int/lit8 v7, v1, 0x1

    .line 644
    .line 645
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_27

    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_21

    .line 656
    .line 657
    const v6, 0x799532c4

    .line 658
    .line 659
    .line 660
    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 661
    .line 662
    invoke-static {v6, v1, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_21
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lt38;

    .line 670
    .line 671
    const v4, 0x61c6c175

    .line 672
    .line 673
    .line 674
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 675
    .line 676
    .line 677
    check-cast v3, Ljava/lang/Integer;

    .line 678
    .line 679
    if-nez v3, :cond_22

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-ne v3, v13, :cond_23

    .line 687
    .line 688
    move v15, v11

    .line 689
    goto :goto_11

    .line 690
    :cond_23
    :goto_10
    move v15, v12

    .line 691
    :goto_11
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    or-int/2addr v3, v4

    .line 700
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-nez v3, :cond_24

    .line 705
    .line 706
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 707
    .line 708
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-ne v4, v3, :cond_25

    .line 713
    .line 714
    :cond_24
    new-instance v4, Levo;

    .line 715
    .line 716
    const/4 v3, 0x5

    .line 717
    invoke-direct {v4, v0, v1, v3}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_25
    move-object/from16 v16, v4

    .line 724
    .line 725
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 728
    .line 729
    if-eqz v2, :cond_26

    .line 730
    .line 731
    const/16 v2, 0x94

    .line 732
    .line 733
    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    goto :goto_13

    .line 742
    :cond_26
    const/16 v2, 0xc8

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :goto_13
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v17

    .line 749
    new-instance v0, Lvir;

    .line 750
    .line 751
    invoke-direct {v0, v1}, Lvir;-><init>(Lt38;)V

    .line 752
    .line 753
    .line 754
    const/16 v2, 0x36

    .line 755
    .line 756
    const v3, -0xba40a84

    .line 757
    .line 758
    .line 759
    invoke-static {v3, v11, v0, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 760
    .line 761
    .line 762
    move-result-object v18

    .line 763
    const/16 v20, 0x6000

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    move-object/from16 v19, v14

    .line 768
    .line 769
    move-object v14, v1

    .line 770
    invoke-static/range {v14 .. v21}, Ls38;->a(Lt38;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 774
    .line 775
    .line 776
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_28

    .line 781
    .line 782
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_27
    move-object/from16 v19, v14

    .line 787
    .line 788
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 789
    .line 790
    .line 791
    :cond_28
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v0

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
