.class public final Lta7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lt63;


# direct methods
.method public synthetic constructor <init>(Lt63;ZIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lta7;->a:B

    iput-object p1, p0, Lta7;->d:Lt63;

    iput-boolean p2, p0, Lta7;->b:Z

    iput p3, p0, Lta7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLzsx;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lta7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lta7;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lta7;->d:Lt63;

    .line 10
    .line 11
    iput p3, p0, Lta7;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lta7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lta7;->d:Lt63;

    .line 9
    .line 10
    iget v6, v0, Lta7;->c:I

    .line 11
    .line 12
    iget-boolean v0, v0, Lta7;->b:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lue4;

    .line 21
    .line 22
    check-cast v5, Lot40;

    .line 23
    .line 24
    instance-of v8, v1, Lre4;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    check-cast v1, Lre4;

    .line 29
    .line 30
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Llx30;

    .line 33
    .line 34
    invoke-static {v5, v1, v0}, Lot40;->m(Lot40;Llx30;Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    instance-of v8, v1, Lte4;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    check-cast v1, Lte4;

    .line 44
    .line 45
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Llx30;

    .line 48
    .line 49
    invoke-static {v5, v1, v0}, Lot40;->m(Lot40;Llx30;Z)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    instance-of v8, v1, Lse4;

    .line 55
    .line 56
    if-eqz v8, :cond_8

    .line 57
    .line 58
    sget-object v8, Lysk;->l:Lc6n;

    .line 59
    .line 60
    new-instance v9, Liqe;

    .line 61
    .line 62
    const/16 v10, 0xd

    .line 63
    .line 64
    invoke-direct {v9, v1, v10}, Liqe;-><init>(Lue4;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Lse4;

    .line 71
    .line 72
    iget-object v8, v1, Lse4;->a:Luv0;

    .line 73
    .line 74
    iget-boolean v1, v1, Lse4;->b:Z

    .line 75
    .line 76
    invoke-static {v5, v8, v7, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v5, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v10, v9

    .line 86
    check-cast v10, Let40;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    move-object/from16 v20, v8

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object/from16 v20, v7

    .line 94
    .line 95
    :goto_0
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object/from16 v21, v11

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object/from16 v21, v7

    .line 105
    .line 106
    :goto_1
    if-eqz v0, :cond_5

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    iget-object v11, v10, Let40;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    move v11, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move v11, v4

    .line 121
    :goto_2
    if-eqz v11, :cond_6

    .line 122
    .line 123
    move v13, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-boolean v11, v10, Let40;->c:Z

    .line 126
    .line 127
    move v13, v11

    .line 128
    :goto_3
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    const/16 v22, 0x1f8

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-static/range {v10 .. v22}, Let40;->a(Let40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLuv0;Ljava/lang/Integer;I)Let40;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v3, v9, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_2

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v5, Lot40;->r:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 162
    .line 163
    .line 164
    :goto_5
    return-object v7

    .line 165
    :pswitch_0
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lue4;

    .line 168
    .line 169
    check-cast v5, Lfp40;

    .line 170
    .line 171
    instance-of v8, v1, Lre4;

    .line 172
    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    check-cast v1, Lre4;

    .line 176
    .line 177
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Llx30;

    .line 180
    .line 181
    invoke-virtual {v5, v1, v0}, Lfp40;->m(Llx30;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    instance-of v8, v1, Lte4;

    .line 186
    .line 187
    if-eqz v8, :cond_a

    .line 188
    .line 189
    check-cast v1, Lte4;

    .line 190
    .line 191
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Llx30;

    .line 194
    .line 195
    invoke-virtual {v5, v1, v0}, Lfp40;->m(Llx30;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    instance-of v8, v1, Lse4;

    .line 200
    .line 201
    if-eqz v8, :cond_f

    .line 202
    .line 203
    sget-object v8, Lysk;->m:Lc6n;

    .line 204
    .line 205
    new-instance v9, Liqe;

    .line 206
    .line 207
    const/16 v10, 0xc

    .line 208
    .line 209
    invoke-direct {v9, v1, v10}, Liqe;-><init>(Lue4;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    check-cast v1, Lse4;

    .line 216
    .line 217
    iget-boolean v8, v1, Lse4;->b:Z

    .line 218
    .line 219
    iget-object v9, v1, Lse4;->a:Luv0;

    .line 220
    .line 221
    invoke-static {v5, v9, v7, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v5, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 225
    .line 226
    :cond_b
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v9, v7

    .line 231
    check-cast v9, Lpo40;

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    if-nez v8, :cond_c

    .line 236
    .line 237
    iget-object v10, v9, Lpo40;->g:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    move v10, v2

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    move v10, v4

    .line 248
    :goto_6
    if-eqz v10, :cond_d

    .line 249
    .line 250
    move v12, v4

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    iget-boolean v10, v9, Lpo40;->c:Z

    .line 253
    .line 254
    move v12, v10

    .line 255
    :goto_7
    iget-object v13, v1, Lse4;->a:Luv0;

    .line 256
    .line 257
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x1e8

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v9 .. v19}, Lpo40;->a(Lpo40;ZZZLuv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lpo40;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v3, v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    if-nez v8, :cond_e

    .line 278
    .line 279
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v5, Lfp40;->r:Ljava/lang/Integer;

    .line 284
    .line 285
    :cond_e
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 289
    .line 290
    .line 291
    :goto_9
    return-object v7

    .line 292
    :pswitch_1
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lue4;

    .line 295
    .line 296
    check-cast v5, Leb40;

    .line 297
    .line 298
    instance-of v8, v1, Lre4;

    .line 299
    .line 300
    if-eqz v8, :cond_10

    .line 301
    .line 302
    check-cast v1, Lre4;

    .line 303
    .line 304
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Llx30;

    .line 307
    .line 308
    invoke-virtual {v5, v1, v0}, Leb40;->m(Llx30;Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_d

    .line 312
    .line 313
    :cond_10
    instance-of v8, v1, Lte4;

    .line 314
    .line 315
    if-eqz v8, :cond_11

    .line 316
    .line 317
    check-cast v1, Lte4;

    .line 318
    .line 319
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Llx30;

    .line 322
    .line 323
    invoke-virtual {v5, v1, v0}, Leb40;->m(Llx30;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_11
    instance-of v8, v1, Lse4;

    .line 328
    .line 329
    if-eqz v8, :cond_17

    .line 330
    .line 331
    sget-object v8, Lysk;->i:Lc6n;

    .line 332
    .line 333
    new-instance v9, Liqe;

    .line 334
    .line 335
    const/4 v10, 0x4

    .line 336
    invoke-direct {v9, v1, v10}, Liqe;-><init>(Lue4;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    check-cast v1, Lse4;

    .line 343
    .line 344
    iget-object v8, v1, Lse4;->a:Luv0;

    .line 345
    .line 346
    iget-boolean v1, v1, Lse4;->b:Z

    .line 347
    .line 348
    invoke-static {v5, v8, v7, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v5, Leb40;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 352
    .line 353
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    move-object v9, v7

    .line 358
    check-cast v9, Lpa40;

    .line 359
    .line 360
    if-eqz v0, :cond_13

    .line 361
    .line 362
    if-nez v1, :cond_13

    .line 363
    .line 364
    iget-object v10, v9, Lpa40;->m:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_13

    .line 371
    .line 372
    move v10, v2

    .line 373
    goto :goto_a

    .line 374
    :cond_13
    move v10, v4

    .line 375
    :goto_a
    if-nez v10, :cond_15

    .line 376
    .line 377
    if-nez v0, :cond_14

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_14
    iget-boolean v10, v9, Lpa40;->k:Z

    .line 381
    .line 382
    move/from16 v19, v10

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_15
    :goto_b
    move/from16 v19, v4

    .line 386
    .line 387
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const v23, 0x3d0ff

    .line 394
    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    invoke-static/range {v9 .. v23}, Lpa40;->a(Lpa40;Lxa40;ZZZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/util/List;Lp640;I)Lpa40;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-interface {v3, v7, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_12

    .line 419
    .line 420
    if-nez v1, :cond_16

    .line 421
    .line 422
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v5, Leb40;->E:Ljava/lang/Integer;

    .line 427
    .line 428
    :cond_16
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 432
    .line 433
    .line 434
    :goto_e
    return-object v7

    .line 435
    :pswitch_2
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Lue4;

    .line 438
    .line 439
    check-cast v5, Lzsx;

    .line 440
    .line 441
    instance-of v2, v1, Lre4;

    .line 442
    .line 443
    if-eqz v2, :cond_19

    .line 444
    .line 445
    if-eqz v0, :cond_18

    .line 446
    .line 447
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_18
    check-cast v1, Lre4;

    .line 451
    .line 452
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Ljava/util/List;

    .line 455
    .line 456
    invoke-virtual {v5, v6, v1, v0}, Lzsx;->n(ILjava/util/List;Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_19
    instance-of v2, v1, Lte4;

    .line 461
    .line 462
    if-eqz v2, :cond_1a

    .line 463
    .line 464
    check-cast v1, Lte4;

    .line 465
    .line 466
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Ljava/util/List;

    .line 469
    .line 470
    invoke-virtual {v5, v6, v1, v0}, Lzsx;->n(ILjava/util/List;Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_1a
    instance-of v0, v1, Lse4;

    .line 475
    .line 476
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    iget-object v0, v5, Lzsx;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 479
    .line 480
    :cond_1b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    move-object v2, v1

    .line 485
    check-cast v2, Lvsx;

    .line 486
    .line 487
    const-wide/16 v11, 0x0

    .line 488
    .line 489
    const/16 v13, 0x7d7

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-static/range {v2 .. v13}, Lvsx;->a(Lvsx;ILkotlinx/collections/immutable/ImmutableList;ZZIZZZJI)Lvsx;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_1b

    .line 508
    .line 509
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 513
    .line 514
    .line 515
    :goto_10
    return-object v7

    .line 516
    :pswitch_3
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lue4;

    .line 519
    .line 520
    check-cast v5, Lva7;

    .line 521
    .line 522
    instance-of v8, v1, Lre4;

    .line 523
    .line 524
    if-eqz v8, :cond_1d

    .line 525
    .line 526
    check-cast v1, Lre4;

    .line 527
    .line 528
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v1, Llx30;

    .line 531
    .line 532
    invoke-virtual {v5, v1, v0}, Lva7;->m(Llx30;Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_1d
    instance-of v8, v1, Lte4;

    .line 537
    .line 538
    if-eqz v8, :cond_1e

    .line 539
    .line 540
    check-cast v1, Lte4;

    .line 541
    .line 542
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Llx30;

    .line 545
    .line 546
    invoke-virtual {v5, v1, v0}, Lva7;->m(Llx30;Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_1e
    instance-of v8, v1, Lse4;

    .line 551
    .line 552
    if-eqz v8, :cond_23

    .line 553
    .line 554
    check-cast v1, Lse4;

    .line 555
    .line 556
    iget-object v12, v1, Lse4;->a:Luv0;

    .line 557
    .line 558
    iget-boolean v1, v1, Lse4;->b:Z

    .line 559
    .line 560
    sget-object v8, Lysk;->m:Lc6n;

    .line 561
    .line 562
    new-instance v9, Lw2;

    .line 563
    .line 564
    const/16 v10, 0x13

    .line 565
    .line 566
    invoke-direct {v9, v12, v10}, Lw2;-><init>(Luv0;B)V

    .line 567
    .line 568
    .line 569
    invoke-static {v8, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v5, v12, v7, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v5, Lva7;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 576
    .line 577
    :cond_1f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    move-object v8, v7

    .line 582
    check-cast v8, Lna7;

    .line 583
    .line 584
    if-eqz v0, :cond_20

    .line 585
    .line 586
    if-nez v1, :cond_20

    .line 587
    .line 588
    iget-object v9, v8, Lna7;->e:Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-eqz v9, :cond_20

    .line 595
    .line 596
    move v9, v2

    .line 597
    goto :goto_11

    .line 598
    :cond_20
    move v9, v4

    .line 599
    :goto_11
    if-eqz v9, :cond_21

    .line 600
    .line 601
    move v11, v4

    .line 602
    goto :goto_12

    .line 603
    :cond_21
    iget-boolean v9, v8, Lna7;->c:Z

    .line 604
    .line 605
    move v11, v9

    .line 606
    :goto_12
    const/4 v14, 0x0

    .line 607
    const/16 v15, 0x30

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    invoke-static/range {v8 .. v15}, Lna7;->a(Lna7;ZZZLuv0;Ljava/util/List;Ljava/lang/String;I)Lna7;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-interface {v3, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_1f

    .line 621
    .line 622
    if-nez v1, :cond_22

    .line 623
    .line 624
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v5, Lva7;->q:Ljava/lang/Integer;

    .line 629
    .line 630
    :cond_22
    :goto_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 634
    .line 635
    .line 636
    :goto_14
    return-object v7

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
