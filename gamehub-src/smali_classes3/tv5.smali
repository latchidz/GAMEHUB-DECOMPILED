.class public final synthetic Ltv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILaj30;Lbj30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltv5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltv5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ltv5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltv5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Ltv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv5;->c:Ljava/lang/Object;

    iput p2, p0, Ltv5;->b:I

    iput-object p3, p0, Ltv5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltpa;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Ltv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltv5;->d:Ljava/lang/Object;

    iput p3, p0, Ltv5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltv5;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x82

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x1

    .line 14
    iget v9, v0, Ltv5;->b:I

    .line 15
    .line 16
    iget-object v10, v0, Ltv5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Ltv5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x6

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v0

    .line 26
    check-cast v13, Ltpa;

    .line 27
    .line 28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object/from16 v14, p3

    .line 43
    .line 44
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v15, p4

    .line 47
    .line 48
    check-cast v15, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v15, 0x6

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v6, v7

    .line 68
    :cond_0
    or-int/2addr v15, v6

    .line 69
    :cond_1
    and-int/lit16 v1, v15, 0x83

    .line 70
    .line 71
    if-eq v1, v5, :cond_2

    .line 72
    .line 73
    move v1, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, v11

    .line 76
    :goto_0
    and-int/lit8 v5, v15, 0x1

    .line 77
    .line 78
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    or-int/2addr v1, v5

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v5, v1, :cond_4

    .line 106
    .line 107
    :cond_3
    new-instance v5, Lkp2;

    .line 108
    .line 109
    invoke-direct {v5, v12, v9, v10}, Lkp2;-><init>(BILkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v1, v6

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v6, v1, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v6, Ljip;

    .line 141
    .line 142
    invoke-direct {v6, v10, v13, v11}, Ljip;-><init>(Lkotlin/jvm/functions/Function1;Ltpa;B)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 151
    .line 152
    invoke-static {v1, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const v1, 0xe000

    .line 157
    .line 158
    .line 159
    shl-int/lit8 v2, v15, 0xc

    .line 160
    .line 161
    and-int/2addr v1, v2

    .line 162
    or-int/lit16 v1, v1, 0xc00

    .line 163
    .line 164
    const/16 v21, 0x20

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move/from16 v17, v0

    .line 169
    .line 170
    move/from16 v20, v1

    .line 171
    .line 172
    move-object v15, v6

    .line 173
    move-object/from16 v19, v14

    .line 174
    .line 175
    move-object v14, v5

    .line 176
    invoke-static/range {v13 .. v21}, Lska;->c(Ltpa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move-object/from16 v19, v14

    .line 181
    .line 182
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_0
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    move-object/from16 v14, p3

    .line 205
    .line 206
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    move-object/from16 v4, p4

    .line 209
    .line 210
    check-cast v4, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v5, v4, 0x6

    .line 220
    .line 221
    if-nez v5, :cond_9

    .line 222
    .line 223
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    move v6, v7

    .line 230
    :cond_8
    or-int v5, v4, v6

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    move v5, v4

    .line 234
    :goto_2
    and-int/lit8 v4, v4, 0x30

    .line 235
    .line 236
    const/16 v6, 0x20

    .line 237
    .line 238
    if-nez v4, :cond_b

    .line 239
    .line 240
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    move v4, v6

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    const/16 v4, 0x10

    .line 249
    .line 250
    :goto_3
    or-int/2addr v5, v4

    .line 251
    :cond_b
    and-int/lit16 v4, v5, 0x93

    .line 252
    .line 253
    const/16 v7, 0x92

    .line 254
    .line 255
    if-eq v4, v7, :cond_c

    .line 256
    .line 257
    move v4, v8

    .line 258
    goto :goto_4

    .line 259
    :cond_c
    move v4, v11

    .line 260
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 261
    .line 262
    invoke-interface {v14, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_12

    .line 267
    .line 268
    sget-object v4, Lyl10;->Y:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-lez v7, :cond_d

    .line 283
    .line 284
    move-object v3, v0

    .line 285
    :cond_d
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v4, v0, v14, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    and-int/lit8 v0, v5, 0x70

    .line 304
    .line 305
    if-ne v0, v6, :cond_f

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_f
    move v8, v11

    .line 309
    :goto_5
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    or-int/2addr v0, v8

    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-nez v0, :cond_10

    .line 319
    .line 320
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v3, v0, :cond_11

    .line 327
    .line 328
    :cond_10
    new-instance v3, Lvm1;

    .line 329
    .line 330
    const/4 v0, 0x7

    .line 331
    invoke-direct {v3, v2, v10, v0}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    move-object/from16 v17, v3

    .line 338
    .line 339
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    shl-int/lit8 v0, v5, 0x6

    .line 342
    .line 343
    and-int/lit16 v13, v0, 0x380

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move/from16 v18, v1

    .line 347
    .line 348
    invoke-static/range {v13 .. v18}, Lcp9;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_1
    check-cast v0, Laj30;

    .line 359
    .line 360
    iget-object v0, v0, Laj30;->b:Ljava/util/List;

    .line 361
    .line 362
    move-object v12, v10

    .line 363
    check-cast v12, Lbj30;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    move-object/from16 v10, p3

    .line 378
    .line 379
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 380
    .line 381
    move-object/from16 v13, p4

    .line 382
    .line 383
    check-cast v13, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    and-int/lit8 v3, v13, 0x6

    .line 393
    .line 394
    if-nez v3, :cond_14

    .line 395
    .line 396
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_13

    .line 401
    .line 402
    move v6, v7

    .line 403
    :cond_13
    or-int/2addr v13, v6

    .line 404
    :cond_14
    and-int/lit16 v3, v13, 0x83

    .line 405
    .line 406
    if-eq v3, v5, :cond_15

    .line 407
    .line 408
    move v3, v8

    .line 409
    goto :goto_7

    .line 410
    :cond_15
    move v3, v11

    .line 411
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 412
    .line 413
    invoke-interface {v10, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_17

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v9, v3}, Lhw5;->d(II)Landroidx/compose/ui/graphics/Shape;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eq v9, v0, :cond_16

    .line 432
    .line 433
    move v15, v8

    .line 434
    goto :goto_8

    .line 435
    :cond_16
    move v15, v11

    .line 436
    :goto_8
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-static {v3, v4, v1, v0, v2}, Lkc9;->i(FFZLandroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v10

    .line 453
    .line 454
    invoke-static/range {v12 .. v17}, Lnv5;->m(Lbj30;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_17
    move-object/from16 v16, v10

    .line 459
    .line 460
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 461
    .line 462
    .line 463
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
