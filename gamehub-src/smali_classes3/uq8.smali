.class public final synthetic Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luq8;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Luq8;->a:B

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    const/16 v2, 0x1e

    .line 8
    .line 9
    const-wide v3, 0xff6b8fffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v5, 0x3c

    .line 15
    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x12

    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x6

    .line 25
    const/16 v13, 0x10

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j7;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v3, v2, 0x6

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    and-int/lit8 v3, v2, 0x8

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v10, v11

    .line 72
    :goto_1
    or-int/2addr v2, v10

    .line 73
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 74
    .line 75
    if-eq v3, v9, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v14, v15

    .line 79
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 80
    .line 81
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/j7;->Companion:Llg1;

    .line 88
    .line 89
    and-int/lit8 v2, v2, 0xe

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p6;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    move-object/from16 v2, p3

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    and-int/lit8 v3, v2, 0x6

    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    and-int/lit8 v3, v2, 0x8

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_4
    if-eqz v3, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v10, v11

    .line 141
    :goto_5
    or-int/2addr v2, v10

    .line 142
    :cond_7
    and-int/lit8 v3, v2, 0x13

    .line 143
    .line 144
    if-eq v3, v9, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v14, v15

    .line 148
    :goto_6
    and-int/lit8 v3, v2, 0x1

    .line 149
    .line 150
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/p6;->Companion:Lwe1;

    .line 157
    .line 158
    and-int/lit8 v2, v2, 0xe

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_1
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i7;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    and-int/lit8 v3, v2, 0x6

    .line 190
    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    and-int/lit8 v3, v2, 0x8

    .line 194
    .line 195
    if-nez v3, :cond_a

    .line 196
    .line 197
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :goto_8
    if-eqz v3, :cond_b

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    move v10, v11

    .line 210
    :goto_9
    or-int/2addr v2, v10

    .line 211
    :cond_c
    and-int/lit8 v3, v2, 0x13

    .line 212
    .line 213
    if-eq v3, v9, :cond_d

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_d
    move v14, v15

    .line 217
    :goto_a
    and-int/lit8 v3, v2, 0x1

    .line 218
    .line 219
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_e

    .line 224
    .line 225
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/i7;->Companion:Ljg1;

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 234
    .line 235
    .line 236
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_2
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/d7;

    .line 242
    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 246
    .line 247
    move-object/from16 v2, p3

    .line 248
    .line 249
    check-cast v2, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    and-int/lit8 v3, v2, 0x6

    .line 259
    .line 260
    if-nez v3, :cond_11

    .line 261
    .line 262
    and-int/lit8 v3, v2, 0x8

    .line 263
    .line 264
    if-nez v3, :cond_f

    .line 265
    .line 266
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_c

    .line 271
    :cond_f
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    :goto_c
    if-eqz v3, :cond_10

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_10
    move v10, v11

    .line 279
    :goto_d
    or-int/2addr v2, v10

    .line 280
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 281
    .line 282
    if-eq v3, v9, :cond_12

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_12
    move v14, v15

    .line 286
    :goto_e
    and-int/lit8 v3, v2, 0x1

    .line 287
    .line 288
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_13

    .line 293
    .line 294
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/d7;->Companion:Lbg1;

    .line 295
    .line 296
    and-int/lit8 v2, v2, 0xe

    .line 297
    .line 298
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_3
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g7;

    .line 311
    .line 312
    move-object/from16 v1, p2

    .line 313
    .line 314
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 315
    .line 316
    move-object/from16 v2, p3

    .line 317
    .line 318
    check-cast v2, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    and-int/lit8 v3, v2, 0x6

    .line 328
    .line 329
    if-nez v3, :cond_16

    .line 330
    .line 331
    and-int/lit8 v3, v2, 0x8

    .line 332
    .line 333
    if-nez v3, :cond_14

    .line 334
    .line 335
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    goto :goto_10

    .line 340
    :cond_14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    :goto_10
    if-eqz v3, :cond_15

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :cond_15
    move v10, v11

    .line 348
    :goto_11
    or-int/2addr v2, v10

    .line 349
    :cond_16
    and-int/lit8 v3, v2, 0x13

    .line 350
    .line 351
    if-eq v3, v9, :cond_17

    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_17
    move v14, v15

    .line 355
    :goto_12
    and-int/lit8 v3, v2, 0x1

    .line 356
    .line 357
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_18

    .line 362
    .line 363
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/g7;->Companion:Lzf1;

    .line 364
    .line 365
    and-int/lit8 v2, v2, 0xe

    .line 366
    .line 367
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 372
    .line 373
    .line 374
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_4
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    move-object/from16 v2, p3

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    and-int/lit8 v3, v2, 0x6

    .line 397
    .line 398
    if-nez v3, :cond_1b

    .line 399
    .line 400
    and-int/lit8 v3, v2, 0x8

    .line 401
    .line 402
    if-nez v3, :cond_19

    .line 403
    .line 404
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    goto :goto_14

    .line 409
    :cond_19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    :goto_14
    if-eqz v3, :cond_1a

    .line 414
    .line 415
    goto :goto_15

    .line 416
    :cond_1a
    move v10, v11

    .line 417
    :goto_15
    or-int/2addr v2, v10

    .line 418
    :cond_1b
    and-int/lit8 v3, v2, 0x13

    .line 419
    .line 420
    if-eq v3, v9, :cond_1c

    .line 421
    .line 422
    goto :goto_16

    .line 423
    :cond_1c
    move v14, v15

    .line 424
    :goto_16
    and-int/lit8 v3, v2, 0x1

    .line 425
    .line 426
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_1d

    .line 431
    .line 432
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/a7;->Companion:Ltf1;

    .line 433
    .line 434
    and-int/lit8 v2, v2, 0xe

    .line 435
    .line 436
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_17

    .line 440
    :cond_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_5
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q6;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 453
    .line 454
    move-object/from16 v2, p3

    .line 455
    .line 456
    check-cast v2, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    and-int/lit8 v3, v2, 0x6

    .line 466
    .line 467
    if-nez v3, :cond_20

    .line 468
    .line 469
    and-int/lit8 v3, v2, 0x8

    .line 470
    .line 471
    if-nez v3, :cond_1e

    .line 472
    .line 473
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    goto :goto_18

    .line 478
    :cond_1e
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    :goto_18
    if-eqz v3, :cond_1f

    .line 483
    .line 484
    goto :goto_19

    .line 485
    :cond_1f
    move v10, v11

    .line 486
    :goto_19
    or-int/2addr v2, v10

    .line 487
    :cond_20
    and-int/lit8 v3, v2, 0x13

    .line 488
    .line 489
    if-eq v3, v9, :cond_21

    .line 490
    .line 491
    goto :goto_1a

    .line 492
    :cond_21
    move v14, v15

    .line 493
    :goto_1a
    and-int/lit8 v3, v2, 0x1

    .line 494
    .line 495
    invoke-interface {v1, v14, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_22

    .line 500
    .line 501
    sget-object v3, Lcom/xiaoji/egggame/core/navigation/q6;->Companion:Lye1;

    .line 502
    .line 503
    and-int/lit8 v2, v2, 0xe

    .line 504
    .line 505
    invoke-static {v0, v1, v2}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 506
    .line 507
    .line 508
    goto :goto_1b

    .line 509
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_6
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k7;

    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v2, p3

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    and-int/lit8 v0, v2, 0x11

    .line 535
    .line 536
    if-eq v0, v13, :cond_23

    .line 537
    .line 538
    move v15, v14

    .line 539
    :cond_23
    and-int/lit8 v0, v2, 0x1

    .line 540
    .line 541
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_24

    .line 546
    .line 547
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/k7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/k7;

    .line 548
    .line 549
    invoke-static {v0, v1, v12}, Lpx30;->a(Lcom/xiaoji/egggame/core/navigation/s7;Landroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    goto :goto_1c

    .line 553
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 554
    .line 555
    .line 556
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_7
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    check-cast v2, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    and-int/lit8 v3, v2, 0x6

    .line 579
    .line 580
    if-nez v3, :cond_27

    .line 581
    .line 582
    and-int/lit8 v3, v2, 0x8

    .line 583
    .line 584
    if-nez v3, :cond_25

    .line 585
    .line 586
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    goto :goto_1d

    .line 591
    :cond_25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    :goto_1d
    if-eqz v3, :cond_26

    .line 596
    .line 597
    goto :goto_1e

    .line 598
    :cond_26
    move v10, v11

    .line 599
    :goto_1e
    or-int/2addr v2, v10

    .line 600
    :cond_27
    and-int/lit8 v3, v2, 0x13

    .line 601
    .line 602
    if-eq v3, v9, :cond_28

    .line 603
    .line 604
    move v3, v14

    .line 605
    goto :goto_1f

    .line 606
    :cond_28
    move v3, v15

    .line 607
    :goto_1f
    and-int/2addr v2, v14

    .line 608
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_2b

    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    sub-float/2addr v2, v3

    .line 633
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    sub-float/2addr v3, v0

    .line 662
    div-float/2addr v2, v3

    .line 663
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 664
    .line 665
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    const/high16 v4, 0x40800000    # 4.0f

    .line 670
    .line 671
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const/high16 v5, 0x40000000    # 2.0f

    .line 680
    .line 681
    invoke-static {v3, v5}, Lvo5;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 686
    .line 687
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 688
    .line 689
    .line 690
    move-result-wide v7

    .line 691
    const/16 v13, 0xe

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    const/high16 v9, 0x3f000000    # 0.5f

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x0

    .line 699
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    const/4 v10, 0x2

    .line 704
    const/4 v11, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 711
    .line 712
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 737
    .line 738
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    if-nez v11, :cond_29

    .line 747
    .line 748
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 749
    .line 750
    .line 751
    :cond_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    if-eqz v11, :cond_2a

    .line 759
    .line 760
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_20

    .line 764
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 765
    .line 766
    .line 767
    :goto_20
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    const/4 v8, 0x2

    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 812
    .line 813
    .line 814
    goto :goto_21

    .line 815
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_8
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 824
    .line 825
    move-object/from16 v1, p2

    .line 826
    .line 827
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 828
    .line 829
    move-object/from16 v2, p3

    .line 830
    .line 831
    check-cast v2, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    and-int/lit8 v0, v2, 0x11

    .line 841
    .line 842
    if-eq v0, v13, :cond_2c

    .line 843
    .line 844
    move v0, v14

    .line 845
    goto :goto_22

    .line 846
    :cond_2c
    move v0, v15

    .line 847
    :goto_22
    and-int/2addr v2, v14

    .line 848
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_2d

    .line 853
    .line 854
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 855
    .line 856
    const/high16 v2, 0x41a00000    # 20.0f

    .line 857
    .line 858
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 867
    .line 868
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    const/high16 v3, 0x3f800000    # 1.0f

    .line 881
    .line 882
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getGray-0d7_KjU()J

    .line 887
    .line 888
    .line 889
    move-result-wide v4

    .line 890
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v0, v3, v4, v5, v2}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_23

    .line 902
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 903
    .line 904
    .line 905
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_9
    move-object/from16 v0, p1

    .line 909
    .line 910
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 911
    .line 912
    move-object/from16 v1, p2

    .line 913
    .line 914
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 915
    .line 916
    move-object/from16 v2, p3

    .line 917
    .line 918
    check-cast v2, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    and-int/lit8 v0, v2, 0x11

    .line 928
    .line 929
    if-eq v0, v13, :cond_2e

    .line 930
    .line 931
    move v15, v14

    .line 932
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 933
    .line 934
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_2f

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 942
    .line 943
    .line 944
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_a
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .line 950
    .line 951
    move-object/from16 v1, p2

    .line 952
    .line 953
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 954
    .line 955
    move-object/from16 v2, p3

    .line 956
    .line 957
    check-cast v2, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    and-int/lit8 v0, v2, 0x11

    .line 967
    .line 968
    if-eq v0, v13, :cond_30

    .line 969
    .line 970
    move v15, v14

    .line 971
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 972
    .line 973
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_31

    .line 978
    .line 979
    goto :goto_25

    .line 980
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 981
    .line 982
    .line 983
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_b
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 993
    .line 994
    move-object/from16 v2, p3

    .line 995
    .line 996
    check-cast v2, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    and-int/lit8 v0, v2, 0x11

    .line 1006
    .line 1007
    if-eq v0, v13, :cond_32

    .line 1008
    .line 1009
    move v0, v14

    .line 1010
    goto :goto_26

    .line 1011
    :cond_32
    move v0, v15

    .line 1012
    :goto_26
    and-int/2addr v2, v14

    .line 1013
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_35

    .line 1018
    .line 1019
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1020
    .line 1021
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const/16 v2, 0x32

    .line 1026
    .line 1027
    invoke-static {v2, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1058
    .line 1059
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    if-nez v8, :cond_33

    .line 1068
    .line 1069
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1070
    .line 1071
    .line 1072
    :cond_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_34

    .line 1080
    .line 1081
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_27

    .line 1085
    :cond_34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1086
    .line 1087
    .line 1088
    :goto_27
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-static {v5, v7, v2, v7, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v5, v7, v2, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lhl10;->j0:Lkotlin/Lazy;

    .line 1107
    .line 1108
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1113
    .line 1114
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v16

    .line 1118
    const v0, 0x4df2f2f2    # 5.09501E8f

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v18

    .line 1125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v0}, Loy70;->u(Ljava/lang/Number;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v21

    .line 1133
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v24

    .line 1139
    const/16 v40, 0x0

    .line 1140
    .line 1141
    const v41, 0x3ffaa

    .line 1142
    .line 1143
    .line 1144
    const/16 v17, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v25, 0x0

    .line 1151
    .line 1152
    const-wide/16 v26, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    const-wide/16 v30, 0x0

    .line 1159
    .line 1160
    const/16 v32, 0x0

    .line 1161
    .line 1162
    const/16 v33, 0x0

    .line 1163
    .line 1164
    const/16 v34, 0x0

    .line 1165
    .line 1166
    const/16 v35, 0x0

    .line 1167
    .line 1168
    const/16 v36, 0x0

    .line 1169
    .line 1170
    const/16 v37, 0x0

    .line 1171
    .line 1172
    const v39, 0x180180

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v38, v1

    .line 1176
    .line 1177
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_28

    .line 1184
    :cond_35
    move-object/from16 v38, v1

    .line 1185
    .line 1186
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1187
    .line 1188
    .line 1189
    :goto_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1190
    .line 1191
    return-object v0

    .line 1192
    :pswitch_c
    move-object/from16 v0, p1

    .line 1193
    .line 1194
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1195
    .line 1196
    move-object/from16 v1, p2

    .line 1197
    .line 1198
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1199
    .line 1200
    move-object/from16 v6, p3

    .line 1201
    .line 1202
    check-cast v6, Ljava/lang/Integer;

    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    and-int/lit8 v0, v6, 0x11

    .line 1212
    .line 1213
    if-eq v0, v13, :cond_36

    .line 1214
    .line 1215
    move v0, v14

    .line 1216
    goto :goto_29

    .line 1217
    :cond_36
    move v0, v15

    .line 1218
    :goto_29
    and-int/2addr v6, v14

    .line 1219
    invoke-interface {v1, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-eqz v0, :cond_39

    .line 1224
    .line 1225
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1226
    .line 1227
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    invoke-static {v5, v6}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1236
    .line 1237
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v7

    .line 1249
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1250
    .line 1251
    .line 1252
    move-result v7

    .line 1253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1262
    .line 1263
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    if-nez v11, :cond_37

    .line 1272
    .line 1273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1274
    .line 1275
    .line 1276
    :cond_37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v11

    .line 1283
    if-eqz v11, :cond_38

    .line 1284
    .line 1285
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_2a

    .line 1289
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1290
    .line 1291
    .line 1292
    :goto_2a
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v17

    .line 1314
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v16

    .line 1318
    const/16 v25, 0x30

    .line 1319
    .line 1320
    const/16 v26, 0x3c

    .line 1321
    .line 1322
    const/16 v19, 0x0

    .line 1323
    .line 1324
    const-wide/16 v20, 0x0

    .line 1325
    .line 1326
    const/16 v22, 0x0

    .line 1327
    .line 1328
    const/16 v23, 0x0

    .line 1329
    .line 1330
    move-object/from16 v24, v1

    .line 1331
    .line 1332
    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_2b

    .line 1339
    :cond_39
    move-object/from16 v24, v1

    .line 1340
    .line 1341
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1342
    .line 1343
    .line 1344
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_d
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1354
    .line 1355
    move-object/from16 v2, p3

    .line 1356
    .line 1357
    check-cast v2, Ljava/lang/Integer;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    and-int/lit8 v0, v2, 0x11

    .line 1371
    .line 1372
    if-eq v0, v13, :cond_3a

    .line 1373
    .line 1374
    move v0, v14

    .line 1375
    goto :goto_2c

    .line 1376
    :cond_3a
    move v0, v15

    .line 1377
    :goto_2c
    and-int/2addr v2, v14

    .line 1378
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_3b

    .line 1383
    .line 1384
    sget-object v0, Lxl10;->S:Lkotlin/Lazy;

    .line 1385
    .line 1386
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1391
    .line 1392
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v16

    .line 1396
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1397
    .line 1398
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-static {v0, v8, v2, v14, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v17

    .line 1410
    invoke-static {v1}, Lw410;->I(Landroidx/compose/runtime/Composer;)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v18

    .line 1414
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v21

    .line 1418
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1419
    .line 1420
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v29

    .line 1428
    const/16 v40, 0x0

    .line 1429
    .line 1430
    const v41, 0x3fbe8

    .line 1431
    .line 1432
    .line 1433
    const/16 v20, 0x0

    .line 1434
    .line 1435
    const/16 v23, 0x0

    .line 1436
    .line 1437
    const/16 v24, 0x0

    .line 1438
    .line 1439
    const/16 v25, 0x0

    .line 1440
    .line 1441
    const-wide/16 v26, 0x0

    .line 1442
    .line 1443
    const/16 v28, 0x0

    .line 1444
    .line 1445
    const-wide/16 v30, 0x0

    .line 1446
    .line 1447
    const/16 v32, 0x0

    .line 1448
    .line 1449
    const/16 v33, 0x0

    .line 1450
    .line 1451
    const/16 v34, 0x0

    .line 1452
    .line 1453
    const/16 v35, 0x0

    .line 1454
    .line 1455
    const/16 v36, 0x0

    .line 1456
    .line 1457
    const/16 v37, 0x0

    .line 1458
    .line 1459
    const/16 v39, 0x0

    .line 1460
    .line 1461
    move-object/from16 v38, v1

    .line 1462
    .line 1463
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_2d

    .line 1467
    :cond_3b
    move-object/from16 v38, v1

    .line 1468
    .line 1469
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1470
    .line 1471
    .line 1472
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1473
    .line 1474
    return-object v0

    .line 1475
    :pswitch_e
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 1478
    .line 1479
    move-object/from16 v2, p2

    .line 1480
    .line 1481
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1482
    .line 1483
    move-object/from16 v3, p3

    .line 1484
    .line 1485
    check-cast v3, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    and-int/lit8 v0, v3, 0x11

    .line 1495
    .line 1496
    if-eq v0, v13, :cond_3c

    .line 1497
    .line 1498
    move v0, v14

    .line 1499
    goto :goto_2e

    .line 1500
    :cond_3c
    move v0, v15

    .line 1501
    :goto_2e
    and-int/2addr v3, v14

    .line 1502
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_3f

    .line 1507
    .line 1508
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1509
    .line 1510
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-static {v13, v3}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1519
    .line 1520
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v5

    .line 1532
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1545
    .line 1546
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    if-nez v9, :cond_3d

    .line 1555
    .line 1556
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1557
    .line 1558
    .line 1559
    :cond_3d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v9

    .line 1566
    if-eqz v9, :cond_3e

    .line 1567
    .line 1568
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_2f

    .line 1572
    :cond_3e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1573
    .line 1574
    .line 1575
    :goto_2f
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v4

    .line 1586
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    invoke-static {v8, v3, v4, v1, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v16

    .line 1594
    sget-object v0, Lw410;->a:Lrk2;

    .line 1595
    .line 1596
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 1597
    .line 1598
    invoke-static {v0, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    iget-wide v0, v0, Ln0f;->j:J

    .line 1603
    .line 1604
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 1609
    .line 1610
    .line 1611
    move-result v19

    .line 1612
    const/16 v25, 0x0

    .line 1613
    .line 1614
    const/16 v26, 0x38

    .line 1615
    .line 1616
    const-wide/16 v20, 0x0

    .line 1617
    .line 1618
    const/16 v22, 0x0

    .line 1619
    .line 1620
    const/16 v23, 0x0

    .line 1621
    .line 1622
    move-wide/from16 v17, v0

    .line 1623
    .line 1624
    move-object/from16 v24, v2

    .line 1625
    .line 1626
    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_30

    .line 1633
    :cond_3f
    move-object/from16 v24, v2

    .line 1634
    .line 1635
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1636
    .line 1637
    .line 1638
    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1639
    .line 1640
    return-object v0

    .line 1641
    :pswitch_f
    move-object/from16 v0, p1

    .line 1642
    .line 1643
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 1644
    .line 1645
    move-object/from16 v1, p2

    .line 1646
    .line 1647
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1648
    .line 1649
    move-object/from16 v2, p3

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Integer;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1658
    .line 1659
    .line 1660
    and-int/lit8 v3, v2, 0x6

    .line 1661
    .line 1662
    if-nez v3, :cond_41

    .line 1663
    .line 1664
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    if-eqz v3, :cond_40

    .line 1669
    .line 1670
    goto :goto_31

    .line 1671
    :cond_40
    move v10, v11

    .line 1672
    :goto_31
    or-int/2addr v2, v10

    .line 1673
    :cond_41
    and-int/lit8 v3, v2, 0x13

    .line 1674
    .line 1675
    if-eq v3, v9, :cond_42

    .line 1676
    .line 1677
    move v3, v14

    .line 1678
    goto :goto_32

    .line 1679
    :cond_42
    move v3, v15

    .line 1680
    :goto_32
    and-int/2addr v2, v14

    .line 1681
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v2

    .line 1685
    if-eqz v2, :cond_45

    .line 1686
    .line 1687
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1688
    .line 1689
    const/16 v20, 0x2

    .line 1690
    .line 1691
    const/16 v21, 0x0

    .line 1692
    .line 1693
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1694
    .line 1695
    const/16 v19, 0x0

    .line 1696
    .line 1697
    move-object/from16 v16, v0

    .line 1698
    .line 1699
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    move-object/from16 v2, v17

    .line 1704
    .line 1705
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1706
    .line 1707
    invoke-static {v12, v3}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1712
    .line 1713
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    invoke-static {v3, v4, v1, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v7

    .line 1725
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1738
    .line 1739
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v9

    .line 1743
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v10

    .line 1747
    if-nez v10, :cond_43

    .line 1748
    .line 1749
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1750
    .line 1751
    .line 1752
    :cond_43
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v10

    .line 1759
    if-eqz v10, :cond_44

    .line 1760
    .line 1761
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1762
    .line 1763
    .line 1764
    goto :goto_33

    .line 1765
    :cond_44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1766
    .line 1767
    .line 1768
    :goto_33
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v9

    .line 1772
    invoke-static {v8, v9, v3, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-static {v8, v9, v3, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    invoke-static {v9, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1784
    .line 1785
    .line 1786
    const/16 v0, 0x60

    .line 1787
    .line 1788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-static {v6, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v0, v1, v15}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    const/16 v3, 0xb

    .line 1828
    .line 1829
    invoke-static {v3, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-static {v0, v1, v15}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1845
    .line 1846
    .line 1847
    const/16 v0, 0x52

    .line 1848
    .line 1849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    const/16 v2, 0x22

    .line 1862
    .line 1863
    invoke-static {v2, v0}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v0, v1, v15}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_34

    .line 1879
    :cond_45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1880
    .line 1881
    .line 1882
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1883
    .line 1884
    return-object v0

    .line 1885
    :pswitch_10
    move-object/from16 v0, p1

    .line 1886
    .line 1887
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1888
    .line 1889
    move-object/from16 v1, p2

    .line 1890
    .line 1891
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1892
    .line 1893
    move-object/from16 v2, p3

    .line 1894
    .line 1895
    check-cast v2, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    and-int/lit8 v3, v2, 0x6

    .line 1905
    .line 1906
    if-nez v3, :cond_47

    .line 1907
    .line 1908
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    if-eqz v3, :cond_46

    .line 1913
    .line 1914
    goto :goto_35

    .line 1915
    :cond_46
    move v10, v11

    .line 1916
    :goto_35
    or-int/2addr v2, v10

    .line 1917
    :cond_47
    and-int/lit8 v3, v2, 0x13

    .line 1918
    .line 1919
    if-eq v3, v9, :cond_48

    .line 1920
    .line 1921
    move v3, v14

    .line 1922
    goto :goto_36

    .line 1923
    :cond_48
    move v3, v15

    .line 1924
    :goto_36
    and-int/2addr v2, v14

    .line 1925
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    if-eqz v2, :cond_49

    .line 1930
    .line 1931
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-static {v0, v1, v15}, Lw410;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_37

    .line 1951
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1952
    .line 1953
    .line 1954
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1955
    .line 1956
    return-object v0

    .line 1957
    :pswitch_11
    move-object/from16 v0, p1

    .line 1958
    .line 1959
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1960
    .line 1961
    move-object/from16 v1, p2

    .line 1962
    .line 1963
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1964
    .line 1965
    move-object/from16 v2, p3

    .line 1966
    .line 1967
    check-cast v2, Ljava/lang/Integer;

    .line 1968
    .line 1969
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    .line 1979
    .line 1980
    and-int/lit8 v0, v2, 0x11

    .line 1981
    .line 1982
    if-eq v0, v13, :cond_4a

    .line 1983
    .line 1984
    move v0, v14

    .line 1985
    goto :goto_38

    .line 1986
    :cond_4a
    move v0, v15

    .line 1987
    :goto_38
    and-int/2addr v2, v14

    .line 1988
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    if-eqz v0, :cond_4b

    .line 1993
    .line 1994
    sget-object v0, Lxl10;->S:Lkotlin/Lazy;

    .line 1995
    .line 1996
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 2001
    .line 2002
    invoke-static {v0, v1, v15}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v16

    .line 2006
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2007
    .line 2008
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    invoke-static {v0, v8, v2, v14, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v17

    .line 2020
    invoke-static {v1}, Lw410;->I(Landroidx/compose/runtime/Composer;)J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v18

    .line 2024
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v21

    .line 2028
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 2029
    .line 2030
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v29

    .line 2038
    const/16 v40, 0x0

    .line 2039
    .line 2040
    const v41, 0x3fbe8

    .line 2041
    .line 2042
    .line 2043
    const/16 v20, 0x0

    .line 2044
    .line 2045
    const/16 v23, 0x0

    .line 2046
    .line 2047
    const/16 v24, 0x0

    .line 2048
    .line 2049
    const/16 v25, 0x0

    .line 2050
    .line 2051
    const-wide/16 v26, 0x0

    .line 2052
    .line 2053
    const/16 v28, 0x0

    .line 2054
    .line 2055
    const-wide/16 v30, 0x0

    .line 2056
    .line 2057
    const/16 v32, 0x0

    .line 2058
    .line 2059
    const/16 v33, 0x0

    .line 2060
    .line 2061
    const/16 v34, 0x0

    .line 2062
    .line 2063
    const/16 v35, 0x0

    .line 2064
    .line 2065
    const/16 v36, 0x0

    .line 2066
    .line 2067
    const/16 v37, 0x0

    .line 2068
    .line 2069
    const/16 v39, 0x0

    .line 2070
    .line 2071
    move-object/from16 v38, v1

    .line 2072
    .line 2073
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_39

    .line 2077
    :cond_4b
    move-object/from16 v38, v1

    .line 2078
    .line 2079
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2080
    .line 2081
    .line 2082
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2083
    .line 2084
    return-object v0

    .line 2085
    :pswitch_12
    move-object/from16 v0, p1

    .line 2086
    .line 2087
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 2088
    .line 2089
    move-object/from16 v2, p2

    .line 2090
    .line 2091
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2092
    .line 2093
    move-object/from16 v3, p3

    .line 2094
    .line 2095
    check-cast v3, Ljava/lang/Integer;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2102
    .line 2103
    .line 2104
    and-int/lit8 v0, v3, 0x11

    .line 2105
    .line 2106
    if-eq v0, v13, :cond_4c

    .line 2107
    .line 2108
    move v0, v14

    .line 2109
    goto :goto_3a

    .line 2110
    :cond_4c
    move v0, v15

    .line 2111
    :goto_3a
    and-int/2addr v3, v14

    .line 2112
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    if-eqz v0, :cond_4f

    .line 2117
    .line 2118
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2119
    .line 2120
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v3

    .line 2124
    invoke-static {v13, v3}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2129
    .line 2130
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v4

    .line 2138
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v5

    .line 2142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v6

    .line 2150
    invoke-static {v2, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2155
    .line 2156
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v8

    .line 2160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v9

    .line 2164
    if-nez v9, :cond_4d

    .line 2165
    .line 2166
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2167
    .line 2168
    .line 2169
    :cond_4d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v9

    .line 2176
    if-eqz v9, :cond_4e

    .line 2177
    .line 2178
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_3b

    .line 2182
    :cond_4e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2183
    .line 2184
    .line 2185
    :goto_3b
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v8

    .line 2189
    invoke-static {v7, v8, v4, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v4

    .line 2196
    invoke-static {v7, v8, v4, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v4

    .line 2200
    invoke-static {v8, v3, v4, v1, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v16

    .line 2204
    sget-object v0, Lw410;->a:Lrk2;

    .line 2205
    .line 2206
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2207
    .line 2208
    invoke-static {v0, v2}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    iget-wide v0, v0, Ln0f;->j:J

    .line 2213
    .line 2214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v3

    .line 2218
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 2219
    .line 2220
    .line 2221
    move-result v19

    .line 2222
    const/16 v25, 0x0

    .line 2223
    .line 2224
    const/16 v26, 0x38

    .line 2225
    .line 2226
    const-wide/16 v20, 0x0

    .line 2227
    .line 2228
    const/16 v22, 0x0

    .line 2229
    .line 2230
    const/16 v23, 0x0

    .line 2231
    .line 2232
    move-wide/from16 v17, v0

    .line 2233
    .line 2234
    move-object/from16 v24, v2

    .line 2235
    .line 2236
    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 2237
    .line 2238
    .line 2239
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_3c

    .line 2243
    :cond_4f
    move-object/from16 v24, v2

    .line 2244
    .line 2245
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2246
    .line 2247
    .line 2248
    :goto_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2249
    .line 2250
    return-object v0

    .line 2251
    :pswitch_13
    move-object/from16 v0, p1

    .line 2252
    .line 2253
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2254
    .line 2255
    move-object/from16 v1, p2

    .line 2256
    .line 2257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2258
    .line 2259
    move-object/from16 v2, p3

    .line 2260
    .line 2261
    check-cast v2, Ljava/lang/Integer;

    .line 2262
    .line 2263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2264
    .line 2265
    .line 2266
    move-result v2

    .line 2267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    .line 2269
    .line 2270
    and-int/lit8 v0, v2, 0x11

    .line 2271
    .line 2272
    if-eq v0, v13, :cond_50

    .line 2273
    .line 2274
    move v15, v14

    .line 2275
    :cond_50
    and-int/lit8 v0, v2, 0x1

    .line 2276
    .line 2277
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    if-eqz v0, :cond_51

    .line 2282
    .line 2283
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2284
    .line 2285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 2290
    .line 2291
    .line 2292
    move-result v2

    .line 2293
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v17

    .line 2297
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 2298
    .line 2299
    invoke-virtual {v0, v1, v12}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->getBodyMedium()Landroidx/compose/ui/text/TextStyle;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v18

    .line 2307
    sget-object v0, Lbrz;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2308
    .line 2309
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    check-cast v0, Ldpz;

    .line 2314
    .line 2315
    iget-wide v2, v0, Ldpz;->d:J

    .line 2316
    .line 2317
    const v48, 0xfffffe

    .line 2318
    .line 2319
    .line 2320
    const/16 v49, 0x0

    .line 2321
    .line 2322
    const-wide/16 v21, 0x0

    .line 2323
    .line 2324
    const/16 v23, 0x0

    .line 2325
    .line 2326
    const/16 v24, 0x0

    .line 2327
    .line 2328
    const/16 v25, 0x0

    .line 2329
    .line 2330
    const/16 v26, 0x0

    .line 2331
    .line 2332
    const/16 v27, 0x0

    .line 2333
    .line 2334
    const-wide/16 v28, 0x0

    .line 2335
    .line 2336
    const/16 v30, 0x0

    .line 2337
    .line 2338
    const/16 v31, 0x0

    .line 2339
    .line 2340
    const/16 v32, 0x0

    .line 2341
    .line 2342
    const-wide/16 v33, 0x0

    .line 2343
    .line 2344
    const/16 v35, 0x0

    .line 2345
    .line 2346
    const/16 v36, 0x0

    .line 2347
    .line 2348
    const/16 v37, 0x0

    .line 2349
    .line 2350
    const/16 v38, 0x0

    .line 2351
    .line 2352
    const/16 v39, 0x0

    .line 2353
    .line 2354
    const-wide/16 v40, 0x0

    .line 2355
    .line 2356
    const/16 v42, 0x0

    .line 2357
    .line 2358
    const/16 v43, 0x0

    .line 2359
    .line 2360
    const/16 v44, 0x0

    .line 2361
    .line 2362
    const/16 v45, 0x0

    .line 2363
    .line 2364
    const/16 v46, 0x0

    .line 2365
    .line 2366
    const/16 v47, 0x0

    .line 2367
    .line 2368
    move-wide/from16 v19, v2

    .line 2369
    .line 2370
    invoke-static/range {v18 .. v49}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v37

    .line 2374
    const/16 v40, 0x0

    .line 2375
    .line 2376
    const v41, 0x1fffc

    .line 2377
    .line 2378
    .line 2379
    const-string v16, "Settings"

    .line 2380
    .line 2381
    const-wide/16 v18, 0x0

    .line 2382
    .line 2383
    const/16 v20, 0x0

    .line 2384
    .line 2385
    const-wide/16 v26, 0x0

    .line 2386
    .line 2387
    const/16 v28, 0x0

    .line 2388
    .line 2389
    const/16 v29, 0x0

    .line 2390
    .line 2391
    const-wide/16 v30, 0x0

    .line 2392
    .line 2393
    const/16 v32, 0x0

    .line 2394
    .line 2395
    const/16 v33, 0x0

    .line 2396
    .line 2397
    const/16 v34, 0x0

    .line 2398
    .line 2399
    const/16 v35, 0x0

    .line 2400
    .line 2401
    const/16 v39, 0x6

    .line 2402
    .line 2403
    move-object/from16 v38, v1

    .line 2404
    .line 2405
    invoke-static/range {v16 .. v41}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_3d

    .line 2409
    :cond_51
    move-object/from16 v38, v1

    .line 2410
    .line 2411
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2412
    .line 2413
    .line 2414
    :goto_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2415
    .line 2416
    return-object v0

    .line 2417
    :pswitch_14
    move-object/from16 v0, p1

    .line 2418
    .line 2419
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2420
    .line 2421
    move-object/from16 v6, p2

    .line 2422
    .line 2423
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 2424
    .line 2425
    move-object/from16 v1, p3

    .line 2426
    .line 2427
    check-cast v1, Ljava/lang/Integer;

    .line 2428
    .line 2429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2434
    .line 2435
    .line 2436
    and-int/lit8 v0, v1, 0x11

    .line 2437
    .line 2438
    if-eq v0, v13, :cond_52

    .line 2439
    .line 2440
    move v15, v14

    .line 2441
    :cond_52
    and-int/lit8 v0, v1, 0x1

    .line 2442
    .line 2443
    invoke-interface {v6, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    if-eqz v0, :cond_53

    .line 2448
    .line 2449
    new-instance v0, Luq8;

    .line 2450
    .line 2451
    const/16 v1, 0x9

    .line 2452
    .line 2453
    invoke-direct {v0, v1}, Luq8;-><init>(B)V

    .line 2454
    .line 2455
    .line 2456
    const/16 v1, 0x36

    .line 2457
    .line 2458
    const v2, 0x9121e2a

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v2, v14, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v5

    .line 2465
    const/16 v7, 0x6000

    .line 2466
    .line 2467
    const/16 v8, 0xf

    .line 2468
    .line 2469
    const/4 v1, 0x0

    .line 2470
    const/4 v2, 0x0

    .line 2471
    const/4 v3, 0x0

    .line 2472
    const/4 v4, 0x0

    .line 2473
    invoke-static/range {v1 .. v8}, Lopz;->e(ILandroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_3e

    .line 2477
    :cond_53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2478
    .line 2479
    .line 2480
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2481
    .line 2482
    return-object v0

    .line 2483
    :pswitch_15
    move-object/from16 v0, p1

    .line 2484
    .line 2485
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2486
    .line 2487
    move-object/from16 v1, p2

    .line 2488
    .line 2489
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2490
    .line 2491
    move-object/from16 v2, p3

    .line 2492
    .line 2493
    check-cast v2, Ljava/lang/Integer;

    .line 2494
    .line 2495
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2496
    .line 2497
    .line 2498
    move-result v2

    .line 2499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    .line 2501
    .line 2502
    and-int/lit8 v0, v2, 0x11

    .line 2503
    .line 2504
    if-eq v0, v13, :cond_54

    .line 2505
    .line 2506
    move v15, v14

    .line 2507
    :cond_54
    and-int/lit8 v0, v2, 0x1

    .line 2508
    .line 2509
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-eqz v0, :cond_55

    .line 2514
    .line 2515
    goto :goto_3f

    .line 2516
    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2517
    .line 2518
    .line 2519
    :goto_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2520
    .line 2521
    return-object v0

    .line 2522
    :pswitch_16
    move-object/from16 v0, p1

    .line 2523
    .line 2524
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2525
    .line 2526
    move-object/from16 v1, p2

    .line 2527
    .line 2528
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2529
    .line 2530
    move-object/from16 v2, p3

    .line 2531
    .line 2532
    check-cast v2, Ljava/lang/Integer;

    .line 2533
    .line 2534
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2535
    .line 2536
    .line 2537
    move-result v2

    .line 2538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2539
    .line 2540
    .line 2541
    and-int/lit8 v0, v2, 0x11

    .line 2542
    .line 2543
    if-eq v0, v13, :cond_56

    .line 2544
    .line 2545
    move v15, v14

    .line 2546
    :cond_56
    and-int/lit8 v0, v2, 0x1

    .line 2547
    .line 2548
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    if-eqz v0, :cond_57

    .line 2553
    .line 2554
    goto :goto_40

    .line 2555
    :cond_57
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2556
    .line 2557
    .line 2558
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2559
    .line 2560
    return-object v0

    .line 2561
    :pswitch_17
    move-object/from16 v0, p1

    .line 2562
    .line 2563
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2564
    .line 2565
    move-object/from16 v1, p2

    .line 2566
    .line 2567
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2568
    .line 2569
    move-object/from16 v2, p3

    .line 2570
    .line 2571
    check-cast v2, Ljava/lang/Integer;

    .line 2572
    .line 2573
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2578
    .line 2579
    .line 2580
    and-int/lit8 v0, v2, 0x11

    .line 2581
    .line 2582
    if-eq v0, v13, :cond_58

    .line 2583
    .line 2584
    move v15, v14

    .line 2585
    :cond_58
    and-int/lit8 v0, v2, 0x1

    .line 2586
    .line 2587
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v0

    .line 2591
    if-eqz v0, :cond_59

    .line 2592
    .line 2593
    goto :goto_41

    .line 2594
    :cond_59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2595
    .line 2596
    .line 2597
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2598
    .line 2599
    return-object v0

    .line 2600
    :pswitch_18
    move-object/from16 v0, p1

    .line 2601
    .line 2602
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 2603
    .line 2604
    move-object/from16 v1, p2

    .line 2605
    .line 2606
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2607
    .line 2608
    move-object/from16 v2, p3

    .line 2609
    .line 2610
    check-cast v2, Ljava/lang/Integer;

    .line 2611
    .line 2612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2613
    .line 2614
    .line 2615
    move-result v2

    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    and-int/lit8 v0, v2, 0x11

    .line 2620
    .line 2621
    if-eq v0, v13, :cond_5a

    .line 2622
    .line 2623
    move v15, v14

    .line 2624
    :cond_5a
    and-int/lit8 v0, v2, 0x1

    .line 2625
    .line 2626
    invoke-interface {v1, v15, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    if-eqz v0, :cond_5b

    .line 2631
    .line 2632
    goto :goto_42

    .line 2633
    :cond_5b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2634
    .line 2635
    .line 2636
    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2637
    .line 2638
    return-object v0

    .line 2639
    :pswitch_19
    move-object/from16 v0, p1

    .line 2640
    .line 2641
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 2642
    .line 2643
    move-object/from16 v1, p2

    .line 2644
    .line 2645
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2646
    .line 2647
    move-object/from16 v2, p3

    .line 2648
    .line 2649
    check-cast v2, Ljava/lang/Integer;

    .line 2650
    .line 2651
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    and-int/lit8 v0, v2, 0x11

    .line 2659
    .line 2660
    if-eq v0, v13, :cond_5c

    .line 2661
    .line 2662
    move v0, v14

    .line 2663
    goto :goto_43

    .line 2664
    :cond_5c
    move v0, v15

    .line 2665
    :goto_43
    and-int/2addr v2, v14

    .line 2666
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v0

    .line 2670
    if-eqz v0, :cond_5e

    .line 2671
    .line 2672
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 2677
    .line 2678
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    if-ne v0, v2, :cond_5d

    .line 2683
    .line 2684
    new-instance v0, Lbr8;

    .line 2685
    .line 2686
    invoke-direct {v0, v15}, Lbr8;-><init>(B)V

    .line 2687
    .line 2688
    .line 2689
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2690
    .line 2691
    .line 2692
    :cond_5d
    move-object/from16 v19, v0

    .line 2693
    .line 2694
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 2695
    .line 2696
    const/16 v28, 0x0

    .line 2697
    .line 2698
    const/16 v29, 0x7f0

    .line 2699
    .line 2700
    const-string v16, "preview"

    .line 2701
    .line 2702
    const-string v17, "Notifications"

    .line 2703
    .line 2704
    const/16 v18, 0x1

    .line 2705
    .line 2706
    const/16 v20, 0x0

    .line 2707
    .line 2708
    const/16 v21, 0x0

    .line 2709
    .line 2710
    const/16 v22, 0x0

    .line 2711
    .line 2712
    const/16 v23, 0x0

    .line 2713
    .line 2714
    const/16 v24, 0x0

    .line 2715
    .line 2716
    const/16 v25, 0x0

    .line 2717
    .line 2718
    const/16 v27, 0xdb6

    .line 2719
    .line 2720
    move-object/from16 v26, v1

    .line 2721
    .line 2722
    invoke-static/range {v16 .. v29}, Lopz;->m(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 2723
    .line 2724
    .line 2725
    goto :goto_44

    .line 2726
    :cond_5e
    move-object/from16 v26, v1

    .line 2727
    .line 2728
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2729
    .line 2730
    .line 2731
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2732
    .line 2733
    return-object v0

    .line 2734
    :pswitch_1a
    move-object/from16 v0, p2

    .line 2735
    .line 2736
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2737
    .line 2738
    move-object/from16 v1, p3

    .line 2739
    .line 2740
    check-cast v1, Ljava/lang/Integer;

    .line 2741
    .line 2742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2743
    .line 2744
    .line 2745
    move-result v1

    .line 2746
    and-int/lit8 v2, v1, 0x11

    .line 2747
    .line 2748
    if-eq v2, v13, :cond_5f

    .line 2749
    .line 2750
    move v15, v14

    .line 2751
    :cond_5f
    and-int/2addr v1, v14

    .line 2752
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v1

    .line 2756
    if-eqz v1, :cond_60

    .line 2757
    .line 2758
    goto :goto_45

    .line 2759
    :cond_60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2760
    .line 2761
    .line 2762
    :goto_45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2763
    .line 2764
    return-object v0

    .line 2765
    :pswitch_1b
    move-object/from16 v0, p2

    .line 2766
    .line 2767
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 2768
    .line 2769
    move-object/from16 v1, p3

    .line 2770
    .line 2771
    check-cast v1, Ljava/lang/Integer;

    .line 2772
    .line 2773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2774
    .line 2775
    .line 2776
    move-result v1

    .line 2777
    and-int/lit8 v2, v1, 0x11

    .line 2778
    .line 2779
    if-eq v2, v13, :cond_61

    .line 2780
    .line 2781
    move v15, v14

    .line 2782
    :cond_61
    and-int/2addr v1, v14

    .line 2783
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v1

    .line 2787
    if-eqz v1, :cond_62

    .line 2788
    .line 2789
    goto :goto_46

    .line 2790
    :cond_62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2791
    .line 2792
    .line 2793
    :goto_46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2794
    .line 2795
    return-object v0

    .line 2796
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2797
    .line 2798
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 2799
    .line 2800
    move-object/from16 v1, p2

    .line 2801
    .line 2802
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2803
    .line 2804
    move-object/from16 v6, p3

    .line 2805
    .line 2806
    check-cast v6, Ljava/lang/Integer;

    .line 2807
    .line 2808
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2809
    .line 2810
    .line 2811
    move-result v6

    .line 2812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2813
    .line 2814
    .line 2815
    and-int/lit8 v0, v6, 0x11

    .line 2816
    .line 2817
    if-eq v0, v13, :cond_63

    .line 2818
    .line 2819
    move v0, v14

    .line 2820
    goto :goto_47

    .line 2821
    :cond_63
    move v0, v15

    .line 2822
    :goto_47
    and-int/2addr v6, v14

    .line 2823
    invoke-interface {v1, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    if-eqz v0, :cond_66

    .line 2828
    .line 2829
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2830
    .line 2831
    invoke-static {v0, v8, v14, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v6

    .line 2835
    invoke-static {v5, v6}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v5

    .line 2839
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 2840
    .line 2841
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v6

    .line 2845
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v6

    .line 2849
    invoke-static {v1, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 2850
    .line 2851
    .line 2852
    move-result-wide v7

    .line 2853
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2854
    .line 2855
    .line 2856
    move-result v7

    .line 2857
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v8

    .line 2861
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v5

    .line 2865
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2866
    .line 2867
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v10

    .line 2871
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v11

    .line 2875
    if-nez v11, :cond_64

    .line 2876
    .line 2877
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 2878
    .line 2879
    .line 2880
    :cond_64
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 2881
    .line 2882
    .line 2883
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 2884
    .line 2885
    .line 2886
    move-result v11

    .line 2887
    if-eqz v11, :cond_65

    .line 2888
    .line 2889
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_48

    .line 2893
    :cond_65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 2894
    .line 2895
    .line 2896
    :goto_48
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v10

    .line 2900
    invoke-static {v9, v10, v6, v10, v8}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v6

    .line 2907
    invoke-static {v9, v10, v6, v10}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v6

    .line 2911
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2912
    .line 2913
    .line 2914
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2915
    .line 2916
    .line 2917
    move-result-wide v17

    .line 2918
    invoke-static {v2, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v16

    .line 2922
    const/16 v25, 0x30

    .line 2923
    .line 2924
    const/16 v26, 0x3c

    .line 2925
    .line 2926
    const/16 v19, 0x0

    .line 2927
    .line 2928
    const-wide/16 v20, 0x0

    .line 2929
    .line 2930
    const/16 v22, 0x0

    .line 2931
    .line 2932
    const/16 v23, 0x0

    .line 2933
    .line 2934
    move-object/from16 v24, v1

    .line 2935
    .line 2936
    invoke-static/range {v16 .. v26}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 2937
    .line 2938
    .line 2939
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_49

    .line 2943
    :cond_66
    move-object/from16 v24, v1

    .line 2944
    .line 2945
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 2946
    .line 2947
    .line 2948
    :goto_49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2949
    .line 2950
    return-object v0

    .line 2951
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
