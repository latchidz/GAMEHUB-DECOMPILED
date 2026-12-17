.class public final synthetic Lyg9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li7h;Ljava/io/BufferedInputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Lyg9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lyg9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lyg9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyg9;->a:B

    iput-object p1, p0, Lyg9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyg9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyg9;->a:B

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lad2;

    .line 20
    .line 21
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, v1, Lad2;->a:Z

    .line 26
    .line 27
    invoke-static {v4}, Lxit;->F(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lad2;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lad2;->m:Ljava/util/AbstractCollection;

    .line 38
    .line 39
    check-cast v0, Lqlj;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lad2;->i(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 50
    .line 51
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lmvh;

    .line 54
    .line 55
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->y(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Unit;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v3, Lboh;->a:Lboh;

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lpfx;->a:Lpfx;

    .line 85
    .line 86
    sget-object v4, Lqfx;->a:Lqfx;

    .line 87
    .line 88
    sget-object v4, Lnfx;->b:Lnfx;

    .line 89
    .line 90
    const-string v5, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 91
    .line 92
    filled-new-array {v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lofx;->b:Lofx;

    .line 101
    .line 102
    new-instance v8, Lrfx;

    .line 103
    .line 104
    invoke-direct {v8, v4, v5, v6}, Lrfx;-><init>(Lnfx;Ljava/util/ArrayList;Lofx;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lnd9;

    .line 108
    .line 109
    invoke-direct {v4, v2, v8, v1, v7}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Laoh;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Laoh;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4, v1}, Lkg60;->A(Landroid/content/Context;Lnd9;Laoh;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    const-string v1, "GoogleNativeSearchAd"

    .line 143
    .line 144
    const-string v4, "GMA Next-Gen initialization failed"

    .line 145
    .line 146
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2, v7}, Lboh;->b(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void

    .line 153
    :pswitch_2
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroidx/webkit/ProxyConfig;

    .line 156
    .line 157
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Li7h;

    .line 160
    .line 161
    sget-object v2, Lrgh;->a:Ljava/lang/Object;

    .line 162
    .line 163
    :try_start_1
    invoke-static {}, Landroidx/webkit/ProxyController;->getInstance()Landroidx/webkit/ProxyController;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lrgh;->c:Lnm1;

    .line 168
    .line 169
    new-instance v4, Lh7h;

    .line 170
    .line 171
    invoke-direct {v4, v0}, Lh7h;-><init>(Li7h;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1, v3, v4}, Landroidx/webkit/ProxyController;->setProxyOverride(Landroidx/webkit/ProxyConfig;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    sget-object v1, Ldnn;->n:Lc6n;

    .line 200
    .line 201
    new-instance v2, Ljgh;

    .line 202
    .line 203
    invoke-direct {v2, v5}, Ljgh;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lrgh;->a:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    :try_start_2
    sput-boolean v7, Lrgh;->h:Z

    .line 213
    .line 214
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {}, Lrgh;->b()V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lrgh;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 220
    .line 221
    .line 222
    monitor-exit v1

    .line 223
    goto :goto_2

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    monitor-exit v1

    .line 226
    throw v0

    .line 227
    :cond_2
    :goto_2
    return-void

    .line 228
    :pswitch_3
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 231
    .line 232
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/net/Socket;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2, v0}, Li7h;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_4
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Li7h;

    .line 250
    .line 251
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    check-cast v2, Ljava/net/Socket;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/16 v0, 0x2710

    .line 260
    .line 261
    :try_start_3
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lop60;->Y(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 277
    if-nez v3, :cond_3

    .line 278
    .line 279
    :goto_3
    invoke-virtual {v1, v2}, Li7h;->a(Ljava/net/Socket;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_3
    :try_start_4
    invoke-static {v0}, Lop60;->Y(Ljava/io/BufferedInputStream;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-nez v5, :cond_4

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_3

    .line 296
    .line 297
    invoke-static {v3}, Lpp60;->U(Ljava/lang/String;)Lkotlin/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v3, :cond_5

    .line 302
    .line 303
    const-string v0, "405 Method Not Allowed"

    .line 304
    .line 305
    invoke-static {v2, v0}, Lop60;->d0(Ljava/net/Socket;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    goto :goto_6

    .line 311
    :cond_5
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    const/16 v6, 0x1bb

    .line 328
    .line 329
    if-ne v3, v6, :cond_8

    .line 330
    .line 331
    invoke-static {v5}, Lelh;->a(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_6

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_6
    invoke-virtual {v1, v5}, Li7h;->b(Ljava/lang/String;)Ljava/net/Socket;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v4, :cond_7

    .line 343
    .line 344
    const-string v0, "502 Bad Gateway"

    .line 345
    .line 346
    invoke-static {v2, v0}, Lop60;->d0(Ljava/net/Socket;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    iget-object v3, v1, Li7h;->d:Ljava/util/Set;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v3, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const-string v3, "200 Connection Established"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lop60;->d0(Ljava/net/Socket;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v1, Li7h;->b:Ljava/util/concurrent/ExecutorService;

    .line 369
    .line 370
    new-instance v5, Lyg9;

    .line 371
    .line 372
    invoke-direct {v5, v1, v0, v4}, Lyg9;-><init>(Li7h;Ljava/io/BufferedInputStream;Ljava/net/Socket;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v3, v2}, Li7h;->d(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Li7h;->a(Ljava/net/Socket;)V

    .line 396
    .line 397
    .line 398
    :goto_4
    invoke-virtual {v1, v4}, Li7h;->a(Ljava/net/Socket;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_8
    :goto_5
    :try_start_5
    const-string v0, "403 Forbidden"

    .line 403
    .line 404
    invoke-static {v2, v0}, Lop60;->d0(Ljava/net/Socket;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :goto_6
    invoke-virtual {v1, v2}, Li7h;->a(Ljava/net/Socket;)V

    .line 410
    .line 411
    .line 412
    if-eqz v4, :cond_9

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Li7h;->a(Ljava/net/Socket;)V

    .line 415
    .line 416
    .line 417
    :cond_9
    throw v0

    .line 418
    :catch_0
    invoke-virtual {v1, v2}, Li7h;->a(Ljava/net/Socket;)V

    .line 419
    .line 420
    .line 421
    if-eqz v4, :cond_a

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_a
    :goto_7
    return-void

    .line 425
    :pswitch_5
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lire;

    .line 428
    .line 429
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Ljit;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljit;->g()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v1, v0}, Lire;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_6
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ldd50;

    .line 452
    .line 453
    const-string v2, "FragmentStrictMode"

    .line 454
    .line 455
    const-string v3, "Policy violation with PENALTY_DEATH in "

    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :pswitch_7
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v8, v1

    .line 468
    check-cast v8, Landroidx/media3/exoplayer/a;

    .line 469
    .line 470
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lgqc;

    .line 473
    .line 474
    iget v1, v8, Landroidx/media3/exoplayer/a;->N:I

    .line 475
    .line 476
    iget v4, v0, Lgqc;->b:I

    .line 477
    .line 478
    sub-int/2addr v1, v4

    .line 479
    iput v1, v8, Landroidx/media3/exoplayer/a;->N:I

    .line 480
    .line 481
    iget-boolean v4, v0, Lgqc;->e:Z

    .line 482
    .line 483
    if-eqz v4, :cond_b

    .line 484
    .line 485
    iget v4, v0, Lgqc;->c:I

    .line 486
    .line 487
    iput v4, v8, Landroidx/media3/exoplayer/a;->O:I

    .line 488
    .line 489
    iput-boolean v6, v8, Landroidx/media3/exoplayer/a;->P:Z

    .line 490
    .line 491
    :cond_b
    if-nez v1, :cond_17

    .line 492
    .line 493
    iget-object v1, v0, Lgqc;->f:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Ltss;

    .line 496
    .line 497
    iget-object v1, v1, Ltss;->a:Lav20;

    .line 498
    .line 499
    iget-object v4, v8, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 500
    .line 501
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 502
    .line 503
    invoke-virtual {v4}, Lav20;->p()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    const/4 v5, -0x1

    .line 508
    if-nez v4, :cond_c

    .line 509
    .line 510
    invoke-virtual {v1}, Lav20;->p()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-eqz v4, :cond_c

    .line 515
    .line 516
    iput v5, v8, Landroidx/media3/exoplayer/a;->s0:I

    .line 517
    .line 518
    const-wide/16 v9, 0x0

    .line 519
    .line 520
    iput-wide v9, v8, Landroidx/media3/exoplayer/a;->t0:J

    .line 521
    .line 522
    :cond_c
    invoke-virtual {v1}, Lav20;->p()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-nez v4, :cond_e

    .line 527
    .line 528
    move-object v4, v1

    .line 529
    check-cast v4, Lzus;

    .line 530
    .line 531
    iget-object v4, v4, Lzus;->h:[Lav20;

    .line 532
    .line 533
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    iget-object v10, v8, Landroidx/media3/exoplayer/a;->u:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-ne v9, v10, :cond_d

    .line 548
    .line 549
    move v9, v6

    .line 550
    goto :goto_8

    .line 551
    :cond_d
    move v9, v7

    .line 552
    :goto_8
    invoke-static {v9}, Lxit;->F(Z)V

    .line 553
    .line 554
    .line 555
    move v9, v7

    .line 556
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-ge v9, v10, :cond_e

    .line 561
    .line 562
    iget-object v10, v8, Landroidx/media3/exoplayer/a;->u:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lzpc;

    .line 569
    .line 570
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    check-cast v11, Lav20;

    .line 575
    .line 576
    iput-object v11, v10, Lzpc;->b:Lav20;

    .line 577
    .line 578
    add-int/lit8 v9, v9, 0x1

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_e
    iget-boolean v4, v8, Landroidx/media3/exoplayer/a;->P:Z

    .line 582
    .line 583
    if-eqz v4, :cond_16

    .line 584
    .line 585
    iget-object v4, v0, Lgqc;->f:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Ltss;

    .line 588
    .line 589
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 590
    .line 591
    invoke-virtual {v4}, Lav20;->p()Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_f

    .line 596
    .line 597
    iget-object v4, v8, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 598
    .line 599
    iget-object v4, v4, Ltss;->a:Lav20;

    .line 600
    .line 601
    invoke-virtual {v4}, Lav20;->p()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    move v4, v6

    .line 608
    goto :goto_a

    .line 609
    :cond_f
    move v4, v7

    .line 610
    :goto_a
    iget-object v9, v0, Lgqc;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v9, Ltss;

    .line 613
    .line 614
    iget-object v9, v9, Ltss;->b:Lzbo;

    .line 615
    .line 616
    iget-object v10, v8, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 617
    .line 618
    iget-object v10, v10, Ltss;->b:Lzbo;

    .line 619
    .line 620
    invoke-virtual {v9, v10}, Lzbo;->b(Lzbo;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    iget-object v10, v0, Lgqc;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v10, Ltss;

    .line 627
    .line 628
    iget-wide v10, v10, Ltss;->d:J

    .line 629
    .line 630
    iget-object v12, v8, Landroidx/media3/exoplayer/a;->r0:Ltss;

    .line 631
    .line 632
    iget-wide v12, v12, Ltss;->s:J

    .line 633
    .line 634
    cmp-long v10, v10, v12

    .line 635
    .line 636
    if-nez v10, :cond_10

    .line 637
    .line 638
    move v10, v6

    .line 639
    goto :goto_b

    .line 640
    :cond_10
    move v10, v7

    .line 641
    :goto_b
    if-nez v4, :cond_11

    .line 642
    .line 643
    if-eqz v9, :cond_12

    .line 644
    .line 645
    if-nez v10, :cond_11

    .line 646
    .line 647
    goto :goto_c

    .line 648
    :cond_11
    move v6, v7

    .line 649
    :cond_12
    :goto_c
    if-eqz v6, :cond_15

    .line 650
    .line 651
    invoke-virtual {v8}, Landroidx/media3/exoplayer/a;->Y0()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual {v1}, Lav20;->p()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_14

    .line 660
    .line 661
    iget-object v2, v0, Lgqc;->f:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Ltss;

    .line 664
    .line 665
    iget-object v2, v2, Ltss;->b:Lzbo;

    .line 666
    .line 667
    invoke-virtual {v2}, Lzbo;->c()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_13

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_13
    iget-object v2, v0, Lgqc;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Ltss;

    .line 677
    .line 678
    iget-object v3, v2, Ltss;->b:Lzbo;

    .line 679
    .line 680
    iget-wide v9, v2, Ltss;->d:J

    .line 681
    .line 682
    iget-object v2, v3, Lzbo;->a:Ljava/lang/Object;

    .line 683
    .line 684
    iget-object v3, v8, Landroidx/media3/exoplayer/a;->t:Lyu20;

    .line 685
    .line 686
    invoke-virtual {v1, v2, v3}, Lav20;->g(Ljava/lang/Object;Lyu20;)Lyu20;

    .line 687
    .line 688
    .line 689
    iget-wide v1, v3, Lyu20;->e:J

    .line 690
    .line 691
    add-long/2addr v9, v1

    .line 692
    move-wide v2, v9

    .line 693
    goto :goto_e

    .line 694
    :cond_14
    :goto_d
    iget-object v1, v0, Lgqc;->f:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Ltss;

    .line 697
    .line 698
    iget-wide v1, v1, Ltss;->d:J

    .line 699
    .line 700
    move-wide v2, v1

    .line 701
    :cond_15
    :goto_e
    move-wide v13, v2

    .line 702
    move v15, v5

    .line 703
    move v11, v6

    .line 704
    goto :goto_f

    .line 705
    :cond_16
    move-wide v13, v2

    .line 706
    move v15, v5

    .line 707
    move v11, v7

    .line 708
    :goto_f
    iput-boolean v7, v8, Landroidx/media3/exoplayer/a;->P:Z

    .line 709
    .line 710
    iget-object v0, v0, Lgqc;->f:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v9, v0

    .line 713
    check-cast v9, Ltss;

    .line 714
    .line 715
    iget v12, v8, Landroidx/media3/exoplayer/a;->O:I

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/4 v10, 0x1

    .line 720
    invoke-virtual/range {v8 .. v16}, Landroidx/media3/exoplayer/a;->e3(Ltss;IZIJIZ)V

    .line 721
    .line 722
    .line 723
    :cond_17
    return-void

    .line 724
    :pswitch_8
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Ljava/util/Map$Entry;

    .line 727
    .line 728
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lnmc;

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lsmc;

    .line 737
    .line 738
    invoke-interface {v1, v0}, Lsmc;->a(Lnmc;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_9
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 745
    .line 746
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lr11;

    .line 749
    .line 750
    sget-object v2, Lz8c;->c:Lz8c;

    .line 751
    .line 752
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 753
    .line 754
    if-eqz v3, :cond_18

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_18
    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Lr11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    :goto_10
    return-void

    .line 763
    :pswitch_a
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lorg/hmwebrtc/k;

    .line 766
    .line 767
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Landroid/os/Looper;

    .line 770
    .line 771
    const-string v2, "Quitting render thread."

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 777
    .line 778
    .line 779
    return-void

    .line 780
    :pswitch_b
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lorg/hmwebrtc/k;

    .line 783
    .line 784
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v2, Lorg/hmwebrtc/j;->a:Ljava/lang/Object;

    .line 792
    .line 793
    monitor-enter v2

    .line 794
    :try_start_6
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 795
    .line 796
    .line 797
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 798
    iget-object v2, v1, Lorg/hmwebrtc/k;->m:Le3h;

    .line 799
    .line 800
    if-eqz v2, :cond_19

    .line 801
    .line 802
    invoke-virtual {v2}, Le3h;->c()V

    .line 803
    .line 804
    .line 805
    iput-object v4, v1, Lorg/hmwebrtc/k;->m:Le3h;

    .line 806
    .line 807
    :cond_19
    iget-object v2, v1, Lorg/hmwebrtc/k;->I:Lorg/hmwebrtc/x;

    .line 808
    .line 809
    if-eqz v2, :cond_1b

    .line 810
    .line 811
    const-string v3, "TextureCloneHelper"

    .line 812
    .line 813
    const-string v6, "Release TextureCloneHelper."

    .line 814
    .line 815
    invoke-static {v5, v3, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v2, Lorg/hmwebrtc/x;->a:Lj3h;

    .line 819
    .line 820
    if-eqz v3, :cond_1a

    .line 821
    .line 822
    invoke-virtual {v3}, Le3h;->c()V

    .line 823
    .line 824
    .line 825
    iput-object v4, v2, Lorg/hmwebrtc/x;->a:Lj3h;

    .line 826
    .line 827
    :cond_1a
    iget-object v2, v2, Lorg/hmwebrtc/x;->b:Lqh9;

    .line 828
    .line 829
    if-eqz v2, :cond_1b

    .line 830
    .line 831
    invoke-virtual {v2}, Lqh9;->a()V

    .line 832
    .line 833
    .line 834
    :cond_1b
    iget-object v2, v1, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 835
    .line 836
    invoke-virtual {v2}, Lorg/hmwebrtc/d0;->c()V

    .line 837
    .line 838
    .line 839
    iget-object v2, v1, Lorg/hmwebrtc/k;->H:Lqh9;

    .line 840
    .line 841
    invoke-virtual {v2}, Lqh9;->a()V

    .line 842
    .line 843
    .line 844
    iget-object v2, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 845
    .line 846
    if-eqz v2, :cond_1c

    .line 847
    .line 848
    const-string v2, "eglBase detach and release."

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 854
    .line 855
    invoke-interface {v2}, Lorg/hmwebrtc/j;->e()V

    .line 856
    .line 857
    .line 858
    iget-object v2, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 859
    .line 860
    invoke-interface {v2}, Lorg/hmwebrtc/j;->release()V

    .line 861
    .line 862
    .line 863
    iput-object v4, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 864
    .line 865
    :cond_1c
    iget-object v1, v1, Lorg/hmwebrtc/k;->f:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :catchall_4
    move-exception v0

    .line 875
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 876
    throw v0

    .line 877
    :pswitch_c
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Lorg/hmwebrtc/k;

    .line 880
    .line 881
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lcom/haima/hmcp/utils/n;

    .line 884
    .line 885
    iget-object v2, v1, Lorg/hmwebrtc/k;->m:Le3h;

    .line 886
    .line 887
    if-nez v2, :cond_1d

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    const-string v0, "EglRenderer"

    .line 893
    .line 894
    const-string v1, "addFrameListener: drawer=null!"

    .line 895
    .line 896
    const/4 v2, 0x3

    .line 897
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_1d
    iget-object v3, v1, Lorg/hmwebrtc/k;->f:Ljava/util/ArrayList;

    .line 902
    .line 903
    new-instance v4, Lttb;

    .line 904
    .line 905
    invoke-direct {v4, v0, v2}, Lttb;-><init>(Lcom/haima/hmcp/utils/n;Le3h;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->y:Z

    .line 912
    .line 913
    if-eqz v0, :cond_1e

    .line 914
    .line 915
    iput-boolean v6, v1, Lorg/hmwebrtc/k;->v:Z

    .line 916
    .line 917
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->i()V

    .line 918
    .line 919
    .line 920
    :cond_1e
    :goto_11
    return-void

    .line 921
    :pswitch_d
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lutb;

    .line 924
    .line 925
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Landroid/os/Looper;

    .line 928
    .line 929
    const-string v2, "Quitting render thread."

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Lutb;->c(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :pswitch_e
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lutb;

    .line 941
    .line 942
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 950
    .line 951
    .line 952
    iget-object v2, v1, Lutb;->h:Li3h;

    .line 953
    .line 954
    if-eqz v2, :cond_20

    .line 955
    .line 956
    iget-object v3, v2, Li3h;->b:Lt8;

    .line 957
    .line 958
    if-eqz v3, :cond_1f

    .line 959
    .line 960
    invoke-virtual {v3}, Lt8;->e()V

    .line 961
    .line 962
    .line 963
    iput-object v4, v2, Li3h;->b:Lt8;

    .line 964
    .line 965
    iput v7, v2, Li3h;->a:I

    .line 966
    .line 967
    :cond_1f
    iput-object v4, v1, Lutb;->h:Li3h;

    .line 968
    .line 969
    :cond_20
    iget-object v2, v1, Lutb;->z:Lqh9;

    .line 970
    .line 971
    invoke-virtual {v2}, Lqh9;->a()V

    .line 972
    .line 973
    .line 974
    iget-object v2, v1, Lutb;->f:Ljtb;

    .line 975
    .line 976
    if-eqz v2, :cond_21

    .line 977
    .line 978
    const-string v2, "eglBase detach and release."

    .line 979
    .line 980
    invoke-virtual {v1, v2}, Lutb;->c(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v1, Lutb;->f:Ljtb;

    .line 984
    .line 985
    invoke-interface {v2}, Ljtb;->e()V

    .line 986
    .line 987
    .line 988
    iget-object v2, v1, Lutb;->f:Ljtb;

    .line 989
    .line 990
    invoke-interface {v2}, Ljtb;->release()V

    .line 991
    .line 992
    .line 993
    iput-object v4, v1, Lutb;->f:Ljtb;

    .line 994
    .line 995
    :cond_21
    iget-object v1, v1, Lutb;->d:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :pswitch_f
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v1, Lorg/hmwebrtc/k;

    .line 1007
    .line 1008
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Ljava/lang/Runnable;

    .line 1011
    .line 1012
    iget-object v2, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 1013
    .line 1014
    if-eqz v2, :cond_22

    .line 1015
    .line 1016
    invoke-interface {v2}, Lorg/hmwebrtc/j;->e()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v1, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 1020
    .line 1021
    invoke-interface {v1}, Lorg/hmwebrtc/j;->n()V

    .line 1022
    .line 1023
    .line 1024
    :cond_22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_10
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Lutb;

    .line 1031
    .line 1032
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Ly1b;

    .line 1035
    .line 1036
    iget-object v2, v1, Lutb;->h:Li3h;

    .line 1037
    .line 1038
    if-nez v2, :cond_23

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    const-string v0, "EglRenderer"

    .line 1044
    .line 1045
    const-string v1, "addFrameListener: drawer=null!"

    .line 1046
    .line 1047
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    goto :goto_12

    .line 1051
    :cond_23
    iget-object v3, v1, Lutb;->d:Ljava/util/ArrayList;

    .line 1052
    .line 1053
    new-instance v4, Lstb;

    .line 1054
    .line 1055
    invoke-direct {v4, v0, v2}, Lstb;-><init>(Ly1b;Li3h;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    iget-boolean v0, v1, Lutb;->q:Z

    .line 1062
    .line 1063
    if-eqz v0, :cond_24

    .line 1064
    .line 1065
    iget-object v0, v1, Lutb;->k:Lck0;

    .line 1066
    .line 1067
    if-nez v0, :cond_24

    .line 1068
    .line 1069
    iget-object v0, v1, Lutb;->m:Lck0;

    .line 1070
    .line 1071
    if-eqz v0, :cond_24

    .line 1072
    .line 1073
    iput-boolean v6, v1, Lutb;->n:Z

    .line 1074
    .line 1075
    invoke-virtual {v1, v0}, Lutb;->e(Lck0;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_24
    :goto_12
    return-void

    .line 1079
    :pswitch_11
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lgkb;

    .line 1082
    .line 1083
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lqu10;

    .line 1086
    .line 1087
    iget-object v2, v1, Lgkb;->c:Lrvh;

    .line 1088
    .line 1089
    new-instance v3, Lwp4;

    .line 1090
    .line 1091
    invoke-direct {v3, v1, v0, v5}, Lwp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v2, v3}, Lqu10;->b(Lrvh;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    iget-object v3, v1, Lgkb;->a:Lekb;

    .line 1099
    .line 1100
    invoke-virtual {v3, v2}, Lbqq;->q(Landroid/view/Surface;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v1, Lgkb;->h:Ljava/util/LinkedHashMap;

    .line 1104
    .line 1105
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_12
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Lgkb;

    .line 1112
    .line 1113
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lwu10;

    .line 1116
    .line 1117
    iget v2, v1, Lgkb;->e:I

    .line 1118
    .line 1119
    add-int/2addr v2, v6

    .line 1120
    iput v2, v1, Lgkb;->e:I

    .line 1121
    .line 1122
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 1123
    .line 1124
    iget-object v3, v1, Lgkb;->a:Lekb;

    .line 1125
    .line 1126
    iget-boolean v4, v0, Lwu10;->e:Z

    .line 1127
    .line 1128
    iget-object v5, v0, Lwu10;->b:Landroid/util/Size;

    .line 1129
    .line 1130
    iget-object v7, v3, Lbqq;->c:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1133
    .line 1134
    invoke-static {v7, v6}, Le2e;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v6, v3, Lbqq;->e:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v6, Ljava/lang/Thread;

    .line 1140
    .line 1141
    invoke-static {v6}, Le2e;->c(Ljava/lang/Thread;)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v4, :cond_25

    .line 1145
    .line 1146
    iget v3, v3, Lekb;->n:I

    .line 1147
    .line 1148
    goto :goto_13

    .line 1149
    :cond_25
    iget v3, v3, Lekb;->o:I

    .line 1150
    .line 1151
    :goto_13
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Landroid/view/Surface;

    .line 1166
    .line 1167
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v5, v1, Lgkb;->c:Lrvh;

    .line 1171
    .line 1172
    new-instance v6, Lfkb;

    .line 1173
    .line 1174
    invoke-direct {v6, v1, v2, v3}, Lfkb;-><init>(Lgkb;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v3, v5, v6}, Lwu10;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 1178
    .line 1179
    .line 1180
    if-eqz v4, :cond_26

    .line 1181
    .line 1182
    iput-object v2, v1, Lgkb;->i:Landroid/graphics/SurfaceTexture;

    .line 1183
    .line 1184
    goto :goto_14

    .line 1185
    :cond_26
    iput-object v2, v1, Lgkb;->j:Landroid/graphics/SurfaceTexture;

    .line 1186
    .line 1187
    iget-object v0, v1, Lgkb;->d:Landroid/os/Handler;

    .line 1188
    .line 1189
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_14
    return-void

    .line 1193
    :pswitch_13
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 1196
    .line 1197
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lq4h;

    .line 1200
    .line 1201
    iget-object v0, v0, Lq4h;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    move-object v2, v0

    .line 1204
    check-cast v2, La6a;

    .line 1205
    .line 1206
    :try_start_8
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v2, v0}, Lo7;->j(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 1211
    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :catch_1
    move-exception v0

    .line 1215
    invoke-virtual {v2, v0}, Lo7;->k(Ljava/lang/Throwable;)Z

    .line 1216
    .line 1217
    .line 1218
    :goto_15
    return-void

    .line 1219
    :pswitch_14
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Lp4a;

    .line 1222
    .line 1223
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    move-object v2, v0

    .line 1226
    check-cast v2, Ljava/lang/String;

    .line 1227
    .line 1228
    :try_start_9
    iget-object v0, v1, Lp4a;->e:Lnh4;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lnh4;->get()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    const-string v0, "Surface terminated"

    .line 1234
    .line 1235
    sget-object v3, Lp4a;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    sget-object v4, Lp4a;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1242
    .line 1243
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    invoke-virtual {v1, v3, v4, v0}, Lp4a;->e(IILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :catch_2
    move-exception v0

    .line 1252
    const-string v3, "DeferrableSurface"

    .line 1253
    .line 1254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    const-string v5, "Unexpected surface termination for "

    .line 1257
    .line 1258
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    const-string v5, "\nStack Trace:\n"

    .line 1265
    .line 1266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    invoke-static {v3, v2}, Llg60;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v2, v1, Lp4a;->a:Ljava/lang/Object;

    .line 1280
    .line 1281
    monitor-enter v2

    .line 1282
    :try_start_a
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 1283
    .line 1284
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 1285
    .line 1286
    iget-boolean v5, v1, Lp4a;->c:Z

    .line 1287
    .line 1288
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    iget v6, v1, Lp4a;->b:I

    .line 1293
    .line 1294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-direct {v3, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1307
    .line 1308
    .line 1309
    throw v3

    .line 1310
    :catchall_5
    move-exception v0

    .line 1311
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1312
    throw v0

    .line 1313
    :pswitch_15
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Lk2g;

    .line 1316
    .line 1317
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Landroidx/media3/common/VideoSize;

    .line 1320
    .line 1321
    iget-object v1, v1, Lk2g;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lc4a;

    .line 1324
    .line 1325
    iget-object v1, v1, Lc4a;->i:Lla50;

    .line 1326
    .line 1327
    invoke-interface {v1, v0}, Lla50;->onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V

    .line 1328
    .line 1329
    .line 1330
    return-void

    .line 1331
    :pswitch_16
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lm2a;

    .line 1334
    .line 1335
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lwu10;

    .line 1338
    .line 1339
    iget v2, v1, Lm2a;->i:I

    .line 1340
    .line 1341
    add-int/2addr v2, v6

    .line 1342
    iput v2, v1, Lm2a;->i:I

    .line 1343
    .line 1344
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 1345
    .line 1346
    iget-object v3, v1, Lm2a;->a:Lbqq;

    .line 1347
    .line 1348
    iget-object v4, v3, Lbqq;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1351
    .line 1352
    invoke-static {v4, v6}, Le2e;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v4, v3, Lbqq;->e:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v4, Ljava/lang/Thread;

    .line 1358
    .line 1359
    invoke-static {v4}, Le2e;->c(Ljava/lang/Thread;)V

    .line 1360
    .line 1361
    .line 1362
    iget v3, v3, Lbqq;->a:I

    .line 1363
    .line 1364
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v3, v0, Lwu10;->b:Landroid/util/Size;

    .line 1368
    .line 1369
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Landroid/view/Surface;

    .line 1381
    .line 1382
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v4, v1, Lm2a;->c:Lrvh;

    .line 1386
    .line 1387
    new-instance v5, Lq70;

    .line 1388
    .line 1389
    const/16 v6, 0xe

    .line 1390
    .line 1391
    invoke-direct {v5, v1, v0, v6}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v4, v5}, Lwu10;->b(Ljava/util/concurrent/Executor;Lvu10;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v5, Ll2a;

    .line 1398
    .line 1399
    invoke-direct {v5, v1, v0, v2, v3}, Ll2a;-><init>(Lm2a;Lwu10;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v3, v4, v5}, Lwu10;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v0, v1, Lm2a;->d:Landroid/os/Handler;

    .line 1406
    .line 1407
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_17
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v1, Lm2a;

    .line 1414
    .line 1415
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Lqu10;

    .line 1418
    .line 1419
    iget-object v2, v1, Lm2a;->c:Lrvh;

    .line 1420
    .line 1421
    new-instance v3, Lwp4;

    .line 1422
    .line 1423
    invoke-direct {v3, v1, v0, v6}, Lwp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v2, v3}, Lqu10;->b(Lrvh;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    iget-object v3, v1, Lm2a;->a:Lbqq;

    .line 1431
    .line 1432
    invoke-virtual {v3, v2}, Lbqq;->q(Landroid/view/Surface;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v1, Lm2a;->h:Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    return-void

    .line 1441
    :pswitch_18
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Lpx9;

    .line 1444
    .line 1445
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Landroid/net/Uri;

    .line 1448
    .line 1449
    iput-boolean v7, v1, Lpx9;->j:Z

    .line 1450
    .line 1451
    iget-object v2, v1, Lpx9;->a:Landroid/net/Uri;

    .line 1452
    .line 1453
    iget-object v3, v1, Lpx9;->m:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 1454
    .line 1455
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/a;->r:Landroid/net/Uri;

    .line 1456
    .line 1457
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-nez v2, :cond_27

    .line 1462
    .line 1463
    iget-boolean v2, v1, Lpx9;->l:Z

    .line 1464
    .line 1465
    if-eqz v2, :cond_28

    .line 1466
    .line 1467
    :cond_27
    invoke-virtual {v1, v0}, Lpx9;->b(Landroid/net/Uri;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_28
    return-void

    .line 1471
    :pswitch_19
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Lxp9;

    .line 1474
    .line 1475
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Lpp6;

    .line 1478
    .line 1479
    iget-object v1, v1, Lxp9;->e:Lwr60;

    .line 1480
    .line 1481
    iget-object v2, v1, Lwr60;->c:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v2, Le7j;

    .line 1484
    .line 1485
    iget v3, v0, Lpp6;->e:I

    .line 1486
    .line 1487
    if-nez v3, :cond_29

    .line 1488
    .line 1489
    invoke-interface {v2, v0}, Le7j;->i(Lpp6;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iget-object v1, v1, Lwr60;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v1, Lk6j;

    .line 1496
    .line 1497
    if-eqz v1, :cond_2a

    .line 1498
    .line 1499
    invoke-interface {v1, v0}, Lk6j;->onSuccess(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_16

    .line 1503
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    const-string v3, "status = "

    .line 1506
    .line 1507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    iget v3, v0, Lpp6;->e:I

    .line 1511
    .line 1512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget v0, v0, Lpp6;->e:I

    .line 1520
    .line 1521
    const/16 v3, 0x3008

    .line 1522
    .line 1523
    invoke-static {v3, v0, v2}, Lgs30;->e(IILjava/lang/String;)Lcl2;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v1, v0}, Lwr60;->D(Lcl2;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_2a
    :goto_16
    return-void

    .line 1531
    :pswitch_1a
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lvk9;

    .line 1534
    .line 1535
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Ljava/lang/Runnable;

    .line 1538
    .line 1539
    iget-byte v2, v1, Lvk9;->c:B

    .line 1540
    .line 1541
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, v1, Lvk9;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 1545
    .line 1546
    if-eqz v1, :cond_2b

    .line 1547
    .line 1548
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1549
    .line 1550
    .line 1551
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :pswitch_1b
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v1, Lpg9;

    .line 1558
    .line 1559
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Ljava/lang/Exception;

    .line 1562
    .line 1563
    invoke-static {v1, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(Lpg9;Ljava/lang/Exception;)V

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :pswitch_1c
    iget-object v1, v0, Lyg9;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v1, Lpg9;

    .line 1570
    .line 1571
    iget-object v0, v0, Lyg9;->c:Ljava/lang/Object;

    .line 1572
    .line 1573
    invoke-interface {v1, v0}, Lpg9;->onError(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    return-void

    .line 1577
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
