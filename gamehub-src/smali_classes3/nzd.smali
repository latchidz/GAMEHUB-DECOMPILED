.class public final Lnzd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ll180;

.field public final b:Ljzd;

.field public final c:Lf0e;

.field public final d:Ljy;


# direct methods
.method public constructor <init>(Ll180;Ljzd;Lf0e;Ljy;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lnzd;->a:Ll180;

    .line 21
    iput-object p2, p0, Lnzd;->b:Ljzd;

    .line 22
    iput-object p3, p0, Lnzd;->c:Lf0e;

    .line 23
    iput-object p4, p0, Lnzd;->d:Ljy;

    return-void
.end method

.method public constructor <init>(Ll180;Ljzd;Ljy;Lf0e;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnzd;->a:Ll180;

    .line 11
    .line 12
    iput-object p2, p0, Lnzd;->b:Ljzd;

    .line 13
    .line 14
    iput-object p3, p0, Lnzd;->d:Ljy;

    .line 15
    .line 16
    iput-object p4, p0, Lnzd;->c:Lf0e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lwxq;Ljyq;Lfj30;)Lfou;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnzd;->a:Ll180;

    .line 4
    .line 5
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvcv;

    .line 8
    .line 9
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lo0r;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v6, Liyq;->b:Liyq;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0xb9

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-static/range {v3 .. v13}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    iget-object v1, v0, Lnzd;->b:Ljzd;

    .line 47
    .line 48
    iget-object v2, v1, Ljzd;->a:Ljava/util/List;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v1, v1, Ljzd;->b:Lhj30;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object/from16 v2, p3

    .line 59
    .line 60
    iget-object v2, v2, Lfj30;->c:Lq4h;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Ljava/util/Collection;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    new-array v5, v4, [Lhj30;

    .line 67
    .line 68
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [Lhj30;

    .line 73
    .line 74
    array-length v5, v3

    .line 75
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, [Lhj30;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lq4h;->n([Lhj30;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lnzd;->d:Ljy;

    .line 86
    .line 87
    iget-object v5, v0, Lnzd;->c:Lf0e;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljy;->c(Lf0e;)Landroid/hardware/usb/UsbDevice;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v5, 0x0

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    sget-object v2, Lt5u;->c:Lc6n;

    .line 99
    .line 100
    new-instance v3, Lyr;

    .line 101
    .line 102
    const/16 v4, 0xe

    .line 103
    .line 104
    invoke-direct {v3, v1, v4}, Lyr;-><init>(Ljava/util/List;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v5, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    new-instance v16, Lbyq;

    .line 111
    .line 112
    sget-object v5, Lcyq;->a:Lcyq;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x3c

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v4, v16

    .line 120
    .line 121
    invoke-direct/range {v4 .. v10}, Lbyq;-><init>(Lcyq;Liyq;Ljava/lang/String;Lyvx;Lsg0;I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lnzd;->a:Ll180;

    .line 125
    .line 126
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lvcv;

    .line 129
    .line 130
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    .line 135
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Lo0r;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v10, Liyq;->i:Liyq;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0xfb

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    invoke-static/range {v7 .. v17}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v3, v16

    .line 161
    .line 162
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    new-instance v0, Ldou;

    .line 169
    .line 170
    invoke-direct {v0, v3}, Ldou;-><init>(Lbyq;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_0
    move-object/from16 v16, v3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    if-eqz v2, :cond_2

    .line 178
    .line 179
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lhj30;

    .line 184
    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    :cond_2
    iget-object v3, v0, Lnzd;->c:Lf0e;

    .line 188
    .line 189
    monitor-enter v3

    .line 190
    :try_start_0
    iget-object v1, v3, Lf0e;->b:Lizd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 191
    .line 192
    monitor-exit v3

    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    iget-object v1, v1, Lizd;->a:Lhj30;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object v1, v5

    .line 199
    :cond_4
    :goto_2
    sget-object v3, Lt5u;->c:Lc6n;

    .line 200
    .line 201
    new-instance v6, Le0e;

    .line 202
    .line 203
    invoke-direct {v6, v1, v4}, Le0e;-><init>(Lhj30;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    const/4 v3, 0x2

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    iget-object v4, v0, Lnzd;->b:Ljzd;

    .line 214
    .line 215
    iget-object v4, v4, Ljzd;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v2, v0, Lnzd;->c:Lf0e;

    .line 228
    .line 229
    move-object/from16 v4, p2

    .line 230
    .line 231
    iget-object v4, v4, Ljyq;->a:Ljava/lang/String;

    .line 232
    .line 233
    monitor-enter v2

    .line 234
    :try_start_1
    iget-boolean v6, v2, Lf0e;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    .line 236
    if-eqz v6, :cond_5

    .line 237
    .line 238
    monitor-exit v2

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/4 v7, 0x4

    .line 245
    if-eq v6, v7, :cond_7

    .line 246
    .line 247
    :cond_6
    move-object v7, v5

    .line 248
    goto :goto_3

    .line 249
    :cond_7
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6}, Lpc80;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_6

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4}, Lpc80;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_6

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    new-instance v7, Lhzd;

    .line 278
    .line 279
    invoke-direct {v7, v6, v4}, Lhzd;-><init>(II)V

    .line 280
    .line 281
    .line 282
    :goto_3
    iget-object v4, v2, Lf0e;->d:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    sget-object v6, Lfyq;->a:Lfyq;

    .line 285
    .line 286
    if-eqz v7, :cond_8

    .line 287
    .line 288
    iget v8, v7, Lhzd;->a:I

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_4

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move-object v8, v5

    .line 298
    :goto_4
    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    iget-object v4, v2, Lf0e;->d:Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    sget-object v6, Lfyq;->c:Lfyq;

    .line 304
    .line 305
    if-eqz v7, :cond_9

    .line 306
    .line 307
    iget v5, v7, Lhzd;->b:I

    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    :cond_9
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iput-boolean v1, v2, Lf0e;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    monitor-exit v2

    .line 319
    goto :goto_6

    .line 320
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 321
    throw v0

    .line 322
    :cond_a
    iget-object v2, v0, Lnzd;->c:Lf0e;

    .line 323
    .line 324
    monitor-enter v2

    .line 325
    :try_start_4
    iput-boolean v1, v2, Lf0e;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    .line 327
    monitor-exit v2

    .line 328
    :goto_6
    iget-object v1, v0, Lnzd;->a:Ll180;

    .line 329
    .line 330
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lvcv;

    .line 333
    .line 334
    iget-object v1, v1, Lvcv;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 337
    .line 338
    :goto_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v4, v2

    .line 343
    check-cast v4, Lo0r;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v7, Liyq;->c:Liyq;

    .line 349
    .line 350
    new-instance v9, Lcr4;

    .line 351
    .line 352
    sget-object v5, Lnq4;->b:Lnq4;

    .line 353
    .line 354
    invoke-direct {v9, v5, v3}, Lcr4;-><init>(Lnq4;I)V

    .line 355
    .line 356
    .line 357
    new-instance v10, Lnzw;

    .line 358
    .line 359
    sget-object v5, Lkzw;->b:Lkzw;

    .line 360
    .line 361
    const/4 v6, 0x6

    .line 362
    invoke-direct {v10, v5, v6}, Lnzw;-><init>(Lkzw;I)V

    .line 363
    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const/16 v14, 0x1cb

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-static/range {v4 .. v14}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_b

    .line 382
    .line 383
    new-instance v1, Leou;

    .line 384
    .line 385
    iget-object v2, v0, Lnzd;->a:Ll180;

    .line 386
    .line 387
    iget-object v2, v2, Ll180;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lvcv;

    .line 390
    .line 391
    iget-object v2, v2, Lvcv;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    .line 394
    .line 395
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lo0r;

    .line 400
    .line 401
    iget-object v2, v2, Lo0r;->d:Lfrn;

    .line 402
    .line 403
    iget-object v3, v0, Lnzd;->a:Ll180;

    .line 404
    .line 405
    iget-object v3, v3, Ll180;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lvcv;

    .line 408
    .line 409
    iget-object v3, v3, Lvcv;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    .line 412
    .line 413
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lo0r;

    .line 418
    .line 419
    iget-object v3, v3, Lo0r;->e:Lcr4;

    .line 420
    .line 421
    iget-object v0, v0, Lnzd;->a:Ll180;

    .line 422
    .line 423
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lvcv;

    .line 426
    .line 427
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 430
    .line 431
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lo0r;

    .line 436
    .line 437
    iget-object v0, v0, Lo0r;->f:Lnzw;

    .line 438
    .line 439
    move-object/from16 v5, p1

    .line 440
    .line 441
    invoke-direct {v1, v5, v2, v3, v0}, Leou;-><init>(Lwxq;Lfrn;Lcr4;Lnzw;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :cond_b
    move-object/from16 v5, p1

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :catchall_1
    move-exception v0

    .line 449
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 450
    throw v0

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 453
    throw v0

    .line 454
    :cond_c
    move-object/from16 v5, p1

    .line 455
    .line 456
    move-object/from16 v4, p2

    .line 457
    .line 458
    move-object/from16 v2, p3

    .line 459
    .line 460
    goto/16 :goto_0
.end method

.method public b(Lfj30;Lwxq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lnzd;->d:Ljy;

    .line 10
    .line 11
    iget-object v5, v0, Lnzd;->c:Lf0e;

    .line 12
    .line 13
    iget-object v6, v0, Lnzd;->b:Ljzd;

    .line 14
    .line 15
    instance-of v7, v3, Lmzd;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lmzd;

    .line 21
    .line 22
    iget v8, v7, Lmzd;->B:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lmzd;->B:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lmzd;

    .line 35
    .line 36
    invoke-direct {v7, v0, v3}, Lmzd;-><init>(Lnzd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, v7, Lmzd;->z:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lmzd;->B:I

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    packed-switch v9, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v10

    .line 59
    :pswitch_0
    iget-object v0, v7, Lmzd;->y:Landroid/hardware/usb/UsbDevice;

    .line 60
    .line 61
    iget-object v1, v7, Lmzd;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v7, Lmzd;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v1, v7, Lmzd;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 72
    .line 73
    iget-object v1, v7, Lmzd;->u:Lwxq;

    .line 74
    .line 75
    iget-object v2, v7, Lmzd;->t:Lfj30;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :pswitch_1
    iget-object v0, v7, Lmzd;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, v7, Lmzd;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Set;

    .line 89
    .line 90
    iget-object v2, v7, Lmzd;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 93
    .line 94
    iget-object v4, v7, Lmzd;->u:Lwxq;

    .line 95
    .line 96
    iget-object v6, v7, Lmzd;->t:Lfj30;

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v24, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v4

    .line 105
    move-object v4, v3

    .line 106
    move-object/from16 v3, v24

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :pswitch_2
    iget-object v1, v7, Lmzd;->x:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    iget-object v2, v7, Lmzd;->w:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/util/Set;

    .line 117
    .line 118
    iget-object v6, v7, Lmzd;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 121
    .line 122
    iget-object v9, v7, Lmzd;->u:Lwxq;

    .line 123
    .line 124
    iget-object v10, v7, Lmzd;->t:Lfj30;

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :pswitch_3
    iget-object v1, v7, Lmzd;->x:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    iget-object v2, v7, Lmzd;->w:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/Set;

    .line 138
    .line 139
    iget-object v6, v7, Lmzd;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 142
    .line 143
    iget-object v9, v7, Lmzd;->u:Lwxq;

    .line 144
    .line 145
    iget-object v10, v7, Lmzd;->t:Lfj30;

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :pswitch_4
    iget-object v1, v7, Lmzd;->x:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/util/List;

    .line 155
    .line 156
    iget-object v2, v7, Lmzd;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/util/Set;

    .line 159
    .line 160
    iget-object v6, v7, Lmzd;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 163
    .line 164
    iget-object v9, v7, Lmzd;->u:Lwxq;

    .line 165
    .line 166
    iget-object v10, v7, Lmzd;->t:Lfj30;

    .line 167
    .line 168
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v13, v1

    .line 172
    move-object v11, v2

    .line 173
    move-object v2, v9

    .line 174
    move-object v1, v10

    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :pswitch_5
    iget-object v0, v7, Lmzd;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 180
    .line 181
    iget-object v1, v7, Lmzd;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 184
    .line 185
    iget-object v1, v7, Lmzd;->u:Lwxq;

    .line 186
    .line 187
    iget-object v2, v7, Lmzd;->t:Lfj30;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v2

    .line 193
    .line 194
    move-object v2, v1

    .line 195
    move-object/from16 v1, v24

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lfj30;->c:Lq4h;

    .line 202
    .line 203
    iget-object v9, v6, Ljzd;->a:Ljava/util/List;

    .line 204
    .line 205
    check-cast v9, Ljava/util/Collection;

    .line 206
    .line 207
    new-array v13, v12, [Lhj30;

    .line 208
    .line 209
    invoke-interface {v9, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, [Lhj30;

    .line 214
    .line 215
    array-length v13, v9

    .line 216
    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, [Lhj30;

    .line 221
    .line 222
    invoke-virtual {v3, v9}, Lq4h;->n([Lhj30;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-eqz v9, :cond_1

    .line 227
    .line 228
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Landroid/hardware/usb/UsbDevice;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_1
    move-object v9, v10

    .line 236
    :goto_1
    if-nez v9, :cond_5

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljy;->c(Lf0e;)Landroid/hardware/usb/UsbDevice;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_2

    .line 243
    .line 244
    iget-object v0, v6, Ljzd;->b:Lhj30;

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_2

    .line 251
    .line 252
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_2
    invoke-static {v0}, Lty6;->b0(Landroid/hardware/usb/UsbDevice;)Lizd;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    monitor-enter v5

    .line 262
    :try_start_0
    iput-object v4, v5, Lf0e;->b:Lizd;

    .line 263
    .line 264
    iput-boolean v11, v5, Lf0e;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    monitor-exit v5

    .line 267
    iput-object v1, v7, Lmzd;->t:Lfj30;

    .line 268
    .line 269
    iput-object v2, v7, Lmzd;->u:Lwxq;

    .line 270
    .line 271
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iput-object v4, v7, Lmzd;->v:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v0, v7, Lmzd;->w:Ljava/lang/Object;

    .line 278
    .line 279
    iput v11, v7, Lmzd;->B:I

    .line 280
    .line 281
    invoke-virtual {v3, v0, v7}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v8, :cond_3

    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_3
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v1, v0, v2}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_4

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_4
    move v11, v12

    .line 305
    :goto_3
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    throw v0

    .line 313
    :cond_5
    iget-object v13, v6, Ljzd;->c:Ljava/util/List;

    .line 314
    .line 315
    check-cast v13, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v14, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    if-eqz v15, :cond_7

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move-object v11, v15

    .line 337
    check-cast v11, Lhj30;

    .line 338
    .line 339
    invoke-virtual {v3, v11}, Lq4h;->m(Lhj30;)Landroid/hardware/usb/UsbDevice;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    if-eqz v11, :cond_6

    .line 344
    .line 345
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_6
    const/4 v11, 0x1

    .line 349
    goto :goto_4

    .line 350
    :cond_7
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v6, v6, Ljzd;->c:Ljava/util/List;

    .line 358
    .line 359
    check-cast v6, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v13, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_9

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    move-object v15, v14

    .line 387
    check-cast v15, Lhj30;

    .line 388
    .line 389
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-nez v15, :cond_8

    .line 394
    .line 395
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_a

    .line 404
    .line 405
    sget-object v0, Lt5u;->c:Lc6n;

    .line 406
    .line 407
    new-instance v1, Llzd;

    .line 408
    .line 409
    invoke-direct {v1, v11, v12}, Llzd;-><init>(Ljava/util/Set;B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v10, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_a
    iput-object v1, v7, Lmzd;->t:Lfj30;

    .line 421
    .line 422
    iput-object v2, v7, Lmzd;->u:Lwxq;

    .line 423
    .line 424
    iput-object v9, v7, Lmzd;->v:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v11, v7, Lmzd;->w:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v13, v7, Lmzd;->x:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v6, 0x2

    .line 431
    iput v6, v7, Lmzd;->B:I

    .line 432
    .line 433
    invoke-virtual {v3, v9, v7}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-ne v3, v8, :cond_b

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :cond_b
    move-object v6, v9

    .line 442
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    invoke-static {v1, v6, v2}, Lfj30;->c(Lfj30;Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_c

    .line 455
    .line 456
    goto/16 :goto_d

    .line 457
    .line 458
    :cond_c
    invoke-virtual {v1}, Lfj30;->e()V

    .line 459
    .line 460
    .line 461
    sget-object v3, Lt5u;->b:Lc6n;

    .line 462
    .line 463
    new-instance v9, Lb8b;

    .line 464
    .line 465
    const/16 v10, 0x14

    .line 466
    .line 467
    invoke-direct {v9, v6, v13, v11, v10}, Lb8b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 468
    .line 469
    .line 470
    invoke-static {v3, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lgs30;->d:[B

    .line 474
    .line 475
    iput-object v1, v7, Lmzd;->t:Lfj30;

    .line 476
    .line 477
    iput-object v2, v7, Lmzd;->u:Lwxq;

    .line 478
    .line 479
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iput-object v9, v7, Lmzd;->v:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iput-object v9, v7, Lmzd;->w:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v13, v7, Lmzd;->x:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 v9, 0x3

    .line 494
    iput v9, v7, Lmzd;->B:I

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Lfj30;->g([B)Ldsm;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-ne v3, v8, :cond_d

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_d
    move-object v10, v1

    .line 505
    move-object v9, v2

    .line 506
    move-object v2, v11

    .line 507
    move-object v1, v13

    .line 508
    :goto_7
    instance-of v3, v3, Lbsm;

    .line 509
    .line 510
    if-eqz v3, :cond_e

    .line 511
    .line 512
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :cond_e
    iput-object v10, v7, Lmzd;->t:Lfj30;

    .line 518
    .line 519
    iput-object v9, v7, Lmzd;->u:Lwxq;

    .line 520
    .line 521
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iput-object v3, v7, Lmzd;->v:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iput-object v3, v7, Lmzd;->w:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v1, v7, Lmzd;->x:Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v3, 0x4

    .line 536
    iput v3, v7, Lmzd;->B:I

    .line 537
    .line 538
    invoke-static {v10}, Lfj30;->a(Lfj30;)Lkotlin/Unit;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    if-ne v3, v8, :cond_f

    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_f
    :goto_8
    iget-object v0, v0, Lnzd;->a:Ll180;

    .line 547
    .line 548
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lvcv;

    .line 551
    .line 552
    iget-object v0, v0, Lvcv;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 555
    .line 556
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object v13, v3

    .line 561
    check-cast v13, Lo0r;

    .line 562
    .line 563
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v16, Liyq;->f:Liyq;

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/16 v23, 0x1fb

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    invoke-static/range {v13 .. v23}, Lo0r;->a(Lo0r;Ljava/lang/String;Lwxq;Liyq;Lfrn;Lcr4;Lnzw;Lj8v;Lpzw;Lbyq;I)Lo0r;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-interface {v0, v3, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_10

    .line 593
    .line 594
    iput-object v10, v7, Lmzd;->t:Lfj30;

    .line 595
    .line 596
    iput-object v9, v7, Lmzd;->u:Lwxq;

    .line 597
    .line 598
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iput-object v0, v7, Lmzd;->v:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iput-object v0, v7, Lmzd;->w:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v7, Lmzd;->x:Ljava/lang/Object;

    .line 615
    .line 616
    const/4 v0, 0x5

    .line 617
    iput v0, v7, Lmzd;->B:I

    .line 618
    .line 619
    const-wide/16 v13, 0x3a98

    .line 620
    .line 621
    invoke-virtual {v4, v13, v14, v1, v7}, Ljy;->a(JLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-ne v3, v8, :cond_11

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_11
    move-object v0, v1

    .line 629
    move-object v4, v3

    .line 630
    move-object v3, v6

    .line 631
    move-object v1, v9

    .line 632
    move-object v6, v10

    .line 633
    :goto_9
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 634
    .line 635
    if-nez v4, :cond_12

    .line 636
    .line 637
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :cond_12
    invoke-static {v4}, Lty6;->b0(Landroid/hardware/usb/UsbDevice;)Lizd;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    monitor-enter v5

    .line 647
    :try_start_2
    iput-object v9, v5, Lf0e;->b:Lizd;

    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    iput-boolean v11, v5, Lf0e;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 651
    .line 652
    monitor-exit v5

    .line 653
    sget-object v5, Lt5u;->c:Lc6n;

    .line 654
    .line 655
    new-instance v9, Lnic;

    .line 656
    .line 657
    const/16 v10, 0x17

    .line 658
    .line 659
    invoke-direct {v9, v4, v1, v10}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-static {v5, v9}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 663
    .line 664
    .line 665
    iget-object v5, v6, Lfj30;->c:Lq4h;

    .line 666
    .line 667
    iput-object v6, v7, Lmzd;->t:Lfj30;

    .line 668
    .line 669
    iput-object v1, v7, Lmzd;->u:Lwxq;

    .line 670
    .line 671
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iput-object v3, v7, Lmzd;->v:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iput-object v2, v7, Lmzd;->w:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iput-object v0, v7, Lmzd;->x:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v4, v7, Lmzd;->y:Landroid/hardware/usb/UsbDevice;

    .line 690
    .line 691
    const/4 v0, 0x6

    .line 692
    iput v0, v7, Lmzd;->B:I

    .line 693
    .line 694
    invoke-virtual {v5, v4, v7}, Lq4h;->q(Landroid/hardware/usb/UsbDevice;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-ne v3, v8, :cond_13

    .line 699
    .line 700
    :goto_a
    return-object v8

    .line 701
    :cond_13
    move-object v0, v4

    .line 702
    move-object v2, v6

    .line 703
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_14

    .line 710
    .line 711
    invoke-virtual {v2, v0, v1}, Lfj30;->d(Landroid/hardware/usb/UsbDevice;Lwxq;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_14

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_14
    move v11, v12

    .line 719
    :goto_c
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :catchall_1
    move-exception v0

    .line 725
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 726
    throw v0

    .line 727
    :cond_15
    :goto_d
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
