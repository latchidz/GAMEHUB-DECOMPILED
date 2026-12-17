.class public final Lpz60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb480;Lg5y;)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Lpz60;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz60;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld570;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpz60;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpz60;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lpz60;->a:B

    iput-object p1, p0, Lpz60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo470;Lg73;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lpz60;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lpz60;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Los70;Z)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lpz60;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lpz60;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lme70;

    .line 16
    .line 17
    iget-object p0, p0, Lme70;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxi70;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lxi70;->a(I)Z

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "HsdpClientImpl"

    .line 47
    .line 48
    const-string v0, "HSDP overlays: empty"

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lqu70;

    .line 57
    .line 58
    iget-object v0, p0, Lqu70;->i:Lm480;

    .line 59
    .line 60
    iget-object v1, p0, Lqu70;->m:Lqy70;

    .line 61
    .line 62
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lv0;->L2()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lm480;->i3()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x1

    .line 73
    .line 74
    cmp-long v0, v4, v6

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lqu70;->f(Loq70;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lhp70;->L2()V

    .line 82
    .line 83
    .line 84
    iget-object p0, v1, Lqy70;->q:Lrw70;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lyi70;->c()V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    .line 92
    .line 93
    invoke-static {v1}, Lqu70;->f(Loq70;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lqw70;

    .line 97
    .line 98
    invoke-direct {v0, v1, v3}, Lqw70;-><init>(Lqy70;B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 109
    .line 110
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 114
    .line 115
    const-string v0, "registerTrigger called but app not eligible"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_1
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lmy;

    .line 124
    .line 125
    iget-object p0, p0, Lmy;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lqu70;

    .line 128
    .line 129
    iget-object v0, p0, Lqu70;->u:Laz70;

    .line 130
    .line 131
    invoke-static {v0}, Lqu70;->d(Lhp70;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lqu70;->u:Laz70;

    .line 135
    .line 136
    sget-object v0, Lhq70;->D:Lgq70;

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p0, v0, v1}, Laz70;->O2(J)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    const-string v0, "StorageInfoHandler"

    .line 153
    .line 154
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lshd;

    .line 157
    .line 158
    :try_start_0
    invoke-static {p0}, Lh380;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception p0

    .line 163
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    const-string v1, "Failed to get storage info from GMS"

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    return-void

    .line 175
    :pswitch_3
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lrhd;

    .line 178
    .line 179
    :try_start_1
    invoke-static {p0}, Lh380;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception p0

    .line 184
    const-string v0, "PhFlagUpdateRegistry"

    .line 185
    .line 186
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 187
    .line 188
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void

    .line 192
    :pswitch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 193
    .line 194
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_5
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lb480;

    .line 209
    .line 210
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Ll870;

    .line 218
    .line 219
    invoke-direct {v0, p0}, Ll870;-><init>(Lb480;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lb480;->k:Ll870;

    .line 223
    .line 224
    new-instance v0, Lvi70;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lvi70;-><init>(Lb480;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lj380;->N2()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lb480;->c:Lvi70;

    .line 233
    .line 234
    iget-object v0, p0, Lb480;->a:Lwt70;

    .line 235
    .line 236
    invoke-virtual {p0}, Lb480;->b0()Llg70;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, v3, Llg70;->i:Lcg70;

    .line 244
    .line 245
    new-instance v0, Lo180;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lo180;-><init>(Lb480;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lj380;->N2()V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lb480;->i:Lo180;

    .line 254
    .line 255
    new-instance v0, Ly970;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lj380;-><init>(Lb480;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lj380;->N2()V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lb480;->f:Ly970;

    .line 264
    .line 265
    new-instance v0, Lhs70;

    .line 266
    .line 267
    invoke-direct {v0, p0, v6}, Lhs70;-><init>(Lb480;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lj380;->N2()V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lb480;->h:Lhs70;

    .line 274
    .line 275
    new-instance v0, Lt280;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lt280;-><init>(Lb480;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lj380;->N2()V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lb480;->e:Lt280;

    .line 284
    .line 285
    new-instance v0, Los70;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Los70;-><init>(Lb480;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Lb480;->d:Los70;

    .line 291
    .line 292
    iget v0, p0, Lb480;->r:I

    .line 293
    .line 294
    iget v3, p0, Lb480;->s:I

    .line 295
    .line 296
    if-eq v0, v3, :cond_4

    .line 297
    .line 298
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 303
    .line 304
    iget v3, p0, Lb480;->r:I

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget v4, p0, Lb480;->s:I

    .line 311
    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v5, "Not all upload components initialized"

    .line 317
    .line 318
    invoke-virtual {v0, v3, v5, v4}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    iget-object v0, p0, Lb480;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 331
    .line 332
    const-string v3, "UploadController is now fully initialized"

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 345
    .line 346
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lvi70;->V2()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lb480;->c:Lvi70;

    .line 353
    .line 354
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lv0;->L2()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lj380;->M2()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lvi70;->w3()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_6

    .line 368
    .line 369
    sget-object v3, Lhq70;->u0:Lgq70;

    .line 370
    .line 371
    invoke-virtual {v3, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/Long;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    cmp-long v4, v4, v1

    .line 382
    .line 383
    if-nez v4, :cond_5

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lqu70;

    .line 393
    .line 394
    iget-object v5, v0, Lqu70;->k:Lhdv;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v3, v7}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const-string v5, "trigger_uris"

    .line 420
    .line 421
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 422
    .line 423
    invoke-virtual {v4, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-lez v3, :cond_6

    .line 428
    .line 429
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 430
    .line 431
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 435
    .line 436
    const-string v4, "Deleted stale trigger uris. rowsDeleted"

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v0, v3, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    :goto_4
    iget-object v0, p0, Lb480;->i:Lo180;

    .line 446
    .line 447
    iget-object v0, v0, Lo180;->m:Lvs70;

    .line 448
    .line 449
    invoke-virtual {v0}, Lvs70;->a()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    cmp-long v0, v3, v1

    .line 454
    .line 455
    if-nez v0, :cond_7

    .line 456
    .line 457
    iget-object v0, p0, Lb480;->i:Lo180;

    .line 458
    .line 459
    iget-object v0, v0, Lo180;->m:Lvs70;

    .line 460
    .line 461
    invoke-virtual {p0}, Lb480;->M0()Lhdv;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    invoke-virtual {v0, v1, v2}, Lvs70;->b(J)V

    .line 473
    .line 474
    .line 475
    :cond_7
    invoke-virtual {p0}, Lb480;->J()V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_6
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Ly180;

    .line 482
    .line 483
    iget-object v0, p0, Ly180;->c:Ldd10;

    .line 484
    .line 485
    iget-object v0, v0, Ldd10;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lg280;

    .line 488
    .line 489
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Lqu70;

    .line 495
    .line 496
    iget-object v2, v1, Lqu70;->f:Lyr70;

    .line 497
    .line 498
    iget-object v3, v1, Lqu70;->a:Landroid/content/Context;

    .line 499
    .line 500
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 501
    .line 502
    .line 503
    iget-object v4, v2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 504
    .line 505
    const-string v8, "Application going to the background"

    .line 506
    .line 507
    invoke-virtual {v4, v8}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v1, Lqu70;->e:Lat70;

    .line 511
    .line 512
    invoke-static {v4}, Lqu70;->e(Lv0;)V

    .line 513
    .line 514
    .line 515
    iget-object v4, v4, Lat70;->x:Lrs70;

    .line 516
    .line 517
    invoke-virtual {v4, v6}, Lrs70;->b(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 521
    .line 522
    .line 523
    iput-boolean v6, v0, Lg280;->i:Z

    .line 524
    .line 525
    iget-object v4, v1, Lqu70;->d:Llg70;

    .line 526
    .line 527
    invoke-virtual {v4}, Llg70;->a3()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_8

    .line 532
    .line 533
    iget-wide v8, p0, Ly180;->b:J

    .line 534
    .line 535
    iget-object v0, v0, Lg280;->k:Ltm3;

    .line 536
    .line 537
    invoke-virtual {v0, v8, v9, v5, v5}, Ltm3;->r(JZZ)Z

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Ltm3;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, La280;

    .line 543
    .line 544
    invoke-virtual {v0}, Lyi70;->c()V

    .line 545
    .line 546
    .line 547
    :cond_8
    iget-wide v8, p0, Ly180;->a:J

    .line 548
    .line 549
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 550
    .line 551
    .line 552
    iget-object p0, v2, Lyr70;->q:Lcom/haima/hmcp/business/u;

    .line 553
    .line 554
    const-string v0, "Application backgrounded at: timestamp_millis"

    .line 555
    .line 556
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {p0, v5, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object p0, v1, Lqu70;->m:Lqy70;

    .line 564
    .line 565
    invoke-static {p0}, Lqu70;->f(Loq70;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 569
    .line 570
    .line 571
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lqu70;

    .line 574
    .line 575
    invoke-virtual {p0}, Loq70;->M2()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Loq70;->M2()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lk180;->R2()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-nez v5, :cond_9

    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_9
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Lqu70;

    .line 598
    .line 599
    iget-object p0, p0, Lqu70;->i:Lm480;

    .line 600
    .line 601
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0}, Lm480;->w3()I

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    const v5, 0x3b3a8

    .line 609
    .line 610
    .line 611
    if-lt p0, v5, :cond_a

    .line 612
    .line 613
    :goto_5
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Loq70;->M2()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0, v6}, Lk180;->a3(Z)Lu580;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v5, Lzz70;

    .line 628
    .line 629
    invoke-direct {v5, p0, v0, v6}, Lzz70;-><init>(Lk180;Lu580;B)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v5}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    :cond_a
    sget-object p0, Lhq70;->N0:Lgq70;

    .line 636
    .line 637
    invoke-virtual {v4, v7, p0}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    if-eqz p0, :cond_c

    .line 642
    .line 643
    iget-object p0, v1, Lqu70;->i:Lm480;

    .line 644
    .line 645
    invoke-static {p0}, Lqu70;->e(Lv0;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v5, v4, Llg70;->h:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {p0, v0, v5}, Lm480;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    if-eqz p0, :cond_b

    .line 659
    .line 660
    const-wide/16 v3, 0x3e8

    .line 661
    .line 662
    goto :goto_6

    .line 663
    :cond_b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    sget-object v0, Lhq70;->E:Lgq70;

    .line 668
    .line 669
    invoke-virtual {v4, p0, v0}, Llg70;->T2(Ljava/lang/String;Lgq70;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v3

    .line 673
    :goto_6
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 674
    .line 675
    .line 676
    iget-object p0, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 677
    .line 678
    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 679
    .line 680
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {p0, v2, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object p0, v1, Lqu70;->u:Laz70;

    .line 688
    .line 689
    invoke-static {p0}, Lqu70;->d(Lhp70;)V

    .line 690
    .line 691
    .line 692
    iget-object p0, v1, Lqu70;->u:Laz70;

    .line 693
    .line 694
    invoke-virtual {p0, v3, v4}, Laz70;->O2(J)V

    .line 695
    .line 696
    .line 697
    :cond_c
    return-void

    .line 698
    :pswitch_7
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Ll230;

    .line 701
    .line 702
    iget-object p0, p0, Ll230;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lc180;

    .line 705
    .line 706
    iget-object p0, p0, Lc180;->c:Lk180;

    .line 707
    .line 708
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lqu70;

    .line 711
    .line 712
    iget-object v0, v0, Lqu70;->g:Lhu70;

    .line 713
    .line 714
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 715
    .line 716
    .line 717
    new-instance v1, La180;

    .line 718
    .line 719
    invoke-direct {v1, p0, v5}, La180;-><init>(Lk180;B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_8
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Lc180;

    .line 729
    .line 730
    iget-object p0, p0, Lc180;->c:Lk180;

    .line 731
    .line 732
    new-instance v0, Landroid/content/ComponentName;

    .line 733
    .line 734
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lqu70;

    .line 737
    .line 738
    iget-object v1, v1, Lqu70;->a:Landroid/content/Context;

    .line 739
    .line 740
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 741
    .line 742
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, v0}, Lk180;->V2(Landroid/content/ComponentName;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_9
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Ley70;

    .line 752
    .line 753
    iget-object p0, p0, Ley70;->a:Landroid/content/Context;

    .line 754
    .line 755
    invoke-static {p0}, Ley70;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v1, "app_set_id_last_used_time"

    .line 760
    .line 761
    const-wide/16 v2, -0x1

    .line 762
    .line 763
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 764
    .line 765
    .line 766
    move-result-wide v6

    .line 767
    cmp-long v0, v6, v2

    .line 768
    .line 769
    if-eqz v0, :cond_d

    .line 770
    .line 771
    const-wide v8, 0x7d8702800L

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    add-long/2addr v6, v8

    .line 777
    goto :goto_7

    .line 778
    :cond_d
    move-wide v6, v2

    .line 779
    :goto_7
    cmp-long v0, v6, v2

    .line 780
    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v2

    .line 787
    cmp-long v0, v2, v6

    .line 788
    .line 789
    if-lez v0, :cond_11

    .line 790
    .line 791
    const-string v0, "AppSet"

    .line 792
    .line 793
    invoke-static {p0}, Ley70;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const-string v3, "app_set_id"

    .line 802
    .line 803
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-nez v2, :cond_f

    .line 812
    .line 813
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const-string v3, "Failed to clear app set ID generated for App "

    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_e

    .line 828
    .line 829
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    goto :goto_8

    .line 834
    :cond_e
    new-instance v2, Ljava/lang/String;

    .line 835
    .line 836
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :goto_8
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    :cond_f
    const-string v2, "app_set_id_storage"

    .line 843
    .line 844
    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_11

    .line 861
    .line 862
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    const-string v1, "Failed to clear app set ID last used time for App "

    .line 871
    .line 872
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_10

    .line 877
    .line 878
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    goto :goto_9

    .line 883
    :cond_10
    new-instance p0, Ljava/lang/String;

    .line 884
    .line 885
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    :cond_11
    return-void

    .line 892
    :pswitch_a
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Los70;

    .line 895
    .line 896
    iget-object p0, p0, Los70;->a:Lb480;

    .line 897
    .line 898
    invoke-virtual {p0}, Lb480;->J()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_b
    const-string v0, "ServiceConnMgrImpl"

    .line 903
    .line 904
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ltcp;

    .line 907
    .line 908
    iget-object p0, p0, Ltcp;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Lml60;

    .line 911
    .line 912
    iget-object v1, p0, Lml60;->k:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Landroid/os/IInterface;

    .line 915
    .line 916
    if-eqz v1, :cond_13

    .line 917
    .line 918
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_12

    .line 923
    .line 924
    const-string v1, "unlinkToDeath"

    .line 925
    .line 926
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    :cond_12
    iget-object v1, p0, Lml60;->k:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Landroid/os/IInterface;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    check-cast v1, Landroid/os/IInterface;

    .line 937
    .line 938
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-object v2, p0, Lml60;->i:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Le270;

    .line 945
    .line 946
    invoke-interface {v1, v2, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 947
    .line 948
    .line 949
    iput-object v7, p0, Lml60;->k:Ljava/lang/Object;

    .line 950
    .line 951
    const-string v1, "notifyOnDisconnected in onServiceDisconnected()"

    .line 952
    .line 953
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    invoke-virtual {p0}, Lml60;->p()V

    .line 957
    .line 958
    .line 959
    :cond_13
    iput-boolean v5, p0, Lml60;->a:Z

    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_c
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Lm2q;

    .line 965
    .line 966
    const-string v0, "HsdpLoadingPanel"

    .line 967
    .line 968
    iget-object v1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Landroid/app/Activity;

    .line 971
    .line 972
    iget-object v2, p0, Lm2q;->d:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Landroid/view/View;

    .line 975
    .line 976
    if-nez v2, :cond_14

    .line 977
    .line 978
    goto :goto_c

    .line 979
    :cond_14
    invoke-virtual {v1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_15

    .line 984
    .line 985
    invoke-virtual {p0}, Lm2q;->O()V

    .line 986
    .line 987
    .line 988
    goto :goto_c

    .line 989
    :cond_15
    :try_start_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 994
    .line 995
    if-eqz v3, :cond_17

    .line 996
    .line 997
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    const v5, 0x7f070113

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-static {v1}, Lsh60;->f(Landroid/app/Activity;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    int-to-float v5, v5

    .line 1013
    const v6, 0x3f19999a    # 0.6f

    .line 1014
    .line 1015
    .line 1016
    mul-float/2addr v5, v6

    .line 1017
    float-to-int v5, v5

    .line 1018
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1033
    .line 1034
    const/16 v5, 0x280

    .line 1035
    .line 1036
    if-le v4, v5, :cond_16

    .line 1037
    .line 1038
    invoke-static {v1, v5}, Lsh60;->c(Landroid/app/Activity;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1043
    .line 1044
    goto :goto_a

    .line 1045
    :catch_2
    move-exception p0

    .line 1046
    goto :goto_b

    .line 1047
    :cond_16
    const/4 v1, -0x1

    .line 1048
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1049
    .line 1050
    :goto_a
    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast p0, Landroid/view/WindowManager;

    .line 1053
    .line 1054
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1055
    .line 1056
    .line 1057
    const-string p0, "updateLoadingView: updated window size."

    .line 1058
    .line 1059
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1060
    .line 1061
    .line 1062
    goto :goto_c

    .line 1063
    :goto_b
    const-string v1, "updateLoadingView: error updating window size."

    .line 1064
    .line 1065
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1066
    .line 1067
    .line 1068
    :cond_17
    :goto_c
    return-void

    .line 1069
    :pswitch_d
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast p0, Lvi70;

    .line 1072
    .line 1073
    :try_start_3
    invoke-virtual {p0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    new-instance v3, Landroid/content/ContentValues;

    .line 1078
    .line 1079
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    const-string v4, "elapsed_time"

    .line 1083
    .line 1084
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "raw_events"

    .line 1092
    .line 1093
    invoke-virtual {v0, v1, v3, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1094
    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :catch_3
    move-exception v0

    .line 1098
    iget-object p0, p0, Lv0;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast p0, Lqu70;

    .line 1101
    .line 1102
    iget-object p0, p0, Lqu70;->f:Lyr70;

    .line 1103
    .line 1104
    invoke-static {p0}, Lqu70;->g(Lxv70;)V

    .line 1105
    .line 1106
    .line 1107
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1108
    .line 1109
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 1110
    .line 1111
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_d
    return-void

    .line 1115
    :pswitch_e
    new-instance v0, Ljava/io/IOException;

    .line 1116
    .line 1117
    const-string v1, "TIMEOUT"

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1125
    .line 1126
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result p0

    .line 1130
    if-eqz p0, :cond_18

    .line 1131
    .line 1132
    const-string p0, "Rpc"

    .line 1133
    .line 1134
    const-string v0, "No response"

    .line 1135
    .line 1136
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1137
    .line 1138
    .line 1139
    :cond_18
    return-void

    .line 1140
    :pswitch_f
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast p0, Lap50;

    .line 1143
    .line 1144
    iget-object v0, p0, Lap50;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    monitor-enter v0

    .line 1147
    :try_start_4
    invoke-virtual {p0}, Lap50;->b()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-nez v1, :cond_19

    .line 1152
    .line 1153
    monitor-exit v0

    .line 1154
    goto :goto_e

    .line 1155
    :catchall_0
    move-exception p0

    .line 1156
    goto :goto_f

    .line 1157
    :cond_19
    const-string v1, "WakeLock"

    .line 1158
    .line 1159
    iget-object v2, p0, Lap50;->j:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 1166
    .line 1167
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {p0}, Lap50;->d()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {p0}, Lap50;->b()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-nez v1, :cond_1a

    .line 1182
    .line 1183
    monitor-exit v0

    .line 1184
    goto :goto_e

    .line 1185
    :cond_1a
    iput v6, p0, Lap50;->c:I

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lap50;->e()V

    .line 1188
    .line 1189
    .line 1190
    monitor-exit v0

    .line 1191
    :goto_e
    return-void

    .line 1192
    :goto_f
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1193
    throw p0

    .line 1194
    :pswitch_10
    throw v7

    .line 1195
    :pswitch_11
    new-instance v0, Lc09;

    .line 1196
    .line 1197
    invoke-direct {v0, v4, v7, v7}, Lc09;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Ld570;

    .line 1203
    .line 1204
    iget-object p0, p0, Ld570;->p:Lye20;

    .line 1205
    .line 1206
    invoke-virtual {p0, v0}, Lye20;->g(Lc09;)V

    .line 1207
    .line 1208
    .line 1209
    return-void

    .line 1210
    :pswitch_12
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast p0, Lm6y;

    .line 1213
    .line 1214
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast p0, Lt470;

    .line 1217
    .line 1218
    iget-object p0, p0, Lt470;->b:La5h;

    .line 1219
    .line 1220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const-string v1, " disconnecting because it was signed out."

    .line 1229
    .line 1230
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast p0, Luq2;

    .line 1235
    .line 1236
    invoke-virtual {p0, v0}, Luq2;->disconnect(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :pswitch_13
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast p0, Lt470;

    .line 1243
    .line 1244
    invoke-virtual {p0}, Lt470;->a()V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_14
    iget-object p0, p0, Lpz60;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast p0, Landroid/app/Activity;

    .line 1251
    .line 1252
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    nop

    .line 1257
    :pswitch_data_0
    .packed-switch 0x0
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
