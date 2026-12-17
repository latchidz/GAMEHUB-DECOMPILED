.class public final synthetic Ldas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldas;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldas;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldas;->a:B

    .line 4
    .line 5
    const-string v2, "onDisconnected-->"

    .line 6
    .line 7
    const-string v3, "PeerConnection is null when local sdp created, is error: "

    .line 8
    .line 9
    const-string v4, "Set local SDP from "

    .line 10
    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-string v7, ",this:"

    .line 17
    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const-string v11, "was"

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    iget-object v14, v0, Ldas;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Ldas;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lqk30;

    .line 33
    .line 34
    check-cast v14, Ljava/lang/Runnable;

    .line 35
    .line 36
    iget-object v1, v0, Lqk30;->d:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    check-cast v0, Lhkb;

    .line 56
    .line 57
    check-cast v14, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Lhkb;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_1
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    invoke-static {v0, v9, v13, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    invoke-static {v0, v9, v13, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    check-cast v0, Lvr20;

    .line 91
    .line 92
    check-cast v14, Lwu10;

    .line 93
    .line 94
    iget-object v1, v0, Lvr20;->h:Lwu10;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    if-ne v1, v14, :cond_0

    .line 99
    .line 100
    iput-object v9, v0, Lvr20;->h:Lwu10;

    .line 101
    .line 102
    iput-object v9, v0, Lvr20;->g:Lnh4;

    .line 103
    .line 104
    :cond_0
    iget-object v1, v0, Lvr20;->l:Lvi0;

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Lvi0;->a()V

    .line 109
    .line 110
    .line 111
    iput-object v9, v0, Lvr20;->l:Lvi0;

    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_3
    check-cast v0, Lc3h;

    .line 115
    .line 116
    check-cast v14, Lrr20;

    .line 117
    .line 118
    invoke-interface {v14, v0}, Lrr20;->f(Lc3h;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    check-cast v0, Lqu10;

    .line 123
    .line 124
    check-cast v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroidx/core/util/Consumer;

    .line 131
    .line 132
    new-instance v2, Lw82;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Lw82;-><init>(Lqu10;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    check-cast v0, Lkk70;

    .line 142
    .line 143
    check-cast v14, Li510;

    .line 144
    .line 145
    iget-object v0, v0, Lkk70;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lx430;

    .line 148
    .line 149
    iget-object v0, v0, Lx430;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lan00;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, v0, Lan00;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lad2;

    .line 159
    .line 160
    iget-boolean v1, v0, Lad2;->a:Z

    .line 161
    .line 162
    invoke-static {v1}, Lxit;->F(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v14, Li510;->e:Lqlj;

    .line 166
    .line 167
    iget-object v2, v0, Lad2;->i:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v2, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-virtual {v1, v12}, Lqlj;->o(I)Lllj;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ln5;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v1}, Ln5;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lg510;

    .line 186
    .line 187
    iget-object v4, v3, Lg510;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, v3, Lg510;->c:Lh510;

    .line 190
    .line 191
    iget-object v9, v3, Lg510;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_2

    .line 198
    .line 199
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    new-instance v10, Lklj;

    .line 207
    .line 208
    invoke-direct {v10, v8}, Lflj;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lklj;

    .line 212
    .line 213
    invoke-direct {v11, v8}, Lflj;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iget-object v15, v0, Lad2;->e:Ljava/io/Serializable;

    .line 217
    .line 218
    check-cast v15, Lqlj;

    .line 219
    .line 220
    iget-object v8, v7, Lh510;->c:Lm7x;

    .line 221
    .line 222
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_6

    .line 231
    .line 232
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 v12, v16

    .line 237
    .line 238
    check-cast v12, Lk5i;

    .line 239
    .line 240
    iget-object v13, v12, Lk5i;->b:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v12, v12, Lk5i;->a:Lj5i;

    .line 249
    .line 250
    iget-object v12, v12, Lj5i;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v12}, Lm7x;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_4

    .line 260
    .line 261
    invoke-virtual {v8, v12}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Landroid/net/Uri;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-static {v13, v7}, Lad2;->e(Landroid/net/Uri;Lh510;)Landroid/net/Uri$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    :goto_2
    if-eqz v12, :cond_5

    .line 280
    .line 281
    invoke-virtual {v10, v12}, Lflj;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v13}, Lflj;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x1

    .line 289
    goto :goto_1

    .line 290
    :cond_6
    iget-object v4, v0, Lad2;->f:Ljava/io/Serializable;

    .line 291
    .line 292
    check-cast v4, Lqlj;

    .line 293
    .line 294
    invoke-static {v3, v4, v10, v11}, Lad2;->h(Lg510;Ljava/util/List;Lklj;Lklj;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lad2;->g:Ljava/io/Serializable;

    .line 298
    .line 299
    check-cast v4, Lqlj;

    .line 300
    .line 301
    invoke-static {v3, v4, v10, v11}, Lad2;->h(Lg510;Ljava/util/List;Lklj;Lklj;)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v0, Lad2;->h:Ljava/io/Serializable;

    .line 305
    .line 306
    check-cast v4, Lqlj;

    .line 307
    .line 308
    invoke-static {v3, v4, v10, v11}, Lad2;->h(Lg510;Ljava/util/List;Lklj;Lklj;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Lad2;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lan00;

    .line 317
    .line 318
    invoke-virtual {v10}, Lklj;->g()Lh7x;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v11}, Lklj;->g()Lh7x;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-object v3, v3, Lan00;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/a;

    .line 329
    .line 330
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 331
    .line 332
    iget v8, v4, Lh7x;->d:I

    .line 333
    .line 334
    iget v10, v7, Lh7x;->d:I

    .line 335
    .line 336
    if-ne v8, v10, :cond_7

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    goto :goto_3

    .line 340
    :cond_7
    const/4 v8, 0x0

    .line 341
    :goto_3
    invoke-static {v8}, Lxit;->F(Z)V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    :goto_4
    iget v10, v4, Lh7x;->d:I

    .line 346
    .line 347
    if-ge v8, v10, :cond_9

    .line 348
    .line 349
    invoke-virtual {v7, v8}, Lh7x;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Lqx9;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v8}, Lh7x;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Landroid/net/Uri;

    .line 367
    .line 368
    iget-object v12, v10, Lqx9;->a:Lk5i;

    .line 369
    .line 370
    iget-object v12, v12, Lk5i;->b:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-virtual {v12, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v12, v10, Lqx9;->b:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    check-cast v13, Lpx9;

    .line 382
    .line 383
    if-nez v13, :cond_8

    .line 384
    .line 385
    new-instance v13, Lpx9;

    .line 386
    .line 387
    iget-object v15, v10, Lqx9;->d:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 388
    .line 389
    invoke-direct {v13, v15, v11, v9}, Lpx9;-><init>(Landroidx/media3/exoplayer/hls/playlist/a;Landroid/net/Uri;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_8
    iget-object v12, v13, Lpx9;->b:Ljava/util/HashSet;

    .line 397
    .line 398
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_9
    const/4 v8, 0x4

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x1

    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_a
    iget-object v1, v14, Li510;->d:Lqlj;

    .line 413
    .line 414
    iput-object v1, v0, Lad2;->m:Ljava/util/AbstractCollection;

    .line 415
    .line 416
    invoke-virtual {v0, v5, v6}, Lad2;->i(J)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_6
    check-cast v0, Lsd00;

    .line 421
    .line 422
    check-cast v14, Landroid/graphics/SurfaceTexture;

    .line 423
    .line 424
    sget v1, Lsd00;->l:I

    .line 425
    .line 426
    iget-object v1, v0, Lsd00;->g:Landroid/graphics/SurfaceTexture;

    .line 427
    .line 428
    iget-object v2, v0, Lsd00;->h:Landroid/view/Surface;

    .line 429
    .line 430
    new-instance v3, Landroid/view/Surface;

    .line 431
    .line 432
    invoke-direct {v3, v14}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 433
    .line 434
    .line 435
    iput-object v14, v0, Lsd00;->g:Landroid/graphics/SurfaceTexture;

    .line 436
    .line 437
    iput-object v3, v0, Lsd00;->h:Landroid/view/Surface;

    .line 438
    .line 439
    iget-object v0, v0, Lsd00;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_b

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lrd00;

    .line 456
    .line 457
    check-cast v4, Lxpc;

    .line 458
    .line 459
    iget-object v4, v4, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 460
    .line 461
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_b
    if-eqz v1, :cond_c

    .line 466
    .line 467
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 468
    .line 469
    .line 470
    :cond_c
    if-eqz v2, :cond_d

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 473
    .line 474
    .line 475
    :cond_d
    return-void

    .line 476
    :pswitch_7
    check-cast v0, Lm1y;

    .line 477
    .line 478
    check-cast v14, Lan00;

    .line 479
    .line 480
    invoke-virtual {v0, v14}, Lm1y;->i(Lan00;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    check-cast v0, Ldyx;

    .line 485
    .line 486
    check-cast v14, Landroid/widget/EditText;

    .line 487
    .line 488
    iget-object v0, v0, Ldyx;->d:Landroid/widget/EditText;

    .line 489
    .line 490
    if-eq v0, v14, :cond_e

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_e
    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, "input_method"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 507
    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    move-object v9, v0

    .line 511
    check-cast v9, Landroid/view/inputmethod/InputMethodManager;

    .line 512
    .line 513
    :cond_f
    if-eqz v9, :cond_10

    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    invoke-virtual {v9, v14, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 517
    .line 518
    .line 519
    :cond_10
    :goto_7
    return-void

    .line 520
    :pswitch_9
    check-cast v0, Lk950;

    .line 521
    .line 522
    check-cast v14, Landroid/graphics/Typeface;

    .line 523
    .line 524
    invoke-virtual {v0, v14}, Lk950;->Z(Landroid/graphics/Typeface;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_a
    check-cast v0, Ltex;

    .line 529
    .line 530
    check-cast v14, Ljava/util/concurrent/CountDownLatch;

    .line 531
    .line 532
    :try_start_2
    iget-object v0, v0, Ltex;->h:Ltg00;

    .line 533
    .line 534
    sget-object v1, Llqu;->c:Llqu;

    .line 535
    .line 536
    iget-object v0, v0, Ltg00;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lc92;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lc92;->b(Llqu;)Lc92;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {}, Lv330;->a()Lv330;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v1, v1, Lv330;->d:Lz72;

    .line 549
    .line 550
    const/4 v2, 0x1

    .line 551
    invoke-virtual {v1, v0, v2}, Lz72;->v(Lc92;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 552
    .line 553
    .line 554
    :catch_0
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_b
    check-cast v0, Lv450;

    .line 559
    .line 560
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    :try_start_3
    invoke-static {v0, v14}, Lg0x;->p(Lv450;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 568
    .line 569
    if-nez v1, :cond_11

    .line 570
    .line 571
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 572
    .line 573
    if-nez v1, :cond_11

    .line 574
    .line 575
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 576
    .line 577
    if-nez v1, :cond_11

    .line 578
    .line 579
    :goto_8
    return-void

    .line 580
    :cond_11
    throw v0

    .line 581
    :pswitch_c
    check-cast v0, Lb6i;

    .line 582
    .line 583
    check-cast v14, [B

    .line 584
    .line 585
    iget-object v0, v0, Lb6i;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lqs60;

    .line 588
    .line 589
    if-eqz v0, :cond_12

    .line 590
    .line 591
    invoke-virtual {v0, v14}, Lqs60;->onSuccess(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    return-void

    .line 595
    :pswitch_d
    check-cast v0, Lb6i;

    .line 596
    .line 597
    check-cast v14, Lcl2;

    .line 598
    .line 599
    iget-object v0, v0, Lb6i;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lqs60;

    .line 602
    .line 603
    if-eqz v0, :cond_13

    .line 604
    .line 605
    invoke-virtual {v0, v14}, Lqs60;->c(Lcl2;)V

    .line 606
    .line 607
    .line 608
    :cond_13
    return-void

    .line 609
    :pswitch_e
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 610
    .line 611
    check-cast v14, Landroid/bluetooth/BluetoothDevice;

    .line 612
    .line 613
    invoke-static {v0, v14}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->b(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_f
    check-cast v0, Lr8v;

    .line 618
    .line 619
    check-cast v14, Le9z;

    .line 620
    .line 621
    iget-object v1, v0, Lr8v;->s:Lr9j;

    .line 622
    .line 623
    if-nez v1, :cond_14

    .line 624
    .line 625
    move-object v1, v14

    .line 626
    goto :goto_9

    .line 627
    :cond_14
    new-instance v1, Lw92;

    .line 628
    .line 629
    invoke-direct {v1, v5, v6}, Lw92;-><init>(J)V

    .line 630
    .line 631
    .line 632
    :goto_9
    iput-object v1, v0, Lr8v;->B:Le9z;

    .line 633
    .line 634
    invoke-interface {v14}, Le9z;->g()J

    .line 635
    .line 636
    .line 637
    move-result-wide v1

    .line 638
    iput-wide v1, v0, Lr8v;->C:J

    .line 639
    .line 640
    iget-boolean v1, v0, Lr8v;->L:Z

    .line 641
    .line 642
    if-nez v1, :cond_15

    .line 643
    .line 644
    invoke-interface {v14}, Le9z;->g()J

    .line 645
    .line 646
    .line 647
    move-result-wide v1

    .line 648
    cmp-long v1, v1, v5

    .line 649
    .line 650
    if-nez v1, :cond_15

    .line 651
    .line 652
    const/4 v12, 0x1

    .line 653
    goto :goto_a

    .line 654
    :cond_15
    const/4 v12, 0x0

    .line 655
    :goto_a
    iput-boolean v12, v0, Lr8v;->D:Z

    .line 656
    .line 657
    if-eqz v12, :cond_16

    .line 658
    .line 659
    const/4 v13, 0x7

    .line 660
    goto :goto_b

    .line 661
    :cond_16
    const/4 v13, 0x1

    .line 662
    :goto_b
    iput v13, v0, Lr8v;->E:I

    .line 663
    .line 664
    iget-boolean v1, v0, Lr8v;->x:Z

    .line 665
    .line 666
    if-eqz v1, :cond_17

    .line 667
    .line 668
    iget-object v1, v0, Lr8v;->g:Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 669
    .line 670
    iget-wide v2, v0, Lr8v;->C:J

    .line 671
    .line 672
    invoke-virtual {v1, v2, v3, v14, v12}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;->v(JLe9z;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_17
    invoke-virtual {v0}, Lr8v;->B()V

    .line 677
    .line 678
    .line 679
    :goto_c
    return-void

    .line 680
    :pswitch_10
    check-cast v0, Ls1y;

    .line 681
    .line 682
    check-cast v14, Lwu10;

    .line 683
    .line 684
    iget-object v0, v0, Ls1y;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lnpu;

    .line 687
    .line 688
    iget-object v0, v0, Lnpu;->l:Ls1y;

    .line 689
    .line 690
    invoke-virtual {v0, v14}, Ls1y;->c(Lwu10;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_11
    check-cast v0, Lxou;

    .line 695
    .line 696
    check-cast v14, Lwu10;

    .line 697
    .line 698
    invoke-interface {v0, v14}, Lxou;->c(Lwu10;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_12
    move-object v1, v0

    .line 703
    check-cast v1, Liht;

    .line 704
    .line 705
    check-cast v14, Ljava/lang/String;

    .line 706
    .line 707
    :try_start_4
    iget-object v0, v1, Liht;->a:Ljit;

    .line 708
    .line 709
    invoke-virtual {v0, v14}, Ljit;->l(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 718
    goto :goto_d

    .line 719
    :catchall_3
    move-exception v0

    .line 720
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_18

    .line 733
    .line 734
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_18
    iget-object v0, v1, Liht;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 743
    .line 744
    const/4 v1, 0x0

    .line 745
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 746
    .line 747
    .line 748
    :goto_e
    return-void

    .line 749
    :pswitch_13
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 750
    .line 751
    check-cast v14, Landroid/graphics/Bitmap;

    .line 752
    .line 753
    sget v1, Landroidx/media3/ui/PlayerView;->G:I

    .line 754
    .line 755
    invoke-virtual {v0, v14}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/Bitmap;)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_14
    move-object v3, v0

    .line 760
    check-cast v3, Lcom/xiaoji/egggame/MainActivity;

    .line 761
    .line 762
    move-object v6, v14

    .line 763
    check-cast v6, Landroid/view/View;

    .line 764
    .line 765
    sput-object v9, Lqls;->i:Ldas;

    .line 766
    .line 767
    sput-object v9, Lqls;->h:Landroid/view/View;

    .line 768
    .line 769
    invoke-static {}, Lqls;->c()Landroid/app/Activity;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eq v0, v3, :cond_19

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_19
    sget-object v4, Lqls;->b:Lblj;

    .line 777
    .line 778
    sget-object v0, Lil60;->J:Lc6n;

    .line 779
    .line 780
    new-instance v1, Lek2;

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    invoke-direct {v1, v4, v2}, Lek2;-><init>(Lblj;B)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 787
    .line 788
    .line 789
    sput-object v9, Lqls;->c:Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-static {v4}, Lqls;->a(Lblj;)V

    .line 792
    .line 793
    .line 794
    sget-object v0, Lblj;->c:Lblj;

    .line 795
    .line 796
    if-ne v4, v0, :cond_1a

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_1a
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0, v6}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    invoke-virtual {v5, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 815
    .line 816
    .line 817
    new-instance v2, Lgk4;

    .line 818
    .line 819
    const/16 v7, 0x8

    .line 820
    .line 821
    invoke-direct/range {v2 .. v7}, Lgk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 822
    .line 823
    .line 824
    sput-object v2, Lqls;->j:Lgk4;

    .line 825
    .line 826
    invoke-virtual {v6, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 827
    .line 828
    .line 829
    :goto_f
    return-void

    .line 830
    :pswitch_15
    check-cast v0, Lsas;

    .line 831
    .line 832
    check-cast v14, Lorg/hmwebrtc/SessionDescription;

    .line 833
    .line 834
    iget-object v1, v14, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 835
    .line 836
    iget-object v2, v0, Lsas;->b:Lwas;

    .line 837
    .line 838
    iget-object v5, v2, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 839
    .line 840
    if-eqz v5, :cond_1b

    .line 841
    .line 842
    iget-boolean v5, v2, Lwas;->q:Z

    .line 843
    .line 844
    if-nez v5, :cond_1b

    .line 845
    .line 846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v10, v11, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const-string v4, "Set local SDP from:"

    .line 864
    .line 865
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    const/16 v4, 0x34f8

    .line 882
    .line 883
    invoke-static {v4, v3}, Lxva;->M(ILjava/lang/String;)V

    .line 884
    .line 885
    .line 886
    iget-object v3, v2, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 887
    .line 888
    iget-object v2, v2, Lwas;->f:Lsas;

    .line 889
    .line 890
    invoke-virtual {v3, v2, v14}, Lorg/hmwebrtc/PeerConnection;->n(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_1b
    iget-object v4, v2, Lwas;->l:Lqas;

    .line 895
    .line 896
    new-instance v5, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-boolean v3, v2, Lwas;->q:Z

    .line 902
    .line 903
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iget-object v2, v2, Lwas;->G:Lwas;

    .line 911
    .line 912
    check-cast v4, Lh7i;

    .line 913
    .line 914
    invoke-virtual {v4, v2, v3}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v3, "Set local SDP finished:"

    .line 920
    .line 921
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const/16 v1, 0x34f9

    .line 938
    .line 939
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_16
    check-cast v0, Lpas;

    .line 944
    .line 945
    check-cast v14, Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 946
    .line 947
    iget-object v1, v0, Lpas;->a:Lwas;

    .line 948
    .line 949
    iget-object v3, v1, Lwas;->G:Lwas;

    .line 950
    .line 951
    iget-object v4, v1, Lwas;->l:Lqas;

    .line 952
    .line 953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v6, "IceConnectionState: "

    .line 956
    .line 957
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v10, v11, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v5, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const/16 v5, 0x3503

    .line 989
    .line 990
    invoke-static {v5, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->a:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 994
    .line 995
    if-ne v14, v0, :cond_1c

    .line 996
    .line 997
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_11

    .line 1001
    .line 1002
    :catch_1
    move-exception v0

    .line 1003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v2, "onIceConnected-->"

    .line 1006
    .line 1007
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v4, Lh7i;

    .line 1022
    .line 1023
    invoke-virtual {v4, v3, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_1c
    sget-object v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->c:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 1028
    .line 1029
    if-ne v14, v0, :cond_1d

    .line 1030
    .line 1031
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1032
    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :catch_2
    move-exception v0

    .line 1036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v2, "onIceDisconnected-->"

    .line 1039
    .line 1040
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v4, Lh7i;

    .line 1055
    .line 1056
    invoke-virtual {v4, v3, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_11

    .line 1060
    :cond_1d
    sget-object v0, Lorg/hmwebrtc/PeerConnection$IceConnectionState;->b:Lorg/hmwebrtc/PeerConnection$IceConnectionState;

    .line 1061
    .line 1062
    if-ne v14, v0, :cond_1f

    .line 1063
    .line 1064
    iget-boolean v0, v1, Lwas;->r:Z

    .line 1065
    .line 1066
    const-string v5, "ICE_CONNECTION_FAILED"

    .line 1067
    .line 1068
    if-eqz v0, :cond_1e

    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    iput-boolean v6, v1, Lwas;->r:Z

    .line 1072
    .line 1073
    :try_start_7
    move-object v0, v4

    .line 1074
    check-cast v0, Lh7i;

    .line 1075
    .line 1076
    invoke-virtual {v0, v5, v3}, Lh7i;->p(Ljava/lang/String;Lwas;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v1, Lwas;->H:Lv6i;

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lv6i;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1082
    .line 1083
    .line 1084
    goto :goto_11

    .line 1085
    :catch_3
    move-exception v0

    .line 1086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v4, Lh7i;

    .line 1103
    .line 1104
    invoke-virtual {v4, v3, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_11

    .line 1108
    :cond_1e
    const-string v0, "ICE connection failed, maybe need retry or not."

    .line 1109
    .line 1110
    const/4 v2, 0x4

    .line 1111
    invoke-static {v2, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v5}, Lwas;->k(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_1f
    :goto_11
    return-void

    .line 1118
    :pswitch_17
    check-cast v0, Lpas;

    .line 1119
    .line 1120
    check-cast v14, Lorg/hmwebrtc/PeerConnection$PeerConnectionState;

    .line 1121
    .line 1122
    iget-object v1, v0, Lpas;->a:Lwas;

    .line 1123
    .line 1124
    iget-object v3, v1, Lwas;->l:Lqas;

    .line 1125
    .line 1126
    iget-object v4, v1, Lwas;->G:Lwas;

    .line 1127
    .line 1128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v6, "PeerConnectionState: "

    .line 1131
    .line 1132
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-static {v10, v11, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/16 v5, 0x3502

    .line 1164
    .line 1165
    invoke-static {v5, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Lorg/hmwebrtc/PeerConnection$PeerConnectionState;->a:Lorg/hmwebrtc/PeerConnection$PeerConnectionState;

    .line 1169
    .line 1170
    if-ne v14, v0, :cond_21

    .line 1171
    .line 1172
    :try_start_8
    iget-boolean v0, v1, Lwas;->r:Z

    .line 1173
    .line 1174
    if-eqz v0, :cond_20

    .line 1175
    .line 1176
    const-string v0, "RTC reconnect succeed, report event only."

    .line 1177
    .line 1178
    const/4 v2, 0x1

    .line 1179
    invoke-static {v2, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    move-object v0, v3

    .line 1183
    check-cast v0, Lh7i;

    .line 1184
    .line 1185
    invoke-virtual {v0, v4}, Lh7i;->v(Lwas;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_15

    .line 1189
    .line 1190
    :catch_4
    move-exception v0

    .line 1191
    goto :goto_12

    .line 1192
    :cond_20
    const/4 v2, 0x1

    .line 1193
    iput-boolean v2, v1, Lwas;->r:Z

    .line 1194
    .line 1195
    move-object v0, v3

    .line 1196
    check-cast v0, Lh7i;

    .line 1197
    .line 1198
    invoke-virtual {v0, v4}, Lh7i;->m(Lwas;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v0, v1, Lwas;->K:Lpd80;

    .line 1202
    .line 1203
    if-eqz v0, :cond_25

    .line 1204
    .line 1205
    invoke-virtual {v0, v2}, Lpd80;->t(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_15

    .line 1209
    .line 1210
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v2, "onConnected-->"

    .line 1213
    .line 1214
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v3, Lh7i;

    .line 1229
    .line 1230
    invoke-virtual {v3, v4, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :cond_21
    sget-object v0, Lorg/hmwebrtc/PeerConnection$PeerConnectionState;->b:Lorg/hmwebrtc/PeerConnection$PeerConnectionState;

    .line 1235
    .line 1236
    if-ne v14, v0, :cond_22

    .line 1237
    .line 1238
    :try_start_9
    const-string v0, "PEER_CONNECTION_FAILED"

    .line 1239
    .line 1240
    move-object v1, v3

    .line 1241
    check-cast v1, Lh7i;

    .line 1242
    .line 1243
    invoke-virtual {v1, v0, v4}, Lh7i;->p(Ljava/lang/String;Lwas;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1244
    .line 1245
    .line 1246
    goto :goto_15

    .line 1247
    :catch_5
    move-exception v0

    .line 1248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    check-cast v3, Lh7i;

    .line 1265
    .line 1266
    invoke-virtual {v3, v4, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_15

    .line 1270
    :cond_22
    sget-object v0, Lorg/hmwebrtc/PeerConnection$PeerConnectionState;->c:Lorg/hmwebrtc/PeerConnection$PeerConnectionState;

    .line 1271
    .line 1272
    if-ne v14, v0, :cond_23

    .line 1273
    .line 1274
    goto :goto_15

    .line 1275
    :cond_23
    sget-object v0, Lorg/hmwebrtc/PeerConnection$PeerConnectionState;->d:Lorg/hmwebrtc/PeerConnection$PeerConnectionState;

    .line 1276
    .line 1277
    if-ne v14, v0, :cond_25

    .line 1278
    .line 1279
    :try_start_a
    iget-object v0, v1, Lwas;->s:Ljava/util/concurrent/CountDownLatch;

    .line 1280
    .line 1281
    if-eqz v0, :cond_24

    .line 1282
    .line 1283
    const-string v0, "Someone call disconnect."

    .line 1284
    .line 1285
    const/4 v2, 0x4

    .line 1286
    invoke-static {v2, v11, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v0, v1, Lwas;->s:Ljava/util/concurrent/CountDownLatch;

    .line 1290
    .line 1291
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :catch_6
    move-exception v0

    .line 1296
    goto :goto_14

    .line 1297
    :cond_24
    :goto_13
    iget-object v0, v1, Lwas;->K:Lpd80;

    .line 1298
    .line 1299
    if-eqz v0, :cond_25

    .line 1300
    .line 1301
    const/4 v1, 0x0

    .line 1302
    invoke-virtual {v0, v1}, Lpd80;->t(Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 1303
    .line 1304
    .line 1305
    goto :goto_15

    .line 1306
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    const-string v2, "onClosed-->"

    .line 1309
    .line 1310
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v3, Lh7i;

    .line 1325
    .line 1326
    invoke-virtual {v3, v4, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_25
    :goto_15
    return-void

    .line 1330
    :pswitch_18
    check-cast v0, Lpas;

    .line 1331
    .line 1332
    check-cast v14, Lorg/hmwebrtc/IceCandidate;

    .line 1333
    .line 1334
    iget-object v0, v0, Lpas;->a:Lwas;

    .line 1335
    .line 1336
    iget-object v1, v0, Lwas;->G:Lwas;

    .line 1337
    .line 1338
    iget-object v2, v0, Lwas;->l:Lqas;

    .line 1339
    .line 1340
    :try_start_b
    invoke-virtual {v14}, Lorg/hmwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const/16 v3, 0x33c7

    .line 1345
    .line 1346
    invoke-static {v3, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    move-object v0, v2

    .line 1350
    check-cast v0, Lh7i;

    .line 1351
    .line 1352
    invoke-virtual {v0, v14, v1}, Lh7i;->q(Lorg/hmwebrtc/IceCandidate;Lwas;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1353
    .line 1354
    .line 1355
    goto :goto_16

    .line 1356
    :catch_7
    move-exception v0

    .line 1357
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    const-string v4, "onIceCandidate-->"

    .line 1360
    .line 1361
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v2, Lh7i;

    .line 1376
    .line 1377
    invoke-virtual {v2, v1, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_16
    return-void

    .line 1381
    :pswitch_19
    check-cast v0, Lpas;

    .line 1382
    .line 1383
    check-cast v14, [Lorg/hmwebrtc/IceCandidate;

    .line 1384
    .line 1385
    iget-object v0, v0, Lpas;->a:Lwas;

    .line 1386
    .line 1387
    iget-object v1, v0, Lwas;->G:Lwas;

    .line 1388
    .line 1389
    iget-object v2, v0, Lwas;->l:Lqas;

    .line 1390
    .line 1391
    :try_start_c
    move-object v0, v2

    .line 1392
    check-cast v0, Lh7i;

    .line 1393
    .line 1394
    invoke-virtual {v0, v14, v1}, Lh7i;->r([Lorg/hmwebrtc/IceCandidate;Lwas;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1395
    .line 1396
    .line 1397
    goto :goto_17

    .line 1398
    :catch_8
    move-exception v0

    .line 1399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    const-string v4, "onIceCandidatesRemoved-->"

    .line 1402
    .line 1403
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v2, Lh7i;

    .line 1418
    .line 1419
    invoke-virtual {v2, v1, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_17
    return-void

    .line 1423
    :pswitch_1a
    check-cast v0, Lkas;

    .line 1424
    .line 1425
    check-cast v14, Lorg/hmwebrtc/SessionDescription;

    .line 1426
    .line 1427
    iget-object v0, v0, Lkas;->a:Lwas;

    .line 1428
    .line 1429
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1430
    .line 1431
    if-eqz v1, :cond_26

    .line 1432
    .line 1433
    iget-boolean v1, v0, Lwas;->q:Z

    .line 1434
    .line 1435
    if-nez v1, :cond_26

    .line 1436
    .line 1437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v2, v14, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 1443
    .line 1444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    invoke-static {v10, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1455
    .line 1456
    iget-object v0, v0, Lwas;->e:Lkas;

    .line 1457
    .line 1458
    invoke-virtual {v1, v0, v14}, Lorg/hmwebrtc/PeerConnection;->n(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_18

    .line 1462
    :cond_26
    iget-object v1, v0, Lwas;->l:Lqas;

    .line 1463
    .line 1464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    iget-boolean v3, v0, Lwas;->q:Z

    .line 1470
    .line 1471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    iget-object v0, v0, Lwas;->G:Lwas;

    .line 1479
    .line 1480
    check-cast v1, Lh7i;

    .line 1481
    .line 1482
    invoke-virtual {v1, v0, v2}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_18
    return-void

    .line 1486
    :pswitch_1b
    check-cast v0, Lwas;

    .line 1487
    .line 1488
    check-cast v14, Lorg/hmwebrtc/SessionDescription;

    .line 1489
    .line 1490
    iget-object v1, v0, Lwas;->H:Lv6i;

    .line 1491
    .line 1492
    iget-object v2, v0, Lwas;->G:Lwas;

    .line 1493
    .line 1494
    iget-object v3, v0, Lwas;->l:Lqas;

    .line 1495
    .line 1496
    iget-object v4, v0, Lwas;->k:Lras;

    .line 1497
    .line 1498
    iget-object v5, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1499
    .line 1500
    if-eqz v5, :cond_32

    .line 1501
    .line 1502
    iget-boolean v6, v0, Lwas;->q:Z

    .line 1503
    .line 1504
    if-eqz v6, :cond_27

    .line 1505
    .line 1506
    goto/16 :goto_1c

    .line 1507
    .line 1508
    :cond_27
    invoke-virtual {v5}, Lorg/hmwebrtc/PeerConnection;->i()Lorg/hmwebrtc/SessionDescription;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    if-eqz v5, :cond_28

    .line 1513
    .line 1514
    const-string v0, "There is no need to set remote description when peerconnection has one,"

    .line 1515
    .line 1516
    check-cast v3, Lh7i;

    .line 1517
    .line 1518
    invoke-virtual {v3, v2, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_1d

    .line 1522
    .line 1523
    :cond_28
    iget-object v2, v14, Lorg/hmwebrtc/SessionDescription;->b:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v14}, Lorg/hmwebrtc/SessionDescription;->a()Lq7i;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    const-string v5, "device_model"

    .line 1530
    .line 1531
    invoke-virtual {v3, v5}, Lq7i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    if-eqz v5, :cond_29

    .line 1536
    .line 1537
    const-string v6, "model="

    .line 1538
    .line 1539
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    goto :goto_19

    .line 1544
    :cond_29
    const-string v5, ""

    .line 1545
    .line 1546
    :goto_19
    const-string v6, "device_version"

    .line 1547
    .line 1548
    invoke-virtual {v3, v6}, Lq7i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    if-eqz v6, :cond_2a

    .line 1553
    .line 1554
    const-string v7, "device="

    .line 1555
    .line 1556
    invoke-static {v5, v7, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    :cond_2a
    const-string v6, "lib_version"

    .line 1561
    .line 1562
    invoke-virtual {v3, v6}, Lq7i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    if-eqz v6, :cond_2b

    .line 1567
    .line 1568
    const-string v7, "lib="

    .line 1569
    .line 1570
    invoke-static {v5, v7, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    :cond_2b
    const-string v6, "device_debug"

    .line 1575
    .line 1576
    invoke-virtual {v3, v6}, Lq7i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v6

    .line 1580
    if-eqz v6, :cond_2c

    .line 1581
    .line 1582
    const-string v7, "debuginfo="

    .line 1583
    .line 1584
    invoke-static {v5, v7, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    :cond_2c
    const-string v6, " receiveRemoteSessionAttr: "

    .line 1589
    .line 1590
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    const/4 v6, 0x1

    .line 1595
    invoke-static {v6, v11, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    const-string v5, "input"

    .line 1599
    .line 1600
    invoke-virtual {v3, v5}, Lq7i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    if-nez v3, :cond_2d

    .line 1608
    .line 1609
    const-string v5, "null"

    .line 1610
    .line 1611
    goto :goto_1a

    .line 1612
    :cond_2d
    move-object v5, v3

    .line 1613
    :goto_1a
    const-string v6, "internalSetRemoteVersion  version:"

    .line 1614
    .line 1615
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    const-string v6, "input_chn"

    .line 1620
    .line 1621
    invoke-static {v10, v6, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v3, v1, Lv6i;->g:Ljava/lang/Object;

    .line 1625
    .line 1626
    const-string v3, "internalNewInputchannel"

    .line 1627
    .line 1628
    invoke-static {v10, v6, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v3, v1, Lv6i;->g:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Ljava/lang/String;

    .line 1634
    .line 1635
    if-eqz v3, :cond_30

    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-nez v3, :cond_2e

    .line 1642
    .line 1643
    goto :goto_1b

    .line 1644
    :cond_2e
    iget-object v3, v1, Lv6i;->f:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v3, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 1647
    .line 1648
    if-eqz v3, :cond_2f

    .line 1649
    .line 1650
    invoke-virtual {v1}, Lv6i;->a()V

    .line 1651
    .line 1652
    .line 1653
    :cond_2f
    new-instance v3, Lorg/webrtc/haima/HmRtcInputChannel;

    .line 1654
    .line 1655
    invoke-direct {v3}, Lorg/webrtc/haima/HmRtcInputChannel;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    iput-object v3, v1, Lv6i;->f:Ljava/lang/Object;

    .line 1659
    .line 1660
    iget-object v1, v1, Lv6i;->g:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v3, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->j(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_30
    :goto_1b
    iget-object v1, v4, Lras;->a:Ljava/lang/String;

    .line 1668
    .line 1669
    if-eqz v1, :cond_31

    .line 1670
    .line 1671
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    if-nez v1, :cond_31

    .line 1676
    .line 1677
    invoke-static {v4}, Lwas;->g(Lras;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-static {v2, v1}, Lwas;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    :cond_31
    const-string v1, "Set remote SDP."

    .line 1686
    .line 1687
    invoke-static {v10, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v1, Lorg/hmwebrtc/SessionDescription;

    .line 1691
    .line 1692
    iget-object v3, v14, Lorg/hmwebrtc/SessionDescription;->a:Lorg/hmwebrtc/SessionDescription$Type;

    .line 1693
    .line 1694
    invoke-direct {v1, v3, v2}, Lorg/hmwebrtc/SessionDescription;-><init>(Lorg/hmwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v2, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 1698
    .line 1699
    iget-object v3, v0, Lwas;->d:Lsas;

    .line 1700
    .line 1701
    invoke-virtual {v2, v3, v1}, Lorg/hmwebrtc/PeerConnection;->t(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    const-string v2, "Set remote SDP finished:"

    .line 1707
    .line 1708
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    const/16 v1, 0x34ef

    .line 1719
    .line 1720
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1d

    .line 1724
    :cond_32
    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    const-string v4, "PeerConnection is null when set remote SDP, isError: "

    .line 1727
    .line 1728
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v0, v0, Lwas;->q:Z

    .line 1732
    .line 1733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    check-cast v3, Lh7i;

    .line 1741
    .line 1742
    invoke-virtual {v3, v2, v0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    :goto_1d
    return-void

    .line 1746
    :pswitch_1c
    check-cast v0, Lwas;

    .line 1747
    .line 1748
    move-object/from16 v18, v14

    .line 1749
    .line 1750
    check-cast v18, Lorg/hmwebrtc/PeerConnectionFactory$Options;

    .line 1751
    .line 1752
    iget-object v1, v0, Lwas;->i:Lorg/hmwebrtc/j;

    .line 1753
    .line 1754
    const/4 v6, 0x0

    .line 1755
    iput-boolean v6, v0, Lwas;->q:Z

    .line 1756
    .line 1757
    iget-object v2, v0, Lwas;->k:Lras;

    .line 1758
    .line 1759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    const-string v3, "External OpenSLES ADM not implemented yet."

    .line 1763
    .line 1764
    const/4 v4, 0x3

    .line 1765
    invoke-static {v4, v11, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v3, Ly9j;

    .line 1769
    .line 1770
    const/16 v4, 0x13

    .line 1771
    .line 1772
    invoke-direct {v3, v0, v4}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v4, Lgvz;

    .line 1776
    .line 1777
    const/16 v5, 0xb

    .line 1778
    .line 1779
    invoke-direct {v4, v0, v5}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v5, Ll2p;

    .line 1783
    .line 1784
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    new-instance v6, Lyjr;

    .line 1788
    .line 1789
    const/16 v7, 0x1a

    .line 1790
    .line 1791
    invoke-direct {v6, v7}, Lyjr;-><init>(B)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v7, v0, Lwas;->j:Landroid/content/Context;

    .line 1795
    .line 1796
    new-instance v8, Lorg/hmwebrtc/audio/a;

    .line 1797
    .line 1798
    invoke-direct {v8, v7}, Lorg/hmwebrtc/audio/a;-><init>(Landroid/content/Context;)V

    .line 1799
    .line 1800
    .line 1801
    iget-boolean v7, v2, Lras;->d:Z

    .line 1802
    .line 1803
    xor-int/lit8 v9, v7, 0x1

    .line 1804
    .line 1805
    const-string v12, "JavaAudioDeviceModule"

    .line 1806
    .line 1807
    if-nez v7, :cond_33

    .line 1808
    .line 1809
    invoke-static {}, Loq50;->a()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-nez v7, :cond_33

    .line 1814
    .line 1815
    const-string v7, "HW AEC not supported"

    .line 1816
    .line 1817
    const/4 v9, 0x4

    .line 1818
    invoke-static {v9, v12, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v9, 0x0

    .line 1822
    :cond_33
    iput-boolean v9, v8, Lorg/hmwebrtc/audio/a;->k:Z

    .line 1823
    .line 1824
    iget-boolean v7, v2, Lras;->e:Z

    .line 1825
    .line 1826
    xor-int/lit8 v9, v7, 0x1

    .line 1827
    .line 1828
    if-nez v7, :cond_34

    .line 1829
    .line 1830
    invoke-static {}, Loq50;->c()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v7

    .line 1834
    if-nez v7, :cond_34

    .line 1835
    .line 1836
    const-string v7, "HW NS not supported"

    .line 1837
    .line 1838
    const/4 v9, 0x4

    .line 1839
    invoke-static {v9, v12, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v9, 0x0

    .line 1843
    :cond_34
    iput-boolean v9, v8, Lorg/hmwebrtc/audio/a;->l:Z

    .line 1844
    .line 1845
    iput-object v3, v8, Lorg/hmwebrtc/audio/a;->h:Ly9j;

    .line 1846
    .line 1847
    iput-object v4, v8, Lorg/hmwebrtc/audio/a;->g:Lgvz;

    .line 1848
    .line 1849
    iput-object v5, v8, Lorg/hmwebrtc/audio/a;->j:Ll2p;

    .line 1850
    .line 1851
    iput-object v6, v8, Lorg/hmwebrtc/audio/a;->i:Lyjr;

    .line 1852
    .line 1853
    const/4 v6, 0x1

    .line 1854
    iput-boolean v6, v8, Lorg/hmwebrtc/audio/a;->m:Z

    .line 1855
    .line 1856
    sget-boolean v3, Lj7i;->F:Z

    .line 1857
    .line 1858
    if-eqz v3, :cond_37

    .line 1859
    .line 1860
    sget-object v3, Lkn70;->l:Lh7i;

    .line 1861
    .line 1862
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 1863
    .line 1864
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v3, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    invoke-virtual {v3, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    iput-object v3, v8, Lorg/hmwebrtc/audio/a;->n:Landroid/media/AudioAttributes;

    .line 1880
    .line 1881
    iput-byte v6, v8, Lorg/hmwebrtc/audio/a;->e:B

    .line 1882
    .line 1883
    invoke-static {}, Ll180;->t()Ll180;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    iget-object v3, v3, Ll180;->a:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v3, Lkx0;

    .line 1890
    .line 1891
    new-instance v4, Lb270;

    .line 1892
    .line 1893
    const/16 v5, 0x14

    .line 1894
    .line 1895
    invoke-direct {v4, v5}, Lb270;-><init>(B)V

    .line 1896
    .line 1897
    .line 1898
    iget-boolean v5, v3, Lkx0;->c:Z

    .line 1899
    .line 1900
    if-eqz v5, :cond_35

    .line 1901
    .line 1902
    goto :goto_20

    .line 1903
    :cond_35
    iput-object v4, v3, Lkx0;->f:Ljava/lang/Object;

    .line 1904
    .line 1905
    iget-boolean v4, v3, Lkx0;->d:Z

    .line 1906
    .line 1907
    if-nez v4, :cond_36

    .line 1908
    .line 1909
    const/4 v6, 0x1

    .line 1910
    iput-boolean v6, v3, Lkx0;->e:Z

    .line 1911
    .line 1912
    const/4 v4, 0x1

    .line 1913
    :goto_1e
    const/4 v6, 0x0

    .line 1914
    goto :goto_1f

    .line 1915
    :cond_36
    iget-boolean v4, v3, Lkx0;->e:Z

    .line 1916
    .line 1917
    goto :goto_1e

    .line 1918
    :goto_1f
    iput-boolean v6, v3, Lkx0;->d:Z

    .line 1919
    .line 1920
    new-instance v5, Lqp9;

    .line 1921
    .line 1922
    const/4 v6, 0x6

    .line 1923
    invoke-direct {v5, v6}, Lqp9;-><init>(B)V

    .line 1924
    .line 1925
    .line 1926
    iput-boolean v4, v5, Lqp9;->b:Z

    .line 1927
    .line 1928
    iput-object v5, v3, Lkx0;->a:Ljava/lang/Object;

    .line 1929
    .line 1930
    :goto_20
    iget-object v4, v3, Lkx0;->f:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v4, Lb270;

    .line 1933
    .line 1934
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    iget-object v4, v3, Lkx0;->f:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v4, Lb270;

    .line 1940
    .line 1941
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    iget-object v4, v3, Lkx0;->a:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v4, Ltv1;

    .line 1947
    .line 1948
    iput-object v4, v8, Lorg/hmwebrtc/audio/a;->o:Ltv1;

    .line 1949
    .line 1950
    const/4 v6, 0x1

    .line 1951
    iput-boolean v6, v3, Lkx0;->c:Z

    .line 1952
    .line 1953
    goto :goto_21

    .line 1954
    :cond_37
    sget-boolean v3, Lj7i;->U:Z

    .line 1955
    .line 1956
    if-eqz v3, :cond_38

    .line 1957
    .line 1958
    sget-object v3, Lkn70;->l:Lh7i;

    .line 1959
    .line 1960
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 1961
    .line 1962
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v3, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    invoke-virtual {v3, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v3

    .line 1977
    iput-object v3, v8, Lorg/hmwebrtc/audio/a;->n:Landroid/media/AudioAttributes;

    .line 1978
    .line 1979
    :cond_38
    :goto_21
    invoke-virtual {v8}, Lorg/hmwebrtc/audio/a;->a()Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    sget-boolean v4, Lj7i;->F:Z

    .line 1984
    .line 1985
    if-eqz v4, :cond_39

    .line 1986
    .line 1987
    invoke-static {}, Ll180;->t()Ll180;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v4

    .line 1991
    iget-object v4, v4, Ll180;->a:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v4, Lkx0;

    .line 1994
    .line 1995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    const-string v6, "setAdm, mAdm: "

    .line 1998
    .line 1999
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    iget-object v6, v4, Lkx0;->b:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v6, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 2005
    .line 2006
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    .line 2009
    const-string v6, ", adm: "

    .line 2010
    .line 2011
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    .line 2017
    const-string v6, ", mMuted: "

    .line 2018
    .line 2019
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    .line 2022
    iget-boolean v6, v4, Lkx0;->e:Z

    .line 2023
    .line 2024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    const-string v6, "AudioConrollerImpl"

    .line 2032
    .line 2033
    const/4 v7, 0x1

    .line 2034
    invoke-static {v7, v6, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v3, v4, Lkx0;->b:Ljava/lang/Object;

    .line 2038
    .line 2039
    iget-boolean v5, v4, Lkx0;->e:Z

    .line 2040
    .line 2041
    invoke-virtual {v4, v5}, Lkx0;->d(Z)V

    .line 2042
    .line 2043
    .line 2044
    :cond_39
    iput-object v3, v0, Lwas;->L:Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 2045
    .line 2046
    const-string v3, "Factory networkIgnoreMask option: 0"

    .line 2047
    .line 2048
    invoke-static {v10, v11, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    sget-boolean v3, Lj7i;->Q0:Z

    .line 2052
    .line 2053
    const-string v4, "enableH264HighProfile is :"

    .line 2054
    .line 2055
    invoke-static {v10, v3, v4, v11}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    iget-boolean v4, v2, Lras;->b:Z

    .line 2059
    .line 2060
    if-eqz v4, :cond_3b

    .line 2061
    .line 2062
    new-instance v4, Ly1b;

    .line 2063
    .line 2064
    invoke-interface {v1}, Lorg/hmwebrtc/j;->c()Lzsb;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    invoke-direct {v4, v5, v3}, Ly1b;-><init>(Lzsb;Z)V

    .line 2069
    .line 2070
    .line 2071
    iget-object v3, v2, Lras;->i:Ljava/lang/Object;

    .line 2072
    .line 2073
    if-nez v3, :cond_3a

    .line 2074
    .line 2075
    const-string v2, "new DefaultVideoDecoderFactory without direct surface"

    .line 2076
    .line 2077
    const/4 v6, 0x1

    .line 2078
    invoke-static {v6, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v2, Lnd9;

    .line 2082
    .line 2083
    invoke-interface {v1}, Lorg/hmwebrtc/j;->c()Lzsb;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2088
    .line 2089
    .line 2090
    new-instance v3, Loa00;

    .line 2091
    .line 2092
    const/4 v6, 0x0

    .line 2093
    invoke-direct {v3, v6}, Loa00;-><init>(B)V

    .line 2094
    .line 2095
    .line 2096
    iput-object v3, v2, Lnd9;->b:Ljava/lang/Object;

    .line 2097
    .line 2098
    new-instance v3, Liwh;

    .line 2099
    .line 2100
    sget-object v5, Liwh;->m:Lsq60;

    .line 2101
    .line 2102
    invoke-direct {v3, v1, v5}, Lg9o;-><init>(Lzsb;Lnmu;)V

    .line 2103
    .line 2104
    .line 2105
    iput-object v3, v2, Lnd9;->a:Ljava/lang/Object;

    .line 2106
    .line 2107
    new-instance v3, Liwh;

    .line 2108
    .line 2109
    sget-object v5, Liwh;->n:Lsq60;

    .line 2110
    .line 2111
    invoke-direct {v3, v1, v5}, Lg9o;-><init>(Lzsb;Lnmu;)V

    .line 2112
    .line 2113
    .line 2114
    const/4 v6, 0x1

    .line 2115
    iput-boolean v6, v3, Lg9o;->i:Z

    .line 2116
    .line 2117
    iput-object v3, v2, Lnd9;->c:Ljava/lang/Object;

    .line 2118
    .line 2119
    :goto_22
    move-object/from16 v26, v2

    .line 2120
    .line 2121
    move-object/from16 v25, v4

    .line 2122
    .line 2123
    goto :goto_23

    .line 2124
    :cond_3a
    new-instance v5, Lnd9;

    .line 2125
    .line 2126
    iget v2, v2, Lras;->j:I

    .line 2127
    .line 2128
    invoke-interface {v1}, Lorg/hmwebrtc/j;->c()Lzsb;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v1

    .line 2132
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    new-instance v6, Loa00;

    .line 2136
    .line 2137
    const/4 v7, 0x0

    .line 2138
    invoke-direct {v6, v7}, Loa00;-><init>(B)V

    .line 2139
    .line 2140
    .line 2141
    iput-object v6, v5, Lnd9;->b:Ljava/lang/Object;

    .line 2142
    .line 2143
    new-instance v6, Liwh;

    .line 2144
    .line 2145
    sget-object v7, Liwh;->m:Lsq60;

    .line 2146
    .line 2147
    invoke-direct {v6, v3, v2, v7, v1}, Lg9o;-><init>(Ljava/lang/Object;ILnmu;Lzsb;)V

    .line 2148
    .line 2149
    .line 2150
    iput-object v6, v5, Lnd9;->a:Ljava/lang/Object;

    .line 2151
    .line 2152
    new-instance v6, Liwh;

    .line 2153
    .line 2154
    sget-object v7, Liwh;->n:Lsq60;

    .line 2155
    .line 2156
    invoke-direct {v6, v3, v2, v7, v1}, Lg9o;-><init>(Ljava/lang/Object;ILnmu;Lzsb;)V

    .line 2157
    .line 2158
    .line 2159
    const/4 v2, 0x1

    .line 2160
    iput-boolean v2, v6, Lg9o;->i:Z

    .line 2161
    .line 2162
    iput-object v6, v5, Lnd9;->c:Ljava/lang/Object;

    .line 2163
    .line 2164
    const-string v1, "new DefaultVideoDecoderFactory with direct surface"

    .line 2165
    .line 2166
    invoke-static {v2, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    move-object/from16 v25, v4

    .line 2170
    .line 2171
    move-object/from16 v26, v5

    .line 2172
    .line 2173
    goto :goto_23

    .line 2174
    :cond_3b
    const/4 v2, 0x1

    .line 2175
    const-string v1, "new DefaultVideoDecoderFactory with software"

    .line 2176
    .line 2177
    invoke-static {v2, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v4, Lorg/hmwebrtc/r;

    .line 2181
    .line 2182
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2183
    .line 2184
    .line 2185
    new-instance v2, Loa00;

    .line 2186
    .line 2187
    const/4 v6, 0x0

    .line 2188
    invoke-direct {v2, v6}, Loa00;-><init>(B)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_22

    .line 2192
    :goto_23
    iget-object v1, v0, Lwas;->L:Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 2193
    .line 2194
    invoke-static {}, Lorg/hmwebrtc/PeerConnectionFactory;->b()V

    .line 2195
    .line 2196
    .line 2197
    if-nez v1, :cond_3c

    .line 2198
    .line 2199
    sget-object v1, Lby70;->j:Landroid/content/Context;

    .line 2200
    .line 2201
    new-instance v2, Lorg/hmwebrtc/audio/a;

    .line 2202
    .line 2203
    invoke-direct {v2, v1}, Lorg/hmwebrtc/audio/a;-><init>(Landroid/content/Context;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2}, Lorg/hmwebrtc/audio/a;->a()Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    :cond_3c
    sget-object v17, Lby70;->j:Landroid/content/Context;

    .line 2211
    .line 2212
    invoke-virtual {v1}, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->a()J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v19

    .line 2216
    invoke-static {}, Lorg/hmwebrtc/BuiltinAudioEncoderFactoryFactory;->a()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v21

    .line 2220
    invoke-static {}, Lorg/hmwebrtc/BuiltinAudioDecoderFactoryFactory;->a()J

    .line 2221
    .line 2222
    .line 2223
    move-result-wide v23

    .line 2224
    invoke-static/range {v17 .. v26}, Lorg/hmwebrtc/PeerConnectionFactory;->a(Landroid/content/Context;Lorg/hmwebrtc/PeerConnectionFactory$Options;JJJLorg/hmwebrtc/VideoEncoderFactory;Lorg/hmwebrtc/VideoDecoderFactory;)Lorg/hmwebrtc/PeerConnectionFactory;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    iput-object v1, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 2229
    .line 2230
    const-string v1, "Peer connection factory created."

    .line 2231
    .line 2232
    invoke-static {v10, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    sget-boolean v1, Lj7i;->L:Z

    .line 2236
    .line 2237
    if-eqz v1, :cond_3d

    .line 2238
    .line 2239
    invoke-static {}, Lx5i;->c()Lx5i;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v1

    .line 2243
    iget-object v2, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 2244
    .line 2245
    iput-object v2, v1, Lx5i;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 2246
    .line 2247
    :cond_3d
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 2248
    .line 2249
    iget-object v2, v0, Lwas;->L:Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 2250
    .line 2251
    iget-object v2, v2, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->d:Lorg/hmwebrtc/audio/WebRtcAudioTrack;

    .line 2252
    .line 2253
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    iput-object v1, v0, Lwas;->D:Ljava/lang/ref/WeakReference;

    .line 2257
    .line 2258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    const-string v2, "Peer connection factory created:"

    .line 2261
    .line 2262
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    const/16 v1, 0x34e3

    .line 2273
    .line 2274
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    return-void

    .line 2278
    nop

    .line 2279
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
