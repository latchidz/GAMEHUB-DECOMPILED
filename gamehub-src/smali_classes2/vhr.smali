.class public final Lvhr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lvhr;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvhr;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvhr;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lvhr;->b:Z

    iput-object p5, p0, Lvhr;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lvhr;->a:B

    iput-object p1, p0, Lvhr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvhr;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lvhr;->b:Z

    iput-object p4, p0, Lvhr;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk180;Lu580;ZLnd70;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lvhr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvhr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lvhr;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lvhr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lvhr;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvhr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lvhr;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lk180;

    .line 12
    .line 13
    iget-object v3, v1, Lk180;->i:Lpq70;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lqu70;

    .line 20
    .line 21
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 22
    .line 23
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 27
    .line 28
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v4, v0, Lvhr;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lu580;

    .line 37
    .line 38
    iget-boolean v5, v0, Lvhr;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, v0, Lvhr;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lnd70;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v3, v2, v4}, Lk180;->c3(Lpq70;Lp7;Lu580;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lk180;->X2()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :pswitch_0
    iget-object v1, v0, Lvhr;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lk180;

    .line 58
    .line 59
    iget-object v3, v1, Lk180;->i:Lpq70;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lqu70;

    .line 66
    .line 67
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 68
    .line 69
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 73
    .line 74
    const-string v1, "Discarding data. Failed to send event to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v4, v0, Lvhr;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lu580;

    .line 83
    .line 84
    iget-boolean v5, v0, Lvhr;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, v0, Lvhr;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lsj70;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {v1, v3, v2, v4}, Lk180;->c3(Lpq70;Lp7;Lu580;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lk180;->X2()V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :pswitch_1
    iget-object v1, v0, Lvhr;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lk180;

    .line 104
    .line 105
    iget-object v3, v1, Lk180;->i:Lpq70;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    iget-object v0, v1, Lv0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lqu70;

    .line 112
    .line 113
    iget-object v0, v0, Lqu70;->f:Lyr70;

    .line 114
    .line 115
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 119
    .line 120
    const-string v1, "Discarding data. Failed to set user property"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    iget-object v4, v0, Lvhr;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lu580;

    .line 129
    .line 130
    iget-boolean v5, v0, Lvhr;->b:Z

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    iget-object v0, v0, Lvhr;->d:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lh480;

    .line 139
    .line 140
    :goto_4
    invoke-virtual {v1, v3, v2, v4}, Lk180;->c3(Lpq70;Lp7;Lu580;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lk180;->X2()V

    .line 144
    .line 145
    .line 146
    :goto_5
    return-void

    .line 147
    :pswitch_2
    iget-object v1, v0, Lvhr;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Landroid/content/Intent;

    .line 150
    .line 151
    iget-object v3, v0, Lvhr;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Landroid/content/Context;

    .line 154
    .line 155
    iget-boolean v4, v0, Lvhr;->b:Z

    .line 156
    .line 157
    iget-object v0, v0, Lvhr;->e:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 161
    .line 162
    :try_start_0
    const-string/jumbo v0, "wrapped_intent"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v6, v0, Landroid/content/Intent;

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    check-cast v0, Landroid/content/Intent;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_6
    move-object v0, v2

    .line 180
    :goto_6
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_7
    const-string v6, "Message ack failed: "

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v7, 0x1f4

    .line 195
    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    :cond_8
    :goto_7
    move v0, v7

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_9
    new-instance v0, Lnt5;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lnt5;-><init>(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 207
    .line 208
    const/4 v9, 0x1

    .line 209
    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-class v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 213
    .line 214
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    :try_start_1
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 216
    .line 217
    if-eqz v11, :cond_a

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_a
    :goto_8
    if-nez v2, :cond_b

    .line 230
    .line 231
    new-instance v2, Lplp;

    .line 232
    .line 233
    const-string v11, "pscm-ack-executor"

    .line 234
    .line 235
    invoke-direct {v2, v11}, Lplp;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 239
    .line 240
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 243
    .line 244
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x1

    .line 248
    const/4 v13, 0x1

    .line 249
    const-wide/16 v14, 0x3c

    .line 250
    .line 251
    move-object/from16 v18, v2

    .line 252
    .line 253
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v9, Ljava/lang/ref/SoftReference;

    .line 264
    .line 265
    invoke-direct {v9, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sput-object v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 269
    .line 270
    :cond_b
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    :try_start_2
    new-instance v9, Lma0;

    .line 272
    .line 273
    const/16 v10, 0x1c

    .line 274
    .line 275
    invoke-direct {v9, v3, v0, v8, v10}, Lma0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    .line 281
    :try_start_3
    new-instance v0, Lcom/google/firebase/messaging/FcmBroadcastProcessor;

    .line 282
    .line 283
    invoke-direct {v0, v3}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->process(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    move v7, v0

    .line 301
    goto :goto_9

    .line 302
    :catch_0
    move-exception v0

    .line 303
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 304
    .line 305
    const-string v2, "Failed to send message to service."

    .line 306
    .line 307
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    :goto_9
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 311
    .line 312
    const-wide/16 v1, 0x3e8

    .line 313
    .line 314
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    const-string v0, "CloudMessagingReceiver"

    .line 321
    .line 322
    const-string v1, "Message ack timed out"

    .line 323
    .line 324
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 325
    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :catch_1
    move-exception v0

    .line 330
    :try_start_6
    const-string v1, "CloudMessagingReceiver"

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    goto/16 :goto_7

    .line 344
    .line 345
    :goto_a
    if-eqz v4, :cond_c

    .line 346
    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v5, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 350
    .line 351
    .line 352
    :cond_c
    if-eqz v5, :cond_d

    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 355
    .line 356
    .line 357
    :cond_d
    return-void

    .line 358
    :goto_b
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 359
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 360
    :goto_c
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 363
    .line 364
    .line 365
    :cond_e
    throw v0

    .line 366
    :pswitch_3
    new-instance v1, Lkh60;

    .line 367
    .line 368
    iget-object v2, v0, Lvhr;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lcom/alipay/sdk/app/PayTask;

    .line 371
    .line 372
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-object v4, v0, Lvhr;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    const-string v5, "payInterceptorWithUrl"

    .line 381
    .line 382
    invoke-direct {v1, v3, v4, v5}, Lkh60;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v3, v0, Lvhr;->b:Z

    .line 386
    .line 387
    invoke-virtual {v2, v1, v4, v3}, Lcom/alipay/sdk/app/PayTask;->h5Pay(Lkh60;Ljava/lang/String;Z)Lrth;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string v3, "inc finished: "

    .line 394
    .line 395
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v1, Lrth;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "mspl"

    .line 408
    .line 409
    invoke-static {v3, v2}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lvhr;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcom/alipay/sdk/app/H5PayCallback;

    .line 415
    .line 416
    invoke-interface {v0, v1}, Lcom/alipay/sdk/app/H5PayCallback;->onPayResult(Lrth;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
