.class public final synthetic Lsv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsv5;->a:B

    .line 2
    .line 3
    iput-boolean p4, p0, Lsv5;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lsv5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsv5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lsv5;->a:B

    iput-object p1, p0, Lsv5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsv5;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lsv5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/Function;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lsv5;->a:B

    iput-object p1, p0, Lsv5;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsv5;->b:Z

    iput-object p3, p0, Lsv5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsv5;->a:B

    iput-boolean p1, p0, Lsv5;->b:Z

    iput-object p2, p0, Lsv5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsv5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsv5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v5, 0x90

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-boolean v8, v0, Lsv5;->b:Z

    .line 13
    .line 14
    const/16 v9, 0x92

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x4

    .line 19
    const/16 v15, 0x20

    .line 20
    .line 21
    const/16 v16, 0xc

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v17, 0x10

    .line 25
    .line 26
    iget-object v13, v0, Lsv5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v18, 0x3

    .line 29
    .line 30
    iget-object v7, v0, Lsv5;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v19, 0x30

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    move-object/from16 v3, p3

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v5, p4

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v8, v5, 0x6

    .line 70
    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    move v11, v12

    .line 80
    :cond_0
    or-int v8, v5, v11

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v8, v5

    .line 84
    :goto_0
    and-int/lit8 v5, v5, 0x30

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    move/from16 v17, v15

    .line 95
    .line 96
    :cond_2
    or-int v8, v8, v17

    .line 97
    .line 98
    :cond_3
    and-int/lit16 v5, v8, 0x93

    .line 99
    .line 100
    if-eq v5, v9, :cond_4

    .line 101
    .line 102
    move v5, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v5, v14

    .line 105
    :goto_1
    and-int/lit8 v9, v8, 0x1

    .line 106
    .line 107
    invoke-interface {v3, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    sget-object v5, Lei10;->H:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 120
    .line 121
    invoke-static {v5, v3, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v9, Lbj2;->a:Lbj2;

    .line 126
    .line 127
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    invoke-static {v11, v6, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    and-int/lit8 v11, v8, 0x70

    .line 138
    .line 139
    if-ne v11, v15, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v4, v14

    .line 143
    :goto_2
    or-int/2addr v4, v10

    .line 144
    iget-boolean v0, v0, Lsv5;->b:Z

    .line 145
    .line 146
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    or-int/2addr v4, v10

    .line 151
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    or-int/2addr v4, v10

    .line 156
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v10, v4, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move/from16 v23, v0

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    :goto_3
    new-instance v20, Ltt0;

    .line 175
    .line 176
    const/16 v25, 0x14

    .line 177
    .line 178
    move/from16 v23, v0

    .line 179
    .line 180
    move-object/from16 v22, v2

    .line 181
    .line 182
    move-object/from16 v21, v7

    .line 183
    .line 184
    move-object/from16 v24, v13

    .line 185
    .line 186
    invoke-direct/range {v20 .. v25}, Ltt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v10, v20

    .line 190
    .line 191
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    move-object/from16 v21, v10

    .line 195
    .line 196
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    shl-int/lit8 v0, v8, 0x12

    .line 199
    .line 200
    const/high16 v2, 0x380000

    .line 201
    .line 202
    and-int/2addr v0, v2

    .line 203
    or-int/lit16 v0, v0, 0xd80

    .line 204
    .line 205
    const/16 v29, 0xa0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    move/from16 v28, v0

    .line 210
    .line 211
    move/from16 v25, v1

    .line 212
    .line 213
    move-object/from16 v27, v3

    .line 214
    .line 215
    move-object/from16 v20, v5

    .line 216
    .line 217
    move-object/from16 v22, v6

    .line 218
    .line 219
    move/from16 v24, v23

    .line 220
    .line 221
    move-object/from16 v23, v9

    .line 222
    .line 223
    invoke-static/range {v20 .. v29}, Lvvx;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move-object/from16 v27, v3

    .line 228
    .line 229
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_0
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 236
    .line 237
    check-cast v13, Lmwt;

    .line 238
    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Landroidx/compose/foundation/pager/PagerScope;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move-object/from16 v9, p3

    .line 252
    .line 253
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 254
    .line 255
    move-object/from16 v12, p4

    .line 256
    .line 257
    check-cast v12, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    const/16 v18, 0x18

    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, v12, 0x30

    .line 281
    .line 282
    if-nez v0, :cond_a

    .line 283
    .line 284
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    move/from16 v15, v17

    .line 292
    .line 293
    :goto_6
    or-int/2addr v12, v15

    .line 294
    :cond_a
    and-int/lit16 v0, v12, 0x91

    .line 295
    .line 296
    if-eq v0, v5, :cond_b

    .line 297
    .line 298
    move v0, v4

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move v0, v14

    .line 301
    :goto_7
    and-int/lit8 v5, v12, 0x1

    .line 302
    .line 303
    invoke-interface {v9, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_15

    .line 308
    .line 309
    sget-object v0, Lcxt;->d:Lkotlin/enums/EnumEntries;

    .line 310
    .line 311
    if-ltz v1, :cond_c

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-ge v1, v5, :cond_c

    .line 318
    .line 319
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    iget-object v0, v13, Lmwt;->b:Lcxt;

    .line 325
    .line 326
    :goto_8
    check-cast v0, Lcxt;

    .line 327
    .line 328
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-ne v1, v5, :cond_d

    .line 333
    .line 334
    move/from16 v27, v4

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move/from16 v27, v14

    .line 338
    .line 339
    :goto_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    if-ne v1, v4, :cond_e

    .line 352
    .line 353
    iget-object v1, v13, Lmwt;->d:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_f
    iget-object v1, v13, Lmwt;->c:Ljava/util/List;

    .line 362
    .line 363
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_11

    .line 368
    .line 369
    const v1, 0x3c48ff17

    .line 370
    .line 371
    .line 372
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    iget-boolean v1, v13, Lmwt;->a:Z

    .line 376
    .line 377
    if-nez v1, :cond_10

    .line 378
    .line 379
    iget-object v1, v13, Lmwt;->b:Lcxt;

    .line 380
    .line 381
    if-ne v0, v1, :cond_10

    .line 382
    .line 383
    const v0, 0x3c4a12b3

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 390
    .line 391
    invoke-static {v0, v6, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v23

    .line 395
    const/high16 v26, 0x30000

    .line 396
    .line 397
    const/16 v27, 0x5f

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move-object/from16 v25, v9

    .line 412
    .line 413
    invoke-static/range {v18 .. v27}, Lmx2;->a(ZZZZLkx2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v25

    .line 417
    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    move-object v0, v9

    .line 423
    const v1, 0x3c4b8a17

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 430
    .line 431
    .line 432
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_c

    .line 436
    .line 437
    :cond_11
    move-object v0, v9

    .line 438
    if-eqz v8, :cond_13

    .line 439
    .line 440
    const v2, 0x3c4cfbca

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 447
    .line 448
    invoke-static {v2, v6, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 469
    .line 470
    .line 471
    move-result-object v23

    .line 472
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 473
    .line 474
    invoke-static {v3, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 475
    .line 476
    .line 477
    move-result-object v24

    .line 478
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 483
    .line 484
    .line 485
    move-result-object v25

    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 491
    .line 492
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-ne v2, v3, :cond_12

    .line 497
    .line 498
    new-instance v2, Lmit;

    .line 499
    .line 500
    const/16 v3, 0x16

    .line 501
    .line 502
    invoke-direct {v2, v3}, Lmit;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_12
    move-object/from16 v19, v2

    .line 509
    .line 510
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    sget-object v38, Lmo8;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 513
    .line 514
    const/16 v42, 0x30

    .line 515
    .line 516
    const v43, 0x1ffd10

    .line 517
    .line 518
    .line 519
    const/16 v20, 0x2

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v31, 0x0

    .line 532
    .line 533
    const/16 v32, 0x0

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const/16 v34, 0x0

    .line 538
    .line 539
    const/16 v35, 0x0

    .line 540
    .line 541
    const/16 v36, 0x0

    .line 542
    .line 543
    const/16 v37, 0x0

    .line 544
    .line 545
    const/16 v40, 0xdb0

    .line 546
    .line 547
    const/16 v41, 0x0

    .line 548
    .line 549
    move-object/from16 v39, v0

    .line 550
    .line 551
    move-object/from16 v18, v1

    .line 552
    .line 553
    invoke-static/range {v18 .. v43}, Lhn2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZZILkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lyhd;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;IIII)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_13
    const v3, 0x3c5e4966

    .line 561
    .line 562
    .line 563
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 567
    .line 568
    invoke-static {v3, v6, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v20

    .line 572
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    const/4 v6, 0x5

    .line 581
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-static {v3, v6, v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 594
    .line 595
    .line 596
    move-result-object v22

    .line 597
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 602
    .line 603
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-ne v3, v5, :cond_14

    .line 608
    .line 609
    new-instance v3, Lmit;

    .line 610
    .line 611
    const/16 v5, 0x17

    .line 612
    .line 613
    invoke-direct {v3, v5}, Lmit;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_14
    move-object/from16 v19, v3

    .line 620
    .line 621
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    new-instance v3, Lb6e;

    .line 624
    .line 625
    invoke-direct {v3, v1, v11}, Lb6e;-><init>(Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    const v5, -0x5e3b8a12

    .line 629
    .line 630
    .line 631
    invoke-static {v5, v4, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 632
    .line 633
    .line 634
    move-result-object v30

    .line 635
    const/16 v33, 0x6000

    .line 636
    .line 637
    const/16 v34, 0x3de8

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    move/from16 v26, v27

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v32, 0x1b0

    .line 656
    .line 657
    move-object/from16 v31, v0

    .line 658
    .line 659
    move-object/from16 v18, v1

    .line 660
    .line 661
    invoke-static/range {v18 .. v34}, Lrm2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;III)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_15
    move-object v0, v9

    .line 669
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 670
    .line 671
    .line 672
    :goto_c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 673
    .line 674
    :goto_d
    return-object v10

    .line 675
    :pswitch_1
    check-cast v7, Lszq;

    .line 676
    .line 677
    move-object/from16 v20, v13

    .line 678
    .line 679
    check-cast v20, Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    move-object/from16 v2, p2

    .line 686
    .line 687
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 692
    .line 693
    move-object/from16 v5, p4

    .line 694
    .line 695
    check-cast v5, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    and-int/lit8 v6, v5, 0x6

    .line 708
    .line 709
    if-nez v6, :cond_17

    .line 710
    .line 711
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_16

    .line 716
    .line 717
    move v11, v12

    .line 718
    :cond_16
    or-int v6, v5, v11

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_17
    move v6, v5

    .line 722
    :goto_e
    and-int/lit8 v5, v5, 0x30

    .line 723
    .line 724
    if-nez v5, :cond_19

    .line 725
    .line 726
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_18

    .line 731
    .line 732
    move v13, v15

    .line 733
    goto :goto_f

    .line 734
    :cond_18
    move/from16 v13, v17

    .line 735
    .line 736
    :goto_f
    or-int/2addr v6, v13

    .line 737
    :cond_19
    and-int/lit16 v5, v6, 0x93

    .line 738
    .line 739
    if-eq v5, v9, :cond_1a

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_1a
    move v4, v14

    .line 743
    :goto_10
    and-int/lit8 v5, v6, 0x1

    .line 744
    .line 745
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_1b

    .line 750
    .line 751
    sget-object v21, Lm94;->a:Lm94;

    .line 752
    .line 753
    iget-boolean v4, v7, Lszq;->n:Z

    .line 754
    .line 755
    const/16 v5, 0x34

    .line 756
    .line 757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 762
    .line 763
    .line 764
    move-result v27

    .line 765
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 766
    .line 767
    const/4 v7, 0x6

    .line 768
    invoke-virtual {v5, v3, v7}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5}, Laog;->a(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 773
    .line 774
    .line 775
    move-result-object v28

    .line 776
    shl-int/lit8 v5, v6, 0x3

    .line 777
    .line 778
    and-int/lit16 v5, v5, 0x380

    .line 779
    .line 780
    or-int/lit8 v5, v5, 0x30

    .line 781
    .line 782
    shl-int/lit8 v6, v6, 0x9

    .line 783
    .line 784
    and-int/lit16 v6, v6, 0x1c00

    .line 785
    .line 786
    or-int v35, v5, v6

    .line 787
    .line 788
    const/16 v36, 0x0

    .line 789
    .line 790
    const/16 v37, 0x3e40

    .line 791
    .line 792
    iget-boolean v0, v0, Lsv5;->b:Z

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    const/16 v31, 0x0

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    const/16 v33, 0x0

    .line 805
    .line 806
    move/from16 v24, v0

    .line 807
    .line 808
    move-object/from16 v23, v1

    .line 809
    .line 810
    move-object/from16 v22, v2

    .line 811
    .line 812
    move-object/from16 v34, v3

    .line 813
    .line 814
    move/from16 v25, v4

    .line 815
    .line 816
    invoke-static/range {v20 .. v37}, Ly33;->b(Ljava/lang/String;Lm94;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLr33;Landroidx/compose/foundation/BorderStroke;Lbj2;Landroidx/compose/runtime/Composer;III)V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_1b
    move-object/from16 v34, v3

    .line 821
    .line 822
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_2
    move-object v1, v7

    .line 829
    check-cast v1, Lip10;

    .line 830
    .line 831
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    check-cast v2, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    move-object/from16 v3, p2

    .line 842
    .line 843
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 844
    .line 845
    move-object/from16 v5, p3

    .line 846
    .line 847
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 848
    .line 849
    move-object/from16 v6, p4

    .line 850
    .line 851
    check-cast v6, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    and-int/lit8 v3, v6, 0x6

    .line 861
    .line 862
    if-nez v3, :cond_1d

    .line 863
    .line 864
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_1c

    .line 869
    .line 870
    move v11, v12

    .line 871
    :cond_1c
    or-int/2addr v6, v11

    .line 872
    :cond_1d
    and-int/lit16 v3, v6, 0x83

    .line 873
    .line 874
    const/16 v7, 0x82

    .line 875
    .line 876
    if-eq v3, v7, :cond_1e

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_1e
    move v4, v14

    .line 880
    :goto_12
    and-int/lit8 v3, v6, 0x1

    .line 881
    .line 882
    invoke-interface {v5, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_21

    .line 887
    .line 888
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    or-int/2addr v3, v4

    .line 897
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-nez v3, :cond_1f

    .line 902
    .line 903
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 904
    .line 905
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-ne v4, v3, :cond_20

    .line 910
    .line 911
    :cond_1f
    new-instance v4, Ldmo;

    .line 912
    .line 913
    invoke-direct {v4, v13, v1, v12}, Ldmo;-><init>(Lkotlin/jvm/functions/Function1;Lip10;B)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    shl-int/lit8 v3, v6, 0x3

    .line 922
    .line 923
    and-int/lit8 v6, v3, 0x70

    .line 924
    .line 925
    iget-boolean v3, v0, Lsv5;->b:Z

    .line 926
    .line 927
    invoke-static/range {v1 .. v6}, Lijp;->a(Lip10;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 928
    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 932
    .line 933
    .line 934
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_3
    check-cast v7, Ljag;

    .line 938
    .line 939
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 940
    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 944
    .line 945
    move-object/from16 v1, p2

    .line 946
    .line 947
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 948
    .line 949
    move-object/from16 v2, p3

    .line 950
    .line 951
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 952
    .line 953
    move-object/from16 v3, p4

    .line 954
    .line 955
    check-cast v3, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    and-int/lit8 v0, v3, 0x30

    .line 968
    .line 969
    if-nez v0, :cond_23

    .line 970
    .line 971
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_22

    .line 976
    .line 977
    goto :goto_14

    .line 978
    :cond_22
    move/from16 v15, v17

    .line 979
    .line 980
    :goto_14
    or-int/2addr v3, v15

    .line 981
    :cond_23
    and-int/lit16 v0, v3, 0x91

    .line 982
    .line 983
    if-eq v0, v5, :cond_24

    .line 984
    .line 985
    move v0, v4

    .line 986
    goto :goto_15

    .line 987
    :cond_24
    move v0, v14

    .line 988
    :goto_15
    and-int/2addr v3, v4

    .line 989
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_2a

    .line 994
    .line 995
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 996
    .line 997
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    if-eqz v8, :cond_25

    .line 1002
    .line 1003
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1004
    .line 1005
    goto :goto_16

    .line 1006
    :cond_25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    :goto_16
    invoke-static {v1, v3}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v23

    .line 1012
    iget-object v1, v7, Ljag;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 1013
    .line 1014
    invoke-static {v1, v2, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    iget-object v1, v7, Ljag;->d:Li7g;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_27

    .line 1025
    .line 1026
    if-ne v1, v4, :cond_26

    .line 1027
    .line 1028
    sget-object v1, Lxib;->U:Lkotlin/Lazy;

    .line 1029
    .line 1030
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1035
    .line 1036
    :goto_17
    move-object/from16 v21, v1

    .line 1037
    .line 1038
    move/from16 v1, v19

    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_1a

    .line 1045
    :cond_27
    sget-object v1, Lxib;->V:Lkotlin/Lazy;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :goto_18
    invoke-static {v1, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v27

    .line 1058
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    or-int/2addr v0, v1

    .line 1067
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-nez v0, :cond_28

    .line 1072
    .line 1073
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    if-ne v1, v0, :cond_29

    .line 1080
    .line 1081
    :cond_28
    new-instance v1, Lt9g;

    .line 1082
    .line 1083
    invoke-direct {v1, v13, v7, v14}, Lt9g;-><init>(Lkotlin/jvm/functions/Function1;Ljag;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_29
    move-object/from16 v22, v1

    .line 1090
    .line 1091
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1092
    .line 1093
    const/high16 v30, 0x30000

    .line 1094
    .line 1095
    const/16 v31, 0x350

    .line 1096
    .line 1097
    const/16 v24, 0x0

    .line 1098
    .line 1099
    const/16 v25, 0x0

    .line 1100
    .line 1101
    const/16 v26, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    move-object/from16 v29, v2

    .line 1106
    .line 1107
    invoke-static/range {v20 .. v31}, Lho1;->a(Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_2a
    move-object/from16 v29, v2

    .line 1112
    .line 1113
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1114
    .line 1115
    .line 1116
    :goto_19
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1117
    .line 1118
    :goto_1a
    return-object v10

    .line 1119
    :pswitch_4
    check-cast v7, La9g;

    .line 1120
    .line 1121
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    move-object/from16 v0, p1

    .line 1124
    .line 1125
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 1126
    .line 1127
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1130
    .line 1131
    move-object/from16 v2, p3

    .line 1132
    .line 1133
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1134
    .line 1135
    move-object/from16 v3, p4

    .line 1136
    .line 1137
    check-cast v3, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    and-int/lit8 v0, v3, 0x30

    .line 1150
    .line 1151
    if-nez v0, :cond_2c

    .line 1152
    .line 1153
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_2b

    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_2b
    move/from16 v15, v17

    .line 1161
    .line 1162
    :goto_1b
    or-int/2addr v3, v15

    .line 1163
    :cond_2c
    and-int/lit16 v0, v3, 0x91

    .line 1164
    .line 1165
    if-eq v0, v5, :cond_2d

    .line 1166
    .line 1167
    move v0, v4

    .line 1168
    goto :goto_1c

    .line 1169
    :cond_2d
    move v0, v14

    .line 1170
    :goto_1c
    and-int/2addr v3, v4

    .line 1171
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_31

    .line 1176
    .line 1177
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1178
    .line 1179
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eqz v8, :cond_2e

    .line 1184
    .line 1185
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_2e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    :goto_1d
    invoke-static {v0, v1}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v20

    .line 1194
    iget-object v0, v7, La9g;->c:Lorg/jetbrains/compose/resources/StringResource;

    .line 1195
    .line 1196
    invoke-static {v0, v2, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v18

    .line 1200
    iget-object v0, v7, La9g;->d:Li7g;

    .line 1201
    .line 1202
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    or-int/2addr v1, v3

    .line 1211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    if-nez v1, :cond_2f

    .line 1216
    .line 1217
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    if-ne v3, v1, :cond_30

    .line 1224
    .line 1225
    :cond_2f
    new-instance v3, Ld8g;

    .line 1226
    .line 1227
    invoke-direct {v3, v13, v7, v14}, Ld8g;-><init>(Lkotlin/jvm/functions/Function1;La9g;B)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_30
    move-object/from16 v19, v3

    .line 1234
    .line 1235
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1236
    .line 1237
    const/16 v23, 0x0

    .line 1238
    .line 1239
    move-object/from16 v21, v0

    .line 1240
    .line 1241
    move-object/from16 v22, v2

    .line 1242
    .line 1243
    invoke-static/range {v18 .. v23}, Liyk;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Li7g;Landroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_1e

    .line 1247
    :cond_31
    move-object/from16 v22, v2

    .line 1248
    .line 1249
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1250
    .line 1251
    .line 1252
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1256
    .line 1257
    move-object/from16 v26, v7

    .line 1258
    .line 1259
    check-cast v26, Lkf2;

    .line 1260
    .line 1261
    move-object/from16 v0, p1

    .line 1262
    .line 1263
    check-cast v0, Ljava/lang/Boolean;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    move-object/from16 v1, p2

    .line 1270
    .line 1271
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1272
    .line 1273
    move-object/from16 v2, p3

    .line 1274
    .line 1275
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1276
    .line 1277
    move-object/from16 v3, p4

    .line 1278
    .line 1279
    check-cast v3, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    and-int/lit8 v5, v3, 0x6

    .line 1289
    .line 1290
    if-nez v5, :cond_33

    .line 1291
    .line 1292
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_32

    .line 1297
    .line 1298
    move v11, v12

    .line 1299
    :cond_32
    or-int v5, v3, v11

    .line 1300
    .line 1301
    :goto_1f
    const/16 v19, 0x30

    .line 1302
    .line 1303
    goto :goto_20

    .line 1304
    :cond_33
    move v5, v3

    .line 1305
    goto :goto_1f

    .line 1306
    :goto_20
    and-int/lit8 v3, v3, 0x30

    .line 1307
    .line 1308
    if-nez v3, :cond_35

    .line 1309
    .line 1310
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_34

    .line 1315
    .line 1316
    move v3, v15

    .line 1317
    goto :goto_21

    .line 1318
    :cond_34
    move/from16 v3, v17

    .line 1319
    .line 1320
    :goto_21
    or-int/2addr v5, v3

    .line 1321
    :cond_35
    and-int/lit16 v3, v5, 0x93

    .line 1322
    .line 1323
    if-eq v3, v9, :cond_36

    .line 1324
    .line 1325
    move v3, v4

    .line 1326
    goto :goto_22

    .line 1327
    :cond_36
    move v3, v14

    .line 1328
    :goto_22
    and-int/lit8 v6, v5, 0x1

    .line 1329
    .line 1330
    invoke-interface {v2, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_3b

    .line 1335
    .line 1336
    new-instance v3, Lve2;

    .line 1337
    .line 1338
    if-eqz v8, :cond_37

    .line 1339
    .line 1340
    sget-object v6, Ljl10;->z0:Lkotlin/Lazy;

    .line 1341
    .line 1342
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1347
    .line 1348
    goto :goto_23

    .line 1349
    :cond_37
    sget-object v6, Ljl10;->w0:Lkotlin/Lazy;

    .line 1350
    .line 1351
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1356
    .line 1357
    :goto_23
    invoke-static {v6, v2, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    const/16 v7, 0x1e

    .line 1362
    .line 1363
    invoke-direct {v3, v6, v10, v7}, Lve2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1367
    .line 1368
    const/16 v7, 0xb4

    .line 1369
    .line 1370
    invoke-static {v7, v6}, Lsny;->h(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    invoke-static {}, Llce;->e()Lcld;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    invoke-static {v6, v0, v7, v8}, Llce;->c(Landroidx/compose/ui/Modifier;ZFLcld;)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v22

    .line 1390
    and-int/lit8 v0, v5, 0x70

    .line 1391
    .line 1392
    if-ne v0, v15, :cond_38

    .line 1393
    .line 1394
    goto :goto_24

    .line 1395
    :cond_38
    move v4, v14

    .line 1396
    :goto_24
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    or-int/2addr v0, v4

    .line 1401
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    if-nez v0, :cond_39

    .line 1406
    .line 1407
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    if-ne v4, v0, :cond_3a

    .line 1414
    .line 1415
    :cond_39
    new-instance v4, Lvm1;

    .line 1416
    .line 1417
    const/16 v0, 0x15

    .line 1418
    .line 1419
    invoke-direct {v4, v1, v13, v0}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3a
    move-object/from16 v21, v4

    .line 1426
    .line 1427
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1428
    .line 1429
    const v31, 0x36000

    .line 1430
    .line 1431
    .line 1432
    const/16 v32, 0x388

    .line 1433
    .line 1434
    const/16 v23, 0x0

    .line 1435
    .line 1436
    const/16 v24, 0x0

    .line 1437
    .line 1438
    const/16 v25, 0x1

    .line 1439
    .line 1440
    const/16 v27, 0x0

    .line 1441
    .line 1442
    const/16 v28, 0x0

    .line 1443
    .line 1444
    const/16 v29, 0x0

    .line 1445
    .line 1446
    move-object/from16 v30, v2

    .line 1447
    .line 1448
    move-object/from16 v20, v3

    .line 1449
    .line 1450
    invoke-static/range {v20 .. v32}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_25

    .line 1454
    :cond_3b
    move-object/from16 v30, v2

    .line 1455
    .line 1456
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1457
    .line 1458
    .line 1459
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1463
    .line 1464
    move-object/from16 v20, v7

    .line 1465
    .line 1466
    check-cast v20, Ljava/lang/String;

    .line 1467
    .line 1468
    move-object/from16 v1, p1

    .line 1469
    .line 1470
    check-cast v1, Ljava/lang/Boolean;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    move-object/from16 v5, p2

    .line 1477
    .line 1478
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1479
    .line 1480
    move-object/from16 v7, p3

    .line 1481
    .line 1482
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 1483
    .line 1484
    move-object/from16 v8, p4

    .line 1485
    .line 1486
    check-cast v8, Ljava/lang/Integer;

    .line 1487
    .line 1488
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v16

    .line 1496
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v18

    .line 1500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    and-int/lit8 v21, v8, 0x6

    .line 1504
    .line 1505
    if-nez v21, :cond_3d

    .line 1506
    .line 1507
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v21

    .line 1511
    if-eqz v21, :cond_3c

    .line 1512
    .line 1513
    move v11, v12

    .line 1514
    :cond_3c
    or-int/2addr v11, v8

    .line 1515
    :goto_26
    const/16 v19, 0x30

    .line 1516
    .line 1517
    goto :goto_27

    .line 1518
    :cond_3d
    move v11, v8

    .line 1519
    goto :goto_26

    .line 1520
    :goto_27
    and-int/lit8 v8, v8, 0x30

    .line 1521
    .line 1522
    if-nez v8, :cond_3f

    .line 1523
    .line 1524
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    if-eqz v8, :cond_3e

    .line 1529
    .line 1530
    move v8, v15

    .line 1531
    goto :goto_28

    .line 1532
    :cond_3e
    move/from16 v8, v17

    .line 1533
    .line 1534
    :goto_28
    or-int/2addr v11, v8

    .line 1535
    :cond_3f
    and-int/lit16 v8, v11, 0x93

    .line 1536
    .line 1537
    if-eq v8, v9, :cond_40

    .line 1538
    .line 1539
    move v8, v4

    .line 1540
    goto :goto_29

    .line 1541
    :cond_40
    move v8, v14

    .line 1542
    :goto_29
    and-int/lit8 v9, v11, 0x1

    .line 1543
    .line 1544
    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    if-eqz v8, :cond_46

    .line 1549
    .line 1550
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1551
    .line 1552
    invoke-static {v8, v6, v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v9

    .line 1556
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    move/from16 v31, v12

    .line 1565
    .line 1566
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 1567
    .line 1568
    .line 1569
    move-result v12

    .line 1570
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 1571
    .line 1572
    .line 1573
    move-result v14

    .line 1574
    invoke-static {v9, v1, v3, v12, v14}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v21

    .line 1578
    and-int/lit8 v1, v11, 0x70

    .line 1579
    .line 1580
    if-ne v1, v15, :cond_41

    .line 1581
    .line 1582
    move v1, v4

    .line 1583
    goto :goto_2a

    .line 1584
    :cond_41
    const/4 v1, 0x0

    .line 1585
    :goto_2a
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    or-int/2addr v1, v3

    .line 1590
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    if-nez v1, :cond_42

    .line 1595
    .line 1596
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1597
    .line 1598
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    if-ne v3, v1, :cond_43

    .line 1603
    .line 1604
    :cond_42
    new-instance v3, Lvm1;

    .line 1605
    .line 1606
    const/16 v1, 0xe

    .line 1607
    .line 1608
    invoke-direct {v3, v5, v13, v1}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_43
    move-object/from16 v26, v3

    .line 1615
    .line 1616
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1617
    .line 1618
    const/16 v27, 0xe

    .line 1619
    .line 1620
    const/16 v28, 0x0

    .line 1621
    .line 1622
    iget-boolean v0, v0, Lsv5;->b:Z

    .line 1623
    .line 1624
    const/16 v23, 0x0

    .line 1625
    .line 1626
    const/16 v24, 0x0

    .line 1627
    .line 1628
    const/16 v25, 0x0

    .line 1629
    .line 1630
    move/from16 v22, v0

    .line 1631
    .line 1632
    invoke-static/range {v21 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    invoke-static {v0, v6, v1, v4, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v3

    .line 1656
    invoke-static {v3, v1, v7, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    const/4 v2, 0x0

    .line 1661
    invoke-static {v7, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1678
    .line 1679
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v6

    .line 1687
    if-nez v6, :cond_44

    .line 1688
    .line 1689
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1690
    .line 1691
    .line 1692
    :cond_44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v6

    .line 1699
    if-eqz v6, :cond_45

    .line 1700
    .line 1701
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_2b

    .line 1705
    :cond_45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1706
    .line 1707
    .line 1708
    :goto_2b
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    invoke-static {v4, v5, v1, v5, v3}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-static {v4, v5, v1, v5}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Loib;->j0:Lkotlin/Lazy;

    .line 1727
    .line 1728
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1733
    .line 1734
    const/4 v2, 0x0

    .line 1735
    invoke-static {v0, v7, v2}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v21

    .line 1739
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v23

    .line 1747
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 1748
    .line 1749
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1750
    .line 1751
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v1

    .line 1755
    const/4 v4, 0x2

    .line 1756
    const/4 v5, 0x0

    .line 1757
    const/4 v3, 0x0

    .line 1758
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v27

    .line 1762
    const v0, 0x180030

    .line 1763
    .line 1764
    .line 1765
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1766
    .line 1767
    or-int v29, v1, v0

    .line 1768
    .line 1769
    const/16 v30, 0x38

    .line 1770
    .line 1771
    const/16 v22, 0x0

    .line 1772
    .line 1773
    const/16 v24, 0x0

    .line 1774
    .line 1775
    const/16 v25, 0x0

    .line 1776
    .line 1777
    const/16 v26, 0x0

    .line 1778
    .line 1779
    move-object/from16 v28, v7

    .line 1780
    .line 1781
    invoke-static/range {v21 .. v30}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v0, v28

    .line 1785
    .line 1786
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    const/4 v2, 0x0

    .line 1799
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v22

    .line 1806
    invoke-static/range {v16 .. v16}, Loy70;->u(Ljava/lang/Number;)J

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v25

    .line 1810
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v34

    .line 1818
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v28

    .line 1824
    const/16 v44, 0x0

    .line 1825
    .line 1826
    const v45, 0x3f7aa

    .line 1827
    .line 1828
    .line 1829
    const/16 v21, 0x0

    .line 1830
    .line 1831
    const/16 v27, 0x0

    .line 1832
    .line 1833
    const/16 v29, 0x0

    .line 1834
    .line 1835
    const-wide/16 v30, 0x0

    .line 1836
    .line 1837
    const/16 v32, 0x0

    .line 1838
    .line 1839
    const/16 v33, 0x0

    .line 1840
    .line 1841
    const/16 v36, 0x0

    .line 1842
    .line 1843
    const/16 v37, 0x0

    .line 1844
    .line 1845
    const/16 v38, 0x0

    .line 1846
    .line 1847
    const/16 v39, 0x0

    .line 1848
    .line 1849
    const/16 v40, 0x0

    .line 1850
    .line 1851
    const/16 v41, 0x0

    .line 1852
    .line 1853
    const v43, 0x180180

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v42, v0

    .line 1857
    .line 1858
    invoke-static/range {v20 .. v45}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v28, v42

    .line 1862
    .line 1863
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_2c

    .line 1867
    :cond_46
    move-object/from16 v28, v7

    .line 1868
    .line 1869
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1870
    .line 1871
    .line 1872
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_7
    move/from16 v31, v12

    .line 1876
    .line 1877
    move v2, v14

    .line 1878
    check-cast v7, Lyv5;

    .line 1879
    .line 1880
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1881
    .line 1882
    move-object/from16 v0, p1

    .line 1883
    .line 1884
    check-cast v0, Ljava/lang/Boolean;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    move-object/from16 v1, p2

    .line 1891
    .line 1892
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1893
    .line 1894
    move-object/from16 v3, p3

    .line 1895
    .line 1896
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1897
    .line 1898
    move-object/from16 v5, p4

    .line 1899
    .line 1900
    check-cast v5, Ljava/lang/Integer;

    .line 1901
    .line 1902
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1903
    .line 1904
    .line 1905
    move-result v5

    .line 1906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    and-int/lit8 v6, v5, 0x6

    .line 1910
    .line 1911
    if-nez v6, :cond_48

    .line 1912
    .line 1913
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v6

    .line 1917
    if-eqz v6, :cond_47

    .line 1918
    .line 1919
    move/from16 v11, v31

    .line 1920
    .line 1921
    :cond_47
    or-int v6, v5, v11

    .line 1922
    .line 1923
    :goto_2d
    const/16 v19, 0x30

    .line 1924
    .line 1925
    goto :goto_2e

    .line 1926
    :cond_48
    move v6, v5

    .line 1927
    goto :goto_2d

    .line 1928
    :goto_2e
    and-int/lit8 v5, v5, 0x30

    .line 1929
    .line 1930
    if-nez v5, :cond_4a

    .line 1931
    .line 1932
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    if-eqz v5, :cond_49

    .line 1937
    .line 1938
    move/from16 v17, v15

    .line 1939
    .line 1940
    :cond_49
    or-int v6, v6, v17

    .line 1941
    .line 1942
    :cond_4a
    and-int/lit16 v5, v6, 0x93

    .line 1943
    .line 1944
    if-eq v5, v9, :cond_4b

    .line 1945
    .line 1946
    move v5, v4

    .line 1947
    goto :goto_2f

    .line 1948
    :cond_4b
    move v5, v2

    .line 1949
    :goto_2f
    and-int/lit8 v9, v6, 0x1

    .line 1950
    .line 1951
    invoke-interface {v3, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    if-eqz v5, :cond_51

    .line 1956
    .line 1957
    iget-object v5, v7, Lyv5;->q:Lq26;

    .line 1958
    .line 1959
    if-eqz v8, :cond_4d

    .line 1960
    .line 1961
    const v1, -0x21446449    # -6.7593E18f

    .line 1962
    .line 1963
    .line 1964
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1972
    .line 1973
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    if-ne v1, v2, :cond_4c

    .line 1978
    .line 1979
    new-instance v1, Ljo5;

    .line 1980
    .line 1981
    const/16 v2, 0x11

    .line 1982
    .line 1983
    invoke-direct {v1, v2}, Ljo5;-><init>(B)V

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1990
    .line 1991
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1992
    .line 1993
    .line 1994
    move/from16 v2, v18

    .line 1995
    .line 1996
    goto :goto_33

    .line 1997
    :cond_4d
    const v7, -0x21442ea4

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 2001
    .line 2002
    .line 2003
    and-int/lit8 v7, v6, 0x70

    .line 2004
    .line 2005
    if-ne v7, v15, :cond_4e

    .line 2006
    .line 2007
    goto :goto_30

    .line 2008
    :cond_4e
    move v4, v2

    .line 2009
    :goto_30
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v2

    .line 2013
    or-int/2addr v2, v4

    .line 2014
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    if-nez v2, :cond_50

    .line 2019
    .line 2020
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2021
    .line 2022
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    if-ne v4, v2, :cond_4f

    .line 2027
    .line 2028
    goto :goto_31

    .line 2029
    :cond_4f
    move/from16 v2, v18

    .line 2030
    .line 2031
    goto :goto_32

    .line 2032
    :cond_50
    :goto_31
    new-instance v4, Lvm1;

    .line 2033
    .line 2034
    move/from16 v2, v18

    .line 2035
    .line 2036
    invoke-direct {v4, v1, v13, v2}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 2037
    .line 2038
    .line 2039
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    :goto_32
    move-object v1, v4

    .line 2043
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2044
    .line 2045
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 2046
    .line 2047
    .line 2048
    :goto_33
    shl-int/lit8 v2, v6, 0x3

    .line 2049
    .line 2050
    and-int/lit8 v2, v2, 0x70

    .line 2051
    .line 2052
    invoke-static {v5, v0, v1, v3, v2}, Lxv5;->i(Lq26;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_34

    .line 2056
    :cond_51
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2057
    .line 2058
    .line 2059
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2060
    .line 2061
    return-object v0

    .line 2062
    nop

    .line 2063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
