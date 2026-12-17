.class public final Lqu70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzv70;


# static fields
.field public static volatile F:Lqu70;


# instance fields
.field public A:I

.field public B:I

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:J

.field public final E:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lkny;

.field public final d:Llg70;

.field public final e:Lat70;

.field public final f:Lyr70;

.field public final g:Lhu70;

.field public final h:Lg280;

.field public final i:Lm480;

.field public final j:Lqr70;

.field public final k:Lhdv;

.field public final l:Lnz70;

.field public final m:Lqy70;

.field public final n:Lvm70;

.field public final o:Lyy70;

.field public final p:Ljava/lang/String;

.field public q:Lmr70;

.field public r:Lk180;

.field public s:Ljj70;

.field public t:Ler70;

.field public u:Laz70;

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:J

.field public volatile y:Ljava/lang/Boolean;

.field public volatile z:Z


# direct methods
.method public constructor <init>(Ldcx;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqu70;->v:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqu70;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Ldcx;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    new-instance v2, Lkny;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v2, v3}, Lkny;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lqu70;->c:Lkny;

    .line 25
    .line 26
    sput-object v2, Lyo60;->a:Lkny;

    .line 27
    .line 28
    iput-object v1, p0, Lqu70;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-boolean v2, p1, Ldcx;->b:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lqu70;->b:Z

    .line 33
    .line 34
    iget-object v2, p1, Ldcx;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v2, p0, Lqu70;->y:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v2, p1, Ldcx;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lqu70;->p:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lqu70;->z:Z

    .line 48
    .line 49
    sget-object v3, Lfz70;->b:Liy70;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v3, :cond_7

    .line 53
    .line 54
    sget-object v3, Lfz70;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3

    .line 57
    :try_start_0
    sget-object v5, Lfz70;->b:Liy70;

    .line 58
    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    sget-object v5, Lfz70;->b:Liy70;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v6, v1

    .line 72
    :goto_0
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v7, v5, Liy70;->a:Landroid/content/Context;

    .line 75
    .line 76
    if-eq v7, v6, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    :goto_1
    if-eqz v5, :cond_4

    .line 82
    .line 83
    sget-object v5, Lky70;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    invoke-static {}, Llz70;->a()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    throw v4

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_2
    new-instance v5, Ljy;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljy;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lg0q;->A(Ldt10;)Ldt10;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-instance v7, Liy70;

    .line 126
    .line 127
    invoke-direct {v7, v6, v5}, Liy70;-><init>(Landroid/content/Context;Ldt10;)V

    .line 128
    .line 129
    .line 130
    sput-object v7, Lfz70;->b:Liy70;

    .line 131
    .line 132
    sget-object v5, Lfz70;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    :cond_5
    monitor-exit v3

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :try_start_2
    throw p0

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    :goto_4
    monitor-exit v3

    .line 144
    goto :goto_6

    .line 145
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    throw p0

    .line 147
    :cond_7
    :goto_6
    sget-object v3, Lhdv;->b:Lhdv;

    .line 148
    .line 149
    iput-object v3, p0, Lqu70;->k:Lhdv;

    .line 150
    .line 151
    new-instance v3, Ljx70;

    .line 152
    .line 153
    sget-object v5, Luw70;->a:Lwr60;

    .line 154
    .line 155
    sget-object v6, Lsu0;->No:Lru0;

    .line 156
    .line 157
    sget-object v7, Lmnh;->c:Lmnh;

    .line 158
    .line 159
    invoke-direct {v3, v1, v5, v6, v7}, Lnnh;-><init>(Landroid/content/Context;Lwr60;Lsu0;Lmnh;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-array v6, v0, [Ljava/lang/String;

    .line 171
    .line 172
    const-string v7, "com.google.android.gms.measurement#"

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {}, Lv120;->b()Lv120;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v8, Lqc00;

    .line 183
    .line 184
    invoke-direct {v8, v5, v6}, Lqc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v7, Lv120;->d:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v7}, Lv120;->a()Lv120;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v3, v0, v5}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    sget-object v3, Lry70;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_8

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    goto :goto_7

    .line 210
    :catch_0
    invoke-static {}, Lry70;->b()V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 214
    .line 215
    sget-object v5, Lry70;->m:Ldt10;

    .line 216
    .line 217
    invoke-interface {v5}, Ldt10;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    .line 224
    .line 225
    new-array v7, v0, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1, v5, v4, v6, v7}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v1, v4

    .line 231
    :goto_7
    if-eqz v1, :cond_b

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    :cond_b
    :goto_8
    iget-object v1, p1, Ldcx;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    goto :goto_9

    .line 257
    :cond_c
    iget-object v1, p0, Lqu70;->k:Lhdv;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    :goto_9
    iput-wide v3, p0, Lqu70;->D:J

    .line 267
    .line 268
    iget-object v1, p1, Ldcx;->g:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Long;

    .line 271
    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    goto :goto_a

    .line 279
    :cond_d
    iget-object v1, p0, Lqu70;->k:Lhdv;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    :goto_a
    iput-wide v3, p0, Lqu70;->E:J

    .line 289
    .line 290
    new-instance v1, Llg70;

    .line 291
    .line 292
    invoke-direct {v1, p0}, Lv0;-><init>(Lqu70;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lysz;->b:Lysz;

    .line 296
    .line 297
    iput-object v3, v1, Llg70;->i:Lcg70;

    .line 298
    .line 299
    iput-object v1, p0, Lqu70;->d:Llg70;

    .line 300
    .line 301
    new-instance v1, Lat70;

    .line 302
    .line 303
    invoke-direct {v1, p0}, Lat70;-><init>(Lqu70;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lxv70;->O2()V

    .line 307
    .line 308
    .line 309
    iput-object v1, p0, Lqu70;->e:Lat70;

    .line 310
    .line 311
    new-instance v1, Lyr70;

    .line 312
    .line 313
    invoke-direct {v1, p0}, Lyr70;-><init>(Lqu70;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lxv70;->O2()V

    .line 317
    .line 318
    .line 319
    iput-object v1, p0, Lqu70;->f:Lyr70;

    .line 320
    .line 321
    new-instance v3, Lm480;

    .line 322
    .line 323
    invoke-direct {v3, p0}, Lm480;-><init>(Lqu70;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lxv70;->O2()V

    .line 327
    .line 328
    .line 329
    iput-object v3, p0, Lqu70;->i:Lm480;

    .line 330
    .line 331
    new-instance v3, Lak70;

    .line 332
    .line 333
    invoke-direct {v3, p1, p0}, Lak70;-><init>(Ldcx;Lqu70;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Lqr70;

    .line 337
    .line 338
    invoke-direct {v4, v3}, Lqr70;-><init>(Lak70;)V

    .line 339
    .line 340
    .line 341
    iput-object v4, p0, Lqu70;->j:Lqr70;

    .line 342
    .line 343
    new-instance v3, Lvm70;

    .line 344
    .line 345
    invoke-direct {v3, p0}, Lvm70;-><init>(Lqu70;)V

    .line 346
    .line 347
    .line 348
    iput-object v3, p0, Lqu70;->n:Lvm70;

    .line 349
    .line 350
    new-instance v3, Lnz70;

    .line 351
    .line 352
    invoke-direct {v3, p0}, Lnz70;-><init>(Lqu70;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Loq70;->E2()V

    .line 356
    .line 357
    .line 358
    iput-object v3, p0, Lqu70;->l:Lnz70;

    .line 359
    .line 360
    new-instance v3, Lqy70;

    .line 361
    .line 362
    invoke-direct {v3, p0}, Lqy70;-><init>(Lqu70;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Loq70;->E2()V

    .line 366
    .line 367
    .line 368
    iput-object v3, p0, Lqu70;->m:Lqy70;

    .line 369
    .line 370
    new-instance v4, Lg280;

    .line 371
    .line 372
    invoke-direct {v4, p0}, Lg280;-><init>(Lqu70;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Loq70;->E2()V

    .line 376
    .line 377
    .line 378
    iput-object v4, p0, Lqu70;->h:Lg280;

    .line 379
    .line 380
    new-instance v4, Lyy70;

    .line 381
    .line 382
    invoke-direct {v4, p0}, Lv0;-><init>(Lqu70;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v4, Lv0;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Lqu70;

    .line 388
    .line 389
    iget v6, v5, Lqu70;->A:I

    .line 390
    .line 391
    add-int/2addr v6, v2

    .line 392
    iput v6, v5, Lqu70;->A:I

    .line 393
    .line 394
    invoke-virtual {v4}, Lxv70;->O2()V

    .line 395
    .line 396
    .line 397
    iput-object v4, p0, Lqu70;->o:Lyy70;

    .line 398
    .line 399
    new-instance v4, Lhu70;

    .line 400
    .line 401
    invoke-direct {v4, p0}, Lhu70;-><init>(Lqu70;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lxv70;->O2()V

    .line 405
    .line 406
    .line 407
    iput-object v4, p0, Lqu70;->g:Lhu70;

    .line 408
    .line 409
    iget-object v5, p1, Ldcx;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Ljn70;

    .line 412
    .line 413
    if-eqz v5, :cond_e

    .line 414
    .line 415
    iget-wide v5, v5, Ljn70;->e:J

    .line 416
    .line 417
    const-wide/16 v7, 0x0

    .line 418
    .line 419
    cmp-long v5, v5, v7

    .line 420
    .line 421
    if-eqz v5, :cond_e

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move v0, v2

    .line 425
    :goto_b
    iget-object v2, p0, Lqu70;->a:Landroid/content/Context;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    instance-of v2, v2, Landroid/app/Application;

    .line 432
    .line 433
    if-eqz v2, :cond_10

    .line 434
    .line 435
    invoke-static {v3}, Lqu70;->f(Loq70;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v3, Lv0;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Lqu70;

    .line 441
    .line 442
    iget-object v1, v1, Lqu70;->a:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    instance-of v1, v1, Landroid/app/Application;

    .line 449
    .line 450
    if-eqz v1, :cond_11

    .line 451
    .line 452
    iget-object v1, v3, Lv0;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lqu70;

    .line 455
    .line 456
    iget-object v1, v1, Lqu70;->a:Landroid/content/Context;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroid/app/Application;

    .line 463
    .line 464
    iget-object v2, v3, Lqy70;->h:Lyf2;

    .line 465
    .line 466
    if-nez v2, :cond_f

    .line 467
    .line 468
    new-instance v2, Lyf2;

    .line 469
    .line 470
    const/4 v5, 0x3

    .line 471
    invoke-direct {v2, v3, v5}, Lyf2;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    iput-object v2, v3, Lqy70;->h:Lyf2;

    .line 475
    .line 476
    :cond_f
    if-eqz v0, :cond_11

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v3, Lqy70;->h:Lyf2;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v3, Lv0;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lqu70;

    .line 489
    .line 490
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 491
    .line 492
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 496
    .line 497
    const-string v1, "Registered activity lifecycle callback"

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_10
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 507
    .line 508
    const-string v1, "Application context is not an Application"

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_11
    :goto_c
    new-instance v0, Ll230;

    .line 514
    .line 515
    const/16 v1, 0x15

    .line 516
    .line 517
    invoke-direct {v0, p0, p1, v1}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public static final d(Lhp70;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Lv0;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final f(Loq70;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Loq70;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final g(Lxv70;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lxv70;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static l(Landroid/content/Context;Ljn70;Ljava/lang/Long;Ljava/lang/Long;)Lqu70;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Ljn70;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Ljn70;->f:Z

    .line 6
    .line 7
    iget-wide v3, p1, Ljn70;->e:J

    .line 8
    .line 9
    iget-wide v1, p1, Ljn70;->d:J

    .line 10
    .line 11
    new-instance v0, Ljn70;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Ljn70;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lqu70;->F:Lqu70;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lqu70;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lqu70;->F:Lqu70;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ldcx;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Ldcx;-><init>(Landroid/content/Context;Ljn70;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lqu70;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lqu70;-><init>(Ldcx;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lqu70;->F:Lqu70;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Ljn70;->g:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lqu70;->F:Lqu70;

    .line 74
    .line 75
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lqu70;->F:Lqu70;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lqu70;->y:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lqu70;->F:Lqu70;

    .line 93
    .line 94
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lqu70;->F:Lqu70;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final G()Lkny;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu70;->c:Lkny;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Lyr70;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 2
    .line 3
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M0()Lhdv;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu70;->k:Lhdv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqu70;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lqu70;->g:Lhu70;

    .line 2
    .line 3
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqu70;->d:Llg70;

    .line 10
    .line 11
    invoke-virtual {v1}, Llg70;->Z2()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lqu70;->z:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lqu70;->e:Lat70;

    .line 29
    .line 30
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lv0;->L2()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lat70;->P2()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lqu70;

    .line 76
    .line 77
    iget-object v0, v0, Lqu70;->c:Lkny;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Llg70;->Y2(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lqu70;->y:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lqu70;->y:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqu70;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lqu70;->g:Lhu70;

    .line 7
    .line 8
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqu70;->w:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lqu70;->k:Lhdv;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lqu70;->x:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lqu70;->x:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lqu70;->x:J

    .line 62
    .line 63
    iget-object v0, p0, Lqu70;->i:Lm480;

    .line 64
    .line 65
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lm480;->o3(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lm480;->o3(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lqu70;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lu360;->a(Landroid/content/Context;)Lmf0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lmf0;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lqu70;->d:Llg70;

    .line 98
    .line 99
    invoke-virtual {v3}, Llg70;->O2()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lm480;->G3(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lm480;->g3(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lqu70;->w:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lqu70;->k()Ler70;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ler70;->R2()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lm480;->R2(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lqu70;->w:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lqu70;->w:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final h()Lmr70;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu70;->q:Lmr70;

    .line 2
    .line 3
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->q:Lmr70;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i()Lk180;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu70;->r:Lk180;

    .line 2
    .line 3
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->r:Lk180;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j()Ljj70;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu70;->s:Ljj70;

    .line 2
    .line 3
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->s:Ljj70;

    .line 7
    .line 8
    return-object p0
.end method

.method public final k()Ler70;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu70;->t:Ler70;

    .line 2
    .line 3
    invoke-static {v0}, Lqu70;->f(Loq70;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqu70;->t:Ler70;

    .line 7
    .line 8
    return-object p0
.end method

.method public final n0()Lhu70;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu70;->g:Lhu70;

    .line 2
    .line 3
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lqu70;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
