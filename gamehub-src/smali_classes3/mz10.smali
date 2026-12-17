.class public final Lmz10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz10;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lt5u;->b:Lc6n;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Lfb60;

    .line 19
    .line 20
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lob60;

    .line 23
    .line 24
    iget-object v0, v0, Lob60;->a:Ly9j;

    .line 25
    .line 26
    instance-of v3, v2, Ldb60;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lvcv;

    .line 33
    .line 34
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lo0r;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v11, Liyq;->e:Liyq;

    .line 50
    .line 51
    new-instance v15, Lj8v;

    .line 52
    .line 53
    sget-object v4, Llyq;->a:Llyq;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Ldb60;

    .line 57
    .line 58
    iget v4, v4, Ldb60;->a:F

    .line 59
    .line 60
    invoke-direct {v15, v4}, Lj8v;-><init>(F)V

    .line 61
    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x1bb

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v1, Lc6n;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_1
    sget-object v0, Lng60;->g:Lz130;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v0, "info"

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_3
    instance-of v3, v2, Leb60;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    new-instance v2, Llb60;

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-direct {v2, v3}, Llb60;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lvcv;

    .line 126
    .line 127
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Lo0r;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Liyq;->h:Liyq;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v14, 0x1bb

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_5
    instance-of v3, v2, Lcb60;

    .line 167
    .line 168
    if-eqz v3, :cond_d

    .line 169
    .line 170
    sget-object v1, Lt5u;->e:Lc6n;

    .line 171
    .line 172
    new-instance v3, Lgc50;

    .line 173
    .line 174
    const/16 v8, 0x8

    .line 175
    .line 176
    invoke-direct {v3, v2, v8}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    check-cast v2, Lcb60;

    .line 183
    .line 184
    iget-object v1, v2, Lcb60;->a:Lab60;

    .line 185
    .line 186
    new-instance v17, Lbyq;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    if-eq v2, v4, :cond_8

    .line 196
    .line 197
    if-eq v2, v3, :cond_7

    .line 198
    .line 199
    if-eq v2, v6, :cond_7

    .line 200
    .line 201
    if-ne v2, v5, :cond_6

    .line 202
    .line 203
    sget-object v2, Lcyq;->g:Lcyq;

    .line 204
    .line 205
    :goto_1
    move-object v9, v2

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_7
    sget-object v2, Lcyq;->b:Lcyq;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    sget-object v2, Lcyq;->a:Lcyq;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    if-eq v2, v4, :cond_b

    .line 225
    .line 226
    if-eq v2, v3, :cond_a

    .line 227
    .line 228
    if-eq v2, v6, :cond_a

    .line 229
    .line 230
    if-ne v2, v5, :cond_9

    .line 231
    .line 232
    sget-object v2, Liyq;->e:Liyq;

    .line 233
    .line 234
    :goto_3
    move-object v10, v2

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_a
    sget-object v2, Liyq;->e:Liyq;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    sget-object v2, Liyq;->b:Liyq;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v3, "ZikWay USB OTA failed at step: "

    .line 250
    .line 251
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    sget-object v12, Lyvx;->b:Lyvx;

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v14, 0x30

    .line 265
    .line 266
    move-object/from16 v8, v17

    .line 267
    .line 268
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lvcv;

    .line 274
    .line 275
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v3, v0

    .line 278
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 279
    .line 280
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v8, v0

    .line 285
    check-cast v8, Lo0r;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v11, Liyq;->i:Liyq;

    .line 291
    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v18, 0xbb

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-static/range {v8 .. v18}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    instance-of v2, v2, Lbb60;

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    new-instance v2, Llb60;

    .line 318
    .line 319
    const/16 v3, 0xb

    .line 320
    .line 321
    invoke-direct {v2, v3}, Llb60;-><init>(B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lvcv;

    .line 330
    .line 331
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 334
    .line 335
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v2, v1

    .line 340
    check-cast v2, Lo0r;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v5, Liyq;->a:Liyq;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/16 v12, 0x1bb

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static/range {v2 .. v12}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 371
    .line 372
    .line 373
    :goto_6
    return-object v7

    .line 374
    :pswitch_0
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ll460;

    .line 377
    .line 378
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lp670;

    .line 381
    .line 382
    iget-object v0, v0, Lp670;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ltzz;

    .line 385
    .line 386
    instance-of v2, v1, Lj460;

    .line 387
    .line 388
    if-eqz v2, :cond_11

    .line 389
    .line 390
    iget-object v0, v0, Ltzz;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lvcv;

    .line 393
    .line 394
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v2, v0

    .line 397
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 398
    .line 399
    :cond_10
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v3, v0

    .line 404
    check-cast v3, Lo0r;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v10, Lj8v;

    .line 410
    .line 411
    sget-object v4, Llyq;->a:Llyq;

    .line 412
    .line 413
    move-object v4, v1

    .line 414
    check-cast v4, Lj460;

    .line 415
    .line 416
    iget v4, v4, Lj460;->a:F

    .line 417
    .line 418
    invoke-direct {v10, v4}, Lj8v;-><init>(F)V

    .line 419
    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/16 v13, 0x1bf

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_10

    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :cond_11
    instance-of v2, v1, Lk460;

    .line 444
    .line 445
    if-eqz v2, :cond_13

    .line 446
    .line 447
    sget-object v1, Lkhx;->d:Lc6n;

    .line 448
    .line 449
    new-instance v2, Lo460;

    .line 450
    .line 451
    invoke-direct {v2, v4}, Lo460;-><init>(B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Ltzz;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lvcv;

    .line 460
    .line 461
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v2, v0

    .line 464
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 465
    .line 466
    :cond_12
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v3, v0

    .line 471
    check-cast v3, Lo0r;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v6, Liyq;->h:Liyq;

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    const/16 v13, 0x1fb

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_12

    .line 497
    .line 498
    goto/16 :goto_9

    .line 499
    .line 500
    :cond_13
    instance-of v2, v1, Li460;

    .line 501
    .line 502
    if-eqz v2, :cond_1c

    .line 503
    .line 504
    check-cast v1, Li460;

    .line 505
    .line 506
    iget-object v1, v1, Li460;->a:Ljava/lang/String;

    .line 507
    .line 508
    sget-object v8, Liyq;->e:Liyq;

    .line 509
    .line 510
    const-string v2, "work area"

    .line 511
    .line 512
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_14

    .line 517
    .line 518
    sget-object v2, Lcyq;->e:Lcyq;

    .line 519
    .line 520
    :goto_7
    move-object v7, v2

    .line 521
    goto :goto_8

    .line 522
    :cond_14
    const-string v2, "connect"

    .line 523
    .line 524
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_15

    .line 529
    .line 530
    sget-object v2, Lcyq;->a:Lcyq;

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_15
    const-string v2, "Service"

    .line 534
    .line 535
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    sget-object v2, Lcyq;->b:Lcyq;

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_16
    const-string v2, "characteristic"

    .line 545
    .line 546
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    sget-object v2, Lcyq;->b:Lcyq;

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_17
    const-string v2, "Erase"

    .line 556
    .line 557
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_18

    .line 562
    .line 563
    sget-object v2, Lcyq;->c:Lcyq;

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_18
    const-string v2, "Verify"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_19

    .line 573
    .line 574
    sget-object v2, Lcyq;->c:Lcyq;

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_19
    const-string v2, "firmware"

    .line 578
    .line 579
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1a

    .line 584
    .line 585
    sget-object v2, Lcyq;->d:Lcyq;

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_1a
    sget-object v2, Lcyq;->g:Lcyq;

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :goto_8
    new-instance v18, Lbyq;

    .line 592
    .line 593
    const-string v2, "X2G4Pro OTA: "

    .line 594
    .line 595
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    sget-object v10, Lyvx;->b:Lyvx;

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/16 v12, 0x30

    .line 603
    .line 604
    move-object/from16 v6, v18

    .line 605
    .line 606
    invoke-direct/range {v6 .. v12}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 607
    .line 608
    .line 609
    sget-object v1, Lkhx;->f:Lc6n;

    .line 610
    .line 611
    new-instance v2, Lo4i;

    .line 612
    .line 613
    invoke-direct {v2, v6, v5}, Lo4i;-><init>(Lbyq;B)V

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Ltzz;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lvcv;

    .line 622
    .line 623
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 626
    .line 627
    :cond_1b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move-object v9, v1

    .line 632
    check-cast v9, Lo0r;

    .line 633
    .line 634
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    sget-object v12, Liyq;->i:Liyq;

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v19, 0xfb

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const/4 v11, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    const/4 v14, 0x0

    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    move-object/from16 v18, v6

    .line 651
    .line 652
    invoke-static/range {v9 .. v19}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1b

    .line 661
    .line 662
    :goto_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 666
    .line 667
    .line 668
    :goto_a
    return-object v7

    .line 669
    :pswitch_1
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lso4;

    .line 672
    .line 673
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lmd50;

    .line 676
    .line 677
    iget-object v2, v0, Lmd50;->e:Ljava/lang/Object;

    .line 678
    .line 679
    monitor-enter v2

    .line 680
    :try_start_0
    instance-of v3, v1, Lxo4;

    .line 681
    .line 682
    if-eqz v3, :cond_1d

    .line 683
    .line 684
    new-instance v3, Lfd50;

    .line 685
    .line 686
    check-cast v1, Lxo4;

    .line 687
    .line 688
    iget-object v1, v1, Lxo4;->a:Lul4;

    .line 689
    .line 690
    check-cast v1, Ly10;

    .line 691
    .line 692
    invoke-direct {v3, v1}, Lfd50;-><init>(Ly10;)V

    .line 693
    .line 694
    .line 695
    iput-object v3, v0, Lmd50;->g:Lfd50;

    .line 696
    .line 697
    new-instance v1, Lxo4;

    .line 698
    .line 699
    invoke-direct {v1, v3}, Lxo4;-><init>(Lul4;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Lmd50;->b(Lso4;)V

    .line 703
    .line 704
    .line 705
    goto :goto_b

    .line 706
    :catchall_0
    move-exception v0

    .line 707
    goto :goto_c

    .line 708
    :cond_1d
    invoke-virtual {v0, v1}, Lmd50;->b(Lso4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 709
    .line 710
    .line 711
    :goto_b
    monitor-exit v2

    .line 712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v0

    .line 715
    :goto_c
    monitor-exit v2

    .line 716
    throw v0

    .line 717
    :pswitch_2
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Ljava/lang/Long;

    .line 720
    .line 721
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ltu40;

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ltu40;->x(Ljava/lang/Long;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_3
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Ljava/lang/Long;

    .line 734
    .line 735
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lot40;

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Lot40;->t(Ljava/lang/Long;)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_4
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Ldv40;

    .line 748
    .line 749
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lrv40;

    .line 752
    .line 753
    new-instance v2, Lzr40;

    .line 754
    .line 755
    invoke-direct {v2, v1, v3}, Lzr40;-><init>(Ldv40;Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lrv40;->n(Lcs40;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_5
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Ljava/lang/Long;

    .line 767
    .line 768
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lxn40;

    .line 771
    .line 772
    iget-object v3, v0, Lxn40;->G:Ljava/lang/Long;

    .line 773
    .line 774
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_1e

    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_1e
    iput-object v1, v0, Lxn40;->G:Ljava/lang/Long;

    .line 784
    .line 785
    sget-object v3, Lysk;->i:Lc6n;

    .line 786
    .line 787
    new-instance v4, Lc63;

    .line 788
    .line 789
    invoke-direct {v4, v1, v2}, Lc63;-><init>(Ljava/lang/Long;B)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    new-instance v11, Lvv10;

    .line 800
    .line 801
    invoke-direct {v11, v0, v7, v6}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 802
    .line 803
    .line 804
    const/4 v12, 0x3

    .line 805
    const/4 v13, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 809
    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    :goto_d
    return-object v0

    .line 814
    :pswitch_6
    move-object/from16 v1, p1

    .line 815
    .line 816
    check-cast v1, Lue4;

    .line 817
    .line 818
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lcj40;

    .line 821
    .line 822
    instance-of v2, v1, Lre4;

    .line 823
    .line 824
    if-eqz v2, :cond_1f

    .line 825
    .line 826
    check-cast v1, Lre4;

    .line 827
    .line 828
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lrw40;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Lcj40;->m(Lrw40;)V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_1f
    instance-of v2, v1, Lte4;

    .line 837
    .line 838
    if-eqz v2, :cond_20

    .line 839
    .line 840
    check-cast v1, Lte4;

    .line 841
    .line 842
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lrw40;

    .line 845
    .line 846
    invoke-virtual {v0, v1}, Lcj40;->m(Lrw40;)V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_20
    instance-of v2, v1, Lse4;

    .line 851
    .line 852
    if-eqz v2, :cond_23

    .line 853
    .line 854
    sget-object v2, Lysk;->q:Lc6n;

    .line 855
    .line 856
    new-instance v3, Liqe;

    .line 857
    .line 858
    const/4 v4, 0x7

    .line 859
    invoke-direct {v3, v1, v4}, Liqe;-><init>(Lue4;B)V

    .line 860
    .line 861
    .line 862
    invoke-static {v2, v7, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lcj40;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 866
    .line 867
    :cond_21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    move-object v8, v2

    .line 872
    check-cast v8, Lzi40;

    .line 873
    .line 874
    move-object v3, v1

    .line 875
    check-cast v3, Lse4;

    .line 876
    .line 877
    iget-boolean v4, v3, Lse4;->b:Z

    .line 878
    .line 879
    if-eqz v4, :cond_22

    .line 880
    .line 881
    move-object v13, v7

    .line 882
    goto :goto_e

    .line 883
    :cond_22
    iget-object v3, v3, Lse4;->a:Luv0;

    .line 884
    .line 885
    move-object v13, v3

    .line 886
    :goto_e
    const/4 v14, 0x0

    .line 887
    const/16 v15, 0x137

    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-static/range {v8 .. v15}, Lzi40;->a(Lzi40;Ljava/util/List;ZZZLuv0;II)Lzi40;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_21

    .line 902
    .line 903
    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 907
    .line 908
    .line 909
    :goto_10
    return-object v7

    .line 910
    :pswitch_7
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Lkl30;

    .line 913
    .line 914
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Luq30;

    .line 917
    .line 918
    new-instance v2, Lfp30;

    .line 919
    .line 920
    invoke-direct {v2, v1}, Lfp30;-><init>(Lkl30;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v2}, Luq30;->m(Lpp30;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_8
    move-object/from16 v1, p1

    .line 930
    .line 931
    check-cast v1, Lim30;

    .line 932
    .line 933
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lxn30;

    .line 936
    .line 937
    iput-object v1, v0, Lxn30;->r:Lim30;

    .line 938
    .line 939
    iget-object v2, v0, Lxn30;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 940
    .line 941
    :cond_24
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object v8, v0

    .line 946
    check-cast v8, Lvn30;

    .line 947
    .line 948
    iget-object v3, v8, Lvn30;->g:Lnm30;

    .line 949
    .line 950
    if-eqz v3, :cond_25

    .line 951
    .line 952
    iget-object v3, v3, Lnm30;->a:Ljava/lang/String;

    .line 953
    .line 954
    goto :goto_11

    .line 955
    :cond_25
    move-object v3, v7

    .line 956
    :goto_11
    if-nez v3, :cond_26

    .line 957
    .line 958
    const-string v3, ""

    .line 959
    .line 960
    :cond_26
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_27

    .line 965
    .line 966
    iget-object v3, v8, Lvn30;->a:Ljava/lang/String;

    .line 967
    .line 968
    :cond_27
    invoke-static {v1, v3}, Llg60;->t(Lim30;Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    const/4 v15, 0x0

    .line 973
    const/16 v16, 0x7d

    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    const/4 v11, 0x0

    .line 977
    const/4 v12, 0x0

    .line 978
    const/4 v13, 0x0

    .line 979
    const/4 v14, 0x0

    .line 980
    invoke-static/range {v8 .. v16}, Lvn30;->a(Lvn30;Ljava/lang/String;ZLwn30;ZZZLnm30;I)Lvn30;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_24

    .line 989
    .line 990
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_9
    move-object/from16 v1, p1

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Number;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lco30;

    .line 1004
    .line 1005
    iget-object v0, v0, Lco30;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 1006
    .line 1007
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_a
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Lwfu;

    .line 1016
    .line 1017
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lv030;

    .line 1020
    .line 1021
    invoke-interface {v1}, Lwfu;->a()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    new-instance v3, Lz67;

    .line 1026
    .line 1027
    invoke-direct {v3, v1, v5}, Lz67;-><init>(Lwfu;B)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v2, v3}, Lv030;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_b
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lok20;

    .line 1047
    .line 1048
    iget-object v1, v0, Lok20;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1049
    .line 1050
    :cond_28
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    move-object v2, v0

    .line 1055
    check-cast v2, Lhk20;

    .line 1056
    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v7, 0x7

    .line 1059
    const/4 v3, 0x0

    .line 1060
    const/4 v4, 0x0

    .line 1061
    invoke-static/range {v2 .. v7}, Lhk20;->a(Lhk20;ZLjava/util/Set;Lvtf;FI)Lhk20;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_28

    .line 1070
    .line 1071
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_c
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Li920;

    .line 1077
    .line 1078
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lye20;

    .line 1081
    .line 1082
    if-nez v1, :cond_29

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_29
    iget-object v0, v0, Lye20;->f:Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object v2, v0

    .line 1088
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1089
    .line 1090
    :cond_2a
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    move-object v3, v0

    .line 1095
    check-cast v3, Ljava/util/Map;

    .line 1096
    .line 1097
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v3, v1, Li920;->s:Ljava/util/List;

    .line 1105
    .line 1106
    check-cast v3, Ljava/lang/Iterable;

    .line 1107
    .line 1108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    :cond_2b
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_2c

    .line 1117
    .line 1118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lne20;

    .line 1123
    .line 1124
    iget-object v6, v5, Lne20;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-nez v7, :cond_2b

    .line 1139
    .line 1140
    new-instance v7, Lse20;

    .line 1141
    .line 1142
    iget-wide v8, v1, Li920;->b:J

    .line 1143
    .line 1144
    iget v5, v5, Lne20;->a:I

    .line 1145
    .line 1146
    int-to-long v10, v5

    .line 1147
    invoke-direct {v7, v8, v9, v10, v11}, Lse20;-><init>(JJ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :cond_2c
    invoke-static {v4}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_2a

    .line 1163
    .line 1164
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_d
    move-object/from16 v1, p1

    .line 1168
    .line 1169
    check-cast v1, Ltb20;

    .line 1170
    .line 1171
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1174
    .line 1175
    const/4 v1, 0x0

    .line 1176
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    move-object/from16 v2, p2

    .line 1181
    .line 1182
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    return-object v0

    .line 1187
    :pswitch_e
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Ljava/lang/Boolean;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lr920;

    .line 1198
    .line 1199
    if-eqz v1, :cond_2d

    .line 1200
    .line 1201
    iget-boolean v2, v0, Lr920;->l:Z

    .line 1202
    .line 1203
    if-eqz v2, :cond_2d

    .line 1204
    .line 1205
    iput-boolean v3, v0, Lr920;->l:Z

    .line 1206
    .line 1207
    iget-object v8, v0, Lr920;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 1208
    .line 1209
    new-instance v11, Lm920;

    .line 1210
    .line 1211
    invoke-direct {v11, v0, v7, v4}, Lm920;-><init>(Lr920;Lkotlin/coroutines/Continuation;B)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v12, 0x3

    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v9, 0x0

    .line 1217
    const/4 v10, 0x0

    .line 1218
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1219
    .line 1220
    .line 1221
    :cond_2d
    if-eqz v1, :cond_2e

    .line 1222
    .line 1223
    iget-boolean v1, v0, Lr920;->m:Z

    .line 1224
    .line 1225
    if-eqz v1, :cond_2e

    .line 1226
    .line 1227
    iput-boolean v3, v0, Lr920;->m:Z

    .line 1228
    .line 1229
    iget-object v1, v0, Lr920;->n:Ljava/lang/Integer;

    .line 1230
    .line 1231
    if-eqz v1, :cond_2e

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    iget-object v2, v0, Lr920;->p:Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-virtual {v0, v2, v1, v3}, Lr920;->e(Ljava/lang/String;IZ)V

    .line 1240
    .line 1241
    .line 1242
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_f
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lgz10;

    .line 1248
    .line 1249
    iget-object v0, v0, Lmz10;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lod50;

    .line 1252
    .line 1253
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lqc00;

    .line 1256
    .line 1257
    instance-of v3, v1, Lez10;

    .line 1258
    .line 1259
    if-eqz v3, :cond_30

    .line 1260
    .line 1261
    iget-object v0, v0, Lqc00;->a:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lvcv;

    .line 1264
    .line 1265
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    move-object v3, v0

    .line 1268
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1269
    .line 1270
    :cond_2f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object v4, v0

    .line 1275
    check-cast v4, Lo0r;

    .line 1276
    .line 1277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    new-instance v11, Lj8v;

    .line 1281
    .line 1282
    sget-object v2, Llyq;->a:Llyq;

    .line 1283
    .line 1284
    move-object v2, v1

    .line 1285
    check-cast v2, Lez10;

    .line 1286
    .line 1287
    iget v2, v2, Lez10;->a:I

    .line 1288
    .line 1289
    int-to-float v2, v2

    .line 1290
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1291
    .line 1292
    div-float/2addr v2, v5

    .line 1293
    invoke-direct {v11, v2}, Lj8v;-><init>(F)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v13, 0x0

    .line 1297
    const/16 v14, 0x1bf

    .line 1298
    .line 1299
    const/4 v5, 0x0

    .line 1300
    const/4 v6, 0x0

    .line 1301
    const/4 v7, 0x0

    .line 1302
    const/4 v8, 0x0

    .line 1303
    const/4 v9, 0x0

    .line 1304
    const/4 v10, 0x0

    .line 1305
    const/4 v12, 0x0

    .line 1306
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_2f

    .line 1315
    .line 1316
    goto/16 :goto_18

    .line 1317
    .line 1318
    :cond_30
    instance-of v3, v1, Lfz10;

    .line 1319
    .line 1320
    if-eqz v3, :cond_32

    .line 1321
    .line 1322
    sget-object v1, Lxit;->e:Lc6n;

    .line 1323
    .line 1324
    new-instance v2, Ljz10;

    .line 1325
    .line 1326
    invoke-direct {v2, v6}, Ljz10;-><init>(B)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v0, Lqc00;->a:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lvcv;

    .line 1335
    .line 1336
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    move-object v3, v0

    .line 1339
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1340
    .line 1341
    :cond_31
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    move-object v4, v0

    .line 1346
    check-cast v4, Lo0r;

    .line 1347
    .line 1348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    sget-object v7, Liyq;->h:Liyq;

    .line 1352
    .line 1353
    const/4 v13, 0x0

    .line 1354
    const/16 v14, 0x1fb

    .line 1355
    .line 1356
    const/4 v5, 0x0

    .line 1357
    const/4 v6, 0x0

    .line 1358
    const/4 v8, 0x0

    .line 1359
    const/4 v9, 0x0

    .line 1360
    const/4 v10, 0x0

    .line 1361
    const/4 v11, 0x0

    .line 1362
    const/4 v12, 0x0

    .line 1363
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_31

    .line 1372
    .line 1373
    goto/16 :goto_18

    .line 1374
    .line 1375
    :cond_32
    instance-of v3, v1, Ldz10;

    .line 1376
    .line 1377
    if-eqz v3, :cond_36

    .line 1378
    .line 1379
    check-cast v1, Ldz10;

    .line 1380
    .line 1381
    iget-object v1, v1, Ldz10;->a:Lcz10;

    .line 1382
    .line 1383
    sget-object v10, Liyq;->e:Liyq;

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    packed-switch v3, :pswitch_data_1

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Lz760;->a()V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_19

    .line 1396
    .line 1397
    :pswitch_10
    sget-object v3, Lcyq;->e:Lcyq;

    .line 1398
    .line 1399
    :goto_14
    move-object v9, v3

    .line 1400
    goto :goto_15

    .line 1401
    :pswitch_11
    sget-object v3, Lcyq;->e:Lcyq;

    .line 1402
    .line 1403
    goto :goto_14

    .line 1404
    :pswitch_12
    sget-object v3, Lcyq;->b:Lcyq;

    .line 1405
    .line 1406
    goto :goto_14

    .line 1407
    :pswitch_13
    sget-object v3, Lcyq;->e:Lcyq;

    .line 1408
    .line 1409
    goto :goto_14

    .line 1410
    :pswitch_14
    sget-object v3, Lcyq;->b:Lcyq;

    .line 1411
    .line 1412
    goto :goto_14

    .line 1413
    :pswitch_15
    sget-object v3, Lcyq;->b:Lcyq;

    .line 1414
    .line 1415
    goto :goto_14

    .line 1416
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-eq v3, v2, :cond_34

    .line 1421
    .line 1422
    const/16 v2, 0x9

    .line 1423
    .line 1424
    if-eq v3, v2, :cond_33

    .line 1425
    .line 1426
    sget-object v2, Lyvx;->b:Lyvx;

    .line 1427
    .line 1428
    :goto_16
    move-object v12, v2

    .line 1429
    goto :goto_17

    .line 1430
    :cond_33
    sget-object v2, Lyvx;->c:Lyvx;

    .line 1431
    .line 1432
    goto :goto_16

    .line 1433
    :cond_34
    sget-object v2, Lyvx;->a:Lyvx;

    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :goto_17
    new-instance v22, Lbyq;

    .line 1437
    .line 1438
    iget-object v2, v1, Lcz10;->b:Ljava/lang/String;

    .line 1439
    .line 1440
    iget-short v1, v1, Lcz10;->a:S

    .line 1441
    .line 1442
    const-string v3, "T4p OTA: "

    .line 1443
    .line 1444
    const-string v4, " (code="

    .line 1445
    .line 1446
    const-string v5, ")"

    .line 1447
    .line 1448
    invoke-static {v1, v3, v2, v4, v5}, Lb240;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    const/4 v13, 0x0

    .line 1453
    const/16 v14, 0x30

    .line 1454
    .line 1455
    move-object/from16 v8, v22

    .line 1456
    .line 1457
    invoke-direct/range {v8 .. v14}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v1, Lxit;->g:Lc6n;

    .line 1461
    .line 1462
    new-instance v2, Lo4i;

    .line 1463
    .line 1464
    invoke-direct {v2, v8, v6}, Lo4i;-><init>(Lbyq;B)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v1, v2}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v0, Lqc00;->a:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lvcv;

    .line 1473
    .line 1474
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1477
    .line 1478
    :cond_35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    move-object v13, v1

    .line 1483
    check-cast v13, Lo0r;

    .line 1484
    .line 1485
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    sget-object v16, Liyq;->i:Liyq;

    .line 1489
    .line 1490
    const/16 v21, 0x0

    .line 1491
    .line 1492
    const/16 v23, 0xfb

    .line 1493
    .line 1494
    const/4 v14, 0x0

    .line 1495
    const/4 v15, 0x0

    .line 1496
    const/16 v17, 0x0

    .line 1497
    .line 1498
    const/16 v18, 0x0

    .line 1499
    .line 1500
    const/16 v19, 0x0

    .line 1501
    .line 1502
    const/16 v20, 0x0

    .line 1503
    .line 1504
    move-object/from16 v22, v8

    .line 1505
    .line 1506
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-eqz v1, :cond_35

    .line 1515
    .line 1516
    :goto_18
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1517
    .line 1518
    goto :goto_19

    .line 1519
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 1520
    .line 1521
    .line 1522
    :goto_19
    return-object v7

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
