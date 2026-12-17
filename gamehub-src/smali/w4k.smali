.class public final Lw4k;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lw4k;->i:B

    iput-object p1, p0, Lw4k;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw4k;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lncx;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw4k;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lw4k;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw4k;->j:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw4k;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "): "

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lw4k;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lw4k;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Exception;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Unsampled trapped exception ("

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Throwable;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Trapped exception ("

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast p0, Lnok;

    .line 69
    .line 70
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    sget-object v2, Lads_mobile_sdk/wv0;->I:Lads_mobile_sdk/wv0;

    .line 73
    .line 74
    invoke-static {v2, v0, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :try_start_0
    const-string v0, "responses"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lnok;->v(Ljava/lang/String;)Link;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, v0, Link;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v5, 0x0

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    iget-object v0, v0, Link;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lwnk;

    .line 100
    .line 101
    invoke-virtual {v0}, Lwnk;->h()Lnok;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_0
    move-object v0, v1

    .line 111
    :goto_0
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const-string v3, "ad_configs"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lnok;->v(Ljava/lang/String;)Link;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object v3, v1

    .line 121
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v3, v3, Link;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move v7, v5

    .line 135
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    add-int/lit8 v9, v7, 0x1

    .line 146
    .line 147
    if-gez v7, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 150
    .line 151
    .line 152
    :cond_2
    check-cast v8, Lwnk;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v10, Lads_mobile_sdk/z1;->D0:Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v8}, Lwnk;->h()Lnok;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v7, v4}, Laa60;->b(Lnok;ILkotlinx/coroutines/Deferred;)Lads_mobile_sdk/z1;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_3

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_3
    move v7, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const-string v3, "common"

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lnok;->w(Ljava/lang/String;)Lnok;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move-object v0, v1

    .line 184
    :goto_3
    invoke-static {v0}, Lei60;->a(Lnok;)Lads_mobile_sdk/hv;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "actions"

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    invoke-virtual {p0}, Lwnk;->g()Link;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move-object p0, v1

    .line 202
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz p0, :cond_9

    .line 208
    .line 209
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    add-int/lit8 v7, v5, 0x1

    .line 226
    .line 227
    if-gez v5, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 230
    .line 231
    .line 232
    :cond_7
    check-cast v4, Lwnk;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lwnk;->h()Lnok;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lrg60;->a(Lnok;)Lads_mobile_sdk/x23;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_8
    move v5, v7

    .line 251
    goto :goto_5

    .line 252
    :cond_9
    new-instance p0, Lads_mobile_sdk/z23;

    .line 253
    .line 254
    invoke-direct {p0, v6, v0, v3}, Lads_mobile_sdk/z23;-><init>(Ljava/util/ArrayList;Lads_mobile_sdk/hv;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    return-object p0

    .line 261
    :goto_6
    :try_start_1
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    instance-of v0, p0, Lrt60;

    .line 265
    .line 266
    if-nez v0, :cond_e

    .line 267
    .line 268
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 273
    .line 274
    if-nez v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    goto :goto_8

    .line 283
    :cond_a
    :goto_7
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 284
    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 288
    .line 289
    if-nez v0, :cond_c

    .line 290
    .line 291
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    throw p0

    .line 296
    :cond_b
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_c
    new-instance v0, Lads_mobile_sdk/du0;

    .line 303
    .line 304
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_d
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 311
    .line 312
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 313
    .line 314
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_e
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    :goto_8
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 326
    .line 327
    check-cast v4, Landroid/net/Uri;

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v1, "Saved "

    .line 332
    .line 333
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string p0, " to "

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_3
    check-cast p0, Lads_mobile_sdk/m6;

    .line 353
    .line 354
    check-cast v4, Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {p0, v4}, Lads_mobile_sdk/m6;->a(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_4
    check-cast p0, Lads_mobile_sdk/dj1;

    .line 363
    .line 364
    check-cast v4, Lgy60;

    .line 365
    .line 366
    iget-object v0, p0, Lads_mobile_sdk/dj1;->e:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lads_mobile_sdk/m6;

    .line 387
    .line 388
    invoke-virtual {v1}, Lads_mobile_sdk/m6;->a()V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_f
    new-instance v0, Ljava/util/Timer;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lcom/haima/hmcp/business/n;

    .line 398
    .line 399
    invoke-direct {v1, p0, v4, v0, v3}, Lcom/haima/hmcp/business/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    const-wide/16 v2, 0x3e8

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 405
    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_5
    sget-object v0, Lfz60;->a:Lads_mobile_sdk/hb1;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 413
    .line 414
    check-cast p0, Landroid/content/Context;

    .line 415
    .line 416
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    check-cast v4, Landroid/app/Application;

    .line 420
    .line 421
    new-instance p0, Lads_mobile_sdk/db0;

    .line 422
    .line 423
    invoke-direct {p0, v4, v4, v0}, Lads_mobile_sdk/db0;-><init>(Landroid/app/Application;Landroid/app/Application;Ljava/lang/ref/WeakReference;)V

    .line 424
    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_6
    check-cast p0, Landroidx/compose/runtime/State;

    .line 428
    .line 429
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    check-cast v4, Landroidx/compose/runtime/State;

    .line 446
    .line 447
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 458
    .line 459
    div-float/2addr v0, v1

    .line 460
    div-float/2addr p0, v0

    .line 461
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_7
    check-cast v4, Lbdx;

    .line 467
    .line 468
    iget-object v0, v4, Lbdx;->k:Landroidx/compose/runtime/MutableState;

    .line 469
    .line 470
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_8
    check-cast v4, Lncx;

    .line 484
    .line 485
    iget-object v0, v4, Lncx;->a:Lidx;

    .line 486
    .line 487
    iget-object v2, v0, Lbdx;->k:Landroidx/compose/runtime/MutableState;

    .line 488
    .line 489
    invoke-virtual {v0}, Lbdx;->b()Lpll;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-eqz v4, :cond_10

    .line 494
    .line 495
    check-cast v4, Lgdx;

    .line 496
    .line 497
    invoke-virtual {v4}, Lgdx;->a()J

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_a

    .line 506
    :cond_10
    move-object v4, v1

    .line 507
    :goto_a
    invoke-virtual {v0}, Lbdx;->b()Lpll;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    if-eqz v5, :cond_11

    .line 512
    .line 513
    check-cast v5, Lgdx;

    .line 514
    .line 515
    iget-object v5, v5, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 516
    .line 517
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    goto :goto_b

    .line 526
    :cond_11
    move-object v5, v1

    .line 527
    :goto_b
    if-eqz v5, :cond_12

    .line 528
    .line 529
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    iget-object v6, v0, Lbdx;->s:Landroidx/compose/runtime/MutableState;

    .line 534
    .line 535
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lbdx;->c()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    iget-object v7, v0, Lbdx;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 543
    .line 544
    new-instance v10, Ladx;

    .line 545
    .line 546
    invoke-direct {v10, v0, v5, v6, v1}, Ladx;-><init>(Lidx;JLkotlin/coroutines/Continuation;)V

    .line 547
    .line 548
    .line 549
    const/4 v11, 0x3

    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    .line 556
    :cond_12
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 557
    .line 558
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 559
    .line 560
    .line 561
    move-result-wide v5

    .line 562
    iget-object v7, v0, Lbdx;->m:Landroidx/compose/runtime/MutableState;

    .line 563
    .line 564
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    if-eqz v4, :cond_13

    .line 575
    .line 576
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    goto :goto_c

    .line 581
    :cond_13
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 582
    .line 583
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    :goto_c
    iget-object v2, v0, Lbdx;->n:Landroidx/compose/runtime/MutableState;

    .line 588
    .line 589
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lbdx;->f:Lnoy;

    .line 597
    .line 598
    iget-object v4, v2, Lnoy;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 599
    .line 600
    new-instance v7, Lloy;

    .line 601
    .line 602
    invoke-direct {v7, v2, v1, v3}, Lloy;-><init>(Lnoy;Lkotlin/coroutines/Continuation;B)V

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x3

    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 610
    .line 611
    .line 612
    iget-object v2, v0, Lbdx;->o:Landroidx/compose/runtime/MutableState;

    .line 613
    .line 614
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lbdx;->p:Landroidx/compose/runtime/MutableState;

    .line 618
    .line 619
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 623
    .line 624
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    check-cast v4, Lv0;

    .line 633
    .line 634
    iget-object v0, v4, Lv0;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lhj00;

    .line 637
    .line 638
    iget-object v0, v0, Lhj00;->b:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    return-object p0

    .line 645
    :pswitch_a
    new-instance v0, Lhj00;

    .line 646
    .line 647
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 648
    .line 649
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    check-cast v4, Lza2;

    .line 654
    .line 655
    invoke-direct {v0, p0, v4}, Lhj00;-><init>(Ljava/lang/Object;Lza2;)V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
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
