.class public final synthetic Lzdr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/LinkedHashSet;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzdr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzdr;->b:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p2, p0, Lzdr;->c:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p3, p0, Lzdr;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Lzdr;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzdr;->a:B

    .line 4
    .line 5
    const/16 v4, 0x490

    .line 6
    .line 7
    const/16 v5, 0x80

    .line 8
    .line 9
    const/16 v6, 0x100

    .line 10
    .line 11
    const/16 v7, 0x10

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    iget-object v9, v0, Lzdr;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v10, v0, Lzdr;->d:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v11, v0, Lzdr;->c:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v0, v0, Lzdr;->b:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 v14, p2

    .line 36
    .line 37
    check-cast v14, Lbc7;

    .line 38
    .line 39
    move-object/from16 v1, p3

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move-object/from16 v15, p4

    .line 48
    .line 49
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v16, p5

    .line 52
    .line 53
    check-cast v16, Ljava/lang/Integer;

    .line 54
    .line 55
    const/high16 v17, 0x380000

    .line 56
    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x8

    .line 65
    .line 66
    iget-object v3, v14, Lbc7;->a:Ljava/lang/String;

    .line 67
    .line 68
    and-int/lit8 v18, v2, 0x30

    .line 69
    .line 70
    if-nez v18, :cond_2

    .line 71
    .line 72
    and-int/lit8 v18, v2, 0x40

    .line 73
    .line 74
    if-nez v18, :cond_0

    .line 75
    .line 76
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    :goto_0
    if-eqz v18, :cond_1

    .line 86
    .line 87
    move v7, v8

    .line 88
    :cond_1
    or-int/2addr v7, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v7, v2

    .line 91
    :goto_1
    and-int/lit16 v2, v2, 0x180

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move v5, v6

    .line 102
    :cond_3
    or-int/2addr v7, v5

    .line 103
    :cond_4
    and-int/lit16 v2, v7, 0x491

    .line 104
    .line 105
    if-eq v2, v4, :cond_5

    .line 106
    .line 107
    move v2, v12

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v2, v13

    .line 110
    :goto_2
    and-int/lit8 v4, v7, 0x1

    .line 111
    .line 112
    invoke-interface {v15, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_e

    .line 117
    .line 118
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v7, 0x70

    .line 131
    .line 132
    if-eq v3, v8, :cond_7

    .line 133
    .line 134
    and-int/lit8 v4, v7, 0x40

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v4, v13

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    move v4, v12

    .line 148
    :goto_4
    or-int/2addr v2, v4

    .line 149
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v2, v4

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v4, v2, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v4, Laer;

    .line 169
    .line 170
    invoke-direct {v4, v10, v14, v0, v13}, Laer;-><init>(Lkotlin/jvm/functions/Function2;Lbc7;ZB)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eq v3, v8, :cond_b

    .line 183
    .line 184
    and-int/lit8 v3, v7, 0x40

    .line 185
    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    move v12, v13

    .line 196
    :cond_b
    :goto_5
    or-int/2addr v2, v12

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v3, v2, :cond_d

    .line 210
    .line 211
    :cond_c
    new-instance v3, Ledl;

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    invoke-direct {v3, v9, v14, v2}, Ledl;-><init>(Lkotlin/jvm/functions/Function1;Lbc7;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    move-object/from16 v19, v3

    .line 221
    .line 222
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    shr-int/lit8 v2, v7, 0x3

    .line 225
    .line 226
    and-int/lit8 v2, v2, 0xe

    .line 227
    .line 228
    or-int v2, v16, v2

    .line 229
    .line 230
    shl-int/lit8 v3, v7, 0xc

    .line 231
    .line 232
    and-int v3, v3, v17

    .line 233
    .line 234
    or-int v22, v2, v3

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move/from16 v20, v1

    .line 239
    .line 240
    move-object/from16 v16, v4

    .line 241
    .line 242
    move-object/from16 v21, v15

    .line 243
    .line 244
    move v15, v0

    .line 245
    invoke-static/range {v14 .. v22}, Lddr;->a(Lbc7;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    move-object/from16 v21, v15

    .line 250
    .line 251
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_0
    const/16 v16, 0x8

    .line 258
    .line 259
    const/high16 v17, 0x380000

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    check-cast v1, Lbc7;

    .line 271
    .line 272
    move-object/from16 v2, p3

    .line 273
    .line 274
    check-cast v2, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move-object/from16 v3, p4

    .line 281
    .line 282
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    move-object/from16 v14, p5

    .line 285
    .line 286
    check-cast v14, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v15, v1, Lbc7;->a:Ljava/lang/String;

    .line 296
    .line 297
    and-int/lit8 v18, v14, 0x30

    .line 298
    .line 299
    if-nez v18, :cond_11

    .line 300
    .line 301
    and-int/lit8 v18, v14, 0x40

    .line 302
    .line 303
    if-nez v18, :cond_f

    .line 304
    .line 305
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    :goto_7
    if-eqz v18, :cond_10

    .line 315
    .line 316
    move v7, v8

    .line 317
    :cond_10
    or-int/2addr v7, v14

    .line 318
    goto :goto_8

    .line 319
    :cond_11
    move v7, v14

    .line 320
    :goto_8
    and-int/lit16 v14, v14, 0x180

    .line 321
    .line 322
    if-nez v14, :cond_13

    .line 323
    .line 324
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_12

    .line 329
    .line 330
    move v5, v6

    .line 331
    :cond_12
    or-int/2addr v7, v5

    .line 332
    :cond_13
    and-int/lit16 v5, v7, 0x491

    .line 333
    .line 334
    if-eq v5, v4, :cond_14

    .line 335
    .line 336
    move v4, v12

    .line 337
    goto :goto_9

    .line 338
    :cond_14
    move v4, v13

    .line 339
    :goto_9
    and-int/lit8 v5, v7, 0x1

    .line 340
    .line 341
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_1d

    .line 346
    .line 347
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v22

    .line 355
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    and-int/lit8 v5, v7, 0x70

    .line 360
    .line 361
    if-eq v5, v8, :cond_16

    .line 362
    .line 363
    and-int/lit8 v6, v7, 0x40

    .line 364
    .line 365
    if-eqz v6, :cond_15

    .line 366
    .line 367
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_15

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_15
    move v6, v13

    .line 375
    goto :goto_b

    .line 376
    :cond_16
    :goto_a
    move v6, v12

    .line 377
    :goto_b
    or-int/2addr v4, v6

    .line 378
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    or-int/2addr v4, v6

    .line 383
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-nez v4, :cond_17

    .line 388
    .line 389
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-ne v6, v4, :cond_18

    .line 396
    .line 397
    :cond_17
    new-instance v6, Laer;

    .line 398
    .line 399
    invoke-direct {v6, v10, v1, v0, v12}, Laer;-><init>(Lkotlin/jvm/functions/Function2;Lbc7;ZB)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_18
    move-object/from16 v20, v6

    .line 406
    .line 407
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eq v5, v8, :cond_1a

    .line 414
    .line 415
    and-int/lit8 v5, v7, 0x40

    .line 416
    .line 417
    if-eqz v5, :cond_19

    .line 418
    .line 419
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_19

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_19
    move v12, v13

    .line 427
    :cond_1a
    :goto_c
    or-int/2addr v4, v12

    .line 428
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-nez v4, :cond_1b

    .line 433
    .line 434
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 435
    .line 436
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v5, v4, :cond_1c

    .line 441
    .line 442
    :cond_1b
    new-instance v5, Ledl;

    .line 443
    .line 444
    const/4 v4, 0x4

    .line 445
    invoke-direct {v5, v9, v1, v4}, Ledl;-><init>(Lkotlin/jvm/functions/Function1;Lbc7;B)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_1c
    move-object/from16 v23, v5

    .line 452
    .line 453
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    shr-int/lit8 v4, v7, 0x3

    .line 456
    .line 457
    and-int/lit8 v4, v4, 0xe

    .line 458
    .line 459
    or-int v4, v16, v4

    .line 460
    .line 461
    shl-int/lit8 v5, v7, 0xc

    .line 462
    .line 463
    and-int v5, v5, v17

    .line 464
    .line 465
    or-int v26, v4, v5

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    move/from16 v19, v0

    .line 470
    .line 471
    move-object/from16 v18, v1

    .line 472
    .line 473
    move/from16 v24, v2

    .line 474
    .line 475
    move-object/from16 v25, v3

    .line 476
    .line 477
    invoke-static/range {v18 .. v26}, Lddr;->a(Lbc7;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_1d
    move-object/from16 v25, v3

    .line 482
    .line 483
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 484
    .line 485
    .line 486
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
