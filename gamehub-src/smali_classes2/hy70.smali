.class public final synthetic Lhy70;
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

    .line 12
    iput-byte p3, p0, Lhy70;->a:B

    iput-object p1, p0, Lhy70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhy70;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt570;Lb480;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lhy70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhy70;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhy70;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lhy70;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhy70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lme70;

    .line 11
    .line 12
    iget-object p0, p0, Lhy70;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Bundle;

    .line 15
    .line 16
    const-string v3, "HsdpClientImpl"

    .line 17
    .line 18
    :try_start_0
    iget-object v4, v0, Lme70;->b:Lml60;

    .line 19
    .line 20
    iget-object v4, v4, Lml60;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroid/os/IInterface;

    .line 23
    .line 24
    check-cast v4, Lis70;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    iget-object v0, v0, Lme70;->d:Lp770;

    .line 30
    .line 31
    check-cast v4, Lip70;

    .line 32
    .line 33
    invoke-virtual {v4}, Loh60;->t()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget v6, Ltk70;->a:I

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x4

    .line 56
    invoke-virtual {v4, v5, p0}, Loh60;->v(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    const-string v0, "Failed to call hsdpService.endSession"

    .line 65
    .line 66
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_2
    const-string v0, "hsdpService is dead"

    .line 71
    .line 72
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :goto_3
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lhy70;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, La480;

    .line 79
    .line 80
    iget-object p0, p0, Lhy70;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, La8;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p0}, Lh380;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ln580;

    .line 89
    .line 90
    new-instance v1, Lfvm;

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-direct {v1, v3, v4}, Lfvm;-><init>(II)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lw84;

    .line 98
    .line 99
    invoke-direct {v3, p0, v1}, Lw84;-><init>(Ln580;Lfvm;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, La480;->d:Z

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    iget-object v4, v0, La480;->a:Lw84;

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_2
    move-exception p0

    .line 112
    goto :goto_7

    .line 113
    :cond_2
    :goto_4
    monitor-enter v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    :try_start_2
    iget-object v4, v0, La480;->a:Lw84;

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :cond_4
    :try_start_3
    iget-object v1, v4, Lw84;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lm7x;

    .line 125
    .line 126
    iget-object v3, v3, Lw84;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lm7x;

    .line 129
    .line 130
    invoke-static {v3, v1}, Llj3;->q(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    iget-object p0, v0, La480;->b:Lry70;

    .line 137
    .line 138
    iget-object p0, p0, Lry70;->e:Ldt10;

    .line 139
    .line 140
    invoke-interface {p0}, Ldt10;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lg580;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-interface {p0}, Lg580;->zza()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    :goto_5
    :try_start_4
    iput-object v3, v0, La480;->a:Lw84;

    .line 155
    .line 156
    iget-object v1, v0, La480;->f:Lav50;

    .line 157
    .line 158
    iget-object v1, v1, Lav50;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    :cond_6
    :try_start_5
    iget-boolean v1, v0, La480;->d:Z

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v1, v0, La480;->b:Lry70;

    .line 171
    .line 172
    iget-object v3, v1, Lry70;->d:Ldt10;

    .line 173
    .line 174
    invoke-interface {v3}, Ldt10;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lj080;

    .line 179
    .line 180
    invoke-virtual {p0}, Ln580;->r()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v3, v3, Lj080;->a:Ljx70;

    .line 191
    .line 192
    invoke-virtual {v3, p0}, Ljx70;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lj080;->b(Lcom/google/android/gms/tasks/Task;)Ls3;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-class v3, Ljava/lang/Throwable;

    .line 201
    .line 202
    new-instance v4, Lo380;

    .line 203
    .line 204
    invoke-direct {v4, v0, v2}, Lo380;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {p0, v3, v4, v1}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :goto_6
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2

    .line 217
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    iget-object v0, v0, La480;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x40

    .line 238
    .line 239
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const-string v1, "Unable to update local snapshot for "

    .line 243
    .line 244
    const-string v3, ", may result in stale flags."

    .line 245
    .line 246
    invoke-static {v2, v1, v0, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "FlagStore"

    .line 251
    .line 252
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_8
    return-void

    .line 256
    :pswitch_1
    iget-object v0, p0, Lhy70;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lb480;

    .line 259
    .line 260
    invoke-virtual {v0}, Lb480;->S()V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lhy70;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/lang/Runnable;

    .line 266
    .line 267
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lhu70;->L2()V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lb480;->p:Ljava/util/ArrayList;

    .line 275
    .line 276
    if-nez v1, :cond_8

    .line 277
    .line 278
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lb480;->p:Ljava/util/ArrayList;

    .line 284
    .line 285
    :cond_8
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lb480;->l()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_2
    iget-object v0, p0, Lhy70;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lqy70;

    .line 295
    .line 296
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lqu70;

    .line 299
    .line 300
    invoke-virtual {v0}, Lqu70;->k()Ler70;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object p0, p0, Lhy70;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v4, v3, Ler70;->w:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v4, :cond_9

    .line 311
    .line 312
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_9

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_9
    move v1, v2

    .line 320
    :goto_9
    iput-object p0, v3, Ler70;->w:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    invoke-virtual {v0}, Lqu70;->k()Ler70;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Ler70;->P2()V

    .line 329
    .line 330
    .line 331
    :cond_a
    return-void

    .line 332
    :pswitch_3
    iget-object v0, p0, Lhy70;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lqy70;

    .line 335
    .line 336
    invoke-virtual {v0}, Lhp70;->L2()V

    .line 337
    .line 338
    .line 339
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    const/16 v2, 0x1e

    .line 342
    .line 343
    if-ge v1, v2, :cond_b

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_b
    iget-object p0, p0, Lhy70;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Ljava/util/List;

    .line 349
    .line 350
    iget-object v1, v0, Lv0;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lqu70;

    .line 353
    .line 354
    iget-object v1, v1, Lqu70;->e:Lat70;

    .line 355
    .line 356
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lat70;->R2()Landroid/util/SparseArray;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    :cond_c
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lp280;

    .line 378
    .line 379
    iget v3, v2, Lp280;->f:I

    .line 380
    .line 381
    invoke-static {v1, v3}, Lnj60;->o(Landroid/util/SparseArray;I)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_d

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    iget-wide v5, v2, Lp280;->e:J

    .line 398
    .line 399
    cmp-long v3, v3, v5

    .line 400
    .line 401
    if-gez v3, :cond_c

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v0}, Lqy70;->i3()Ljava/util/PriorityQueue;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_e
    invoke-virtual {v0}, Lqy70;->j3()V

    .line 412
    .line 413
    .line 414
    :goto_b
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
