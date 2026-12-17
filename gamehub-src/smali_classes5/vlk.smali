.class public final synthetic Lvlk;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvlk;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lvlk;->a:B

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v1, Lbvn;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhvn;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lhvn;->m(Lbvn;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfon;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Long;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lygn;

    .line 72
    .line 73
    check-cast v0, Lapk;

    .line 74
    .line 75
    invoke-virtual {v0}, Lapk;->a()Ltgn;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    check-cast v1, Lebn;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lybn;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lybn;->n(Lebn;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    check-cast v1, Lebn;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lybn;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lybn;->n(Lebn;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    check-cast v1, Lh9n;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lqan;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lqan;->o(Lh9n;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_6
    check-cast v1, Lh9n;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lqan;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lqan;->o(Lh9n;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_7
    check-cast v1, Luym;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lizm;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lizm;->o(Luym;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_8
    check-cast v1, Lvqm;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lzqm;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lzqm;->m(Lvqm;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_9
    check-cast v1, Lgnm;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ly8m;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v4}, Ly8m;->m(Lgnm;Z)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_a
    sget-object v2, Lby70;->e:Lc6n;

    .line 189
    .line 190
    check-cast v1, Lycm;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v8, v0

    .line 198
    check-cast v8, Leem;

    .line 199
    .line 200
    iget-object v0, v8, Leem;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 201
    .line 202
    instance-of v7, v1, Lscm;

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    const/4 v13, 0x2

    .line 206
    const/4 v10, 0x0

    .line 207
    if-eqz v7, :cond_11

    .line 208
    .line 209
    check-cast v1, Lscm;

    .line 210
    .line 211
    iget-object v11, v1, Lscm;->a:Llcl;

    .line 212
    .line 213
    iget-boolean v0, v1, Lscm;->b:Z

    .line 214
    .line 215
    iget-object v12, v11, Llcl;->m:Lf1f;

    .line 216
    .line 217
    iget-object v1, v11, Llcl;->a:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v12, :cond_0

    .line 220
    .line 221
    goto/16 :goto_13

    .line 222
    .line 223
    :cond_0
    iget-object v2, v8, Leem;->F:Lkotlin/Pair;

    .line 224
    .line 225
    if-eqz v2, :cond_2

    .line 226
    .line 227
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_1

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_1
    move-object v2, v10

    .line 239
    :goto_0
    if-eqz v2, :cond_2

    .line 240
    .line 241
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 246
    .line 247
    invoke-static {v0, v10, v5, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_13

    .line 251
    .line 252
    :cond_2
    invoke-virtual {v8, v1}, Leem;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_25

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    iget-object v2, v8, Leem;->E:Lwlm;

    .line 263
    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    iget-object v0, v2, Lwlm;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_3

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_3
    move-object v2, v10

    .line 278
    :goto_1
    iget-object v0, v8, Leem;->x:Lvy00;

    .line 279
    .line 280
    if-eqz v0, :cond_4

    .line 281
    .line 282
    move-object v1, v0

    .line 283
    check-cast v1, Lv04;

    .line 284
    .line 285
    iget-object v1, v1, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 286
    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lyy00;

    .line 294
    .line 295
    if-eqz v1, :cond_4

    .line 296
    .line 297
    iget-object v1, v1, Lyy00;->b:Loy00;

    .line 298
    .line 299
    if-eqz v1, :cond_4

    .line 300
    .line 301
    iget-wide v3, v1, Loy00;->a:J

    .line 302
    .line 303
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_2

    .line 308
    :cond_4
    move-object v1, v10

    .line 309
    :goto_2
    iget-object v3, v8, Leem;->t:Ln130;

    .line 310
    .line 311
    invoke-static {v11}, La5x;->Z(Llcl;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    sget-object v4, Lapf;->Companion:Lzof;

    .line 316
    .line 317
    iget v6, v12, Lf1f;->r:I

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Lzof;->a(I)Lapf;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const-string v6, "pc_steam"

    .line 331
    .line 332
    if-eq v4, v5, :cond_f

    .line 333
    .line 334
    const-string v7, "pc_import"

    .line 335
    .line 336
    if-eq v4, v13, :cond_e

    .line 337
    .line 338
    if-eq v4, v9, :cond_e

    .line 339
    .line 340
    const/4 v10, 0x4

    .line 341
    if-eq v4, v10, :cond_e

    .line 342
    .line 343
    const-string v16, "cloud"

    .line 344
    .line 345
    const-string v18, "pc_epic"

    .line 346
    .line 347
    const-string v19, "pc_gog"

    .line 348
    .line 349
    packed-switch v4, :pswitch_data_1

    .line 350
    .line 351
    .line 352
    iget-object v4, v12, Lf1f;->P:Ljava/util/List;

    .line 353
    .line 354
    move-object/from16 v20, v4

    .line 355
    .line 356
    check-cast v20, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v21

    .line 366
    if-eqz v21, :cond_6

    .line 367
    .line 368
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    move-object/from16 v10, v21

    .line 373
    .line 374
    check-cast v10, Lugl;

    .line 375
    .line 376
    iget-wide v9, v10, Lugl;->a:J

    .line 377
    .line 378
    move-wide/from16 v24, v14

    .line 379
    .line 380
    iget-wide v13, v12, Lf1f;->j:J

    .line 381
    .line 382
    cmp-long v9, v9, v13

    .line 383
    .line 384
    if-nez v9, :cond_5

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_5
    move-wide/from16 v14, v24

    .line 388
    .line 389
    const/4 v9, 0x3

    .line 390
    const/4 v10, 0x4

    .line 391
    const/4 v13, 0x2

    .line 392
    goto :goto_3

    .line 393
    :cond_6
    move-wide/from16 v24, v14

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    :goto_4
    move-object/from16 v9, v21

    .line 398
    .line 399
    check-cast v9, Lugl;

    .line 400
    .line 401
    if-eqz v9, :cond_7

    .line 402
    .line 403
    iget v4, v9, Lugl;->c:I

    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    goto :goto_5

    .line 410
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lugl;

    .line 415
    .line 416
    if-eqz v4, :cond_8

    .line 417
    .line 418
    iget v4, v4, Lugl;->c:I

    .line 419
    .line 420
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    goto :goto_5

    .line 425
    :cond_8
    const/4 v4, 0x0

    .line 426
    :goto_5
    if-eqz v4, :cond_9

    .line 427
    .line 428
    sget-object v9, Liil;->c:Lzue;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v4}, Lzue;->l(I)Liil;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    goto :goto_6

    .line 442
    :cond_9
    const/4 v4, 0x0

    .line 443
    :goto_6
    if-nez v4, :cond_a

    .line 444
    .line 445
    const/4 v4, -0x1

    .line 446
    goto :goto_7

    .line 447
    :cond_a
    sget-object v9, Lkcl;->a:[I

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    aget v4, v9, v4

    .line 454
    .line 455
    :goto_7
    if-eq v4, v5, :cond_d

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    if-eq v4, v5, :cond_c

    .line 459
    .line 460
    const/4 v5, 0x3

    .line 461
    if-eq v4, v5, :cond_10

    .line 462
    .line 463
    const/4 v6, 0x4

    .line 464
    if-eq v4, v6, :cond_b

    .line 465
    .line 466
    :goto_8
    move-object/from16 v18, v7

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_b
    :goto_9
    move-object/from16 v18, v19

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_c
    const/4 v5, 0x3

    .line 473
    :goto_a
    move-object/from16 v18, v6

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_d
    const/4 v5, 0x3

    .line 477
    :goto_b
    move-object/from16 v18, v16

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :pswitch_b
    move v5, v9

    .line 481
    move-wide/from16 v24, v14

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :pswitch_c
    move v5, v9

    .line 485
    move-wide/from16 v24, v14

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :pswitch_d
    move v5, v9

    .line 489
    move-wide/from16 v24, v14

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_e
    move v5, v9

    .line 493
    move-wide/from16 v24, v14

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_f
    move v5, v9

    .line 497
    move-wide/from16 v24, v14

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_10
    :goto_c
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x30

    .line 503
    .line 504
    const-string v19, "game_library"

    .line 505
    .line 506
    const-string v20, "game_library"

    .line 507
    .line 508
    move-object/from16 v16, v3

    .line 509
    .line 510
    invoke-static/range {v16 .. v22}, Lfj70;->g0(Ln130;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    new-instance v7, Ludm;

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    move-object v9, v0

    .line 522
    move-object v13, v1

    .line 523
    move v0, v5

    .line 524
    move-object v10, v8

    .line 525
    move-wide/from16 v14, v24

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    move-object v8, v2

    .line 529
    invoke-direct/range {v7 .. v16}, Ludm;-><init>(Lwlm;Lvy00;Leem;Llcl;Lf1f;Ljava/lang/Long;JLkotlin/coroutines/Continuation;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v1, v7, v0}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_13

    .line 536
    .line 537
    :cond_11
    move v14, v9

    .line 538
    move-object v11, v10

    .line 539
    instance-of v7, v1, Ltcm;

    .line 540
    .line 541
    if-eqz v7, :cond_13

    .line 542
    .line 543
    check-cast v1, Ltcm;

    .line 544
    .line 545
    iget-object v9, v1, Ltcm;->a:Llcl;

    .line 546
    .line 547
    iget-object v11, v1, Ltcm;->b:Lz4e;

    .line 548
    .line 549
    iget-object v10, v9, Llcl;->n:Lmcl;

    .line 550
    .line 551
    if-nez v10, :cond_12

    .line 552
    .line 553
    goto/16 :goto_13

    .line 554
    .line 555
    :cond_12
    iget-object v0, v9, Llcl;->a:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v8, v0}, Leem;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_25

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v3, Ljr5;

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x3

    .line 575
    move-object v7, v3

    .line 576
    invoke-direct/range {v7 .. v15}, Ljr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 577
    .line 578
    .line 579
    const/4 v4, 0x3

    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v1, 0x0

    .line 582
    const/4 v2, 0x0

    .line 583
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 584
    .line 585
    .line 586
    goto/16 :goto_13

    .line 587
    .line 588
    :cond_13
    instance-of v7, v1, Lvcm;

    .line 589
    .line 590
    if-eqz v7, :cond_17

    .line 591
    .line 592
    check-cast v1, Lvcm;

    .line 593
    .line 594
    iget-object v1, v1, Lvcm;->a:Lmbl;

    .line 595
    .line 596
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    check-cast v4, Lmdm;

    .line 601
    .line 602
    iget-boolean v6, v4, Lmdm;->e:Z

    .line 603
    .line 604
    if-nez v6, :cond_16

    .line 605
    .line 606
    iget-boolean v6, v4, Lmdm;->f:Z

    .line 607
    .line 608
    if-nez v6, :cond_16

    .line 609
    .line 610
    iget-object v6, v4, Lmdm;->d:Lgcl;

    .line 611
    .line 612
    if-eqz v6, :cond_14

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_14
    new-instance v10, Lgbx;

    .line 616
    .line 617
    iget-object v2, v1, Lmbl;->a:Lf1f;

    .line 618
    .line 619
    iget-object v2, v2, Lf1f;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const-string v6, "attempt="

    .line 631
    .line 632
    const-string v7, " gameId="

    .line 633
    .line 634
    invoke-static {v6, v4, v7, v2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v4, "RemovalPreparation"

    .line 639
    .line 640
    invoke-direct {v10, v4, v2}, Lgbx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-object v12, v2

    .line 648
    check-cast v12, Lmdm;

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v20, 0x6f

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x1

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    invoke-static/range {v12 .. v20}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_15

    .line 672
    .line 673
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    sget-object v13, Lxz0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 678
    .line 679
    new-instance v15, Lp1i;

    .line 680
    .line 681
    invoke-direct {v15, v10, v11, v3}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 682
    .line 683
    .line 684
    const/16 v16, 0x2

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    new-instance v7, Laem;

    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    move-object v9, v8

    .line 701
    move-object v8, v1

    .line 702
    invoke-direct/range {v7 .. v12}, Laem;-><init>(Lmbl;Leem;Lgbx;Lkotlin/coroutines/Continuation;B)V

    .line 703
    .line 704
    .line 705
    const/4 v1, 0x2

    .line 706
    invoke-static {v2, v10, v7, v1}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    new-instance v2, Li5j;

    .line 711
    .line 712
    invoke-direct {v2, v0, v5}, Li5j;-><init>(Lkotlinx/coroutines/Job;B)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 716
    .line 717
    .line 718
    goto/16 :goto_13

    .line 719
    .line 720
    :cond_16
    :goto_d
    new-instance v0, Lk4m;

    .line 721
    .line 722
    const/16 v3, 0xd

    .line 723
    .line 724
    invoke-direct {v0, v1, v4, v3}, Lk4m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_13

    .line 731
    .line 732
    :cond_17
    move-object v15, v11

    .line 733
    instance-of v3, v1, Lpcm;

    .line 734
    .line 735
    if-eqz v3, :cond_1a

    .line 736
    .line 737
    check-cast v1, Lpcm;

    .line 738
    .line 739
    iget-object v1, v1, Lpcm;->a:Lgcl;

    .line 740
    .line 741
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lmdm;

    .line 746
    .line 747
    iget-object v4, v3, Lmdm;->d:Lgcl;

    .line 748
    .line 749
    if-ne v4, v1, :cond_25

    .line 750
    .line 751
    iget-boolean v3, v3, Lmdm;->f:Z

    .line 752
    .line 753
    if-eqz v3, :cond_18

    .line 754
    .line 755
    goto/16 :goto_13

    .line 756
    .line 757
    :cond_18
    new-instance v3, Lqvk;

    .line 758
    .line 759
    const/16 v4, 0xf

    .line 760
    .line 761
    invoke-direct {v3, v1, v4}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 765
    .line 766
    .line 767
    :cond_19
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object v2, v1

    .line 772
    check-cast v2, Lmdm;

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    const/16 v10, 0x77

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-static/range {v2 .. v10}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_19

    .line 792
    .line 793
    goto/16 :goto_13

    .line 794
    .line 795
    :cond_1a
    instance-of v3, v1, Lqcm;

    .line 796
    .line 797
    if-eqz v3, :cond_20

    .line 798
    .line 799
    check-cast v1, Lqcm;

    .line 800
    .line 801
    move-object v9, v8

    .line 802
    iget-object v8, v1, Lqcm;->a:Lgcl;

    .line 803
    .line 804
    iget-boolean v1, v1, Lqcm;->b:Z

    .line 805
    .line 806
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Lmdm;

    .line 811
    .line 812
    iget-object v5, v3, Lmdm;->d:Lgcl;

    .line 813
    .line 814
    if-ne v5, v8, :cond_25

    .line 815
    .line 816
    iget-boolean v3, v3, Lmdm;->f:Z

    .line 817
    .line 818
    if-eqz v3, :cond_1b

    .line 819
    .line 820
    goto/16 :goto_13

    .line 821
    .line 822
    :cond_1b
    if-eqz v1, :cond_1d

    .line 823
    .line 824
    iget-object v10, v8, Lgcl;->d:Lcr00;

    .line 825
    .line 826
    if-eqz v10, :cond_25

    .line 827
    .line 828
    iget-boolean v1, v10, Lcr00;->c:Z

    .line 829
    .line 830
    if-eqz v1, :cond_1c

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_1c
    move-object v10, v15

    .line 834
    :goto_e
    if-eqz v10, :cond_25

    .line 835
    .line 836
    iget-object v1, v10, Lcr00;->a:Ls210;

    .line 837
    .line 838
    iget v1, v1, Ls210;->a:I

    .line 839
    .line 840
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    move-object v11, v10

    .line 845
    goto :goto_f

    .line 846
    :cond_1d
    move-object v11, v15

    .line 847
    :goto_f
    if-eqz v11, :cond_1e

    .line 848
    .line 849
    sget-object v1, Lhcl;->b:Lhcl;

    .line 850
    .line 851
    :goto_10
    move-object v10, v1

    .line 852
    goto :goto_11

    .line 853
    :cond_1e
    iget-object v1, v8, Lgcl;->a:Lhcl;

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :goto_11
    new-instance v1, Lodm;

    .line 857
    .line 858
    invoke-direct {v1, v8, v10, v4}, Lodm;-><init>(Lgcl;Lhcl;B)V

    .line 859
    .line 860
    .line 861
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    :goto_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    move-object/from16 v16, v1

    .line 869
    .line 870
    check-cast v16, Lmdm;

    .line 871
    .line 872
    const/16 v23, 0x0

    .line 873
    .line 874
    const/16 v24, 0x57

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const/16 v19, 0x0

    .line 881
    .line 882
    const/16 v20, 0x0

    .line 883
    .line 884
    const/16 v21, 0x0

    .line 885
    .line 886
    const/16 v22, 0x1

    .line 887
    .line 888
    invoke-static/range {v16 .. v24}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_1f

    .line 897
    .line 898
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v7, Lo31;

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/16 v13, 0xf

    .line 906
    .line 907
    invoke-direct/range {v7 .. v13}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v15, v7, v14}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 911
    .line 912
    .line 913
    goto/16 :goto_13

    .line 914
    .line 915
    :cond_1f
    move-object v1, v8

    .line 916
    goto :goto_12

    .line 917
    :cond_20
    instance-of v2, v1, Lrcm;

    .line 918
    .line 919
    if-eqz v2, :cond_21

    .line 920
    .line 921
    check-cast v1, Lrcm;

    .line 922
    .line 923
    iget-object v0, v1, Lrcm;->a:Licl;

    .line 924
    .line 925
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    new-instance v4, Lr3l;

    .line 930
    .line 931
    const/4 v5, 0x2

    .line 932
    invoke-direct {v4, v0, v8, v15, v5}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 933
    .line 934
    .line 935
    const/4 v5, 0x3

    .line 936
    const/4 v6, 0x0

    .line 937
    const/4 v2, 0x0

    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 940
    .line 941
    .line 942
    goto/16 :goto_13

    .line 943
    .line 944
    :cond_21
    instance-of v2, v1, Lucm;

    .line 945
    .line 946
    if-eqz v2, :cond_22

    .line 947
    .line 948
    check-cast v1, Lucm;

    .line 949
    .line 950
    iget-object v9, v1, Lucm;->a:Lncl;

    .line 951
    .line 952
    iget-object v10, v1, Lucm;->b:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    new-instance v3, Lzdm;

    .line 959
    .line 960
    const/4 v12, 0x1

    .line 961
    move-object v7, v3

    .line 962
    move-object v11, v15

    .line 963
    invoke-direct/range {v7 .. v12}, Lzdm;-><init>(Leem;Lncl;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 964
    .line 965
    .line 966
    const/4 v4, 0x3

    .line 967
    const/4 v5, 0x0

    .line 968
    const/4 v1, 0x0

    .line 969
    const/4 v2, 0x0

    .line 970
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 971
    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_22
    move-object v11, v15

    .line 975
    instance-of v2, v1, Lxcm;

    .line 976
    .line 977
    if-eqz v2, :cond_23

    .line 978
    .line 979
    check-cast v1, Lxcm;

    .line 980
    .line 981
    iget v0, v1, Lxcm;->a:I

    .line 982
    .line 983
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    new-instance v2, Lor2;

    .line 988
    .line 989
    invoke-direct {v2, v5, v0, v8, v11}, Lor2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v1, v11, v2, v14}, Lwm60;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 993
    .line 994
    .line 995
    goto :goto_13

    .line 996
    :cond_23
    instance-of v2, v1, Lwcm;

    .line 997
    .line 998
    if-eqz v2, :cond_26

    .line 999
    .line 1000
    check-cast v1, Lwcm;

    .line 1001
    .line 1002
    iget-object v1, v1, Lwcm;->a:Ljam;

    .line 1003
    .line 1004
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    check-cast v2, Lmdm;

    .line 1009
    .line 1010
    iget-boolean v2, v2, Lmdm;->g:Z

    .line 1011
    .line 1012
    if-eqz v2, :cond_24

    .line 1013
    .line 1014
    goto :goto_13

    .line 1015
    :cond_24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object v15, v2

    .line 1020
    check-cast v15, Lmdm;

    .line 1021
    .line 1022
    const/16 v22, 0x1

    .line 1023
    .line 1024
    const/16 v23, 0x3f

    .line 1025
    .line 1026
    const/16 v16, 0x0

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    const/16 v18, 0x0

    .line 1031
    .line 1032
    const/16 v19, 0x0

    .line 1033
    .line 1034
    const/16 v20, 0x0

    .line 1035
    .line 1036
    const/16 v21, 0x0

    .line 1037
    .line 1038
    invoke-static/range {v15 .. v23}, Lmdm;->a(Lmdm;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lgcl;ZZZI)Lmdm;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_24

    .line 1047
    .line 1048
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v15

    .line 1052
    new-instance v0, Lr3l;

    .line 1053
    .line 1054
    invoke-direct {v0, v8, v1, v11, v14}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1055
    .line 1056
    .line 1057
    const/16 v19, 0x3

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v16, 0x0

    .line 1062
    .line 1063
    const/16 v17, 0x0

    .line 1064
    .line 1065
    move-object/from16 v18, v0

    .line 1066
    .line 1067
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1068
    .line 1069
    .line 1070
    :cond_25
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    goto :goto_14

    .line 1073
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 1074
    .line 1075
    .line 1076
    :goto_14
    return-object v6

    .line 1077
    :pswitch_e
    check-cast v1, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lh6m;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const-string v1, "format"

    .line 1094
    .line 1095
    invoke-static {v1, v0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-ne v1, v5, :cond_27

    .line 1100
    .line 1101
    move v1, v5

    .line 1102
    goto :goto_15

    .line 1103
    :cond_27
    move v1, v4

    .line 1104
    :goto_15
    sget-object v2, Lx5m;->a:Lx5m;

    .line 1105
    .line 1106
    if-eqz v1, :cond_2d

    .line 1107
    .line 1108
    const-string v1, "request"

    .line 1109
    .line 1110
    invoke-static {v1, v0}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    if-eqz v1, :cond_2c

    .line 1115
    .line 1116
    const-string v2, "checkpoint_sha256"

    .line 1117
    .line 1118
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v15

    .line 1122
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    const/16 v3, 0x40

    .line 1127
    .line 1128
    if-ne v2, v3, :cond_2a

    .line 1129
    .line 1130
    move v2, v4

    .line 1131
    :goto_16
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-ge v2, v3, :cond_29

    .line 1136
    .line 1137
    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    const/16 v7, 0x30

    .line 1142
    .line 1143
    if-gt v7, v3, :cond_28

    .line 1144
    .line 1145
    const/16 v7, 0x3a

    .line 1146
    .line 1147
    if-ge v3, v7, :cond_28

    .line 1148
    .line 1149
    goto :goto_17

    .line 1150
    :cond_28
    const/16 v7, 0x61

    .line 1151
    .line 1152
    if-gt v7, v3, :cond_2a

    .line 1153
    .line 1154
    const/16 v7, 0x67

    .line 1155
    .line 1156
    if-ge v3, v7, :cond_2a

    .line 1157
    .line 1158
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_29
    move v4, v5

    .line 1162
    :cond_2a
    sget-object v2, Lx5m;->d:Lx5m;

    .line 1163
    .line 1164
    if-eqz v4, :cond_2b

    .line 1165
    .line 1166
    new-instance v7, Lg6m;

    .line 1167
    .line 1168
    invoke-static {v1}, Lh6m;->c(Lkotlinx/serialization/json/JsonObject;)Lj4m;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    sget-object v9, Ll6m;->c:Ll6m;

    .line 1173
    .line 1174
    const-string v2, "mode"

    .line 1175
    .line 1176
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1181
    .line 1182
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v2}, Lh6m;->f(Ljava/lang/String;)Lm6m;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    const-string v2, "install_library_roots"

    .line 1194
    .line 1195
    invoke-static {v2, v0}, Lh6m;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v0}, Lh6m;->e(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    const-string v0, "workspace_root"

    .line 1204
    .line 1205
    invoke-static {v0, v1}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v16

    .line 1209
    invoke-static/range {v16 .. v16}, Lzd2;->M(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/16 v20, 0xe40

    .line 1215
    .line 1216
    const/4 v11, 0x0

    .line 1217
    const/4 v12, 0x0

    .line 1218
    const/4 v14, 0x0

    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v18, 0x0

    .line 1222
    .line 1223
    invoke-direct/range {v7 .. v20}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 1224
    .line 1225
    .line 1226
    move-object v6, v7

    .line 1227
    goto :goto_18

    .line 1228
    :cond_2b
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_18

    .line 1232
    :cond_2c
    sget-object v0, Lx5m;->d:Lx5m;

    .line 1233
    .line 1234
    invoke-static {v0}, Lj1l;->l(Lx5m;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :cond_2d
    invoke-static {v2}, Lj1l;->l(Lx5m;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_18
    return-object v6

    .line 1242
    :pswitch_f
    check-cast v1, Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lh6m;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v1}, Lh6m;->k(Ljava/lang/String;)Lg6m;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0

    .line 1259
    :pswitch_10
    check-cast v1, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lh6m;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    const-string v1, "appId"

    .line 1276
    .line 1277
    invoke-static {v1, v0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    invoke-static {v1}, Lh6m;->i(I)V

    .line 1282
    .line 1283
    .line 1284
    const-string v2, "installDirPath"

    .line 1285
    .line 1286
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-static {v2}, Lzd2;->M(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const/16 v3, 0x2f

    .line 1294
    .line 1295
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->l1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    const-string v7, "/steamapps/common"

    .line 1300
    .line 1301
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    sget-object v9, Lx5m;->c:Lx5m;

    .line 1306
    .line 1307
    if-eqz v8, :cond_3f

    .line 1308
    .line 1309
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-static {v3}, Lzd2;->M(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v7, "installRoot"

    .line 1317
    .line 1318
    invoke-virtual {v0, v7}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    if-eqz v8, :cond_2e

    .line 1323
    .line 1324
    invoke-static {v7, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    invoke-static {v7}, Lzd2;->M(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_19

    .line 1332
    :cond_2e
    move-object v7, v3

    .line 1333
    :goto_19
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    if-eqz v3, :cond_3e

    .line 1338
    .line 1339
    const-string v3, "/steamapps/common/"

    .line 1340
    .line 1341
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    if-eqz v8, :cond_3d

    .line 1350
    .line 1351
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v15

    .line 1355
    invoke-static {v15}, Lzd2;->N(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const-string v2, "buildId"

    .line 1359
    .line 1360
    invoke-static {v2, v0}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 1361
    .line 1362
    .line 1363
    const-string v2, "isInCopying"

    .line 1364
    .line 1365
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    const-string v3, "true"

    .line 1370
    .line 1371
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-nez v3, :cond_30

    .line 1376
    .line 1377
    const-string v3, "false"

    .line 1378
    .line 1379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-eqz v2, :cond_2f

    .line 1384
    .line 1385
    goto :goto_1a

    .line 1386
    :cond_2f
    move v2, v4

    .line 1387
    goto :goto_1b

    .line 1388
    :cond_30
    :goto_1a
    move v2, v5

    .line 1389
    :goto_1b
    sget-object v3, Lx5m;->d:Lx5m;

    .line 1390
    .line 1391
    if-eqz v2, :cond_3c

    .line 1392
    .line 1393
    const-string v2, "branch"

    .line 1394
    .line 1395
    invoke-static {v2, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-eqz v3, :cond_31

    .line 1404
    .line 1405
    const-string v2, "public"

    .line 1406
    .line 1407
    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    const/16 v8, 0x100

    .line 1412
    .line 1413
    if-gt v3, v8, :cond_34

    .line 1414
    .line 1415
    move v3, v4

    .line 1416
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    if-ge v3, v8, :cond_33

    .line 1421
    .line 1422
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    invoke-static {v8}, Ljava/lang/Character;->isISOControl(C)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v8

    .line 1430
    if-eqz v8, :cond_32

    .line 1431
    .line 1432
    goto :goto_1d

    .line 1433
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 1434
    .line 1435
    goto :goto_1c

    .line 1436
    :cond_33
    move v3, v5

    .line 1437
    goto :goto_1e

    .line 1438
    :cond_34
    :goto_1d
    move v3, v4

    .line 1439
    :goto_1e
    sget-object v8, Lx5m;->b:Lx5m;

    .line 1440
    .line 1441
    if-eqz v3, :cond_3b

    .line 1442
    .line 1443
    const-string v3, "depots"

    .line 1444
    .line 1445
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    instance-of v8, v8, Lkotlinx/serialization/json/JsonArray;

    .line 1450
    .line 1451
    sget-object v9, Lx5m;->d:Lx5m;

    .line 1452
    .line 1453
    if-eqz v8, :cond_3a

    .line 1454
    .line 1455
    invoke-static {v3, v0}, Lh6m;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    new-instance v3, Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    if-eqz v8, :cond_37

    .line 1477
    .line 1478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 1483
    .line 1484
    invoke-static {v8}, Lh6m;->g(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    const-string v9, "depotId"

    .line 1489
    .line 1490
    invoke-static {v9, v8}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v9

    .line 1494
    invoke-static {v9}, Lh6m;->i(I)V

    .line 1495
    .line 1496
    .line 1497
    const-string v9, "manifestId"

    .line 1498
    .line 1499
    invoke-static {v9, v8}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v9

    .line 1507
    if-eqz v9, :cond_35

    .line 1508
    .line 1509
    move v9, v5

    .line 1510
    goto :goto_20

    .line 1511
    :cond_35
    move v9, v4

    .line 1512
    :goto_20
    sget-object v10, Lx5m;->d:Lx5m;

    .line 1513
    .line 1514
    if-eqz v9, :cond_36

    .line 1515
    .line 1516
    const-string v9, "parentAppId"

    .line 1517
    .line 1518
    invoke-static {v9, v8}, Lh6m;->d(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    invoke-static {v8}, Lh6m;->i(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    goto :goto_1f

    .line 1533
    :cond_36
    invoke-static {v10}, Lj1l;->l(Lx5m;)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_22

    .line 1537
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    :cond_38
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-eqz v4, :cond_39

    .line 1551
    .line 1552
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    move-object v5, v4

    .line 1557
    check-cast v5, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-eq v5, v1, :cond_38

    .line 1564
    .line 1565
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_21

    .line 1569
    :cond_39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v17

    .line 1573
    new-instance v10, Lg6m;

    .line 1574
    .line 1575
    new-instance v11, Lj4m;

    .line 1576
    .line 1577
    invoke-direct {v11, v1, v2, v7}, Lj4m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v12, Ll6m;->e:Ll6m;

    .line 1581
    .line 1582
    sget-object v13, Lm6m;->d:Lm6m;

    .line 1583
    .line 1584
    const/16 v22, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0xfa0

    .line 1587
    .line 1588
    const/4 v14, 0x0

    .line 1589
    const/16 v16, 0x0

    .line 1590
    .line 1591
    const/16 v18, 0x0

    .line 1592
    .line 1593
    const/16 v19, 0x0

    .line 1594
    .line 1595
    const/16 v20, 0x0

    .line 1596
    .line 1597
    const/16 v21, 0x0

    .line 1598
    .line 1599
    invoke-direct/range {v10 .. v23}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 1600
    .line 1601
    .line 1602
    move-object v6, v10

    .line 1603
    goto :goto_22

    .line 1604
    :cond_3a
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_22

    .line 1608
    :cond_3b
    invoke-static {v8}, Lj1l;->l(Lx5m;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_22

    .line 1612
    :cond_3c
    invoke-static {v3}, Lj1l;->l(Lx5m;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_22

    .line 1616
    :cond_3d
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_22

    .line 1620
    :cond_3e
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_22

    .line 1624
    :cond_3f
    invoke-static {v9}, Lj1l;->l(Lx5m;)V

    .line 1625
    .line 1626
    .line 1627
    :goto_22
    return-object v6

    .line 1628
    :pswitch_11
    check-cast v1, Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Lh6m;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    const-string v1, "installed_at_millis"

    .line 1645
    .line 1646
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 1651
    .line 1652
    if-eqz v1, :cond_40

    .line 1653
    .line 1654
    invoke-static {v1}, Lh6m;->j(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    if-eqz v1, :cond_40

    .line 1663
    .line 1664
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    if-eqz v1, :cond_40

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v1

    .line 1674
    const-wide/16 v7, 0x0

    .line 1675
    .line 1676
    cmp-long v1, v1, v7

    .line 1677
    .line 1678
    if-ltz v1, :cond_40

    .line 1679
    .line 1680
    move v4, v5

    .line 1681
    :cond_40
    sget-object v1, Lx5m;->d:Lx5m;

    .line 1682
    .line 1683
    if-eqz v4, :cond_41

    .line 1684
    .line 1685
    new-instance v7, Lg6m;

    .line 1686
    .line 1687
    invoke-static {v0}, Lh6m;->c(Lkotlinx/serialization/json/JsonObject;)Lj4m;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    sget-object v9, Ll6m;->d:Ll6m;

    .line 1692
    .line 1693
    sget-object v10, Lm6m;->d:Lm6m;

    .line 1694
    .line 1695
    const/16 v19, 0x0

    .line 1696
    .line 1697
    const/16 v20, 0xfe0

    .line 1698
    .line 1699
    const/4 v11, 0x0

    .line 1700
    const/4 v12, 0x0

    .line 1701
    const/4 v13, 0x0

    .line 1702
    const/4 v14, 0x0

    .line 1703
    const/4 v15, 0x0

    .line 1704
    const/16 v16, 0x0

    .line 1705
    .line 1706
    const/16 v17, 0x0

    .line 1707
    .line 1708
    const/16 v18, 0x0

    .line 1709
    .line 1710
    invoke-direct/range {v7 .. v20}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 1711
    .line 1712
    .line 1713
    move-object v6, v7

    .line 1714
    goto :goto_23

    .line 1715
    :cond_41
    invoke-static {v1}, Lj1l;->l(Lx5m;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_23
    return-object v6

    .line 1719
    :pswitch_12
    check-cast v1, Ljava/lang/String;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Lh6m;

    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v1}, Lh6m;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    new-instance v1, Lg6m;

    .line 1736
    .line 1737
    invoke-static {v0}, Lh6m;->c(Lkotlinx/serialization/json/JsonObject;)Lj4m;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    sget-object v3, Ll6m;->b:Ll6m;

    .line 1742
    .line 1743
    sget-object v4, Lm6m;->d:Lm6m;

    .line 1744
    .line 1745
    const-string v5, "state"

    .line 1746
    .line 1747
    invoke-static {v5, v0}, Lh6m;->l(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    sparse-switch v5, :sswitch_data_0

    .line 1756
    .line 1757
    .line 1758
    goto/16 :goto_25

    .line 1759
    .line 1760
    :sswitch_0
    const-string v5, "installing"

    .line 1761
    .line 1762
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-nez v0, :cond_47

    .line 1767
    .line 1768
    goto/16 :goto_25

    .line 1769
    .line 1770
    :sswitch_1
    const-string v5, "cancelled"

    .line 1771
    .line 1772
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-nez v0, :cond_42

    .line 1777
    .line 1778
    goto/16 :goto_25

    .line 1779
    .line 1780
    :sswitch_2
    const-string v5, "none"

    .line 1781
    .line 1782
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-nez v0, :cond_43

    .line 1787
    .line 1788
    goto :goto_25

    .line 1789
    :sswitch_3
    const-string v5, "canceled"

    .line 1790
    .line 1791
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    if-nez v0, :cond_42

    .line 1796
    .line 1797
    goto :goto_25

    .line 1798
    :cond_42
    sget-object v0, Ln6m;->f:Ln6m;

    .line 1799
    .line 1800
    :goto_24
    move-object v5, v0

    .line 1801
    goto :goto_26

    .line 1802
    :sswitch_4
    const-string v5, "complete"

    .line 1803
    .line 1804
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    if-nez v0, :cond_46

    .line 1809
    .line 1810
    goto :goto_25

    .line 1811
    :sswitch_5
    const-string v5, "queued"

    .line 1812
    .line 1813
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    if-nez v0, :cond_43

    .line 1818
    .line 1819
    goto :goto_25

    .line 1820
    :cond_43
    sget-object v0, Ln6m;->a:Ln6m;

    .line 1821
    .line 1822
    goto :goto_24

    .line 1823
    :sswitch_6
    const-string v5, "paused"

    .line 1824
    .line 1825
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-nez v0, :cond_44

    .line 1830
    .line 1831
    goto :goto_25

    .line 1832
    :cond_44
    sget-object v0, Ln6m;->c:Ln6m;

    .line 1833
    .line 1834
    goto :goto_24

    .line 1835
    :sswitch_7
    const-string v5, "downloading"

    .line 1836
    .line 1837
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-nez v0, :cond_47

    .line 1842
    .line 1843
    goto :goto_25

    .line 1844
    :sswitch_8
    const-string v5, "failed"

    .line 1845
    .line 1846
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-nez v0, :cond_45

    .line 1851
    .line 1852
    goto :goto_25

    .line 1853
    :cond_45
    sget-object v0, Ln6m;->e:Ln6m;

    .line 1854
    .line 1855
    goto :goto_24

    .line 1856
    :sswitch_9
    const-string v5, "completed"

    .line 1857
    .line 1858
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    if-nez v0, :cond_46

    .line 1863
    .line 1864
    goto :goto_25

    .line 1865
    :cond_46
    sget-object v0, Ln6m;->d:Ln6m;

    .line 1866
    .line 1867
    goto :goto_24

    .line 1868
    :sswitch_a
    const-string v5, "verifying"

    .line 1869
    .line 1870
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    if-nez v0, :cond_47

    .line 1875
    .line 1876
    :goto_25
    sget-object v0, Ln6m;->g:Ln6m;

    .line 1877
    .line 1878
    goto :goto_24

    .line 1879
    :cond_47
    sget-object v0, Ln6m;->b:Ln6m;

    .line 1880
    .line 1881
    goto :goto_24

    .line 1882
    :goto_26
    const/4 v13, 0x0

    .line 1883
    const/16 v14, 0xfe0

    .line 1884
    .line 1885
    const/4 v6, 0x0

    .line 1886
    const/4 v7, 0x0

    .line 1887
    const/4 v8, 0x0

    .line 1888
    const/4 v9, 0x0

    .line 1889
    const/4 v10, 0x0

    .line 1890
    const/4 v11, 0x0

    .line 1891
    const/4 v12, 0x0

    .line 1892
    invoke-direct/range {v1 .. v14}, Lg6m;-><init>(Lj4m;Ll6m;Lm6m;Ln6m;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    .line 1893
    .line 1894
    .line 1895
    return-object v1

    .line 1896
    :pswitch_13
    check-cast v1, Lywl;

    .line 1897
    .line 1898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v0, Ltyl;

    .line 1904
    .line 1905
    invoke-virtual {v0, v1}, Ltyl;->q(Lywl;)V

    .line 1906
    .line 1907
    .line 1908
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1909
    .line 1910
    return-object v0

    .line 1911
    :pswitch_14
    check-cast v1, Lglp;

    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lunl;

    .line 1919
    .line 1920
    invoke-virtual {v0, v1}, Lunl;->O(Lglp;)Ljava/util/ArrayList;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    return-object v0

    .line 1925
    :pswitch_15
    check-cast v1, Lglp;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lunl;

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Lunl;->N(Lglp;)Ljava/util/ArrayList;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    return-object v0

    .line 1939
    :pswitch_16
    check-cast v1, Lyhl;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lcil;

    .line 1947
    .line 1948
    invoke-virtual {v0, v1}, Lcil;->n(Lyhl;)V

    .line 1949
    .line 1950
    .line 1951
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :pswitch_17
    check-cast v1, Lyhl;

    .line 1955
    .line 1956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v0, Lcil;

    .line 1962
    .line 1963
    invoke-virtual {v0, v1}, Lcil;->n(Lyhl;)V

    .line 1964
    .line 1965
    .line 1966
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1967
    .line 1968
    return-object v0

    .line 1969
    :pswitch_18
    check-cast v1, Lnfl;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Lhgl;

    .line 1977
    .line 1978
    invoke-virtual {v0, v1}, Lhgl;->n(Lnfl;)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1982
    .line 1983
    return-object v0

    .line 1984
    :pswitch_19
    check-cast v1, Lmel;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1990
    .line 1991
    check-cast v0, Lpel;

    .line 1992
    .line 1993
    iget-object v2, v0, Lpel;->o:Ly130;

    .line 1994
    .line 1995
    new-instance v4, Lnbl;

    .line 1996
    .line 1997
    invoke-direct {v4, v0, v1, v3}, Lnbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v2, v4}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 2001
    .line 2002
    .line 2003
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2004
    .line 2005
    return-object v0

    .line 2006
    :pswitch_1a
    check-cast v1, Lq6l;

    .line 2007
    .line 2008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v0, Lr6l;

    .line 2014
    .line 2015
    invoke-virtual {v0, v1}, Lr6l;->L(Lq6l;)Leg30;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    return-object v0

    .line 2020
    :pswitch_1b
    check-cast v1, Lu0l;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, La1l;

    .line 2028
    .line 2029
    invoke-virtual {v0, v1}, La1l;->n(Lu0l;)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2033
    .line 2034
    return-object v0

    .line 2035
    :pswitch_1c
    check-cast v1, Lu0l;

    .line 2036
    .line 2037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2038
    .line 2039
    .line 2040
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, La1l;

    .line 2043
    .line 2044
    invoke-virtual {v0, v1}, La1l;->n(Lu0l;)V

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2048
    .line 2049
    return-object v0

    .line 2050
    :pswitch_1d
    check-cast v1, Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lzyk;

    .line 2058
    .line 2059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    iget-object v0, v0, Lzyk;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2063
    .line 2064
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    check-cast v0, Lyyk;

    .line 2069
    .line 2070
    if-eqz v0, :cond_48

    .line 2071
    .line 2072
    iget-object v6, v0, Lyyk;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 2073
    .line 2074
    :cond_48
    return-object v6

    .line 2075
    :pswitch_1e
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v0, Lnw9;

    .line 2078
    .line 2079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    instance-of v0, v1, Ljava/lang/Throwable;

    .line 2083
    .line 2084
    if-eqz v0, :cond_49

    .line 2085
    .line 2086
    move-object v0, v1

    .line 2087
    check-cast v0, Ljava/lang/Throwable;

    .line 2088
    .line 2089
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2090
    .line 2091
    .line 2092
    goto :goto_27

    .line 2093
    :cond_49
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2099
    .line 2100
    return-object v0

    .line 2101
    :pswitch_1f
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lnw9;

    .line 2104
    .line 2105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2109
    .line 2110
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2114
    .line 2115
    return-object v0

    .line 2116
    nop

    .line 2117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    :sswitch_data_0
    .sparse-switch
        -0x6514ef37 -> :sswitch_a
        -0x539f09b5 -> :sswitch_9
        -0x4c696bc3 -> :sswitch_8
        -0x48305da6 -> :sswitch_7
        -0x3b5366d2 -> :sswitch_6
        -0x388bf68d -> :sswitch_5
        -0x23bacec7 -> :sswitch_4
        -0x7577b67 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x1c682951 -> :sswitch_1
        0x35abc867 -> :sswitch_0
    .end sparse-switch
.end method
