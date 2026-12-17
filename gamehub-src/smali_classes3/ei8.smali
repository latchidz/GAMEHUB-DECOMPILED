.class public final synthetic Lei8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lei8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lei8;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/16 v4, 0x30

    .line 10
    .line 11
    const/16 v5, 0x36

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    move v2, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v10

    .line 40
    :goto_0
    and-int/2addr v1, v9

    .line 41
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v6, v0, v10}, Lhc7;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    move-object/from16 v5, p1

    .line 58
    .line 59
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v0, p2

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    and-int/lit8 v1, v0, 0x3

    .line 70
    .line 71
    if-eq v1, v7, :cond_2

    .line 72
    .line 73
    move v10, v9

    .line 74
    :cond_2
    and-int/2addr v0, v9

    .line 75
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lbd7;->b()Lcd7;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v0, v2, :cond_3

    .line 96
    .line 97
    new-instance v0, Ll18;

    .line 98
    .line 99
    const/16 v2, 0x11

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ll18;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v4, v0

    .line 108
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    const/16 v6, 0xdb0

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, Lbd7;->a(Lcd7;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    move-object/from16 v5, p1

    .line 125
    .line 126
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    move-object/from16 v0, p2

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    and-int/lit8 v1, v0, 0x3

    .line 137
    .line 138
    if-eq v1, v7, :cond_5

    .line 139
    .line 140
    move v10, v9

    .line 141
    :cond_5
    and-int/2addr v0, v9

    .line 142
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lbd7;->b()Lcd7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v0, v2, :cond_6

    .line 163
    .line 164
    new-instance v0, Ll18;

    .line 165
    .line 166
    invoke-direct {v0, v3}, Ll18;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v4, v0

    .line 173
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/16 v6, 0xdb0

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-static/range {v1 .. v6}, Lbd7;->a(Lcd7;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_2
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    move-object/from16 v1, p2

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    and-int/lit8 v2, v1, 0x3

    .line 202
    .line 203
    if-eq v2, v7, :cond_8

    .line 204
    .line 205
    move v2, v9

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move v2, v10

    .line 208
    :goto_4
    and-int/2addr v1, v9

    .line 209
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-static {v6, v0, v10}, Ljl7;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_3
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 228
    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    and-int/lit8 v2, v1, 0x3

    .line 238
    .line 239
    if-eq v2, v7, :cond_a

    .line 240
    .line 241
    move v2, v9

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move v2, v10

    .line 244
    :goto_6
    and-int/2addr v1, v9

    .line 245
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    invoke-static {v6, v0, v10}, Ljl7;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 256
    .line 257
    .line 258
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    and-int/lit8 v2, v1, 0x3

    .line 274
    .line 275
    if-eq v2, v7, :cond_c

    .line 276
    .line 277
    move v2, v9

    .line 278
    goto :goto_8

    .line 279
    :cond_c
    move v2, v10

    .line 280
    :goto_8
    and-int/2addr v1, v9

    .line 281
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    invoke-static {v6, v6, v0, v10, v8}, Lbho;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 292
    .line 293
    .line 294
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_5
    move-object/from16 v11, p1

    .line 298
    .line 299
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v0, p2

    .line 302
    .line 303
    check-cast v0, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    and-int/lit8 v1, v0, 0x3

    .line 310
    .line 311
    if-eq v1, v7, :cond_e

    .line 312
    .line 313
    move v10, v9

    .line 314
    :cond_e
    and-int/2addr v0, v9

    .line 315
    invoke-interface {v11, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_13

    .line 320
    .line 321
    sget-object v1, Lnz7;->b:Lnz7;

    .line 322
    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 328
    .line 329
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-ne v0, v4, :cond_f

    .line 334
    .line 335
    new-instance v0, Ll18;

    .line 336
    .line 337
    const/16 v4, 0x10

    .line 338
    .line 339
    invoke-direct {v0, v4}, Ll18;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v4, v5, :cond_10

    .line 356
    .line 357
    new-instance v4, Lji8;

    .line 358
    .line 359
    const/4 v5, 0x5

    .line 360
    invoke-direct {v4, v5}, Lji8;-><init>(B)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-ne v5, v6, :cond_11

    .line 377
    .line 378
    new-instance v5, Lji8;

    .line 379
    .line 380
    invoke-direct {v5, v2}, Lji8;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-ne v2, v3, :cond_12

    .line 397
    .line 398
    new-instance v2, Lji8;

    .line 399
    .line 400
    const/4 v3, 0x7

    .line 401
    invoke-direct {v2, v3}, Lji8;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    const/16 v12, 0x6db6

    .line 410
    .line 411
    const/16 v13, 0x3e0

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object v3, v4

    .line 419
    move-object v4, v5

    .line 420
    move-object v5, v2

    .line 421
    move-object v2, v0

    .line 422
    invoke-static/range {v1 .. v13}, Lt67;->a(Lnz7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/pager/PagerState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 427
    .line 428
    .line 429
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_6
    move-object/from16 v6, p1

    .line 433
    .line 434
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 435
    .line 436
    move-object/from16 v0, p2

    .line 437
    .line 438
    check-cast v0, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    and-int/lit8 v1, v0, 0x3

    .line 445
    .line 446
    if-eq v1, v7, :cond_14

    .line 447
    .line 448
    move v1, v9

    .line 449
    goto :goto_b

    .line 450
    :cond_14
    move v1, v10

    .line 451
    :goto_b
    and-int/2addr v0, v9

    .line 452
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    sget-object v0, Lhib;->p:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 465
    .line 466
    invoke-static {v0, v6, v10}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 471
    .line 472
    const/16 v2, 0x15

    .line 473
    .line 474
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 479
    .line 480
    invoke-static {v0, v6}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-wide v7, v0, Lyz0;->e:J

    .line 485
    .line 486
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 487
    .line 488
    or-int/2addr v0, v4

    .line 489
    move-wide v4, v7

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v2, 0x0

    .line 492
    move v7, v0

    .line 493
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 498
    .line 499
    .line 500
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_7
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    and-int/lit8 v2, v1, 0x3

    .line 516
    .line 517
    if-eq v2, v7, :cond_16

    .line 518
    .line 519
    move v10, v9

    .line 520
    :cond_16
    and-int/2addr v1, v9

    .line 521
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_17

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_8
    move-object/from16 v15, p1

    .line 535
    .line 536
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 537
    .line 538
    move-object/from16 v0, p2

    .line 539
    .line 540
    check-cast v0, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    and-int/lit8 v1, v0, 0x3

    .line 547
    .line 548
    if-eq v1, v7, :cond_18

    .line 549
    .line 550
    move v10, v9

    .line 551
    :cond_18
    and-int/2addr v0, v9

    .line 552
    invoke-interface {v15, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1c

    .line 557
    .line 558
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 567
    .line 568
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-ne v0, v3, :cond_19

    .line 573
    .line 574
    new-instance v0, Ll18;

    .line 575
    .line 576
    const/16 v3, 0xe

    .line 577
    .line 578
    invoke-direct {v0, v3}, Ll18;-><init>(B)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_19
    move-object v3, v0

    .line 585
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-ne v0, v4, :cond_1a

    .line 596
    .line 597
    new-instance v0, Lji8;

    .line 598
    .line 599
    const/4 v4, 0x4

    .line 600
    invoke-direct {v0, v4}, Lji8;-><init>(B)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_1a
    move-object v4, v0

    .line 607
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    sget-object v5, Leku;->b:Leku;

    .line 610
    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-ne v0, v2, :cond_1b

    .line 620
    .line 621
    new-instance v0, Ll18;

    .line 622
    .line 623
    const/16 v2, 0xf

    .line 624
    .line 625
    invoke-direct {v0, v2}, Ll18;-><init>(B)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_1b
    move-object v6, v0

    .line 632
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x7fc0

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const-wide/16 v12, 0x0

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    const v16, 0x36db6

    .line 648
    .line 649
    .line 650
    invoke-static/range {v1 .. v18}, Lr67;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Leku;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/pager/PagerState;ZZJFLandroidx/compose/runtime/Composer;III)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 655
    .line 656
    .line 657
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_9
    move-object/from16 v5, p1

    .line 661
    .line 662
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 663
    .line 664
    move-object/from16 v0, p2

    .line 665
    .line 666
    check-cast v0, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    and-int/lit8 v1, v0, 0x3

    .line 673
    .line 674
    if-eq v1, v7, :cond_1d

    .line 675
    .line 676
    move v10, v9

    .line 677
    :cond_1d
    and-int/2addr v0, v9

    .line 678
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_20

    .line 683
    .line 684
    new-instance v1, Ltx6;

    .line 685
    .line 686
    invoke-direct {v1}, Ltx6;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 694
    .line 695
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-ne v0, v3, :cond_1e

    .line 700
    .line 701
    new-instance v0, Ll18;

    .line 702
    .line 703
    const/16 v3, 0xd

    .line 704
    .line 705
    invoke-direct {v0, v3}, Ll18;-><init>(B)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-ne v3, v2, :cond_1f

    .line 722
    .line 723
    new-instance v3, Lji8;

    .line 724
    .line 725
    invoke-direct {v3, v8}, Lji8;-><init>(B)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    const/16 v6, 0x1b0

    .line 734
    .line 735
    const/16 v7, 0x8

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    move-object v2, v0

    .line 739
    invoke-static/range {v1 .. v7}, Lvx6;->a(Ltx6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 744
    .line 745
    .line 746
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_a
    move-object/from16 v0, p1

    .line 750
    .line 751
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    and-int/lit8 v3, v1, 0x3

    .line 762
    .line 763
    if-eq v3, v7, :cond_21

    .line 764
    .line 765
    move v3, v9

    .line 766
    goto :goto_10

    .line 767
    :cond_21
    move v3, v10

    .line 768
    :goto_10
    and-int/2addr v1, v9

    .line 769
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_22

    .line 774
    .line 775
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 776
    .line 777
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 778
    .line 779
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    const/4 v7, 0x2

    .line 784
    const/4 v8, 0x0

    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v2, v10, v0, v1}, Lwr6;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 795
    .line 796
    .line 797
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v0

    .line 800
    :pswitch_b
    move-object/from16 v5, p1

    .line 801
    .line 802
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 803
    .line 804
    move-object/from16 v0, p2

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    and-int/lit8 v2, v0, 0x3

    .line 813
    .line 814
    if-eq v2, v7, :cond_23

    .line 815
    .line 816
    move v10, v9

    .line 817
    :cond_23
    and-int/2addr v0, v9

    .line 818
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_24

    .line 823
    .line 824
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 825
    .line 826
    invoke-static {v0, v1, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    const/16 v0, 0x8

    .line 831
    .line 832
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    const/4 v6, 0x6

    .line 841
    const/4 v7, 0x6

    .line 842
    const/4 v2, 0x0

    .line 843
    const/4 v3, 0x0

    .line 844
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 849
    .line 850
    .line 851
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_c
    move-object/from16 v5, p1

    .line 855
    .line 856
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 857
    .line 858
    move-object/from16 v0, p2

    .line 859
    .line 860
    check-cast v0, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    and-int/lit8 v2, v0, 0x3

    .line 867
    .line 868
    if-eq v2, v7, :cond_25

    .line 869
    .line 870
    move v10, v9

    .line 871
    :cond_25
    and-int/2addr v0, v9

    .line 872
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_26

    .line 877
    .line 878
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 879
    .line 880
    invoke-static {v0, v1, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    const/4 v6, 0x6

    .line 893
    const/4 v7, 0x6

    .line 894
    const/4 v2, 0x0

    .line 895
    const/4 v3, 0x0

    .line 896
    invoke-static/range {v1 .. v7}, Ll33;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FLandroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    goto :goto_13

    .line 900
    :cond_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_d
    move-object/from16 v0, p1

    .line 907
    .line 908
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    move-object/from16 v1, p2

    .line 911
    .line 912
    check-cast v1, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    and-int/lit8 v2, v1, 0x3

    .line 919
    .line 920
    if-eq v2, v7, :cond_27

    .line 921
    .line 922
    move v10, v9

    .line 923
    :cond_27
    and-int/2addr v1, v9

    .line 924
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_28

    .line 929
    .line 930
    goto :goto_14

    .line 931
    :cond_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 932
    .line 933
    .line 934
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_e
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 940
    .line 941
    move-object/from16 v1, p2

    .line 942
    .line 943
    check-cast v1, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    and-int/lit8 v2, v1, 0x3

    .line 950
    .line 951
    if-eq v2, v7, :cond_29

    .line 952
    .line 953
    move v2, v9

    .line 954
    goto :goto_15

    .line 955
    :cond_29
    move v2, v10

    .line 956
    :goto_15
    and-int/2addr v1, v9

    .line 957
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_2a

    .line 962
    .line 963
    invoke-static {v0, v10}, Lxv5;->e(Landroidx/compose/runtime/Composer;I)V

    .line 964
    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 968
    .line 969
    .line 970
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_f
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    check-cast v1, Ljava/lang/Integer;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    and-int/lit8 v2, v1, 0x3

    .line 986
    .line 987
    if-eq v2, v7, :cond_2b

    .line 988
    .line 989
    move v2, v9

    .line 990
    goto :goto_17

    .line 991
    :cond_2b
    move v2, v10

    .line 992
    :goto_17
    and-int/2addr v1, v9

    .line 993
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_2c

    .line 998
    .line 999
    invoke-static {v0, v10}, Lxv5;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1004
    .line 1005
    .line 1006
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_10
    move-object/from16 v0, p1

    .line 1010
    .line 1011
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1012
    .line 1013
    move-object/from16 v1, p2

    .line 1014
    .line 1015
    check-cast v1, Ljava/lang/Integer;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    and-int/lit8 v2, v1, 0x3

    .line 1022
    .line 1023
    if-eq v2, v7, :cond_2d

    .line 1024
    .line 1025
    move v10, v9

    .line 1026
    :cond_2d
    and-int/2addr v1, v9

    .line 1027
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_2f

    .line 1032
    .line 1033
    invoke-static {v9}, Lxv5;->m(I)Lyv5;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    if-ne v2, v3, :cond_2e

    .line 1048
    .line 1049
    new-instance v2, Ll18;

    .line 1050
    .line 1051
    const/16 v3, 0xb

    .line 1052
    .line 1053
    invoke-direct {v2, v3}, Ll18;-><init>(B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1060
    .line 1061
    invoke-static {v1, v2, v6, v0, v4}, Lxv5;->k(Lyv5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1066
    .line 1067
    .line 1068
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1069
    .line 1070
    return-object v0

    .line 1071
    :pswitch_11
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1074
    .line 1075
    move-object/from16 v1, p2

    .line 1076
    .line 1077
    check-cast v1, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    and-int/lit8 v2, v1, 0x3

    .line 1084
    .line 1085
    if-eq v2, v7, :cond_30

    .line 1086
    .line 1087
    move v2, v9

    .line 1088
    goto :goto_1a

    .line 1089
    :cond_30
    move v2, v10

    .line 1090
    :goto_1a
    and-int/2addr v1, v9

    .line 1091
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-eqz v1, :cond_32

    .line 1096
    .line 1097
    invoke-static {v10}, Lxv5;->m(I)Lyv5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1106
    .line 1107
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    if-ne v2, v3, :cond_31

    .line 1112
    .line 1113
    new-instance v2, Ll18;

    .line 1114
    .line 1115
    const/16 v3, 0xc

    .line 1116
    .line 1117
    invoke-direct {v2, v3}, Ll18;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1124
    .line 1125
    invoke-static {v1, v2, v6, v0, v4}, Lxv5;->k(Lyv5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1b

    .line 1129
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1130
    .line 1131
    .line 1132
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1133
    .line 1134
    return-object v0

    .line 1135
    :pswitch_12
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1138
    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    and-int/lit8 v2, v1, 0x3

    .line 1148
    .line 1149
    if-eq v2, v7, :cond_33

    .line 1150
    .line 1151
    move v2, v9

    .line 1152
    goto :goto_1c

    .line 1153
    :cond_33
    move v2, v10

    .line 1154
    :goto_1c
    and-int/2addr v1, v9

    .line 1155
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_36

    .line 1160
    .line 1161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1166
    .line 1167
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    if-ne v1, v3, :cond_34

    .line 1172
    .line 1173
    new-instance v1, Lg18;

    .line 1174
    .line 1175
    const/16 v3, 0x1d

    .line 1176
    .line 1177
    invoke-direct {v1, v3}, Lg18;-><init>(B)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1184
    .line 1185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    if-ne v3, v2, :cond_35

    .line 1194
    .line 1195
    new-instance v3, Lji8;

    .line 1196
    .line 1197
    invoke-direct {v3, v10}, Lji8;-><init>(B)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1204
    .line 1205
    invoke-static {v1, v3, v0, v5}, Lf05;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_1d

    .line 1209
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1210
    .line 1211
    .line 1212
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_13
    move-object/from16 v0, p1

    .line 1216
    .line 1217
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1218
    .line 1219
    move-object/from16 v1, p2

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    and-int/lit8 v2, v1, 0x3

    .line 1228
    .line 1229
    if-eq v2, v7, :cond_37

    .line 1230
    .line 1231
    move v10, v9

    .line 1232
    :cond_37
    and-int/2addr v1, v9

    .line 1233
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_3a

    .line 1238
    .line 1239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    if-ne v1, v3, :cond_38

    .line 1250
    .line 1251
    new-instance v1, Lji8;

    .line 1252
    .line 1253
    invoke-direct {v1, v9}, Lji8;-><init>(B)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1260
    .line 1261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    if-ne v3, v2, :cond_39

    .line 1270
    .line 1271
    new-instance v3, Lji8;

    .line 1272
    .line 1273
    invoke-direct {v3, v7}, Lji8;-><init>(B)V

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1280
    .line 1281
    invoke-static {v1, v3, v0, v5}, Lf05;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1e

    .line 1285
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1286
    .line 1287
    .line 1288
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_14
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1294
    .line 1295
    move-object/from16 v1, p2

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    and-int/lit8 v2, v1, 0x3

    .line 1304
    .line 1305
    if-eq v2, v7, :cond_3b

    .line 1306
    .line 1307
    move v2, v9

    .line 1308
    goto :goto_1f

    .line 1309
    :cond_3b
    move v2, v10

    .line 1310
    :goto_1f
    and-int/2addr v1, v9

    .line 1311
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-eqz v1, :cond_3c

    .line 1316
    .line 1317
    invoke-static {v0, v10}, Lf05;->b(Landroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_20

    .line 1321
    :cond_3c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1322
    .line 1323
    .line 1324
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_15
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1330
    .line 1331
    move-object/from16 v1, p2

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    and-int/lit8 v2, v1, 0x3

    .line 1340
    .line 1341
    if-eq v2, v7, :cond_3d

    .line 1342
    .line 1343
    move v2, v9

    .line 1344
    goto :goto_21

    .line 1345
    :cond_3d
    move v2, v10

    .line 1346
    :goto_21
    and-int/2addr v1, v9

    .line 1347
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_3e

    .line 1352
    .line 1353
    invoke-static {v10, v9, v0, v6}, Lqg4;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_22

    .line 1357
    :cond_3e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1358
    .line 1359
    .line 1360
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_16
    move-object/from16 v5, p1

    .line 1364
    .line 1365
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1366
    .line 1367
    move-object/from16 v0, p2

    .line 1368
    .line 1369
    check-cast v0, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    and-int/lit8 v1, v0, 0x3

    .line 1376
    .line 1377
    if-eq v1, v7, :cond_3f

    .line 1378
    .line 1379
    move v10, v9

    .line 1380
    :cond_3f
    and-int/2addr v0, v9

    .line 1381
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-eqz v0, :cond_40

    .line 1386
    .line 1387
    const/4 v6, 0x0

    .line 1388
    const/4 v7, 0x7

    .line 1389
    const/4 v1, 0x0

    .line 1390
    const/4 v2, 0x0

    .line 1391
    const-wide/16 v3, 0x0

    .line 1392
    .line 1393
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_23

    .line 1397
    :cond_40
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1398
    .line 1399
    .line 1400
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_17
    move-object/from16 v0, p1

    .line 1404
    .line 1405
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1406
    .line 1407
    move-object/from16 v1, p2

    .line 1408
    .line 1409
    check-cast v1, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v1

    .line 1415
    and-int/lit8 v2, v1, 0x3

    .line 1416
    .line 1417
    if-eq v2, v7, :cond_41

    .line 1418
    .line 1419
    move v2, v9

    .line 1420
    goto :goto_24

    .line 1421
    :cond_41
    move v2, v10

    .line 1422
    :goto_24
    and-int/2addr v1, v9

    .line 1423
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_42

    .line 1428
    .line 1429
    sget-object v1, Lgi8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1430
    .line 1431
    invoke-static {v10, v1, v0, v5}, Lwr20;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_25

    .line 1435
    :cond_42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1436
    .line 1437
    .line 1438
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :pswitch_18
    move-object/from16 v5, p1

    .line 1442
    .line 1443
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1444
    .line 1445
    move-object/from16 v0, p2

    .line 1446
    .line 1447
    check-cast v0, Ljava/lang/Integer;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    and-int/lit8 v1, v0, 0x3

    .line 1454
    .line 1455
    if-eq v1, v7, :cond_43

    .line 1456
    .line 1457
    move v10, v9

    .line 1458
    :cond_43
    and-int/2addr v0, v9

    .line 1459
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-eqz v0, :cond_44

    .line 1464
    .line 1465
    const/4 v6, 0x0

    .line 1466
    const/4 v7, 0x7

    .line 1467
    const/4 v1, 0x0

    .line 1468
    const/4 v2, 0x0

    .line 1469
    const-wide/16 v3, 0x0

    .line 1470
    .line 1471
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_26

    .line 1475
    :cond_44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1476
    .line 1477
    .line 1478
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1479
    .line 1480
    return-object v0

    .line 1481
    :pswitch_19
    move-object/from16 v0, p1

    .line 1482
    .line 1483
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1484
    .line 1485
    move-object/from16 v1, p2

    .line 1486
    .line 1487
    check-cast v1, Ljava/lang/Integer;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    and-int/lit8 v2, v1, 0x3

    .line 1494
    .line 1495
    if-eq v2, v7, :cond_45

    .line 1496
    .line 1497
    move v10, v9

    .line 1498
    :cond_45
    and-int/2addr v1, v9

    .line 1499
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    if-eqz v1, :cond_46

    .line 1504
    .line 1505
    sget-object v1, Lgi8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1506
    .line 1507
    invoke-static {v9, v1, v0, v5}, Lwr20;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_27

    .line 1511
    :cond_46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1512
    .line 1513
    .line 1514
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    .line 1516
    return-object v0

    .line 1517
    :pswitch_1a
    move-object/from16 v5, p1

    .line 1518
    .line 1519
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1520
    .line 1521
    move-object/from16 v0, p2

    .line 1522
    .line 1523
    check-cast v0, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    and-int/lit8 v1, v0, 0x3

    .line 1530
    .line 1531
    if-eq v1, v7, :cond_47

    .line 1532
    .line 1533
    move v10, v9

    .line 1534
    :cond_47
    and-int/2addr v0, v9

    .line 1535
    invoke-interface {v5, v10, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-eqz v0, :cond_48

    .line 1540
    .line 1541
    const/4 v6, 0x0

    .line 1542
    const/4 v7, 0x7

    .line 1543
    const/4 v1, 0x0

    .line 1544
    const/4 v2, 0x0

    .line 1545
    const-wide/16 v3, 0x0

    .line 1546
    .line 1547
    invoke-static/range {v1 .. v7}, Lx23;->b(FFJLandroidx/compose/runtime/Composer;II)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_28

    .line 1551
    :cond_48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1552
    .line 1553
    .line 1554
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1560
    .line 1561
    move-object/from16 v1, p2

    .line 1562
    .line 1563
    check-cast v1, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    and-int/lit8 v2, v1, 0x3

    .line 1570
    .line 1571
    if-eq v2, v7, :cond_49

    .line 1572
    .line 1573
    move v10, v9

    .line 1574
    :cond_49
    and-int/2addr v1, v9

    .line 1575
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_4a

    .line 1580
    .line 1581
    goto :goto_29

    .line 1582
    :cond_4a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1583
    .line 1584
    .line 1585
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1589
    .line 1590
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1591
    .line 1592
    move-object/from16 v1, p2

    .line 1593
    .line 1594
    check-cast v1, Ljava/lang/Integer;

    .line 1595
    .line 1596
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    and-int/lit8 v2, v1, 0x3

    .line 1601
    .line 1602
    if-eq v2, v7, :cond_4b

    .line 1603
    .line 1604
    move v10, v9

    .line 1605
    :cond_4b
    and-int/2addr v1, v9

    .line 1606
    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    if-eqz v1, :cond_4c

    .line 1611
    .line 1612
    goto :goto_2a

    .line 1613
    :cond_4c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1614
    .line 1615
    .line 1616
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1617
    .line 1618
    return-object v0

    .line 1619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
