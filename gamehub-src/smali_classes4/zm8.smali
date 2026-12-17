.class public final synthetic Lzm8;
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
    iput-byte p1, p0, Lzm8;->a:B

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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzm8;->a:B

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    const/16 v4, 0x18

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    const/16 v9, 0xc

    .line 20
    .line 21
    const/16 v10, 0xe

    .line 22
    .line 23
    const/16 v11, 0x14

    .line 24
    .line 25
    const/4 v12, 0x6

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x2

    .line 28
    const/4 v15, 0x1

    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v2, v1, 0x3

    .line 48
    .line 49
    if-eq v2, v14, :cond_0

    .line 50
    .line 51
    move v2, v15

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v6

    .line 54
    :goto_0
    and-int/2addr v1, v15

    .line 55
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-static {v13, v0, v6}, Lm0f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object v27, Lpn8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 65
    .line 66
    const/16 v30, 0x30

    .line 67
    .line 68
    const/16 v31, 0x7f3

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v29, 0xd80

    .line 93
    .line 94
    move-object/from16 v28, v0

    .line 95
    .line 96
    invoke-static/range {v16 .. v31}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v28, v0

    .line 101
    .line 102
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v5, p1

    .line 109
    .line 110
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v0, p2

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    and-int/lit8 v1, v0, 0x3

    .line 121
    .line 122
    if-eq v1, v14, :cond_2

    .line 123
    .line 124
    move v6, v15

    .line 125
    :cond_2
    and-int/2addr v0, v15

    .line 126
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v0, v2, :cond_3

    .line 143
    .line 144
    new-instance v0, Lwm8;

    .line 145
    .line 146
    const/16 v2, 0x17

    .line 147
    .line 148
    invoke-direct {v0, v2}, Lwm8;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v2, v3, :cond_4

    .line 165
    .line 166
    new-instance v2, Lwm8;

    .line 167
    .line 168
    invoke-direct {v2, v4}, Lwm8;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v3, v1, :cond_5

    .line 185
    .line 186
    new-instance v3, Lwm8;

    .line 187
    .line 188
    const/16 v1, 0x19

    .line 189
    .line 190
    invoke-direct {v3, v1}, Lwm8;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/16 v6, 0x1b6

    .line 200
    .line 201
    move-object v1, v0

    .line 202
    invoke-static/range {v1 .. v6}, Lxhq;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_1
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    and-int/lit8 v2, v1, 0x3

    .line 225
    .line 226
    if-eq v2, v14, :cond_7

    .line 227
    .line 228
    move v2, v15

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    move v2, v6

    .line 231
    :goto_3
    and-int/2addr v1, v15

    .line 232
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-static {v13, v0, v6}, Lm0f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    sget-object v12, Lpn8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 242
    .line 243
    const/16 v15, 0x30

    .line 244
    .line 245
    const/16 v16, 0x7f3

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/16 v14, 0xd80

    .line 259
    .line 260
    move-object v13, v0

    .line 261
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    move-object v13, v0

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_2
    move-object/from16 v5, p1

    .line 273
    .line 274
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    move-object/from16 v0, p2

    .line 277
    .line 278
    check-cast v0, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    and-int/lit8 v1, v0, 0x3

    .line 285
    .line 286
    if-eq v1, v14, :cond_9

    .line 287
    .line 288
    move v6, v15

    .line 289
    :cond_9
    and-int/2addr v0, v15

    .line 290
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-ne v0, v2, :cond_a

    .line 307
    .line 308
    new-instance v0, Lwm8;

    .line 309
    .line 310
    invoke-direct {v0, v11}, Lwm8;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-ne v2, v3, :cond_b

    .line 327
    .line 328
    new-instance v2, Lwm8;

    .line 329
    .line 330
    const/16 v3, 0x15

    .line 331
    .line 332
    invoke-direct {v2, v3}, Lwm8;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v3, v1, :cond_c

    .line 349
    .line 350
    new-instance v3, Lwm8;

    .line 351
    .line 352
    const/16 v1, 0x16

    .line 353
    .line 354
    invoke-direct {v3, v1}, Lwm8;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    const/16 v6, 0x1b6

    .line 364
    .line 365
    move-object v1, v0

    .line 366
    invoke-static/range {v1 .. v6}, Lxhq;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_3
    move-object/from16 v4, p1

    .line 377
    .line 378
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 379
    .line 380
    move-object/from16 v0, p2

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v1, v0, 0x3

    .line 389
    .line 390
    if-eq v1, v14, :cond_e

    .line 391
    .line 392
    move v1, v15

    .line 393
    goto :goto_6

    .line 394
    :cond_e
    move v1, v6

    .line 395
    :goto_6
    and-int/2addr v0, v15

    .line 396
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    sget-object v0, Loh10;->U:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 409
    .line 410
    invoke-static {v0, v4, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x2

    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-static/range {v1 .. v6}, Lljq;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_4
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 436
    .line 437
    move-object/from16 v1, p2

    .line 438
    .line 439
    check-cast v1, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    and-int/lit8 v2, v1, 0x3

    .line 446
    .line 447
    if-eq v2, v14, :cond_10

    .line 448
    .line 449
    move v2, v15

    .line 450
    goto :goto_8

    .line 451
    :cond_10
    move v2, v6

    .line 452
    :goto_8
    and-int/2addr v1, v15

    .line 453
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    invoke-static {v13, v0, v6}, Lm0f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 464
    .line 465
    .line 466
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_5
    move-object/from16 v5, p1

    .line 470
    .line 471
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    move-object/from16 v0, p2

    .line 474
    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    and-int/lit8 v1, v0, 0x3

    .line 482
    .line 483
    if-eq v1, v14, :cond_12

    .line 484
    .line 485
    move v6, v15

    .line 486
    :cond_12
    and-int/2addr v0, v15

    .line 487
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_15

    .line 492
    .line 493
    new-instance v1, Lehq;

    .line 494
    .line 495
    invoke-direct {v1}, Lehq;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 503
    .line 504
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-ne v0, v4, :cond_13

    .line 509
    .line 510
    new-instance v0, Lhm8;

    .line 511
    .line 512
    invoke-direct {v0, v10}, Lhm8;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-ne v4, v2, :cond_14

    .line 529
    .line 530
    new-instance v4, Lwm8;

    .line 531
    .line 532
    invoke-direct {v4, v3}, Lwm8;-><init>(B)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_14
    move-object v3, v4

    .line 539
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    const/16 v6, 0x1b0

    .line 543
    .line 544
    move-object v2, v0

    .line 545
    invoke-static/range {v1 .. v6}, Logq;->e(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 550
    .line 551
    .line 552
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_6
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 558
    .line 559
    move-object/from16 v1, p2

    .line 560
    .line 561
    check-cast v1, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x3

    .line 568
    .line 569
    if-eq v2, v14, :cond_16

    .line 570
    .line 571
    move v2, v15

    .line 572
    goto :goto_b

    .line 573
    :cond_16
    move v2, v6

    .line 574
    :goto_b
    and-int/2addr v1, v15

    .line 575
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_17

    .line 580
    .line 581
    invoke-static {v13, v0, v6}, Lm0f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 586
    .line 587
    .line 588
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_7
    move-object/from16 v5, p1

    .line 592
    .line 593
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    and-int/lit8 v1, v0, 0x3

    .line 604
    .line 605
    if-eq v1, v14, :cond_18

    .line 606
    .line 607
    move v6, v15

    .line 608
    :cond_18
    and-int/2addr v0, v15

    .line 609
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1b

    .line 614
    .line 615
    new-instance v1, Lehq;

    .line 616
    .line 617
    invoke-direct {v1}, Lehq;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 625
    .line 626
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-ne v0, v4, :cond_19

    .line 631
    .line 632
    new-instance v0, Lhm8;

    .line 633
    .line 634
    invoke-direct {v0, v2}, Lhm8;-><init>(B)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_19
    move-object v2, v0

    .line 641
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 642
    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-ne v0, v3, :cond_1a

    .line 652
    .line 653
    new-instance v0, Lwm8;

    .line 654
    .line 655
    const/16 v3, 0x12

    .line 656
    .line 657
    invoke-direct {v0, v3}, Lwm8;-><init>(B)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1a
    move-object v3, v0

    .line 664
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    const/16 v6, 0x1b0

    .line 668
    .line 669
    invoke-static/range {v1 .. v6}, Lmgq;->a(Lehq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 674
    .line 675
    .line 676
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_8
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 682
    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    check-cast v1, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    and-int/lit8 v2, v1, 0x3

    .line 692
    .line 693
    if-eq v2, v14, :cond_1c

    .line 694
    .line 695
    move v2, v15

    .line 696
    goto :goto_e

    .line 697
    :cond_1c
    move v2, v6

    .line 698
    :goto_e
    and-int/2addr v1, v15

    .line 699
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_1d

    .line 704
    .line 705
    invoke-static {v13, v0, v6}, Lm0f;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 710
    .line 711
    .line 712
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_9
    move-object/from16 v5, p1

    .line 716
    .line 717
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 718
    .line 719
    move-object/from16 v0, p2

    .line 720
    .line 721
    check-cast v0, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    and-int/lit8 v1, v0, 0x3

    .line 728
    .line 729
    if-eq v1, v14, :cond_1e

    .line 730
    .line 731
    move v6, v15

    .line 732
    :cond_1e
    and-int/2addr v0, v15

    .line 733
    invoke-interface {v5, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_20

    .line 738
    .line 739
    new-instance v1, Lefq;

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/16 v15, 0x7f

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v13, 0x0

    .line 747
    move-object v10, v1

    .line 748
    invoke-direct/range {v10 .. v15}, Lefq;-><init>(Lsdq;ZZLekq;I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 756
    .line 757
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-ne v0, v2, :cond_1f

    .line 762
    .line 763
    new-instance v0, Lhm8;

    .line 764
    .line 765
    invoke-direct {v0, v9}, Lhm8;-><init>(B)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_1f
    move-object v3, v0

    .line 772
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    const/4 v4, 0x0

    .line 775
    const/16 v6, 0x1b8

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    invoke-static/range {v1 .. v6}, Lifq;->a(Lefq;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 783
    .line 784
    .line 785
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v0

    .line 788
    :pswitch_a
    move-object/from16 v0, p1

    .line 789
    .line 790
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 791
    .line 792
    move-object/from16 v1, p2

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    and-int/lit8 v2, v1, 0x3

    .line 801
    .line 802
    if-eq v2, v14, :cond_21

    .line 803
    .line 804
    move v2, v15

    .line 805
    goto :goto_11

    .line 806
    :cond_21
    move v2, v6

    .line 807
    :goto_11
    and-int/2addr v1, v15

    .line 808
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_24

    .line 813
    .line 814
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 815
    .line 816
    const/4 v1, 0x4

    .line 817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    const/16 v18, 0xd

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 839
    .line 840
    invoke-static {v8, v2}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 845
    .line 846
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v2, v4, v0, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-static {v0, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 871
    .line 872
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    if-nez v11, :cond_22

    .line 881
    .line 882
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 883
    .line 884
    .line 885
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 889
    .line 890
    .line 891
    move-result v11

    .line 892
    if-eqz v11, :cond_23

    .line 893
    .line 894
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 895
    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 899
    .line 900
    .line 901
    :goto_12
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-static {v8, v10, v2, v10, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v8, v10, v2, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    sget-object v1, Lfib;->c:Lkotlin/Lazy;

    .line 920
    .line 921
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 926
    .line 927
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 932
    .line 933
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 938
    .line 939
    .line 940
    move-result v15

    .line 941
    const/16 v18, 0xd

    .line 942
    .line 943
    const/16 v19, 0x0

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    const/16 v16, 0x0

    .line 947
    .line 948
    const/16 v17, 0x0

    .line 949
    .line 950
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v7, v2}, Loup;->n(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    sget-object v2, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 959
    .line 960
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Ldpz;

    .line 965
    .line 966
    iget-wide v4, v4, Ldpz;->e:J

    .line 967
    .line 968
    sget v7, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 969
    .line 970
    or-int/lit8 v19, v7, 0x30

    .line 971
    .line 972
    const/16 v20, 0x0

    .line 973
    .line 974
    const/4 v14, 0x0

    .line 975
    move-object/from16 v18, v0

    .line 976
    .line 977
    move-object v13, v1

    .line 978
    move-wide/from16 v16, v4

    .line 979
    .line 980
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    sget-object v1, Lyj10;->x:Lkotlin/Lazy;

    .line 984
    .line 985
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 990
    .line 991
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 996
    .line 997
    invoke-virtual {v4, v0, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v13

    .line 1013
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v32

    .line 1021
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Ldpz;

    .line 1026
    .line 1027
    iget-wide v11, v2, Ldpz;->e:J

    .line 1028
    .line 1029
    const v40, 0xfdfffc

    .line 1030
    .line 1031
    .line 1032
    const/16 v41, 0x0

    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0x0

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    const-wide/16 v20, 0x0

    .line 1044
    .line 1045
    const/16 v22, 0x0

    .line 1046
    .line 1047
    const/16 v23, 0x0

    .line 1048
    .line 1049
    const/16 v24, 0x0

    .line 1050
    .line 1051
    const-wide/16 v25, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v34, 0x0

    .line 1064
    .line 1065
    const/16 v35, 0x0

    .line 1066
    .line 1067
    const/16 v36, 0x0

    .line 1068
    .line 1069
    const/16 v37, 0x0

    .line 1070
    .line 1071
    const/16 v38, 0x0

    .line 1072
    .line 1073
    const/16 v39, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v10 .. v41}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v22

    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    const v26, 0x1fffe

    .line 1082
    .line 1083
    .line 1084
    const/4 v2, 0x0

    .line 1085
    const-wide/16 v3, 0x0

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    const-wide/16 v6, 0x0

    .line 1089
    .line 1090
    const/4 v8, 0x0

    .line 1091
    const/4 v9, 0x0

    .line 1092
    const/4 v10, 0x0

    .line 1093
    const-wide/16 v11, 0x0

    .line 1094
    .line 1095
    const/4 v13, 0x0

    .line 1096
    const/4 v14, 0x0

    .line 1097
    const-wide/16 v15, 0x0

    .line 1098
    .line 1099
    const/16 v17, 0x0

    .line 1100
    .line 1101
    const/16 v18, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    move-object/from16 v23, v0

    .line 1112
    .line 1113
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_13

    .line 1120
    :cond_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1121
    .line 1122
    .line 1123
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_b
    move-object/from16 v0, p1

    .line 1127
    .line 1128
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1129
    .line 1130
    move-object/from16 v2, p2

    .line 1131
    .line 1132
    check-cast v2, Ljava/lang/Integer;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    and-int/lit8 v3, v2, 0x3

    .line 1139
    .line 1140
    if-eq v3, v14, :cond_25

    .line 1141
    .line 1142
    move v6, v15

    .line 1143
    :cond_25
    and-int/2addr v2, v15

    .line 1144
    invoke-interface {v0, v6, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_27

    .line 1149
    .line 1150
    new-instance v2, Lv3q;

    .line 1151
    .line 1152
    invoke-direct {v2}, Lv3q;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    if-ne v3, v4, :cond_26

    .line 1166
    .line 1167
    new-instance v3, Lhm8;

    .line 1168
    .line 1169
    invoke-direct {v3, v1}, Lhm8;-><init>(B)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1176
    .line 1177
    const/16 v1, 0x36

    .line 1178
    .line 1179
    invoke-static {v2, v3, v0, v1}, Lgg00;->a(Lv3q;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1184
    .line 1185
    .line 1186
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_c
    move-object/from16 v0, p1

    .line 1190
    .line 1191
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1192
    .line 1193
    move-object/from16 v1, p2

    .line 1194
    .line 1195
    check-cast v1, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    and-int/lit8 v2, v1, 0x3

    .line 1202
    .line 1203
    if-eq v2, v14, :cond_28

    .line 1204
    .line 1205
    move v2, v15

    .line 1206
    goto :goto_15

    .line 1207
    :cond_28
    move v2, v6

    .line 1208
    :goto_15
    and-int/2addr v1, v15

    .line 1209
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_29

    .line 1214
    .line 1215
    sget-object v1, Lek10;->t0:Lkotlin/Lazy;

    .line 1216
    .line 1217
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1222
    .line 1223
    invoke-static {v1, v0, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v12

    .line 1233
    const/16 v18, 0xe

    .line 1234
    .line 1235
    const/16 v19, 0x0

    .line 1236
    .line 1237
    const v14, 0x3f51eb85    # 0.82f

    .line 1238
    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    const/16 v16, 0x0

    .line 1242
    .line 1243
    const/16 v17, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v12 .. v19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v3

    .line 1249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v6

    .line 1257
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v15

    .line 1265
    const/16 v25, 0x0

    .line 1266
    .line 1267
    const v26, 0x3f7ea

    .line 1268
    .line 1269
    .line 1270
    const/4 v2, 0x0

    .line 1271
    const/4 v5, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const-wide/16 v11, 0x0

    .line 1276
    .line 1277
    const/4 v13, 0x0

    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    const/16 v22, 0x0

    .line 1290
    .line 1291
    const/16 v24, 0x180

    .line 1292
    .line 1293
    move-object/from16 v23, v0

    .line 1294
    .line 1295
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_16

    .line 1299
    :cond_29
    move-object/from16 v23, v0

    .line 1300
    .line 1301
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1302
    .line 1303
    .line 1304
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :pswitch_d
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1310
    .line 1311
    move-object/from16 v1, p2

    .line 1312
    .line 1313
    check-cast v1, Ljava/lang/Integer;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    and-int/lit8 v2, v1, 0x3

    .line 1320
    .line 1321
    if-eq v2, v14, :cond_2a

    .line 1322
    .line 1323
    move v2, v15

    .line 1324
    goto :goto_17

    .line 1325
    :cond_2a
    move v2, v6

    .line 1326
    :goto_17
    and-int/2addr v1, v15

    .line 1327
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_2b

    .line 1332
    .line 1333
    invoke-static {v6, v0, v12}, Lrup;->t(ZLandroidx/compose/runtime/Composer;I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_18

    .line 1337
    :cond_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1338
    .line 1339
    .line 1340
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_e
    move-object/from16 v0, p1

    .line 1344
    .line 1345
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1346
    .line 1347
    move-object/from16 v1, p2

    .line 1348
    .line 1349
    check-cast v1, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    and-int/lit8 v2, v1, 0x3

    .line 1356
    .line 1357
    if-eq v2, v14, :cond_2c

    .line 1358
    .line 1359
    move v6, v15

    .line 1360
    :cond_2c
    and-int/2addr v1, v15

    .line 1361
    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v1, :cond_2d

    .line 1366
    .line 1367
    invoke-static {v15, v0, v12}, Lrup;->t(ZLandroidx/compose/runtime/Composer;I)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_19

    .line 1371
    :cond_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1372
    .line 1373
    .line 1374
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_f
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1380
    .line 1381
    move-object/from16 v1, p2

    .line 1382
    .line 1383
    check-cast v1, Ljava/lang/Integer;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    and-int/lit8 v2, v1, 0x3

    .line 1390
    .line 1391
    if-eq v2, v14, :cond_2e

    .line 1392
    .line 1393
    move v2, v15

    .line 1394
    goto :goto_1a

    .line 1395
    :cond_2e
    move v2, v6

    .line 1396
    :goto_1a
    and-int/2addr v1, v15

    .line 1397
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-eqz v1, :cond_2f

    .line 1402
    .line 1403
    invoke-static {v15, v0, v12, v6}, Lrup;->A(ZLandroidx/compose/runtime/Composer;II)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1b

    .line 1407
    :cond_2f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1408
    .line 1409
    .line 1410
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_10
    move-object/from16 v0, p1

    .line 1414
    .line 1415
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1416
    .line 1417
    move-object/from16 v1, p2

    .line 1418
    .line 1419
    check-cast v1, Ljava/lang/Integer;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    and-int/lit8 v2, v1, 0x3

    .line 1426
    .line 1427
    if-eq v2, v14, :cond_30

    .line 1428
    .line 1429
    move v2, v15

    .line 1430
    goto :goto_1c

    .line 1431
    :cond_30
    move v2, v6

    .line 1432
    :goto_1c
    and-int/2addr v1, v15

    .line 1433
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_31

    .line 1438
    .line 1439
    invoke-static {v6, v0, v6, v15}, Lrup;->A(ZLandroidx/compose/runtime/Composer;II)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1d

    .line 1443
    :cond_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1444
    .line 1445
    .line 1446
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_11
    move-object/from16 v0, p1

    .line 1450
    .line 1451
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1452
    .line 1453
    move-object/from16 v1, p2

    .line 1454
    .line 1455
    check-cast v1, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    and-int/lit8 v2, v1, 0x3

    .line 1462
    .line 1463
    if-eq v2, v14, :cond_32

    .line 1464
    .line 1465
    move v2, v15

    .line 1466
    goto :goto_1e

    .line 1467
    :cond_32
    move v2, v6

    .line 1468
    :goto_1e
    and-int/2addr v1, v15

    .line 1469
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    if-eqz v1, :cond_33

    .line 1474
    .line 1475
    invoke-static {v6, v0, v6, v15}, Lrup;->A(ZLandroidx/compose/runtime/Composer;II)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_1f

    .line 1479
    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1480
    .line 1481
    .line 1482
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1483
    .line 1484
    return-object v0

    .line 1485
    :pswitch_12
    move-object/from16 v0, p1

    .line 1486
    .line 1487
    check-cast v0, Ljava/lang/Long;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, p2

    .line 1493
    .line 1494
    check-cast v0, Ljava/lang/Boolean;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1500
    .line 1501
    return-object v0

    .line 1502
    :pswitch_13
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1505
    .line 1506
    move-object/from16 v1, p2

    .line 1507
    .line 1508
    check-cast v1, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    and-int/lit8 v2, v1, 0x3

    .line 1515
    .line 1516
    if-eq v2, v14, :cond_34

    .line 1517
    .line 1518
    move v2, v15

    .line 1519
    goto :goto_20

    .line 1520
    :cond_34
    move v2, v6

    .line 1521
    :goto_20
    and-int/2addr v1, v15

    .line 1522
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    if-eqz v1, :cond_35

    .line 1527
    .line 1528
    sget-object v1, Lmh10;->s:Lkotlin/Lazy;

    .line 1529
    .line 1530
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1535
    .line 1536
    invoke-static {v6, v0, v13, v1}, Loio;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_21

    .line 1540
    :cond_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1541
    .line 1542
    .line 1543
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_14
    move-object/from16 v4, p1

    .line 1547
    .line 1548
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1549
    .line 1550
    move-object/from16 v0, p2

    .line 1551
    .line 1552
    check-cast v0, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    and-int/lit8 v1, v0, 0x3

    .line 1559
    .line 1560
    if-eq v1, v14, :cond_36

    .line 1561
    .line 1562
    move v6, v15

    .line 1563
    :cond_36
    and-int/2addr v0, v15

    .line 1564
    invoke-interface {v4, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_37

    .line 1569
    .line 1570
    const/4 v5, 0x0

    .line 1571
    const/4 v6, 0x7

    .line 1572
    const/4 v1, 0x0

    .line 1573
    const/4 v2, 0x0

    .line 1574
    const/4 v3, 0x0

    .line 1575
    invoke-static/range {v1 .. v6}, Lxjo;->a(Landroidx/compose/ui/Modifier;IFLandroidx/compose/runtime/Composer;II)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_22

    .line 1579
    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1580
    .line 1581
    .line 1582
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_15
    move-object/from16 v13, p1

    .line 1586
    .line 1587
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1588
    .line 1589
    move-object/from16 v0, p2

    .line 1590
    .line 1591
    check-cast v0, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    and-int/lit8 v1, v0, 0x3

    .line 1598
    .line 1599
    if-eq v1, v14, :cond_38

    .line 1600
    .line 1601
    move v6, v15

    .line 1602
    :cond_38
    and-int/2addr v0, v15

    .line 1603
    invoke-interface {v13, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    if-eqz v0, :cond_39

    .line 1608
    .line 1609
    sget-object v12, Lgn8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1610
    .line 1611
    const/16 v15, 0x30

    .line 1612
    .line 1613
    const/16 v16, 0x7f3

    .line 1614
    .line 1615
    const/4 v1, 0x0

    .line 1616
    const/4 v2, 0x0

    .line 1617
    const/4 v3, 0x0

    .line 1618
    const/4 v4, 0x0

    .line 1619
    const/4 v5, 0x0

    .line 1620
    const/4 v6, 0x0

    .line 1621
    const/4 v7, 0x0

    .line 1622
    const/4 v8, 0x0

    .line 1623
    const/4 v9, 0x0

    .line 1624
    const/4 v10, 0x0

    .line 1625
    const/4 v11, 0x0

    .line 1626
    const/16 v14, 0xd80

    .line 1627
    .line 1628
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_23

    .line 1632
    :cond_39
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1633
    .line 1634
    .line 1635
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :pswitch_16
    move-object/from16 v13, p1

    .line 1639
    .line 1640
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1641
    .line 1642
    move-object/from16 v0, p2

    .line 1643
    .line 1644
    check-cast v0, Ljava/lang/Integer;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    and-int/lit8 v1, v0, 0x3

    .line 1651
    .line 1652
    if-eq v1, v14, :cond_3a

    .line 1653
    .line 1654
    move v6, v15

    .line 1655
    :cond_3a
    and-int/2addr v0, v15

    .line 1656
    invoke-interface {v13, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_3e

    .line 1661
    .line 1662
    new-instance v14, Ltsp;

    .line 1663
    .line 1664
    const-wide/16 v17, 0x0

    .line 1665
    .line 1666
    const/16 v19, 0x0

    .line 1667
    .line 1668
    const-wide/16 v15, 0x1

    .line 1669
    .line 1670
    invoke-direct/range {v14 .. v19}, Ltsp;-><init>(JJZ)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v15, Ltsp;

    .line 1674
    .line 1675
    const-wide v18, 0x18cc7785000L

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    const/16 v20, 0x1

    .line 1681
    .line 1682
    const-wide/16 v16, 0x2

    .line 1683
    .line 1684
    invoke-direct/range {v15 .. v20}, Ltsp;-><init>(JJZ)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v16, Ltsp;

    .line 1688
    .line 1689
    const-wide v19, 0x18cc7785000L

    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    const/16 v21, 0x0

    .line 1695
    .line 1696
    const-wide/16 v17, 0x3

    .line 1697
    .line 1698
    invoke-direct/range {v16 .. v21}, Ltsp;-><init>(JJZ)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v0, v16

    .line 1702
    .line 1703
    filled-new-array {v14, v15, v0}, [Ltsp;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1716
    .line 1717
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    if-ne v0, v3, :cond_3b

    .line 1722
    .line 1723
    new-instance v0, Lzm8;

    .line 1724
    .line 1725
    invoke-direct {v0, v5}, Lzm8;-><init>(B)V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1732
    .line 1733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    if-ne v3, v4, :cond_3c

    .line 1742
    .line 1743
    new-instance v3, Lwm8;

    .line 1744
    .line 1745
    invoke-direct {v3, v10}, Lwm8;-><init>(B)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_3c
    move-object v4, v3

    .line 1752
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1753
    .line 1754
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    if-ne v3, v2, :cond_3d

    .line 1763
    .line 1764
    new-instance v3, Lwm8;

    .line 1765
    .line 1766
    const/16 v2, 0xf

    .line 1767
    .line 1768
    invoke-direct {v3, v2}, Lwm8;-><init>(B)V

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_3d
    move-object v7, v3

    .line 1775
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1776
    .line 1777
    const/4 v15, 0x0

    .line 1778
    const/16 v16, 0xf80

    .line 1779
    .line 1780
    const/4 v3, 0x0

    .line 1781
    const/4 v5, 0x0

    .line 1782
    const/4 v6, 0x0

    .line 1783
    const/4 v8, 0x0

    .line 1784
    const/4 v9, 0x0

    .line 1785
    const/4 v10, 0x0

    .line 1786
    const/4 v11, 0x0

    .line 1787
    const/4 v12, 0x0

    .line 1788
    const v14, 0x1b6db0

    .line 1789
    .line 1790
    .line 1791
    move-object v2, v0

    .line 1792
    invoke-static/range {v1 .. v16}, Lpsp;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_24

    .line 1796
    :cond_3e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1797
    .line 1798
    .line 1799
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1800
    .line 1801
    return-object v0

    .line 1802
    :pswitch_17
    move-object/from16 v8, p1

    .line 1803
    .line 1804
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 1805
    .line 1806
    move-object/from16 v0, p2

    .line 1807
    .line 1808
    check-cast v0, Ljava/lang/Integer;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    and-int/lit8 v1, v0, 0x3

    .line 1815
    .line 1816
    if-eq v1, v14, :cond_3f

    .line 1817
    .line 1818
    move v1, v15

    .line 1819
    goto :goto_25

    .line 1820
    :cond_3f
    move v1, v6

    .line 1821
    :goto_25
    and-int/2addr v0, v15

    .line 1822
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    if-eqz v0, :cond_40

    .line 1827
    .line 1828
    sget-object v0, Loib;->m:Lkotlin/Lazy;

    .line 1829
    .line 1830
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1835
    .line 1836
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    sget-object v0, Lnh10;->t:Lkotlin/Lazy;

    .line 1841
    .line 1842
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1847
    .line 1848
    invoke-static {v0, v8, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1853
    .line 1854
    invoke-static {v4, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    sget v9, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1859
    .line 1860
    const/16 v10, 0x78

    .line 1861
    .line 1862
    const/4 v4, 0x0

    .line 1863
    const/4 v5, 0x0

    .line 1864
    const/4 v6, 0x0

    .line 1865
    const/4 v7, 0x0

    .line 1866
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_26

    .line 1870
    :cond_40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1871
    .line 1872
    .line 1873
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_18
    move v0, v6

    .line 1877
    move-object/from16 v6, p1

    .line 1878
    .line 1879
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 1880
    .line 1881
    move-object/from16 v1, p2

    .line 1882
    .line 1883
    check-cast v1, Ljava/lang/Integer;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    and-int/lit8 v3, v1, 0x3

    .line 1890
    .line 1891
    if-eq v3, v14, :cond_41

    .line 1892
    .line 1893
    move v0, v15

    .line 1894
    :cond_41
    and-int/2addr v1, v15

    .line 1895
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    if-eqz v0, :cond_45

    .line 1900
    .line 1901
    new-instance v1, Li4p;

    .line 1902
    .line 1903
    const-wide/32 v3, 0x5999999a

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    new-instance v3, Lj4p;

    .line 1911
    .line 1912
    const-string v4, "gamehub-mod-api"

    .line 1913
    .line 1914
    invoke-direct {v3, v4}, Lj4p;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v4, Lj4p;

    .line 1918
    .line 1919
    const-string v7, "gamehub-mod-runtime"

    .line 1920
    .line 1921
    invoke-direct {v4, v7}, Lj4p;-><init>(Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    filled-new-array {v3, v4}, [Lj4p;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    invoke-direct {v1, v0, v3}, Li4p;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1940
    .line 1941
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    if-ne v0, v4, :cond_42

    .line 1946
    .line 1947
    new-instance v0, Lwm8;

    .line 1948
    .line 1949
    invoke-direct {v0, v9}, Lwm8;-><init>(B)V

    .line 1950
    .line 1951
    .line 1952
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :cond_42
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1956
    .line 1957
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v4

    .line 1961
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v7

    .line 1965
    if-ne v4, v7, :cond_43

    .line 1966
    .line 1967
    new-instance v4, Lhm8;

    .line 1968
    .line 1969
    invoke-direct {v4, v5}, Lhm8;-><init>(B)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1976
    .line 1977
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    if-ne v5, v3, :cond_44

    .line 1986
    .line 1987
    new-instance v5, Lwm8;

    .line 1988
    .line 1989
    invoke-direct {v5, v2}, Lwm8;-><init>(B)V

    .line 1990
    .line 1991
    .line 1992
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_44
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1996
    .line 1997
    move-object v3, v4

    .line 1998
    move-object v4, v5

    .line 1999
    const/4 v5, 0x0

    .line 2000
    const/16 v7, 0x6db6

    .line 2001
    .line 2002
    move-object v2, v0

    .line 2003
    invoke-static/range {v1 .. v7}, Lh4p;->f(Li4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_27

    .line 2007
    :cond_45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2008
    .line 2009
    .line 2010
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2011
    .line 2012
    return-object v0

    .line 2013
    :pswitch_19
    move v0, v6

    .line 2014
    move-object/from16 v13, p1

    .line 2015
    .line 2016
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 2017
    .line 2018
    move-object/from16 v1, p2

    .line 2019
    .line 2020
    check-cast v1, Ljava/lang/Integer;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    and-int/lit8 v3, v1, 0x3

    .line 2031
    .line 2032
    if-eq v3, v14, :cond_46

    .line 2033
    .line 2034
    move v3, v15

    .line 2035
    goto :goto_28

    .line 2036
    :cond_46
    move v3, v0

    .line 2037
    :goto_28
    and-int/2addr v1, v15

    .line 2038
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v1

    .line 2042
    if-eqz v1, :cond_49

    .line 2043
    .line 2044
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 2045
    .line 2046
    invoke-static {v12, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2051
    .line 2052
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2057
    .line 2058
    move/from16 v5, p0

    .line 2059
    .line 2060
    invoke-static {v1, v3, v13, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2065
    .line 2066
    .line 2067
    move-result-wide v5

    .line 2068
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v5

    .line 2076
    invoke-static {v13, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v6

    .line 2080
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2081
    .line 2082
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v9

    .line 2086
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v10

    .line 2090
    if-nez v10, :cond_47

    .line 2091
    .line 2092
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2093
    .line 2094
    .line 2095
    :cond_47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v10

    .line 2102
    if-eqz v10, :cond_48

    .line 2103
    .line 2104
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_29

    .line 2108
    :cond_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2109
    .line 2110
    .line 2111
    :goto_29
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v9

    .line 2115
    invoke-static {v8, v9, v1, v9, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-static {v8, v9, v1, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-static {}, Ln4b;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v11

    .line 2147
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v10

    .line 2155
    const/16 v14, 0x30

    .line 2156
    .line 2157
    const/4 v15, 0x0

    .line 2158
    const/4 v9, 0x0

    .line 2159
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2160
    .line 2161
    .line 2162
    sget-object v1, Lnh10;->S:Lkotlin/Lazy;

    .line 2163
    .line 2164
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2169
    .line 2170
    invoke-static {v1, v13, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v3

    .line 2188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v6

    .line 2196
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v15

    .line 2200
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 2201
    .line 2202
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v9

    .line 2206
    const/16 v25, 0x0

    .line 2207
    .line 2208
    const v26, 0x3f7aa

    .line 2209
    .line 2210
    .line 2211
    const/4 v2, 0x0

    .line 2212
    const/4 v5, 0x0

    .line 2213
    const/4 v8, 0x0

    .line 2214
    const/4 v10, 0x0

    .line 2215
    const-wide/16 v11, 0x0

    .line 2216
    .line 2217
    move-object/from16 v23, v13

    .line 2218
    .line 2219
    const/4 v13, 0x0

    .line 2220
    const/4 v14, 0x0

    .line 2221
    const/16 v17, 0x0

    .line 2222
    .line 2223
    const/16 v18, 0x0

    .line 2224
    .line 2225
    const/16 v19, 0x0

    .line 2226
    .line 2227
    const/16 v20, 0x0

    .line 2228
    .line 2229
    const/16 v21, 0x0

    .line 2230
    .line 2231
    const/16 v22, 0x0

    .line 2232
    .line 2233
    const/high16 v24, 0x180000

    .line 2234
    .line 2235
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v13, v23

    .line 2239
    .line 2240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2241
    .line 2242
    .line 2243
    goto :goto_2a

    .line 2244
    :cond_49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2245
    .line 2246
    .line 2247
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2248
    .line 2249
    return-object v0

    .line 2250
    :pswitch_1a
    move v0, v6

    .line 2251
    move-object/from16 v1, p1

    .line 2252
    .line 2253
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2254
    .line 2255
    move-object/from16 v2, p2

    .line 2256
    .line 2257
    check-cast v2, Ljava/lang/Integer;

    .line 2258
    .line 2259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2260
    .line 2261
    .line 2262
    move-result v2

    .line 2263
    and-int/lit8 v3, v2, 0x3

    .line 2264
    .line 2265
    if-eq v3, v14, :cond_4a

    .line 2266
    .line 2267
    move v6, v15

    .line 2268
    goto :goto_2b

    .line 2269
    :cond_4a
    move v6, v0

    .line 2270
    :goto_2b
    and-int/lit8 v0, v2, 0x1

    .line 2271
    .line 2272
    invoke-interface {v1, v6, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-eqz v0, :cond_4b

    .line 2277
    .line 2278
    sget-object v0, Lbn8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2279
    .line 2280
    invoke-static {v12, v1, v0}, Lil60;->c(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_2c

    .line 2284
    :cond_4b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2285
    .line 2286
    .line 2287
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2288
    .line 2289
    return-object v0

    .line 2290
    :pswitch_1b
    move v0, v6

    .line 2291
    move-object/from16 v12, p1

    .line 2292
    .line 2293
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 2294
    .line 2295
    move-object/from16 v2, p2

    .line 2296
    .line 2297
    check-cast v2, Ljava/lang/Integer;

    .line 2298
    .line 2299
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2300
    .line 2301
    .line 2302
    move-result v2

    .line 2303
    and-int/lit8 v3, v2, 0x3

    .line 2304
    .line 2305
    if-eq v3, v14, :cond_4c

    .line 2306
    .line 2307
    move v3, v15

    .line 2308
    goto :goto_2d

    .line 2309
    :cond_4c
    move v3, v0

    .line 2310
    :goto_2d
    and-int/2addr v2, v15

    .line 2311
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    if-eqz v2, :cond_54

    .line 2316
    .line 2317
    sget-object v2, Lexo;->b:Lzwo;

    .line 2318
    .line 2319
    const/4 v3, 0x3

    .line 2320
    invoke-static {v0, v0, v12, v0, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v3

    .line 2324
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2329
    .line 2330
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v6

    .line 2334
    if-ne v0, v6, :cond_4d

    .line 2335
    .line 2336
    new-instance v0, Lwm8;

    .line 2337
    .line 2338
    invoke-direct {v0, v8}, Lwm8;-><init>(B)V

    .line 2339
    .line 2340
    .line 2341
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2342
    .line 2343
    .line 2344
    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2345
    .line 2346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v6

    .line 2350
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v7

    .line 2354
    const/16 v9, 0x9

    .line 2355
    .line 2356
    if-ne v6, v7, :cond_4e

    .line 2357
    .line 2358
    new-instance v6, Lwm8;

    .line 2359
    .line 2360
    invoke-direct {v6, v9}, Lwm8;-><init>(B)V

    .line 2361
    .line 2362
    .line 2363
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 2367
    .line 2368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v7

    .line 2372
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v10

    .line 2376
    if-ne v7, v10, :cond_4f

    .line 2377
    .line 2378
    new-instance v7, Lwm8;

    .line 2379
    .line 2380
    invoke-direct {v7, v5}, Lwm8;-><init>(B)V

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 2387
    .line 2388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v5

    .line 2392
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v10

    .line 2396
    if-ne v5, v10, :cond_50

    .line 2397
    .line 2398
    new-instance v5, Lwm8;

    .line 2399
    .line 2400
    invoke-direct {v5, v1}, Lwm8;-><init>(B)V

    .line 2401
    .line 2402
    .line 2403
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_50
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 2407
    .line 2408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v10

    .line 2416
    if-ne v1, v10, :cond_51

    .line 2417
    .line 2418
    new-instance v1, Lhm8;

    .line 2419
    .line 2420
    const/4 v10, 0x7

    .line 2421
    invoke-direct {v1, v10}, Lhm8;-><init>(B)V

    .line 2422
    .line 2423
    .line 2424
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2428
    .line 2429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v10

    .line 2433
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v11

    .line 2437
    if-ne v10, v11, :cond_52

    .line 2438
    .line 2439
    new-instance v10, Lhm8;

    .line 2440
    .line 2441
    invoke-direct {v10, v8}, Lhm8;-><init>(B)V

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    :cond_52
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2448
    .line 2449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v8

    .line 2453
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    if-ne v8, v4, :cond_53

    .line 2458
    .line 2459
    new-instance v8, Lhm8;

    .line 2460
    .line 2461
    invoke-direct {v8, v9}, Lhm8;-><init>(B)V

    .line 2462
    .line 2463
    .line 2464
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 2468
    .line 2469
    const/4 v14, 0x0

    .line 2470
    const/16 v15, 0x400

    .line 2471
    .line 2472
    move-object v9, v10

    .line 2473
    move-object v10, v8

    .line 2474
    move-object v8, v1

    .line 2475
    move-object v1, v2

    .line 2476
    const/4 v2, 0x1

    .line 2477
    const/4 v11, 0x0

    .line 2478
    const v13, 0x36db6c30

    .line 2479
    .line 2480
    .line 2481
    move-object v4, v7

    .line 2482
    move-object v7, v5

    .line 2483
    move-object v5, v6

    .line 2484
    move-object v6, v4

    .line 2485
    move-object v4, v0

    .line 2486
    invoke-static/range {v1 .. v15}, Lgvo;->b(Lzwo;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;III)V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_2e

    .line 2490
    :cond_54
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2491
    .line 2492
    .line 2493
    :goto_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2494
    .line 2495
    return-object v0

    .line 2496
    :pswitch_1c
    move v0, v6

    .line 2497
    move-object/from16 v6, p1

    .line 2498
    .line 2499
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2500
    .line 2501
    move-object/from16 v1, p2

    .line 2502
    .line 2503
    check-cast v1, Ljava/lang/Integer;

    .line 2504
    .line 2505
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    and-int/lit8 v2, v1, 0x3

    .line 2510
    .line 2511
    if-eq v2, v14, :cond_55

    .line 2512
    .line 2513
    move v2, v15

    .line 2514
    goto :goto_2f

    .line 2515
    :cond_55
    move v2, v0

    .line 2516
    :goto_2f
    and-int/2addr v1, v15

    .line 2517
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    if-eqz v1, :cond_56

    .line 2522
    .line 2523
    sget-object v1, Lyhb;->a:Lkotlin/Lazy;

    .line 2524
    .line 2525
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 2530
    .line 2531
    invoke-static {v1, v6, v0}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 2544
    .line 2545
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 2546
    .line 2547
    .line 2548
    move-result-wide v4

    .line 2549
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2550
    .line 2551
    invoke-static {v7, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 2556
    .line 2557
    const/16 v2, 0x30

    .line 2558
    .line 2559
    or-int/lit8 v7, v0, 0x30

    .line 2560
    .line 2561
    const/4 v8, 0x0

    .line 2562
    const/4 v2, 0x0

    .line 2563
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_30

    .line 2567
    :cond_56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2568
    .line 2569
    .line 2570
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2571
    .line 2572
    return-object v0

    .line 2573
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
