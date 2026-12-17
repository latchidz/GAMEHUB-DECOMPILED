.class public final synthetic Lr9;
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
    iput-byte p1, p0, Lr9;->a:B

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lr9;->a:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x12

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v8, 0x6

    .line 18
    const/4 v9, 0x2

    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m7;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, v2, 0x11

    .line 47
    .line 48
    if-eq v0, v10, :cond_0

    .line 49
    .line 50
    move v0, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v13

    .line 53
    :goto_0
    and-int/2addr v2, v12

    .line 54
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {v11, v1, v13}, Ls660;->a(Ls650;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v2, p3

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, v2, 0x6

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    and-int/lit8 v3, v2, 0x8

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_2
    if-eqz v3, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v7, v9

    .line 110
    :goto_3
    or-int/2addr v2, v7

    .line 111
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 112
    .line 113
    if-eq v3, v6, :cond_5

    .line 114
    .line 115
    move v13, v12

    .line 116
    :cond_5
    and-int/2addr v2, v12

    .line 117
    invoke-interface {v1, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/h;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v15, v0, Lcom/xiaoji/egggame/core/navigation/h;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/h;->c:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v0

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Ltw3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzz4;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object/from16 v18, v1

    .line 142
    .line 143
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    move-object/from16 v2, p3

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    and-int/lit8 v3, v2, 0x6

    .line 169
    .line 170
    if-nez v3, :cond_9

    .line 171
    .line 172
    and-int/lit8 v3, v2, 0x8

    .line 173
    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_5
    if-eqz v3, :cond_8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move v7, v9

    .line 189
    :goto_6
    or-int/2addr v2, v7

    .line 190
    :cond_9
    and-int/lit8 v3, v2, 0x13

    .line 191
    .line 192
    if-eq v3, v6, :cond_a

    .line 193
    .line 194
    move v13, v12

    .line 195
    :cond_a
    and-int/2addr v2, v12

    .line 196
    invoke-interface {v1, v13, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_b

    .line 201
    .line 202
    iget-object v14, v0, Lcom/xiaoji/egggame/core/navigation/i;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v15, v0, Lcom/xiaoji/egggame/core/navigation/i;->b:Z

    .line 205
    .line 206
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/i;->c:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    invoke-static/range {v14 .. v19}, Lh57;->a(Ljava/lang/String;ZLjava/lang/String;Lv05;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    move-object/from16 v18, v1

    .line 221
    .line 222
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_2
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/k;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 235
    .line 236
    move-object/from16 v2, p3

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    and-int/lit8 v3, v2, 0x6

    .line 248
    .line 249
    if-nez v3, :cond_e

    .line 250
    .line 251
    and-int/lit8 v3, v2, 0x8

    .line 252
    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    :goto_8
    if-eqz v3, :cond_d

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    move v7, v9

    .line 268
    :goto_9
    or-int/2addr v2, v7

    .line 269
    :cond_e
    and-int/lit8 v3, v2, 0x13

    .line 270
    .line 271
    if-eq v3, v6, :cond_f

    .line 272
    .line 273
    move v3, v12

    .line 274
    goto :goto_a

    .line 275
    :cond_f
    move v3, v13

    .line 276
    :goto_a
    and-int/2addr v2, v12

    .line 277
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/k;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0, v11, v11, v1, v13}, Laq1;->e(Ljava/lang/String;Lbwq;Lq25;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_3
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/w4;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    move-object/from16 v2, p3

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    and-int/lit8 v3, v2, 0x6

    .line 315
    .line 316
    if-nez v3, :cond_13

    .line 317
    .line 318
    and-int/lit8 v3, v2, 0x8

    .line 319
    .line 320
    if-nez v3, :cond_11

    .line 321
    .line 322
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    goto :goto_c

    .line 327
    :cond_11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_c
    if-eqz v3, :cond_12

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_12
    move v7, v9

    .line 335
    :goto_d
    or-int/2addr v2, v7

    .line 336
    :cond_13
    and-int/lit8 v3, v2, 0x13

    .line 337
    .line 338
    if-eq v3, v6, :cond_14

    .line 339
    .line 340
    move v3, v12

    .line 341
    goto :goto_e

    .line 342
    :cond_14
    move v3, v13

    .line 343
    :goto_e
    and-int/2addr v2, v12

    .line 344
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_15

    .line 349
    .line 350
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/w4;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0, v11, v1, v13}, Lq30;->d(Ljava/lang/String;Lfwv;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_4
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/v4;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    move-object/from16 v2, p3

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    and-int/lit8 v0, v2, 0x11

    .line 382
    .line 383
    if-eq v0, v10, :cond_16

    .line 384
    .line 385
    move v0, v12

    .line 386
    goto :goto_10

    .line 387
    :cond_16
    move v0, v13

    .line 388
    :goto_10
    and-int/2addr v2, v12

    .line 389
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_17

    .line 394
    .line 395
    invoke-static {v11, v1, v13}, Lpc80;->c(Lhtv;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_5
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/u4;

    .line 408
    .line 409
    move-object/from16 v1, p2

    .line 410
    .line 411
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    move-object/from16 v2, p3

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    and-int/lit8 v0, v2, 0x11

    .line 425
    .line 426
    if-eq v0, v10, :cond_18

    .line 427
    .line 428
    move v0, v12

    .line 429
    goto :goto_12

    .line 430
    :cond_18
    move v0, v13

    .line 431
    :goto_12
    and-int/2addr v2, v12

    .line 432
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_19

    .line 437
    .line 438
    invoke-static {v11, v1, v13}, Lo680;->c(Lqtv;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_6
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/t4;

    .line 451
    .line 452
    move-object/from16 v1, p2

    .line 453
    .line 454
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 455
    .line 456
    move-object/from16 v2, p3

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    and-int/lit8 v0, v2, 0x11

    .line 468
    .line 469
    if-eq v0, v10, :cond_1a

    .line 470
    .line 471
    move v0, v12

    .line 472
    goto :goto_14

    .line 473
    :cond_1a
    move v0, v13

    .line 474
    :goto_14
    and-int/2addr v2, v12

    .line 475
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_1b

    .line 480
    .line 481
    invoke-static {v11, v1, v13}, Lh380;->e(Lwrv;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_15

    .line 485
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_7
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s4;

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 498
    .line 499
    move-object/from16 v2, p3

    .line 500
    .line 501
    check-cast v2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    and-int/lit8 v3, v2, 0x6

    .line 511
    .line 512
    if-nez v3, :cond_1e

    .line 513
    .line 514
    and-int/lit8 v3, v2, 0x8

    .line 515
    .line 516
    if-nez v3, :cond_1c

    .line 517
    .line 518
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    goto :goto_16

    .line 523
    :cond_1c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    :goto_16
    if-eqz v3, :cond_1d

    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_1d
    move v7, v9

    .line 531
    :goto_17
    or-int/2addr v2, v7

    .line 532
    :cond_1e
    and-int/lit8 v3, v2, 0x13

    .line 533
    .line 534
    if-eq v3, v6, :cond_1f

    .line 535
    .line 536
    move v3, v12

    .line 537
    goto :goto_18

    .line 538
    :cond_1f
    move v3, v13

    .line 539
    :goto_18
    and-int/2addr v2, v12

    .line 540
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_20

    .line 545
    .line 546
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/s4;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v0, v11, v1, v13}, Lqk70;->f(Ljava/lang/String;Llqv;Landroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_19

    .line 552
    :cond_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 553
    .line 554
    .line 555
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_8
    move-object/from16 v0, p1

    .line 559
    .line 560
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g6;

    .line 561
    .line 562
    move-object/from16 v1, p2

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    move-object/from16 v2, p3

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    and-int/lit8 v3, v2, 0x6

    .line 578
    .line 579
    if-nez v3, :cond_23

    .line 580
    .line 581
    and-int/lit8 v3, v2, 0x8

    .line 582
    .line 583
    if-nez v3, :cond_21

    .line 584
    .line 585
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    goto :goto_1a

    .line 590
    :cond_21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    :goto_1a
    if-eqz v3, :cond_22

    .line 595
    .line 596
    goto :goto_1b

    .line 597
    :cond_22
    move v7, v9

    .line 598
    :goto_1b
    or-int/2addr v2, v7

    .line 599
    :cond_23
    and-int/lit8 v3, v2, 0x13

    .line 600
    .line 601
    if-eq v3, v6, :cond_24

    .line 602
    .line 603
    move v3, v12

    .line 604
    goto :goto_1c

    .line 605
    :cond_24
    move v3, v13

    .line 606
    :goto_1c
    and-int/2addr v2, v12

    .line 607
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_25

    .line 612
    .line 613
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/g6;->a:Lp310;

    .line 614
    .line 615
    invoke-static {v0, v11, v1, v13}, Lqk70;->g(Lp310;Lf510;Landroidx/compose/runtime/Composer;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_1d

    .line 619
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 620
    .line 621
    .line 622
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_9
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/x4;

    .line 628
    .line 629
    move-object/from16 v1, p2

    .line 630
    .line 631
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 632
    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    check-cast v2, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    and-int/lit8 v3, v2, 0x6

    .line 645
    .line 646
    if-nez v3, :cond_28

    .line 647
    .line 648
    and-int/lit8 v3, v2, 0x8

    .line 649
    .line 650
    if-nez v3, :cond_26

    .line 651
    .line 652
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    goto :goto_1e

    .line 657
    :cond_26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    :goto_1e
    if-eqz v3, :cond_27

    .line 662
    .line 663
    goto :goto_1f

    .line 664
    :cond_27
    move v7, v9

    .line 665
    :goto_1f
    or-int/2addr v2, v7

    .line 666
    :cond_28
    and-int/lit8 v3, v2, 0x13

    .line 667
    .line 668
    if-eq v3, v6, :cond_29

    .line 669
    .line 670
    move v3, v12

    .line 671
    goto :goto_20

    .line 672
    :cond_29
    move v3, v13

    .line 673
    :goto_20
    and-int/2addr v2, v12

    .line 674
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_2a

    .line 679
    .line 680
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/x4;->a:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v0, v11, v1, v13}, Lty6;->d(Ljava/lang/String;Lozv;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    goto :goto_21

    .line 686
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 687
    .line 688
    .line 689
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_a
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/l7;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 699
    .line 700
    move-object/from16 v2, p3

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    and-int/lit8 v0, v2, 0x11

    .line 712
    .line 713
    if-eq v0, v10, :cond_2b

    .line 714
    .line 715
    move v0, v12

    .line 716
    goto :goto_22

    .line 717
    :cond_2b
    move v0, v13

    .line 718
    :goto_22
    and-int/2addr v2, v12

    .line 719
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz v0, :cond_2c

    .line 724
    .line 725
    invoke-static {v11, v1, v13}, Lb9z;->c(Li050;Landroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    goto :goto_23

    .line 729
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 730
    .line 731
    .line 732
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 733
    .line 734
    return-object v0

    .line 735
    :pswitch_b
    move-object/from16 v0, p1

    .line 736
    .line 737
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/q4;

    .line 738
    .line 739
    move-object/from16 v1, p2

    .line 740
    .line 741
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 742
    .line 743
    move-object/from16 v2, p3

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    and-int/lit8 v3, v2, 0x6

    .line 755
    .line 756
    if-nez v3, :cond_2f

    .line 757
    .line 758
    and-int/lit8 v3, v2, 0x8

    .line 759
    .line 760
    if-nez v3, :cond_2d

    .line 761
    .line 762
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    goto :goto_24

    .line 767
    :cond_2d
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    :goto_24
    if-eqz v3, :cond_2e

    .line 772
    .line 773
    goto :goto_25

    .line 774
    :cond_2e
    move v7, v9

    .line 775
    :goto_25
    or-int/2addr v2, v7

    .line 776
    :cond_2f
    and-int/lit8 v3, v2, 0x13

    .line 777
    .line 778
    if-eq v3, v6, :cond_30

    .line 779
    .line 780
    move v3, v12

    .line 781
    goto :goto_26

    .line 782
    :cond_30
    move v3, v13

    .line 783
    :goto_26
    and-int/2addr v2, v12

    .line 784
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_31

    .line 789
    .line 790
    iget-boolean v0, v0, Lcom/xiaoji/egggame/core/navigation/q4;->a:Z

    .line 791
    .line 792
    invoke-static {v0, v11, v1, v13}, Lg470;->g(ZLwiv;Landroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_27

    .line 796
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 797
    .line 798
    .line 799
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_c
    move-object/from16 v0, p1

    .line 803
    .line 804
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/r4;

    .line 805
    .line 806
    move-object/from16 v1, p2

    .line 807
    .line 808
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 809
    .line 810
    move-object/from16 v2, p3

    .line 811
    .line 812
    check-cast v2, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    and-int/lit8 v3, v2, 0x6

    .line 822
    .line 823
    if-nez v3, :cond_34

    .line 824
    .line 825
    and-int/lit8 v3, v2, 0x8

    .line 826
    .line 827
    if-nez v3, :cond_32

    .line 828
    .line 829
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    goto :goto_28

    .line 834
    :cond_32
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    :goto_28
    if-eqz v3, :cond_33

    .line 839
    .line 840
    goto :goto_29

    .line 841
    :cond_33
    move v7, v9

    .line 842
    :goto_29
    or-int/2addr v2, v7

    .line 843
    :cond_34
    and-int/lit8 v3, v2, 0x13

    .line 844
    .line 845
    if-eq v3, v6, :cond_35

    .line 846
    .line 847
    move v3, v12

    .line 848
    goto :goto_2a

    .line 849
    :cond_35
    move v3, v13

    .line 850
    :goto_2a
    and-int/2addr v2, v12

    .line 851
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_36

    .line 856
    .line 857
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/r4;->a:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0, v11, v1, v13}, Lka70;->c(Ljava/lang/String;Lkkv;Landroidx/compose/runtime/Composer;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_2b

    .line 863
    :cond_36
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0

    .line 869
    :pswitch_d
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/p4;

    .line 872
    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 876
    .line 877
    move-object/from16 v2, p3

    .line 878
    .line 879
    check-cast v2, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    and-int/lit8 v0, v2, 0x11

    .line 889
    .line 890
    if-eq v0, v10, :cond_37

    .line 891
    .line 892
    move v0, v12

    .line 893
    goto :goto_2c

    .line 894
    :cond_37
    move v0, v13

    .line 895
    :goto_2c
    and-int/2addr v2, v12

    .line 896
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_38

    .line 901
    .line 902
    invoke-static {v11, v11, v11, v1, v13}, Lyw60;->d(Lu0w;Lf2w;Lf4w;Landroidx/compose/runtime/Composer;I)V

    .line 903
    .line 904
    .line 905
    goto :goto_2d

    .line 906
    :cond_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 907
    .line 908
    .line 909
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_e
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/f4;

    .line 915
    .line 916
    move-object/from16 v1, p2

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 919
    .line 920
    move-object/from16 v2, p3

    .line 921
    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    and-int/lit8 v0, v2, 0x11

    .line 932
    .line 933
    if-eq v0, v10, :cond_39

    .line 934
    .line 935
    move v0, v12

    .line 936
    goto :goto_2e

    .line 937
    :cond_39
    move v0, v13

    .line 938
    :goto_2e
    and-int/2addr v2, v12

    .line 939
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_3a

    .line 944
    .line 945
    invoke-static {v11, v1, v13}, Lh380;->d(Lrwt;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    goto :goto_2f

    .line 949
    :cond_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 950
    .line 951
    .line 952
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_f
    move-object/from16 v0, p1

    .line 956
    .line 957
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h4;

    .line 958
    .line 959
    move-object/from16 v1, p2

    .line 960
    .line 961
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object/from16 v2, p3

    .line 964
    .line 965
    check-cast v2, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    and-int/lit8 v0, v2, 0x11

    .line 975
    .line 976
    if-eq v0, v10, :cond_3b

    .line 977
    .line 978
    move v0, v12

    .line 979
    goto :goto_30

    .line 980
    :cond_3b
    move v0, v13

    .line 981
    :goto_30
    and-int/2addr v2, v12

    .line 982
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_3c

    .line 987
    .line 988
    invoke-static {v11, v1, v13}, Lty6;->c(Lw0u;Landroidx/compose/runtime/Composer;I)V

    .line 989
    .line 990
    .line 991
    goto :goto_31

    .line 992
    :cond_3c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 993
    .line 994
    .line 995
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_10
    move-object/from16 v0, p1

    .line 999
    .line 1000
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/g4;

    .line 1001
    .line 1002
    move-object/from16 v1, p2

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1005
    .line 1006
    move-object/from16 v2, p3

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    and-int/lit8 v0, v2, 0x11

    .line 1018
    .line 1019
    if-eq v0, v10, :cond_3d

    .line 1020
    .line 1021
    move v13, v12

    .line 1022
    :cond_3d
    and-int/lit8 v0, v2, 0x1

    .line 1023
    .line 1024
    invoke-interface {v1, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_3e

    .line 1029
    .line 1030
    invoke-static {v12, v11, v1, v8, v9}, Lr1u;->a(ZLo3u;Landroidx/compose/runtime/Composer;II)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_32

    .line 1034
    :cond_3e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1035
    .line 1036
    .line 1037
    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :pswitch_11
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/i4;

    .line 1043
    .line 1044
    move-object/from16 v1, p2

    .line 1045
    .line 1046
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1047
    .line 1048
    move-object/from16 v2, p3

    .line 1049
    .line 1050
    check-cast v2, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    and-int/lit8 v0, v2, 0x11

    .line 1060
    .line 1061
    if-eq v0, v10, :cond_3f

    .line 1062
    .line 1063
    move v0, v12

    .line 1064
    goto :goto_33

    .line 1065
    :cond_3f
    move v0, v13

    .line 1066
    :goto_33
    and-int/2addr v2, v12

    .line 1067
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_40

    .line 1072
    .line 1073
    invoke-static {v13, v11, v1, v13, v4}, Lr1u;->a(ZLo3u;Landroidx/compose/runtime/Composer;II)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_34

    .line 1077
    :cond_40
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_12
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/e4;

    .line 1086
    .line 1087
    move-object/from16 v5, p2

    .line 1088
    .line 1089
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1090
    .line 1091
    move-object/from16 v1, p3

    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    and-int/lit8 v0, v1, 0x11

    .line 1103
    .line 1104
    if-eq v0, v10, :cond_41

    .line 1105
    .line 1106
    move v13, v12

    .line 1107
    :cond_41
    and-int/lit8 v0, v1, 0x1

    .line 1108
    .line 1109
    invoke-interface {v5, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_43

    .line 1114
    .line 1115
    sget-object v1, Lnh8;->P:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1116
    .line 1117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    if-ne v0, v2, :cond_42

    .line 1128
    .line 1129
    sget-object v0, Lmh8;->a:Lmh8;

    .line 1130
    .line 1131
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_42
    move-object v2, v0

    .line 1135
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1136
    .line 1137
    const/16 v6, 0xc36

    .line 1138
    .line 1139
    const/4 v7, 0x4

    .line 1140
    const/4 v3, 0x0

    .line 1141
    const/4 v4, 0x1

    .line 1142
    invoke-static/range {v1 .. v7}, Lvst;->a(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lnut;ZLandroidx/compose/runtime/Composer;II)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_35

    .line 1146
    :cond_43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1147
    .line 1148
    .line 1149
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_13
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lgop;

    .line 1155
    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1159
    .line 1160
    move-object/from16 v2, p3

    .line 1161
    .line 1162
    check-cast v2, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    and-int/lit8 v0, v2, 0x11

    .line 1172
    .line 1173
    if-eq v0, v10, :cond_44

    .line 1174
    .line 1175
    move v13, v12

    .line 1176
    :cond_44
    and-int/lit8 v0, v2, 0x1

    .line 1177
    .line 1178
    invoke-interface {v1, v13, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_45

    .line 1183
    .line 1184
    goto :goto_36

    .line 1185
    :cond_45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1186
    .line 1187
    .line 1188
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_14
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v0, p2

    .line 1199
    .line 1200
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1201
    .line 1202
    move-object/from16 v1, p3

    .line 1203
    .line 1204
    check-cast v1, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    and-int/lit8 v2, v1, 0x11

    .line 1211
    .line 1212
    if-eq v2, v10, :cond_46

    .line 1213
    .line 1214
    move v13, v12

    .line 1215
    :cond_46
    and-int/2addr v1, v12

    .line 1216
    invoke-interface {v0, v13, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_47

    .line 1221
    .line 1222
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1223
    .line 1224
    invoke-static {v1, v5, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-static {v1, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_37

    .line 1232
    :cond_47
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1233
    .line 1234
    .line 1235
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_15
    move-object/from16 v0, p1

    .line 1239
    .line 1240
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 1241
    .line 1242
    move-object/from16 v1, p2

    .line 1243
    .line 1244
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1245
    .line 1246
    move-object/from16 v2, p3

    .line 1247
    .line 1248
    check-cast v2, Ljava/lang/Integer;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    and-int/lit8 v0, v2, 0x11

    .line 1258
    .line 1259
    if-eq v0, v10, :cond_48

    .line 1260
    .line 1261
    move v0, v12

    .line 1262
    goto :goto_38

    .line 1263
    :cond_48
    move v0, v13

    .line 1264
    :goto_38
    and-int/2addr v2, v12

    .line 1265
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_4b

    .line 1270
    .line 1271
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1272
    .line 1273
    invoke-static {v0, v5, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v10, v2}, Lj320;->l(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v4

    .line 1295
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1308
    .line 1309
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    if-nez v8, :cond_49

    .line 1318
    .line 1319
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1320
    .line 1321
    .line 1322
    :cond_49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    if-eqz v8, :cond_4a

    .line 1330
    .line 1331
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_39

    .line 1335
    :cond_4a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1336
    .line 1337
    .line 1338
    :goto_39
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    invoke-static {v6, v7, v3, v7, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    invoke-static {v6, v7, v3, v7}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    const/16 v4, 0x18

    .line 1354
    .line 1355
    invoke-static {v7, v2, v3, v4, v0}, Loup;->p(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v14

    .line 1359
    sget v0, Lxm;->c:I

    .line 1360
    .line 1361
    invoke-static {v1}, Lxm;->b(Landroidx/compose/runtime/Composer;)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v15

    .line 1365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1370
    .line 1371
    .line 1372
    move-result v17

    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    const/16 v24, 0x38

    .line 1376
    .line 1377
    const-wide/16 v18, 0x0

    .line 1378
    .line 1379
    const/16 v20, 0x0

    .line 1380
    .line 1381
    const/16 v21, 0x0

    .line 1382
    .line 1383
    move-object/from16 v22, v1

    .line 1384
    .line 1385
    invoke-static/range {v14 .. v24}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_3a

    .line 1392
    :cond_4b
    move-object/from16 v22, v1

    .line 1393
    .line 1394
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1395
    .line 1396
    .line 1397
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_16
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1403
    .line 1404
    move-object/from16 v0, p2

    .line 1405
    .line 1406
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 1407
    .line 1408
    move-object/from16 v2, p3

    .line 1409
    .line 1410
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v3

    .line 1422
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    const/16 v4, 0xc

    .line 1427
    .line 1428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    sub-int/2addr v3, v4

    .line 1441
    div-int/2addr v3, v9

    .line 1442
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v4

    .line 1446
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v5

    .line 1458
    const/16 v11, 0xc

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    const/4 v9, 0x0

    .line 1462
    const/4 v10, 0x0

    .line 1463
    move v8, v7

    .line 1464
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v2

    .line 1468
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    new-instance v5, Ll4;

    .line 1481
    .line 1482
    const/16 v4, 0x9

    .line 1483
    .line 1484
    invoke-direct {v5, v0, v4}, Ll4;-><init>(Landroidx/compose/ui/layout/Placeable;B)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v6, 0x4

    .line 1488
    const/4 v7, 0x0

    .line 1489
    const/4 v4, 0x0

    .line 1490
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_17
    move-object/from16 v6, p1

    .line 1496
    .line 1497
    check-cast v6, Landroidx/compose/ui/graphics/Path;

    .line 1498
    .line 1499
    move-object/from16 v0, p2

    .line 1500
    .line 1501
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 1502
    .line 1503
    move-object/from16 v4, p3

    .line 1504
    .line 1505
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1506
    .line 1507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v7

    .line 1517
    shr-long v3, v7, v3

    .line 1518
    .line 1519
    long-to-int v3, v3

    .line 1520
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    const/high16 v4, 0x42100000    # 36.0f

    .line 1525
    .line 1526
    div-float v13, v3, v4

    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v3

    .line 1532
    and-long v0, v3, v1

    .line 1533
    .line 1534
    long-to-int v0, v0

    .line 1535
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    const/high16 v14, 0x41900000    # 18.0f

    .line 1540
    .line 1541
    div-float/2addr v0, v14

    .line 1542
    const v1, 0x40146a7f    # 2.319f

    .line 1543
    .line 1544
    .line 1545
    mul-float/2addr v1, v13

    .line 1546
    const v2, 0x404872b0    # 3.132f

    .line 1547
    .line 1548
    .line 1549
    mul-float/2addr v2, v0

    .line 1550
    invoke-interface {v6, v1, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 1551
    .line 1552
    .line 1553
    const v1, 0x402e76c9    # 2.726f

    .line 1554
    .line 1555
    .line 1556
    mul-float v7, v13, v1

    .line 1557
    .line 1558
    const v1, 0x3fa6a7f0    # 1.302f

    .line 1559
    .line 1560
    .line 1561
    mul-float v8, v0, v1

    .line 1562
    .line 1563
    const v1, 0x408b2b02    # 4.349f

    .line 1564
    .line 1565
    .line 1566
    mul-float v9, v13, v1

    .line 1567
    .line 1568
    const v1, 0x40c72b02    # 6.224f

    .line 1569
    .line 1570
    .line 1571
    mul-float v11, v13, v1

    .line 1572
    .line 1573
    const/4 v12, 0x0

    .line 1574
    const/4 v10, 0x0

    .line 1575
    invoke-interface/range {v6 .. v12}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1576
    .line 1577
    .line 1578
    move-object v1, v6

    .line 1579
    const v2, 0x41f83b64    # 31.029f

    .line 1580
    .line 1581
    .line 1582
    mul-float/2addr v2, v13

    .line 1583
    invoke-interface {v1, v2, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1584
    .line 1585
    .line 1586
    const v2, 0x42065a1d

    .line 1587
    .line 1588
    .line 1589
    mul-float/2addr v2, v13

    .line 1590
    const v3, 0x420df4bc

    .line 1591
    .line 1592
    .line 1593
    mul-float v4, v13, v3

    .line 1594
    .line 1595
    const v3, 0x4017ae14    # 2.37f

    .line 1596
    .line 1597
    .line 1598
    mul-float v5, v0, v3

    .line 1599
    .line 1600
    const v3, 0x420bbb64

    .line 1601
    .line 1602
    .line 1603
    mul-float v6, v13, v3

    .line 1604
    .line 1605
    const v3, 0x409bc6a8    # 4.868f

    .line 1606
    .line 1607
    .line 1608
    mul-float v7, v0, v3

    .line 1609
    .line 1610
    const/4 v3, 0x0

    .line 1611
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1612
    .line 1613
    .line 1614
    const v2, 0x4202d810

    .line 1615
    .line 1616
    .line 1617
    mul-float/2addr v2, v13

    .line 1618
    const v3, 0x416de354    # 14.868f

    .line 1619
    .line 1620
    .line 1621
    mul-float/2addr v3, v0

    .line 1622
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1623
    .line 1624
    .line 1625
    const v2, 0x42013852    # 32.305f

    .line 1626
    .line 1627
    .line 1628
    mul-float/2addr v2, v13

    .line 1629
    const v3, 0x41859581    # 16.698f

    .line 1630
    .line 1631
    .line 1632
    mul-float/2addr v3, v0

    .line 1633
    const v4, 0x41f572b0    # 30.681f

    .line 1634
    .line 1635
    .line 1636
    mul-float/2addr v4, v13

    .line 1637
    mul-float v5, v0, v14

    .line 1638
    .line 1639
    const v6, 0x41e672b0    # 28.806f

    .line 1640
    .line 1641
    .line 1642
    mul-float/2addr v6, v13

    .line 1643
    move v7, v5

    .line 1644
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1645
    .line 1646
    .line 1647
    move v3, v5

    .line 1648
    const v2, 0x40801062    # 4.002f

    .line 1649
    .line 1650
    .line 1651
    mul-float/2addr v2, v13

    .line 1652
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1653
    .line 1654
    .line 1655
    const v2, 0x3fb8b439    # 1.443f

    .line 1656
    .line 1657
    .line 1658
    mul-float/2addr v2, v13

    .line 1659
    const v4, -0x41158106    # -0.458f

    .line 1660
    .line 1661
    .line 1662
    mul-float/2addr v4, v13

    .line 1663
    const v5, 0x417a147b    # 15.63f

    .line 1664
    .line 1665
    .line 1666
    mul-float/2addr v5, v0

    .line 1667
    const v6, 0x3dc6a7f0    # 0.097f

    .line 1668
    .line 1669
    .line 1670
    mul-float/2addr v6, v13

    .line 1671
    const v7, 0x41521cac    # 13.132f

    .line 1672
    .line 1673
    .line 1674
    mul-float/2addr v7, v0

    .line 1675
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 1679
    .line 1680
    .line 1681
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1682
    .line 1683
    return-object v0

    .line 1684
    :pswitch_18
    move-object/from16 v1, p1

    .line 1685
    .line 1686
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1687
    .line 1688
    move-object/from16 v0, p2

    .line 1689
    .line 1690
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 1691
    .line 1692
    move-object/from16 v2, p3

    .line 1693
    .line 1694
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v5

    .line 1706
    const/16 v11, 0xc

    .line 1707
    .line 1708
    const/4 v12, 0x0

    .line 1709
    const/4 v7, 0x0

    .line 1710
    const v8, 0x7fffffff

    .line 1711
    .line 1712
    .line 1713
    const/4 v9, 0x0

    .line 1714
    const/4 v10, 0x0

    .line 1715
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v2

    .line 1719
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    const/16 v2, 0xa

    .line 1724
    .line 1725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    new-instance v5, Ls9;

    .line 1738
    .line 1739
    invoke-direct {v5, v0, v2, v4}, Ls9;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v6, 0x4

    .line 1743
    const/4 v7, 0x0

    .line 1744
    const/4 v2, 0x0

    .line 1745
    const/4 v3, 0x0

    .line 1746
    const/4 v4, 0x0

    .line 1747
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    return-object v0

    .line 1752
    :pswitch_19
    move-object/from16 v6, p1

    .line 1753
    .line 1754
    check-cast v6, Landroidx/compose/ui/graphics/Path;

    .line 1755
    .line 1756
    move-object/from16 v0, p2

    .line 1757
    .line 1758
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 1759
    .line 1760
    move-object/from16 v4, p3

    .line 1761
    .line 1762
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1763
    .line 1764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v7

    .line 1774
    shr-long v3, v7, v3

    .line 1775
    .line 1776
    long-to-int v3, v3

    .line 1777
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    const/high16 v13, 0x435c0000    # 220.0f

    .line 1782
    .line 1783
    div-float v14, v3, v13

    .line 1784
    .line 1785
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v3

    .line 1789
    and-long v0, v3, v1

    .line 1790
    .line 1791
    long-to-int v0, v0

    .line 1792
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    const/high16 v15, 0x43070000    # 135.0f

    .line 1797
    .line 1798
    div-float/2addr v0, v15

    .line 1799
    mul-float v4, v5, v14

    .line 1800
    .line 1801
    const v1, 0x422c94fe

    .line 1802
    .line 1803
    .line 1804
    mul-float/2addr v1, v0

    .line 1805
    invoke-interface {v6, v4, v1}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 1806
    .line 1807
    .line 1808
    const v1, 0x42167da5

    .line 1809
    .line 1810
    .line 1811
    mul-float v8, v1, v0

    .line 1812
    .line 1813
    const v16, 0x408f44d0

    .line 1814
    .line 1815
    .line 1816
    mul-float v9, v16, v14

    .line 1817
    .line 1818
    const v1, 0x420494fe

    .line 1819
    .line 1820
    .line 1821
    mul-float v10, v1, v0

    .line 1822
    .line 1823
    const/high16 v17, 0x41200000    # 10.0f

    .line 1824
    .line 1825
    mul-float v11, v17, v14

    .line 1826
    .line 1827
    move v12, v10

    .line 1828
    move v7, v4

    .line 1829
    invoke-interface/range {v6 .. v12}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1830
    .line 1831
    .line 1832
    move-object v1, v6

    .line 1833
    move/from16 v18, v7

    .line 1834
    .line 1835
    move v8, v10

    .line 1836
    const v2, 0x42d0e1cb

    .line 1837
    .line 1838
    .line 1839
    mul-float/2addr v2, v14

    .line 1840
    invoke-interface {v1, v2, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1841
    .line 1842
    .line 1843
    const v2, 0x42dfdcac    # 111.931f

    .line 1844
    .line 1845
    .line 1846
    mul-float v7, v2, v14

    .line 1847
    .line 1848
    const v2, 0x42ed9604    # 118.793f

    .line 1849
    .line 1850
    .line 1851
    mul-float v9, v2, v14

    .line 1852
    .line 1853
    const v2, 0x41e7afb8

    .line 1854
    .line 1855
    .line 1856
    mul-float v10, v2, v0

    .line 1857
    .line 1858
    const v2, 0x42f471aa    # 122.222f

    .line 1859
    .line 1860
    .line 1861
    mul-float v11, v2, v14

    .line 1862
    .line 1863
    const v2, 0x41b26ab3

    .line 1864
    .line 1865
    .line 1866
    mul-float v12, v2, v0

    .line 1867
    .line 1868
    invoke-interface/range {v6 .. v12}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1869
    .line 1870
    .line 1871
    const v2, 0x43001f7d

    .line 1872
    .line 1873
    .line 1874
    mul-float/2addr v2, v14

    .line 1875
    const v3, 0x412d7e91    # 10.8434f

    .line 1876
    .line 1877
    .line 1878
    mul-float/2addr v3, v0

    .line 1879
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1880
    .line 1881
    .line 1882
    const v2, 0x43038d50

    .line 1883
    .line 1884
    .line 1885
    mul-float/2addr v2, v14

    .line 1886
    const v3, 0x4085e94f

    .line 1887
    .line 1888
    .line 1889
    mul-float/2addr v3, v0

    .line 1890
    const v4, 0x430a69fc

    .line 1891
    .line 1892
    .line 1893
    mul-float/2addr v4, v14

    .line 1894
    mul-float/2addr v5, v0

    .line 1895
    const v6, 0x4311e76d

    .line 1896
    .line 1897
    .line 1898
    mul-float/2addr v6, v14

    .line 1899
    move v7, v5

    .line 1900
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1901
    .line 1902
    .line 1903
    move v3, v5

    .line 1904
    const/high16 v2, 0x43520000    # 210.0f

    .line 1905
    .line 1906
    mul-float/2addr v2, v14

    .line 1907
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1908
    .line 1909
    .line 1910
    const v2, 0x435785e3

    .line 1911
    .line 1912
    .line 1913
    mul-float/2addr v2, v14

    .line 1914
    mul-float v4, v13, v14

    .line 1915
    .line 1916
    mul-float v5, v16, v0

    .line 1917
    .line 1918
    mul-float v7, v17, v0

    .line 1919
    .line 1920
    move v6, v4

    .line 1921
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1922
    .line 1923
    .line 1924
    move v2, v4

    .line 1925
    const/high16 v3, 0x42f60000    # 123.0f

    .line 1926
    .line 1927
    mul-float v8, v3, v0

    .line 1928
    .line 1929
    invoke-interface {v1, v2, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1930
    .line 1931
    .line 1932
    const v3, 0x4301a083

    .line 1933
    .line 1934
    .line 1935
    mul-float/2addr v3, v0

    .line 1936
    const v4, 0x4356a083

    .line 1937
    .line 1938
    .line 1939
    mul-float/2addr v4, v14

    .line 1940
    mul-float v5, v15, v0

    .line 1941
    .line 1942
    const/high16 v0, 0x43500000    # 208.0f

    .line 1943
    .line 1944
    mul-float v6, v0, v14

    .line 1945
    .line 1946
    move v7, v5

    .line 1947
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1948
    .line 1949
    .line 1950
    const/high16 v0, 0x41400000    # 12.0f

    .line 1951
    .line 1952
    mul-float/2addr v0, v14

    .line 1953
    invoke-interface {v1, v0, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 1954
    .line 1955
    .line 1956
    const v0, 0x40abec2d

    .line 1957
    .line 1958
    .line 1959
    mul-float v2, v0, v14

    .line 1960
    .line 1961
    move/from16 v6, v18

    .line 1962
    .line 1963
    move v4, v5

    .line 1964
    move v5, v3

    .line 1965
    move v3, v4

    .line 1966
    move v7, v8

    .line 1967
    move/from16 v4, v18

    .line 1968
    .line 1969
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 1973
    .line 1974
    .line 1975
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1976
    .line 1977
    return-object v0

    .line 1978
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1979
    .line 1980
    check-cast v0, Ljava/lang/String;

    .line 1981
    .line 1982
    move-object/from16 v1, p2

    .line 1983
    .line 1984
    check-cast v1, Ljava/lang/String;

    .line 1985
    .line 1986
    move-object/from16 v2, p3

    .line 1987
    .line 1988
    check-cast v2, Ljava/lang/Throwable;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    sget-object v3, Lil60;->M:Lc6n;

    .line 2000
    .line 2001
    new-instance v4, Lsd;

    .line 2002
    .line 2003
    const/16 v5, 0x17

    .line 2004
    .line 2005
    invoke-direct {v4, v2, v0, v1, v5}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v3, v11, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2012
    .line 2013
    return-object v0

    .line 2014
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2015
    .line 2016
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2017
    .line 2018
    move-object/from16 v0, p2

    .line 2019
    .line 2020
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 2021
    .line 2022
    move-object/from16 v2, p3

    .line 2023
    .line 2024
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 2025
    .line 2026
    sget v3, Lt9;->b:F

    .line 2027
    .line 2028
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v4

    .line 2036
    mul-int/lit8 v2, v3, 0x2

    .line 2037
    .line 2038
    invoke-static {v13, v4, v5, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 2039
    .line 2040
    .line 2041
    move-result-wide v4

    .line 2042
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    sub-int/2addr v4, v2

    .line 2051
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    new-instance v5, Ls9;

    .line 2056
    .line 2057
    invoke-direct {v5, v0, v3, v12}, Ls9;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 2058
    .line 2059
    .line 2060
    const/4 v6, 0x4

    .line 2061
    const/4 v7, 0x0

    .line 2062
    move v3, v4

    .line 2063
    const/4 v4, 0x0

    .line 2064
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    return-object v0

    .line 2069
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2072
    .line 2073
    move-object/from16 v0, p2

    .line 2074
    .line 2075
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 2076
    .line 2077
    move-object/from16 v2, p3

    .line 2078
    .line 2079
    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    .line 2080
    .line 2081
    sget v3, Lt9;->a:F

    .line 2082
    .line 2083
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v4

    .line 2091
    mul-int/lit8 v2, v3, 0x2

    .line 2092
    .line 2093
    invoke-static {v2, v4, v5, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJI)J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v4

    .line 2097
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 2102
    .line 2103
    .line 2104
    move-result v4

    .line 2105
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    sub-int v2, v5, v2

    .line 2110
    .line 2111
    new-instance v5, Ls9;

    .line 2112
    .line 2113
    invoke-direct {v5, v0, v3, v13}, Ls9;-><init>(Landroidx/compose/ui/layout/Placeable;IB)V

    .line 2114
    .line 2115
    .line 2116
    const/4 v6, 0x4

    .line 2117
    const/4 v7, 0x0

    .line 2118
    move v3, v4

    .line 2119
    const/4 v4, 0x0

    .line 2120
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    return-object v0

    .line 2125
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
