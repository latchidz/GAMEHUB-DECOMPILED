.class public final Lcy4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lcy4;->a:B

    iput-object p1, p0, Lcy4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcy4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcy4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcy4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lcy4;->a:B

    iput-object p1, p0, Lcy4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcy4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcy4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcy4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqy70;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lcy4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcy4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcy4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lcy4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcy4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcy4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lme70;

    .line 17
    .line 18
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "HsdpClientImpl"

    .line 34
    .line 35
    :try_start_0
    iget-object v2, v0, Lme70;->b:Lml60;

    .line 36
    .line 37
    iget-object v2, v2, Lml60;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/os/IInterface;

    .line 40
    .line 41
    check-cast v2, Lis70;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v3, v0, Lme70;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v8, v0, Lme70;->d:Lp770;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lip70;

    .line 56
    .line 57
    invoke-virtual/range {v3 .. v8}, Lip70;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lp770;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    const-string v2, "Failed to call hsdpService.show"

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string v2, "hsdpService is dead"

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :pswitch_0
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, La660;

    .line 80
    .line 81
    iget-object v0, v0, La660;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lb480;

    .line 84
    .line 85
    invoke-virtual {v0}, Lb480;->h0()Lm480;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    invoke-virtual {v0}, Lb480;->b0()Llg70;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lhq70;->e1:Lgq70;

    .line 105
    .line 106
    invoke-virtual {v2, v6, v5}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    :cond_1
    move-wide v13, v3

    .line 124
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    check-cast v9, Landroid/os/Bundle;

    .line 128
    .line 129
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v8, v2

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v1, Lcy4;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    const-string v10, "auto"

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    invoke-virtual/range {v7 .. v15}, Lm480;->s3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lsj70;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lb480;->c(Ljava/lang/String;Lsj70;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_1
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lk180;

    .line 156
    .line 157
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, v0

    .line 160
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lu580;

    .line 165
    .line 166
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ld380;

    .line 169
    .line 170
    monitor-enter v3

    .line 171
    :try_start_1
    iget-object v4, v2, Lk180;->i:Lpq70;

    .line 172
    .line 173
    if-nez v4, :cond_2

    .line 174
    .line 175
    iget-object v0, v2, Lv0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lqu70;

    .line 178
    .line 179
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 180
    .line 181
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 185
    .line 186
    const-string v1, "[sgtm] Failed to get upload batches; not connected to service"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    goto :goto_5

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_6

    .line 195
    :catch_2
    move-exception v0

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    :try_start_3
    new-instance v5, Luz70;

    .line 198
    .line 199
    invoke-direct {v5, v2, v3}, Luz70;-><init>(Lk180;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v0, v1, v5}, Lpq70;->n(Lu580;Ld380;Lcr70;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lk180;->X2()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_3
    :try_start_4
    iget-object v1, v2, Lv0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lqu70;

    .line 212
    .line 213
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 214
    .line 215
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 219
    .line 220
    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    .line 221
    .line 222
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 226
    .line 227
    .line 228
    :goto_4
    monitor-exit v3

    .line 229
    :goto_5
    return-void

    .line 230
    :goto_6
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    throw v0

    .line 232
    :pswitch_2
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v2, v0

    .line 235
    check-cast v2, Lk180;

    .line 236
    .line 237
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lu580;

    .line 245
    .line 246
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Landroid/os/Bundle;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_5
    iget-object v4, v2, Lk180;->i:Lpq70;

    .line 252
    .line 253
    if-nez v4, :cond_3

    .line 254
    .line 255
    iget-object v0, v2, Lv0;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lqu70;

    .line 258
    .line 259
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 260
    .line 261
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 265
    .line 266
    const-string v1, "Failed to request trigger URIs; not connected to service"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 269
    .line 270
    .line 271
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 272
    goto :goto_9

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_a

    .line 275
    :catch_3
    move-exception v0

    .line 276
    goto :goto_7

    .line 277
    :cond_3
    :try_start_7
    new-instance v5, Lsz70;

    .line 278
    .line 279
    invoke-direct {v5, v2, v3}, Lsz70;-><init>(Lk180;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v0, v1, v5}, Lpq70;->J(Lu580;Landroid/os/Bundle;Lvq70;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lk180;->X2()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_7
    :try_start_8
    iget-object v1, v2, Lv0;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lqu70;

    .line 292
    .line 293
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 294
    .line 295
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 299
    .line 300
    const-string v2, "Failed to request trigger URIs; remote exception"

    .line 301
    .line 302
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 306
    .line 307
    .line 308
    :goto_8
    monitor-exit v3

    .line 309
    :goto_9
    return-void

    .line 310
    :goto_a
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 311
    throw v0

    .line 312
    :pswitch_3
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    check-cast v2, Lgm70;

    .line 316
    .line 317
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lk180;

    .line 320
    .line 321
    iget-object v3, v0, Lv0;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lqu70;

    .line 324
    .line 325
    :try_start_9
    iget-object v4, v0, Lk180;->i:Lpq70;

    .line 326
    .line 327
    if-nez v4, :cond_4

    .line 328
    .line 329
    iget-object v0, v3, Lqu70;->f:Lyr70;

    .line 330
    .line 331
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 335
    .line 336
    const-string v1, "Discarding data. Failed to send event to service to bundle"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 339
    .line 340
    .line 341
    iget-object v0, v3, Lqu70;->i:Lm480;

    .line 342
    .line 343
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2, v6}, Lm480;->B3(Lgm70;[B)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_4
    :try_start_a
    iget-object v5, v1, Lcy4;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, Lsj70;

    .line 353
    .line 354
    iget-object v1, v1, Lcy4;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v4, v1, v5}, Lpq70;->p(Ljava/lang/String;Lsj70;)[B

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v0}, Lk180;->X2()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_d

    .line 368
    :catch_4
    move-exception v0

    .line 369
    :try_start_b
    iget-object v1, v3, Lqu70;->f:Lyr70;

    .line 370
    .line 371
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 375
    .line 376
    const-string v4, "Failed to send event to the service to bundle"

    .line 377
    .line 378
    invoke-virtual {v1, v0, v4}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 379
    .line 380
    .line 381
    :goto_b
    iget-object v0, v3, Lqu70;->i:Lm480;

    .line 382
    .line 383
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v2, v6}, Lm480;->B3(Lgm70;[B)V

    .line 387
    .line 388
    .line 389
    :goto_c
    return-void

    .line 390
    :goto_d
    iget-object v1, v3, Lqu70;->i:Lm480;

    .line 391
    .line 392
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2, v6}, Lm480;->B3(Lgm70;[B)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :pswitch_4
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqu70;

    .line 404
    .line 405
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v13, v0

    .line 412
    check-cast v13, Lgm70;

    .line 413
    .line 414
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v10, v0

    .line 417
    check-cast v10, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v11, v0

    .line 422
    check-cast v11, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v9}, Lhp70;->L2()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9}, Loq70;->M2()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v7}, Lk180;->a3(Z)Lu580;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    new-instance v8, Lja0;

    .line 435
    .line 436
    const/4 v14, 0x5

    .line 437
    invoke-direct/range {v8 .. v14}, Lja0;-><init>(Lk180;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v8}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_5
    sget-object v0, Lhz70;->a:Lxw60;

    .line 445
    .line 446
    iget-object v2, v1, Lcy4;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Ljava/util/logging/Level;

    .line 449
    .line 450
    iget-object v3, v0, Lxw60;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lffw;

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Lffw;->a(Ljava/util/logging/Level;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    iget-object v3, v3, Lffw;->a:Ljava/lang/String;

    .line 459
    .line 460
    sget-object v5, Ls770;->a:Lt770;

    .line 461
    .line 462
    check-cast v5, Lx770;

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v5, Ld870;->b:Ld870;

    .line 468
    .line 469
    invoke-virtual {v5, v3, v2, v4}, Ld870;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 470
    .line 471
    .line 472
    if-nez v4, :cond_5

    .line 473
    .line 474
    sget-object v0, Lxw60;->e:Lad80;

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_5
    new-instance v3, Lyc80;

    .line 478
    .line 479
    invoke-direct {v3, v0, v2}, Lyc80;-><init>(Lxw60;Ljava/util/logging/Level;)V

    .line 480
    .line 481
    .line 482
    move-object v0, v3

    .line 483
    :goto_e
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Throwable;

    .line 486
    .line 487
    invoke-interface {v0, v2}, Lee80;->a(Ljava/lang/Throwable;)Lee80;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ltc80;

    .line 492
    .line 493
    invoke-interface {v0}, Lee80;->zzn()Lee80;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ltc80;

    .line 498
    .line 499
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-interface {v0, v2, v1}, Lee80;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_6
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lokz;

    .line 514
    .line 515
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 518
    .line 519
    iget-object v3, v1, Lcy4;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Landroid/content/Context;

    .line 522
    .line 523
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lkjs;

    .line 526
    .line 527
    iget-object v0, v0, Ll5;->a:Ljava/lang/Object;

    .line 528
    .line 529
    instance-of v0, v0, Ls4;

    .line 530
    .line 531
    if-eqz v0, :cond_6

    .line 532
    .line 533
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_6

    .line 538
    .line 539
    :try_start_c
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5

    .line 540
    .line 541
    .line 542
    goto :goto_f

    .line 543
    :catch_5
    move-exception v0

    .line 544
    const-string v1, "DirectBootUtils"

    .line 545
    .line 546
    const-string v2, "Failed to unregister receiver"

    .line 547
    .line 548
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 549
    .line 550
    .line 551
    :cond_6
    :goto_f
    return-void

    .line 552
    :pswitch_7
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v11, v0

    .line 555
    check-cast v11, Ljava/lang/String;

    .line 556
    .line 557
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v12, v0

    .line 560
    check-cast v12, Ljava/lang/String;

    .line 561
    .line 562
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lqy70;

    .line 565
    .line 566
    iget-object v0, v0, Lv0;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lqu70;

    .line 569
    .line 570
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 575
    .line 576
    move-object v10, v0

    .line 577
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 578
    .line 579
    invoke-virtual {v9}, Lhp70;->L2()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Loq70;->M2()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v7}, Lk180;->a3(Z)Lu580;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    new-instance v8, Lja0;

    .line 590
    .line 591
    const/4 v14, 0x4

    .line 592
    invoke-direct/range {v8 .. v14}, Lja0;-><init>(Lk180;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v8}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_8
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Luv70;

    .line 602
    .line 603
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 604
    .line 605
    move-object/from16 v18, v2

    .line 606
    .line 607
    check-cast v18, Landroid/os/Bundle;

    .line 608
    .line 609
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v10, v2

    .line 612
    check-cast v10, Ljava/lang/String;

    .line 613
    .line 614
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lu580;

    .line 617
    .line 618
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iget-object v5, v0, Luv70;->a:Lb480;

    .line 623
    .line 624
    if-eqz v2, :cond_7

    .line 625
    .line 626
    iget-object v1, v5, Lb480;->c:Lvi70;

    .line 627
    .line 628
    invoke-static {v1}, Lb480;->Q(Lj380;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lv0;->L2()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lj380;->M2()V

    .line 635
    .line 636
    .line 637
    :try_start_d
    invoke-virtual {v1}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v2, "delete from default_event_params where app_id=?"

    .line 642
    .line 643
    filled-new-array {v10}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6

    .line 648
    .line 649
    .line 650
    goto/16 :goto_11

    .line 651
    .line 652
    :catch_6
    move-exception v0

    .line 653
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lqu70;

    .line 656
    .line 657
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 658
    .line 659
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 663
    .line 664
    const-string v2, "Error clearing default event params"

    .line 665
    .line 666
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_11

    .line 670
    .line 671
    :cond_7
    iget-object v0, v5, Lb480;->c:Lvi70;

    .line 672
    .line 673
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 674
    .line 675
    .line 676
    iget-object v2, v0, Lv0;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Lqu70;

    .line 679
    .line 680
    invoke-virtual {v0}, Lv0;->L2()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lj380;->M2()V

    .line 684
    .line 685
    .line 686
    iget-object v7, v0, Lv0;->b:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v8, v7

    .line 689
    check-cast v8, Lqu70;

    .line 690
    .line 691
    const-string v11, "dep"

    .line 692
    .line 693
    new-instance v7, Lkj70;

    .line 694
    .line 695
    const-string v9, ""

    .line 696
    .line 697
    const-wide/16 v14, 0x0

    .line 698
    .line 699
    const-wide/16 v16, 0x0

    .line 700
    .line 701
    const-wide/16 v12, 0x0

    .line 702
    .line 703
    invoke-direct/range {v7 .. v18}, Lkj70;-><init>(Lqu70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 704
    .line 705
    .line 706
    move-object v8, v7

    .line 707
    move-object/from16 v7, v18

    .line 708
    .line 709
    iget-object v9, v0, Lw280;->g:Lb480;

    .line 710
    .line 711
    iget-object v9, v9, Lb480;->g:Lf480;

    .line 712
    .line 713
    invoke-static {v9}, Lb480;->Q(Lj380;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v8}, Lf480;->l3(Lkj70;)Lut70;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v8}, Lk970;->a()[B

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    iget-object v2, v2, Lqu70;->f:Lyr70;

    .line 725
    .line 726
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 727
    .line 728
    .line 729
    iget-object v9, v2, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 730
    .line 731
    array-length v11, v8

    .line 732
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    const-string v12, "Saving default event parameters, appId, data size"

    .line 737
    .line 738
    invoke-virtual {v9, v10, v12, v11}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    new-instance v9, Landroid/content/ContentValues;

    .line 742
    .line 743
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v11, "app_id"

    .line 747
    .line 748
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const-string v11, "parameters"

    .line 752
    .line 753
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 754
    .line 755
    .line 756
    :try_start_e
    invoke-virtual {v0}, Lvi70;->B3()Landroid/database/sqlite/SQLiteDatabase;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v8, "default_event_params"

    .line 761
    .line 762
    const/4 v11, 0x5

    .line 763
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    const-wide/16 v11, -0x1

    .line 768
    .line 769
    cmp-long v0, v8, v11

    .line 770
    .line 771
    if-nez v0, :cond_8

    .line 772
    .line 773
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 777
    .line 778
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 779
    .line 780
    invoke-static {v10}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v0, v9, v8}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7

    .line 785
    .line 786
    .line 787
    goto :goto_10

    .line 788
    :catch_7
    move-exception v0

    .line 789
    invoke-static {v2}, Lqu70;->g(Lxv70;)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 793
    .line 794
    invoke-static {v10}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const-string v9, "Error storing default event parameters. appId"

    .line 799
    .line 800
    invoke-virtual {v2, v8, v9, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_8
    :goto_10
    iget-object v2, v5, Lb480;->c:Lvi70;

    .line 804
    .line 805
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 806
    .line 807
    .line 808
    iget-wide v0, v1, Lu580;->G:J

    .line 809
    .line 810
    :try_start_f
    const-string v8, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 811
    .line 812
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-virtual {v2, v3, v4, v8, v9}, Lvi70;->i3(JLjava/lang/String;[Ljava/lang/String;)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    cmp-long v8, v8, v3

    .line 825
    .line 826
    if-lez v8, :cond_9

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_9
    const-string v8, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 830
    .line 831
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v2, v3, v4, v8, v9}, Lvi70;->i3(JLjava/lang/String;[Ljava/lang/String;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v8
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8

    .line 843
    cmp-long v2, v8, v3

    .line 844
    .line 845
    if-lez v2, :cond_a

    .line 846
    .line 847
    iget-object v2, v5, Lb480;->c:Lvi70;

    .line 848
    .line 849
    invoke-static {v2}, Lb480;->Q(Lj380;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v2, v10, v0, v6, v7}, Lvi70;->e3(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :catch_8
    move-exception v0

    .line 861
    iget-object v1, v2, Lv0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Lqu70;

    .line 864
    .line 865
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 866
    .line 867
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 868
    .line 869
    .line 870
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 871
    .line 872
    const-string v2, "Error checking backfill conditions"

    .line 873
    .line 874
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_a
    :goto_11
    return-void

    .line 878
    :pswitch_9
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 881
    .line 882
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqu70;

    .line 883
    .line 884
    invoke-virtual {v0}, Lqu70;->i()Lk180;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v5, v0

    .line 891
    check-cast v5, Lgm70;

    .line 892
    .line 893
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v3, v0

    .line 896
    check-cast v3, Lsj70;

    .line 897
    .line 898
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 899
    .line 900
    move-object v4, v0

    .line 901
    check-cast v4, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v2}, Lhp70;->L2()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2}, Loq70;->M2()V

    .line 907
    .line 908
    .line 909
    iget-object v0, v2, Lv0;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lqu70;

    .line 912
    .line 913
    iget-object v1, v0, Lqu70;->i:Lm480;

    .line 914
    .line 915
    invoke-static {v1}, Lqu70;->e(Lv0;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v1, Lv0;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lqu70;

    .line 921
    .line 922
    sget-object v6, Lpnh;->b:Lpnh;

    .line 923
    .line 924
    iget-object v1, v1, Lqu70;->a:Landroid/content/Context;

    .line 925
    .line 926
    const v8, 0xbdfcb8

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v1, v8}, Lpnh;->c(Landroid/content/Context;I)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_b

    .line 934
    .line 935
    iget-object v1, v0, Lqu70;->f:Lyr70;

    .line 936
    .line 937
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v1, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 941
    .line 942
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v0, Lqu70;->i:Lm480;

    .line 948
    .line 949
    invoke-static {v0}, Lqu70;->e(Lv0;)V

    .line 950
    .line 951
    .line 952
    new-array v1, v7, [B

    .line 953
    .line 954
    invoke-virtual {v0, v5, v1}, Lm480;->B3(Lgm70;[B)V

    .line 955
    .line 956
    .line 957
    goto :goto_12

    .line 958
    :cond_b
    new-instance v1, Lcy4;

    .line 959
    .line 960
    const/16 v6, 0xe

    .line 961
    .line 962
    invoke-direct/range {v1 .. v6}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v1}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 966
    .line 967
    .line 968
    :goto_12
    return-void

    .line 969
    :pswitch_a
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Luv70;

    .line 972
    .line 973
    iget-object v3, v1, Lcy4;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v3, Ljava/lang/String;

    .line 976
    .line 977
    iget-object v4, v1, Lcy4;->d:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v4, Ld380;

    .line 980
    .line 981
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lcr70;

    .line 984
    .line 985
    iget-object v5, v0, Luv70;->a:Lb480;

    .line 986
    .line 987
    invoke-virtual {v5}, Lb480;->S()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, Lb480;->n0()Lhu70;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lhu70;->L2()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Lb480;->i0()V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v5, Lb480;->c:Lvi70;

    .line 1001
    .line 1002
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v8, Lhq70;->B:Lgq70;

    .line 1006
    .line 1007
    invoke-virtual {v8, v6}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    invoke-virtual {v0, v3, v4, v8}, Lvi70;->Q2(Ljava/lang/String;Ld380;I)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    new-instance v4, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v8

    .line 1034
    if-eqz v8, :cond_13

    .line 1035
    .line 1036
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    check-cast v8, Ld480;

    .line 1041
    .line 1042
    iget-object v9, v8, Ld480;->c:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-wide v10, v8, Ld480;->h:J

    .line 1045
    .line 1046
    iget-wide v12, v8, Ld480;->a:J

    .line 1047
    .line 1048
    invoke-virtual {v5, v3, v9}, Lb480;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    if-nez v9, :cond_c

    .line 1053
    .line 1054
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    iget-object v9, v9, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1059
    .line 1060
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    iget-object v8, v8, Ld480;->c:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 1067
    .line 1068
    invoke-virtual {v9, v11, v3, v10, v8}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_13

    .line 1072
    :cond_c
    iget v9, v8, Ld480;->i:I

    .line 1073
    .line 1074
    if-gtz v9, :cond_d

    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_d
    sget-object v14, Lhq70;->z:Lgq70;

    .line 1078
    .line 1079
    invoke-virtual {v14, v6}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v14

    .line 1083
    check-cast v14, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v14

    .line 1089
    if-le v9, v14, :cond_e

    .line 1090
    .line 1091
    goto/16 :goto_18

    .line 1092
    .line 1093
    :cond_e
    sget-object v14, Lhq70;->x:Lgq70;

    .line 1094
    .line 1095
    invoke-virtual {v14, v6}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    check-cast v14, Ljava/lang/Long;

    .line 1100
    .line 1101
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v14

    .line 1105
    add-int/lit8 v9, v9, -0x1

    .line 1106
    .line 1107
    const-wide/16 v16, 0x1

    .line 1108
    .line 1109
    shl-long v16, v16, v9

    .line 1110
    .line 1111
    mul-long v14, v14, v16

    .line 1112
    .line 1113
    sget-object v9, Lhq70;->y:Lgq70;

    .line 1114
    .line 1115
    invoke-virtual {v9, v6}, Lgq70;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v9, Ljava/lang/Long;

    .line 1120
    .line 1121
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v6

    .line 1125
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v6

    .line 1129
    invoke-virtual {v5}, Lb480;->M0()Lhdv;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v14

    .line 1140
    add-long/2addr v6, v10

    .line 1141
    cmp-long v6, v14, v6

    .line 1142
    .line 1143
    if-ltz v6, :cond_12

    .line 1144
    .line 1145
    :goto_14
    new-instance v6, Landroid/os/Bundle;

    .line 1146
    .line 1147
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v7, v8, Ld480;->d:Ljava/util/HashMap;

    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    if-eqz v9, :cond_f

    .line 1165
    .line 1166
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    check-cast v9, Ljava/util/Map$Entry;

    .line 1171
    .line 1172
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v10

    .line 1176
    check-cast v10, Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    check-cast v9, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_15

    .line 1188
    :cond_f
    iget-wide v9, v8, Ld480;->a:J

    .line 1189
    .line 1190
    iget-object v7, v8, Ld480;->b:Lou70;

    .line 1191
    .line 1192
    iget-object v11, v8, Ld480;->c:Ljava/lang/String;

    .line 1193
    .line 1194
    iget-object v12, v8, Ld480;->e:Lcz70;

    .line 1195
    .line 1196
    iget-wide v13, v8, Ld480;->g:J

    .line 1197
    .line 1198
    new-instance v18, Ly280;

    .line 1199
    .line 1200
    invoke-virtual {v7}, Lk970;->a()[B

    .line 1201
    .line 1202
    .line 1203
    move-result-object v21

    .line 1204
    iget-byte v7, v12, Lcz70;->a:B

    .line 1205
    .line 1206
    const-string v27, ""

    .line 1207
    .line 1208
    move-object/from16 v23, v6

    .line 1209
    .line 1210
    move/from16 v24, v7

    .line 1211
    .line 1212
    move-wide/from16 v19, v9

    .line 1213
    .line 1214
    move-object/from16 v22, v11

    .line 1215
    .line 1216
    move-wide/from16 v25, v13

    .line 1217
    .line 1218
    invoke-direct/range {v18 .. v27}, Ly280;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v6, v18

    .line 1222
    .line 1223
    :try_start_10
    invoke-static {}, Lou70;->y()Lgu70;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v7

    .line 1227
    iget-object v8, v6, Ly280;->e:[B

    .line 1228
    .line 1229
    invoke-static {v7, v8}, Lf480;->w3(Lla70;[B)Lla70;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v7

    .line 1233
    check-cast v7, Lgu70;

    .line 1234
    .line 1235
    const/4 v8, 0x0

    .line 1236
    :goto_16
    iget-object v9, v7, Lla70;->b:Lqa70;

    .line 1237
    .line 1238
    check-cast v9, Lou70;

    .line 1239
    .line 1240
    invoke-virtual {v9}, Lou70;->s()I

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    if-ge v8, v9, :cond_10

    .line 1245
    .line 1246
    iget-object v9, v7, Lla70;->b:Lqa70;

    .line 1247
    .line 1248
    check-cast v9, Lou70;

    .line 1249
    .line 1250
    invoke-virtual {v9, v8}, Lou70;->t(I)Lsu70;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v9

    .line 1254
    invoke-virtual {v9}, Lqa70;->i()Lla70;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    check-cast v9, Lpu70;

    .line 1259
    .line 1260
    invoke-virtual {v5}, Lb480;->M0()Lhdv;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v10

    .line 1271
    invoke-virtual {v9}, Lla70;->c()V

    .line 1272
    .line 1273
    .line 1274
    iget-object v12, v9, Lla70;->b:Lqa70;

    .line 1275
    .line 1276
    check-cast v12, Lsu70;

    .line 1277
    .line 1278
    invoke-virtual {v12, v10, v11}, Lsu70;->h0(J)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v7}, Lla70;->c()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v10, v7, Lla70;->b:Lqa70;

    .line 1285
    .line 1286
    check-cast v10, Lou70;

    .line 1287
    .line 1288
    invoke-virtual {v9}, Lla70;->e()Lqa70;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v9

    .line 1292
    check-cast v9, Lsu70;

    .line 1293
    .line 1294
    invoke-virtual {v10, v8, v9}, Lou70;->A(ILsu70;)V

    .line 1295
    .line 1296
    .line 1297
    add-int/lit8 v8, v8, 0x1

    .line 1298
    .line 1299
    goto :goto_16

    .line 1300
    :cond_10
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    check-cast v8, Lou70;

    .line 1305
    .line 1306
    invoke-virtual {v8}, Lk970;->a()[B

    .line 1307
    .line 1308
    .line 1309
    move-result-object v8

    .line 1310
    iput-object v8, v6, Ly280;->e:[B

    .line 1311
    .line 1312
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-virtual {v8}, Lyr70;->R2()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v8

    .line 1324
    if-eqz v8, :cond_11

    .line 1325
    .line 1326
    iget-object v8, v5, Lb480;->g:Lf480;

    .line 1327
    .line 1328
    invoke-static {v8}, Lb480;->Q(Lj380;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v7}, Lla70;->e()Lqa70;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    check-cast v7, Lou70;

    .line 1336
    .line 1337
    invoke-virtual {v8, v7}, Lf480;->m3(Lou70;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    iput-object v7, v6, Ly280;->j:Ljava/lang/String;
    :try_end_10
    .catch Ldb70; {:try_start_10 .. :try_end_10} :catch_9

    .line 1342
    .line 1343
    :cond_11
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :goto_17
    const/4 v6, 0x0

    .line 1347
    const/4 v7, 0x0

    .line 1348
    goto/16 :goto_13

    .line 1349
    .line 1350
    :catch_9
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    iget-object v6, v6, Lyr70;->n:Lcom/haima/hmcp/business/u;

    .line 1355
    .line 1356
    const-string v7, "Failed to parse queued batch. appId"

    .line 1357
    .line 1358
    invoke-virtual {v6, v3, v7}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_17

    .line 1362
    :cond_12
    :goto_18
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    iget-object v6, v6, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1367
    .line 1368
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v7

    .line 1372
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1377
    .line 1378
    invoke-virtual {v6, v9, v3, v7, v8}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_17

    .line 1382
    :cond_13
    new-instance v0, Lg380;

    .line 1383
    .line 1384
    invoke-direct {v0, v4}, Lg380;-><init>(Ljava/util/ArrayList;)V

    .line 1385
    .line 1386
    .line 1387
    :try_start_11
    invoke-interface {v1, v0}, Lcr70;->X(Lg380;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 1395
    .line 1396
    const-string v1, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v0, v3, v1, v2}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1407
    .line 1408
    .line 1409
    goto :goto_19

    .line 1410
    :catch_a
    move-exception v0

    .line 1411
    invoke-virtual {v5}, Lb480;->K()Lyr70;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 1416
    .line 1417
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 1418
    .line 1419
    invoke-virtual {v1, v3, v2, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_19
    return-void

    .line 1423
    :pswitch_b
    iget-object v0, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Ljava/lang/String;

    .line 1426
    .line 1427
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Ljava/lang/String;

    .line 1430
    .line 1431
    iget-object v3, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v3, Landroid/app/Activity;

    .line 1434
    .line 1435
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Ljava/util/Map;

    .line 1438
    .line 1439
    invoke-static {v0, v2, v1}, Lgg60;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    const/4 v1, 0x0

    .line 1444
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :pswitch_c
    :try_start_12
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v0, Landroid/content/Context;

    .line 1451
    .line 1452
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v2, Lkh60;

    .line 1455
    .line 1456
    iget-object v2, v2, Lkh60;->m:Lz72;

    .line 1457
    .line 1458
    iget-object v3, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v3, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-virtual {v2, v3}, Lz72;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-static {v0, v2, v1}, Lig60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1471
    .line 1472
    .line 1473
    goto :goto_1a

    .line 1474
    :catchall_3
    move-exception v0

    .line 1475
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_1a
    return-void

    .line 1479
    :pswitch_d
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Landroid/view/View;

    .line 1482
    .line 1483
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v2, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 1486
    .line 1487
    iget-object v3, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v3, Lt630;

    .line 1490
    .line 1491
    invoke-static {v0, v2, v3}, Landroidx/core/view/c;->i(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat;Lt630;)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :pswitch_e
    :try_start_13
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Led;

    .line 1505
    .line 1506
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 1509
    .line 1510
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    iput-object v2, v0, Led;->a:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    .line 1515
    .line 1516
    goto :goto_1b

    .line 1517
    :catch_b
    move-exception v0

    .line 1518
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v2, Ln2g;

    .line 1521
    .line 1522
    iput-object v0, v2, Ln2g;->b:Ljava/lang/Object;

    .line 1523
    .line 1524
    :goto_1b
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_f
    :try_start_14
    iget-object v0, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lct20;

    .line 1535
    .line 1536
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 1539
    .line 1540
    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    iput-object v2, v0, Lct20;->a:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 1545
    .line 1546
    goto :goto_1c

    .line 1547
    :catch_c
    move-exception v0

    .line 1548
    iget-object v2, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v2, Litf;

    .line 1551
    .line 1552
    iput-object v0, v2, Litf;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    :goto_1c
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1559
    .line 1560
    .line 1561
    return-void

    .line 1562
    :pswitch_10
    new-instance v0, Lorg/json/JSONArray;

    .line 1563
    .line 1564
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    iget-object v3, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v3, Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1572
    .line 1573
    .line 1574
    iget-object v3, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v3, [Ljava/lang/Object;

    .line 1577
    .line 1578
    if-eqz v3, :cond_14

    .line 1579
    .line 1580
    array-length v4, v3

    .line 1581
    const/4 v7, 0x0

    .line 1582
    :goto_1d
    if-ge v7, v4, :cond_14

    .line 1583
    .line 1584
    aget-object v5, v3, v7

    .line 1585
    .line 1586
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1587
    .line 1588
    .line 1589
    add-int/lit8 v7, v7, 0x1

    .line 1590
    .line 1591
    goto :goto_1d

    .line 1592
    :cond_14
    new-instance v3, Lb5r;

    .line 1593
    .line 1594
    invoke-direct {v3, v2, v0}, Lb5r;-><init>(ILjava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lda00;

    .line 1600
    .line 1601
    if-eqz v0, :cond_15

    .line 1602
    .line 1603
    sget-object v0, Lfa00;->k:Ljava/util/logging/Logger;

    .line 1604
    .line 1605
    const-string v2, "emitting packet with ack id %d"

    .line 1606
    .line 1607
    iget-object v4, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v4, Lfa00;

    .line 1610
    .line 1611
    iget v4, v4, Lfa00;->c:I

    .line 1612
    .line 1613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v0, Lfa00;

    .line 1631
    .line 1632
    iget-object v2, v0, Lfa00;->g:Ljava/util/HashMap;

    .line 1633
    .line 1634
    iget v0, v0, Lfa00;->c:I

    .line 1635
    .line 1636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    iget-object v4, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v4, Lda00;

    .line 1643
    .line 1644
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Lfa00;

    .line 1650
    .line 1651
    iget v2, v0, Lfa00;->c:I

    .line 1652
    .line 1653
    add-int/lit8 v4, v2, 0x1

    .line 1654
    .line 1655
    iput v4, v0, Lfa00;->c:I

    .line 1656
    .line 1657
    iput v2, v3, Lb5r;->b:I

    .line 1658
    .line 1659
    :cond_15
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Lfa00;

    .line 1662
    .line 1663
    iget-boolean v0, v0, Lfa00;->b:Z

    .line 1664
    .line 1665
    iget-object v1, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v1, Lfa00;

    .line 1668
    .line 1669
    if-eqz v0, :cond_16

    .line 1670
    .line 1671
    invoke-virtual {v1, v3}, Lfa00;->n(Lb5r;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_1e

    .line 1675
    :cond_16
    iget-object v0, v1, Lfa00;->j:Ljava/util/LinkedList;

    .line 1676
    .line 1677
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    :goto_1e
    return-void

    .line 1681
    :pswitch_11
    iget-object v0, v1, Lcy4;->e:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Ll180;

    .line 1684
    .line 1685
    iget-object v0, v0, Ll180;->a:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Ley4;

    .line 1688
    .line 1689
    iget-object v2, v1, Lcy4;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v2, Lweo;

    .line 1692
    .line 1693
    iget-object v3, v1, Lcy4;->b:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v3, Ldy4;

    .line 1696
    .line 1697
    if-eqz v3, :cond_17

    .line 1698
    .line 1699
    iput-boolean v5, v0, Ley4;->z:Z

    .line 1700
    .line 1701
    iget-object v3, v3, Ldy4;->b:Lneo;

    .line 1702
    .line 1703
    const/4 v4, 0x0

    .line 1704
    invoke-virtual {v3, v4}, Lneo;->c(Z)V

    .line 1705
    .line 1706
    .line 1707
    iput-boolean v4, v0, Ley4;->z:Z

    .line 1708
    .line 1709
    :cond_17
    invoke-virtual {v2}, Lweo;->isEnabled()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_18

    .line 1714
    .line 1715
    invoke-virtual {v2}, Lweo;->hasSubMenu()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-eqz v0, :cond_18

    .line 1720
    .line 1721
    iget-object v0, v1, Lcy4;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lneo;

    .line 1724
    .line 1725
    const/4 v1, 0x4

    .line 1726
    const/4 v3, 0x0

    .line 1727
    invoke-virtual {v0, v2, v3, v1}, Lneo;->q(Landroid/view/MenuItem;Lufo;I)Z

    .line 1728
    .line 1729
    .line 1730
    :cond_18
    return-void

    .line 1731
    :pswitch_data_0
    .packed-switch 0x0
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
