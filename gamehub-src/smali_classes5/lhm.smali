.class public final synthetic Llhm;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Llhm;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llhm;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lz4x;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljsk;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p0}, Ljsk;->isSuspend()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v2

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    instance-of v2, v0, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move v6, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move v6, v4

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lc5x;

    .line 66
    .line 67
    invoke-virtual {v7}, Lc5x;->m()Lcuk;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lcuk;->d:Lcuk;

    .line 72
    .line 73
    if-eq v8, v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lc5x;->m()Lcuk;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lcuk;->b:Lcuk;

    .line 80
    .line 81
    if-ne v7, v8, :cond_1

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    if-gez v6, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    add-int/2addr v6, v1

    .line 92
    div-int/lit8 v6, v6, 0x20

    .line 93
    .line 94
    add-int v1, p0, v6

    .line 95
    .line 96
    add-int/2addr v1, v3

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lc5x;

    .line 114
    .line 115
    invoke-virtual {v2}, Lc5x;->u()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Lc5x;->n()Lkotlin/reflect/KType;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lls30;->i(Lkotlin/reflect/KType;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lc5x;->k()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v2}, Lc5x;->n()Lkotlin/reflect/KType;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    instance-of v7, v2, Ls5;

    .line 143
    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    move-object v7, v2

    .line 147
    check-cast v7, Ls5;

    .line 148
    .line 149
    iget-object v7, v7, Ls5;->a:Lh5x;

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Lh5x;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/reflect/Type;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object v7, v5

    .line 161
    :goto_3
    if-eqz v7, :cond_6

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    invoke-static {v2, v4}, Lpb30;->g(Lkotlin/reflect/KType;Z)Ljava/lang/reflect/Type;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_4
    invoke-static {v7}, Lls30;->f(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    aput-object v2, v1, v3

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-virtual {v2}, Lc5x;->w()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2}, Lc5x;->k()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v2}, Lc5x;->n()Lkotlin/reflect/KType;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, La5x;->p(Lkotlin/reflect/KType;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    aput-object v2, v1, v3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    move v0, v4

    .line 197
    :goto_5
    if-ge v0, v6, :cond_9

    .line 198
    .line 199
    add-int v2, p0, v0

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    aput-object v3, v1, v2

    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    return-object v1

    .line 211
    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljg0;

    .line 214
    .line 215
    iget-object v0, p0, Ljg0;->A:Lknm;

    .line 216
    .line 217
    if-nez v0, :cond_a

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-object v2, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 221
    .line 222
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lrf0;

    .line 227
    .line 228
    iget-boolean v5, v2, Lrf0;->e:Z

    .line 229
    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    iget-boolean v2, v2, Lrf0;->f:Z

    .line 234
    .line 235
    xor-int/2addr v2, v3

    .line 236
    invoke-virtual {v0}, Lknm;->j()Lml4;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lyg;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lyg;->h(Z)Lcum;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 246
    .line 247
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    move-object v3, p0

    .line 252
    check-cast v3, Lrf0;

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-static {v3, v5, v4, v2, v1}, Lrf0;->a(Lrf0;FZZI)Lrf0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v0, p0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_c

    .line 264
    .line 265
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ljg0;

    .line 271
    .line 272
    iget-object p0, p0, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 273
    .line 274
    invoke-interface {p0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_2
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lzki;

    .line 283
    .line 284
    invoke-virtual {p0}, Lzki;->a()V

    .line 285
    .line 286
    .line 287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_3
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lzki;

    .line 293
    .line 294
    invoke-virtual {p0}, Lzki;->a()V

    .line 295
    .line 296
    .line 297
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_4
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lgop;

    .line 303
    .line 304
    invoke-virtual {p0}, Lgop;->x()V

    .line 305
    .line 306
    .line 307
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_5
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lgop;

    .line 313
    .line 314
    invoke-virtual {p0}, Lgop;->x()V

    .line 315
    .line 316
    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lkdt;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    :try_start_0
    const-string v0, "/proc/sys/kernel/random/boot_id"

    .line 328
    .line 329
    sget v1, Landroid/system/OsConstants;->O_RDONLY:I

    .line 330
    .line 331
    sget v2, Landroid/system/OsConstants;->O_NOFOLLOW:I

    .line 332
    .line 333
    or-int/2addr v1, v2

    .line 334
    sget v2, Landroid/system/OsConstants;->O_CLOEXEC:I

    .line 335
    .line 336
    or-int/2addr v1, v2

    .line 337
    invoke-static {v0, v1, v4}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lb9z;->J(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 345
    .line 346
    .line 347
    move-result-object v1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    const/16 v0, 0x41

    .line 349
    .line 350
    :try_start_1
    new-array v2, v0, [B

    .line 351
    .line 352
    :goto_7
    if-ge v4, v0, :cond_d

    .line 353
    .line 354
    rsub-int/lit8 v3, v4, 0x41

    .line 355
    .line 356
    invoke-virtual {v1, v2, v4, v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([BII)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ltz v3, :cond_d

    .line 361
    .line 362
    add-int/2addr v4, v3

    .line 363
    goto :goto_7

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    move-object v2, v0

    .line 366
    goto :goto_8

    .line 367
    :cond_d
    const/16 v3, 0x24

    .line 368
    .line 369
    if-gt v3, v4, :cond_f

    .line 370
    .line 371
    if-ge v4, v0, :cond_f

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    const/4 v3, -0x1

    .line 378
    if-ne v0, v3, :cond_f

    .line 379
    .line 380
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Lxit;->L([B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    if-eqz v2, :cond_e

    .line 409
    .line 410
    :try_start_2
    invoke-static {v1, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :catch_0
    move-exception v0

    .line 415
    goto :goto_9

    .line 416
    :cond_e
    :try_start_3
    const-string v0, "Kernel boot identity is malformed"

    .line 417
    .line 418
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v2

    .line 424
    :cond_f
    const-string v0, "Kernel boot identity exceeds its bound"

    .line 425
    .line 426
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 432
    :goto_8
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    :try_start_5
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_0

    .line 438
    :goto_9
    sget v1, Landroid/system/OsConstants;->EACCES:I

    .line 439
    .line 440
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget v2, Landroid/system/OsConstants;->EPERM:I

    .line 445
    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget v3, Landroid/system/OsConstants;->ENOENT:I

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget v2, v0, Landroid/system/ErrnoException;->errno:I

    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_13

    .line 475
    .line 476
    move-object v0, v5

    .line 477
    :goto_a
    :try_start_6
    iget-object p0, p0, Lkdt;->a:Landroid/content/Context;

    .line 478
    .line 479
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    const-string v1, "boot_count"

    .line 484
    .line 485
    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ltz p0, :cond_10

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_10
    const-string p0, "Failed requirement."

    .line 497
    .line 498
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 499
    .line 500
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1
    :try_end_6
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1

    .line 504
    :catch_1
    move-object v1, v5

    .line 505
    :goto_b
    if-nez v0, :cond_12

    .line 506
    .line 507
    if-eqz v1, :cond_11

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_11
    const-string p0, "No public boot identity is available for resource loans"

    .line 511
    .line 512
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_12
    :goto_c
    new-instance v5, Lddt;

    .line 517
    .line 518
    invoke-direct {v5, v1, v0}, Lddt;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_d
    return-object v5

    .line 522
    :cond_13
    throw v0

    .line 523
    :pswitch_7
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    check-cast p0, Ljava/lang/String;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_8
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 537
    .line 538
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->d()V

    .line 541
    .line 542
    .line 543
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_9
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 549
    .line 550
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 551
    .line 552
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b()Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
    :pswitch_a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Ld7t;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->x:Landroid/os/Handler;

    .line 569
    .line 570
    new-instance v0, Lbm;

    .line 571
    .line 572
    invoke-direct {v0, v2}, Lbm;-><init>(B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 576
    .line 577
    .line 578
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 584
    .line 585
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 588
    .line 589
    .line 590
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Lrqs;

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    new-instance v9, Lmqs;

    .line 605
    .line 606
    invoke-direct {v9, p0, v5, v2}, Lmqs;-><init>(Lrqs;Lkotlin/coroutines/Continuation;B)V

    .line 607
    .line 608
    .line 609
    const/4 v10, 0x3

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 614
    .line 615
    .line 616
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_d
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p0, Lrqs;

    .line 622
    .line 623
    iget-object v0, p0, Lrqs;->E:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 624
    .line 625
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lfqs;

    .line 630
    .line 631
    iget-object v0, v0, Lfqs;->q:Lewz;

    .line 632
    .line 633
    if-eqz v0, :cond_14

    .line 634
    .line 635
    iget-object v0, v0, Lewz;->a:Llwz;

    .line 636
    .line 637
    if-eqz v0, :cond_14

    .line 638
    .line 639
    iget-object v0, v0, Llwz;->a:Ljava/lang/Integer;

    .line 640
    .line 641
    if-eqz v0, :cond_14

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    :cond_14
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    new-instance v9, Lgh2;

    .line 652
    .line 653
    invoke-direct {v9, v2, v4, p0, v5}, Lgh2;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 654
    .line 655
    .line 656
    const/4 v10, 0x3

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 661
    .line 662
    .line 663
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    return-object p0

    .line 666
    :pswitch_e
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lej9;

    .line 669
    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :pswitch_f
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lej9;

    .line 681
    .line 682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :pswitch_10
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, La0b;

    .line 693
    .line 694
    invoke-virtual {p0}, La0b;->a()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    new-instance v0, Lx5t;

    .line 699
    .line 700
    invoke-direct {v0, p0}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 707
    .line 708
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-nez v0, :cond_1b

    .line 726
    .line 727
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 728
    .line 729
    if-nez v0, :cond_1a

    .line 730
    .line 731
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s:Z

    .line 732
    .line 733
    if-eqz v0, :cond_15

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_15
    new-instance v0, Lbsr;

    .line 737
    .line 738
    invoke-direct {v0}, Lbsr;-><init>()V

    .line 739
    .line 740
    .line 741
    iget-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b:Landroid/os/Handler;

    .line 742
    .line 743
    new-instance v2, Ln5i;

    .line 744
    .line 745
    const/16 v3, 0x19

    .line 746
    .line 747
    invoke-direct {v2, v0, p0, v3}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    if-eqz p0, :cond_19

    .line 755
    .line 756
    :try_start_7
    iget-object p0, v0, Lbsr;->a:Ljava/util/concurrent/CountDownLatch;

    .line 757
    .line 758
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 759
    .line 760
    const-wide/16 v2, 0x3e8

    .line 761
    .line 762
    invoke-virtual {p0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 763
    .line 764
    .line 765
    move-result p0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 766
    goto :goto_e

    .line 767
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 772
    .line 773
    .line 774
    move p0, v4

    .line 775
    :goto_e
    if-nez p0, :cond_16

    .line 776
    .line 777
    move v3, v4

    .line 778
    goto :goto_f

    .line 779
    :cond_16
    iget-object p0, v0, Lbsr;->d:Ljava/lang/Throwable;

    .line 780
    .line 781
    if-nez p0, :cond_18

    .line 782
    .line 783
    iget-object p0, v0, Lbsr;->c:Ljava/lang/Boolean;

    .line 784
    .line 785
    if-eqz p0, :cond_17

    .line 786
    .line 787
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    move v3, p0

    .line 792
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    goto :goto_10

    .line 797
    :cond_17
    const-string p0, "PC business Host creation result is absent"

    .line 798
    .line 799
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_18
    throw p0

    .line 804
    :cond_19
    const-string p0, "Unable to schedule PC business Host creation"

    .line 805
    .line 806
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_1a
    const-string p0, "PC engine plugin Host Service was destroyed"

    .line 811
    .line 812
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_1b
    const-string p0, "PC business Host creation ACK must not block the Service main thread"

    .line 817
    .line 818
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    :goto_10
    return-object v5

    .line 822
    :pswitch_12
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 825
    .line 826
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 827
    .line 828
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_27

    .line 844
    .line 845
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->b()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_1c

    .line 850
    .line 851
    goto/16 :goto_1b

    .line 852
    .line 853
    :cond_1c
    new-instance v1, Lcsr;

    .line 854
    .line 855
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-direct {v1, v0}, Lcsr;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 863
    .line 864
    monitor-enter v2

    .line 865
    :try_start_8
    iget-boolean v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 866
    .line 867
    if-nez v6, :cond_1e

    .line 868
    .line 869
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 870
    .line 871
    if-nez v6, :cond_1e

    .line 872
    .line 873
    iget-object v6, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->q:Ljava/lang/String;

    .line 874
    .line 875
    if-eqz v6, :cond_1d

    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_1d
    iput-object v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 879
    .line 880
    move v6, v3

    .line 881
    goto :goto_12

    .line 882
    :catchall_2
    move-exception v0

    .line 883
    move-object p0, v0

    .line 884
    goto/16 :goto_1c

    .line 885
    .line 886
    :cond_1e
    :goto_11
    move v6, v4

    .line 887
    :goto_12
    monitor-exit v2

    .line 888
    if-nez v6, :cond_1f

    .line 889
    .line 890
    goto/16 :goto_1b

    .line 891
    .line 892
    :cond_1f
    :try_start_9
    new-instance v2, Landroid/content/Intent;

    .line 893
    .line 894
    const-class v6, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 895
    .line 896
    invoke-direct {v2, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 897
    .line 898
    .line 899
    const-string v6, "com.xiaoji.egggame.plugin.pcengine.host.FRESH_HEALTH_STARTED_OWNERSHIP"

    .line 900
    .line 901
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    if-eqz v0, :cond_20

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :cond_20
    move v3, v4

    .line 917
    :goto_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 925
    goto :goto_14

    .line 926
    :catchall_3
    move-exception v0

    .line 927
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_14
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-eqz v2, :cond_21

    .line 940
    .line 941
    invoke-static {v2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    sget-object v2, Ld8t;->a:Ld8t;

    .line 945
    .line 946
    const-string v2, "PcEnginePluginHostService"

    .line 947
    .line 948
    const-string v3, "unable to acquire fresh-health started ownership"

    .line 949
    .line 950
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 951
    .line 952
    invoke-virtual {v6, v2, v3, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 953
    .line 954
    .line 955
    :cond_21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-eqz v3, :cond_22

    .line 962
    .line 963
    move-object v0, v2

    .line 964
    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-nez v0, :cond_24

    .line 971
    .line 972
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 973
    .line 974
    monitor-enter v2

    .line 975
    :try_start_a
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 976
    .line 977
    if-ne v0, v1, :cond_23

    .line 978
    .line 979
    iput-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 980
    .line 981
    goto :goto_15

    .line 982
    :catchall_4
    move-exception v0

    .line 983
    move-object p0, v0

    .line 984
    goto :goto_16

    .line 985
    :cond_23
    :goto_15
    monitor-exit v2

    .line 986
    invoke-virtual {v1, v4}, Lcsr;->c(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_1b

    .line 990
    :goto_16
    monitor-exit v2

    .line 991
    throw p0

    .line 992
    :cond_24
    :try_start_b
    iget-object v0, v1, Lcsr;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 995
    .line 996
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 997
    .line 998
    const-wide/16 v6, 0x1388

    .line 999
    .line 1000
    invoke-virtual {v0, v6, v7, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3

    .line 1004
    goto :goto_17

    .line 1005
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1010
    .line 1011
    .line 1012
    move v0, v4

    .line 1013
    :goto_17
    if-nez v0, :cond_26

    .line 1014
    .line 1015
    iget-object v2, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 1016
    .line 1017
    monitor-enter v2

    .line 1018
    :try_start_c
    iget-object v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;

    .line 1019
    .line 1020
    if-ne v0, v1, :cond_25

    .line 1021
    .line 1022
    iput-object v5, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p:Lcsr;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :catchall_5
    move-exception v0

    .line 1026
    move-object p0, v0

    .line 1027
    goto :goto_19

    .line 1028
    :cond_25
    :goto_18
    monitor-exit v2

    .line 1029
    invoke-virtual {v1, v4}, Lcsr;->c(Z)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :goto_19
    monitor-exit v2

    .line 1034
    throw p0

    .line 1035
    :cond_26
    :goto_1a
    iget-boolean v4, v1, Lcsr;->a:Z

    .line 1036
    .line 1037
    :goto_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    goto :goto_1d

    .line 1042
    :goto_1c
    monitor-exit v2

    .line 1043
    throw p0

    .line 1044
    :cond_27
    const-string p0, "Fresh-health ownership ACK must not block the Service main thread"

    .line 1045
    .line 1046
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_1d
    return-object v5

    .line 1050
    :pswitch_13
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Lm5t;

    .line 1053
    .line 1054
    invoke-static {}, Lm5t;->a()V

    .line 1055
    .line 1056
    .line 1057
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1058
    .line 1059
    return-object p0

    .line 1060
    :pswitch_14
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lv77;

    .line 1063
    .line 1064
    invoke-static {p0}, Lh57;->e(Lv77;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    return-object p0

    .line 1069
    :pswitch_15
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p0, Lhwp;

    .line 1072
    .line 1073
    invoke-virtual {p0}, Lhwp;->G()V

    .line 1074
    .line 1075
    .line 1076
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    .line 1078
    return-object p0

    .line 1079
    :pswitch_16
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast p0, Lhwp;

    .line 1082
    .line 1083
    invoke-virtual {p0}, Lhwp;->E()V

    .line 1084
    .line 1085
    .line 1086
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    .line 1088
    return-object p0

    .line 1089
    :pswitch_17
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast p0, Lhwp;

    .line 1092
    .line 1093
    invoke-virtual {p0}, Lhwp;->z()V

    .line 1094
    .line 1095
    .line 1096
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1097
    .line 1098
    return-object p0

    .line 1099
    :pswitch_18
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast p0, Lfun;

    .line 1102
    .line 1103
    iget-object v0, p0, Lfun;->b:Landroidx/compose/runtime/MutableState;

    .line 1104
    .line 1105
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lnun;

    .line 1110
    .line 1111
    if-eqz v0, :cond_29

    .line 1112
    .line 1113
    invoke-interface {v0}, Lnun;->a()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_29

    .line 1118
    .line 1119
    iget-object p0, p0, Lfun;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1120
    .line 1121
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    check-cast p0, Leun;

    .line 1126
    .line 1127
    if-nez p0, :cond_28

    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_28
    iget-object p0, p0, Leun;->c:Lkotlin/jvm/functions/Function0;

    .line 1131
    .line 1132
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1f

    .line 1136
    :cond_29
    :goto_1e
    move v3, v4

    .line 1137
    :goto_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    return-object p0

    .line 1142
    :pswitch_19
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1145
    .line 1146
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    check-cast p0, Ljava/lang/Float;

    .line 1151
    .line 1152
    return-object p0

    .line 1153
    :pswitch_1a
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1156
    .line 1157
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    check-cast p0, Ljava/lang/Float;

    .line 1162
    .line 1163
    return-object p0

    .line 1164
    :pswitch_1b
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast p0, Lcom/xiaoji/egggame/features/auth/data/mobileauth/LoginAgreementActivity;

    .line 1167
    .line 1168
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1169
    .line 1170
    .line 1171
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1172
    .line 1173
    return-object p0

    .line 1174
    :pswitch_1c
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, Lsu20;

    .line 1177
    .line 1178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    sget-object p0, Lbs9;->a:Ljava/util/TimeZone;

    .line 1182
    .line 1183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v0

    .line 1187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    return-object p0

    .line 1192
    nop

    .line 1193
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
