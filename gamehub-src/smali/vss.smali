.class public final synthetic Lvss;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lvss;->a:B

    iput-object p1, p0, Lvss;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hmwebrtc/w;Lsr20;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput-byte p1, p0, Lvss;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvss;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvss;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object p0, p0, Lvss;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lads_mobile_sdk/ul2;

    .line 16
    .line 17
    iget-object v0, p0, Lads_mobile_sdk/ul2;->a:Lxu60;

    .line 18
    .line 19
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lads_mobile_sdk/zm3;

    .line 24
    .line 25
    iget-wide v1, p0, Lads_mobile_sdk/ul2;->e:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long p0, v1, v3

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Lads_mobile_sdk/zm3;->e:Lby60;

    .line 34
    .line 35
    new-instance v3, Lw670;

    .line 36
    .line 37
    invoke-direct {v3, v0, v7}, Lw670;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v3, v1, v2}, Lby60;->a(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lads_mobile_sdk/zm3;->a()Lshd;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/f32;

    .line 55
    .line 56
    new-instance v0, Lw90;

    .line 57
    .line 58
    invoke-direct {v0, p0, v6}, Lw90;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/f32;->a:Landroid/content/Context;

    .line 62
    .line 63
    const-string v1, "connectivity"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    return-void

    .line 78
    :pswitch_2
    check-cast p0, Lads_mobile_sdk/ew1;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/ew1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :try_start_2
    iget-object v0, p0, Lads_mobile_sdk/ew1;->b:Lnf2;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lads_mobile_sdk/ew1;->e:Landroid/view/View;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Landroid/view/View;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v2, -0x1

    .line 111
    invoke-direct {v0, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lads_mobile_sdk/ew1;->e:Landroid/view/View;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :goto_1
    iget-object v0, p0, Lads_mobile_sdk/ew1;->b:Lnf2;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lads_mobile_sdk/ew1;->b:Lnf2;

    .line 135
    .line 136
    iget-object v1, p0, Lads_mobile_sdk/ew1;->e:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    :cond_3
    monitor-exit p0

    .line 142
    :goto_2
    return-void

    .line 143
    :goto_3
    monitor-exit p0

    .line 144
    throw v0

    .line 145
    :pswitch_3
    check-cast p0, Lads_mobile_sdk/bp3;

    .line 146
    .line 147
    new-instance v0, Lads_mobile_sdk/ap3;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lads_mobile_sdk/ap3;-><init>(Lads_mobile_sdk/bp3;)V

    .line 150
    .line 151
    .line 152
    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/bp3;->b:Landroid/content/Context;

    .line 153
    .line 154
    const-string v2, "appops"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v1, Landroid/app/AppOpsManager;

    .line 164
    .line 165
    sget-object v2, Lads_mobile_sdk/bp3;->h:[Ljava/lang/String;

    .line 166
    .line 167
    iget-object p0, p0, Lads_mobile_sdk/bp3;->c:Ljava/util/concurrent/ExecutorService;

    .line 168
    .line 169
    invoke-static {v1, v2, p0, v0}, Lnj60;->n(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lads_mobile_sdk/ap3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    .line 171
    .line 172
    :catchall_2
    return-void

    .line 173
    :pswitch_4
    check-cast p0, Lw830;

    .line 174
    .line 175
    iget-object v0, p0, Lw830;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lgcy;

    .line 178
    .line 179
    new-instance v1, Lus10;

    .line 180
    .line 181
    const/4 v2, 0x5

    .line 182
    invoke-direct {v1, p0, v2}, Lus10;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lgcy;->i(Lww10;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_5
    check-cast p0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 190
    .line 191
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 192
    .line 193
    new-instance v0, Lri00;

    .line 194
    .line 195
    invoke-direct {v0, v6}, Lri00;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v0}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    check-cast p0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 203
    .line 204
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 205
    .line 206
    new-instance v0, Lri00;

    .line 207
    .line 208
    invoke-direct {v0, v6}, Lri00;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p0, v0}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    check-cast p0, Landroid/os/Looper;

    .line 216
    .line 217
    const-string v0, "WebSocketRTCClient"

    .line 218
    .line 219
    const-string v1, "Quitting mWSClientThread thread."

    .line 220
    .line 221
    invoke-static {v3, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    check-cast p0, Ls950;

    .line 229
    .line 230
    iget-object v0, p0, Lp950;->a:Landroid/view/Choreographer;

    .line 231
    .line 232
    invoke-static {v0, p0}, Lr950;->k(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_9
    move-object v0, p0

    .line 237
    check-cast v0, Lmfw;

    .line 238
    .line 239
    iget-object p0, v0, Lmfw;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    monitor-enter v0

    .line 247
    :try_start_4
    iget-object p0, v0, Lmfw;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_4

    .line 256
    .line 257
    iget-object p0, v0, Lmfw;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Le1l;

    .line 266
    .line 267
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 268
    :try_start_5
    new-instance v1, Ljava/util/HashMap;

    .line 269
    .line 270
    iget-object v2, p0, Le1l;->a:Ljava/util/HashMap;

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 279
    :try_start_6
    monitor-exit p0

    .line 280
    iget-object p0, v0, Lmfw;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Le1l;

    .line 289
    .line 290
    invoke-virtual {p0, v1, v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catchall_3
    move-exception p0

    .line 295
    goto :goto_5

    .line 296
    :catchall_4
    move-exception v1

    .line 297
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 298
    :try_start_8
    throw v1

    .line 299
    :cond_4
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 300
    if-eqz v5, :cond_5

    .line 301
    .line 302
    iget-object p0, v0, Lmfw;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lh8d;

    .line 305
    .line 306
    iget-object v1, p0, Lh8d;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lgko;

    .line 309
    .line 310
    iget-object p0, p0, Lh8d;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/lang/String;

    .line 313
    .line 314
    iget-boolean v0, v0, Lmfw;->b:Z

    .line 315
    .line 316
    invoke-virtual {v1, p0, v5, v0}, Lgko;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 317
    .line 318
    .line 319
    :cond_5
    return-void

    .line 320
    :goto_5
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 321
    throw p0

    .line 322
    :pswitch_a
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 328
    .line 329
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_b
    check-cast p0, Landroid/os/HandlerThread;

    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 336
    .line 337
    .line 338
    const-wide/16 v0, 0x3e8

    .line 339
    .line 340
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_c
    check-cast p0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_6

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 381
    .line 382
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 383
    .line 384
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_7
    return-void

    .line 389
    :pswitch_d
    check-cast p0, Lsr20;

    .line 390
    .line 391
    invoke-interface {p0}, Lsr20;->onDestroy()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_e
    check-cast p0, Lgp20;

    .line 396
    .line 397
    iget-object v0, p0, Lgp20;->b:Lsf5;

    .line 398
    .line 399
    iput-object v5, p0, Lgp20;->n:Lvss;

    .line 400
    .line 401
    iget-object v1, p0, Lgp20;->m:Ljgp;

    .line 402
    .line 403
    iget-object p0, p0, Lgp20;->a:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_8

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    if-eqz p0, :cond_8

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-ne p0, v4, :cond_8

    .line 426
    .line 427
    invoke-virtual {v1}, Ljgp;->g()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_d

    .line 431
    .line 432
    :cond_8
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 433
    .line 434
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 438
    .line 439
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 440
    .line 441
    .line 442
    iget-object v5, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 443
    .line 444
    iget v8, v1, Ljgp;->c:I

    .line 445
    .line 446
    move v9, v7

    .line 447
    :goto_8
    if-ge v9, v8, :cond_f

    .line 448
    .line 449
    aget-object v10, v5, v9

    .line 450
    .line 451
    check-cast v10, Lfp20;

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-eqz v11, :cond_d

    .line 458
    .line 459
    if-eq v11, v4, :cond_c

    .line 460
    .line 461
    if-eq v11, v3, :cond_a

    .line 462
    .line 463
    if-ne v11, v6, :cond_9

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :cond_a
    :goto_9
    iget-object v11, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    if-nez v11, :cond_e

    .line 480
    .line 481
    sget-object v11, Lfp20;->c:Lfp20;

    .line 482
    .line 483
    if-ne v10, v11, :cond_b

    .line 484
    .line 485
    move v10, v4

    .line 486
    goto :goto_a

    .line 487
    :cond_b
    move v10, v7

    .line 488
    :goto_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_c
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    .line 497
    iput-object v10, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_d
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    iput-object v10, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 507
    .line 508
    :cond_e
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual {v1}, Ljgp;->g()V

    .line 512
    .line 513
    .line 514
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 515
    .line 516
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_10

    .line 523
    .line 524
    iget-object v1, v0, Lsf5;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 533
    .line 534
    iget-object v3, v0, Lsf5;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {v1, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Boolean;

    .line 544
    .line 545
    if-eqz v1, :cond_12

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_11

    .line 552
    .line 553
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Ln2g;

    .line 556
    .line 557
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Litf;

    .line 560
    .line 561
    invoke-virtual {v1}, Litf;->B()V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_11
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Ln2g;

    .line 568
    .line 569
    iget-object v1, v1, Ln2g;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Litf;

    .line 572
    .line 573
    invoke-virtual {v1}, Litf;->n()V

    .line 574
    .line 575
    .line 576
    :cond_12
    :goto_c
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 577
    .line 578
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_13

    .line 585
    .line 586
    iget-object p0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Lkotlin/Lazy;

    .line 589
    .line 590
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 595
    .line 596
    iget-object v0, v0, Lsf5;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroid/view/View;

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    :cond_13
    :goto_d
    return-void

    .line 604
    :pswitch_f
    check-cast p0, Lc120;

    .line 605
    .line 606
    invoke-virtual {p0}, Lc120;->c()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_10
    check-cast p0, Lvi0;

    .line 611
    .line 612
    invoke-virtual {p0}, Lvi0;->a()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_11
    check-cast p0, Ldlt;

    .line 617
    .line 618
    iget-object p0, p0, Ldlt;->d:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Likb;

    .line 621
    .line 622
    if-eqz p0, :cond_14

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_14

    .line 637
    .line 638
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lmu10;

    .line 643
    .line 644
    invoke-virtual {v0}, Lmu10;->b()V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_14
    return-void

    .line 649
    :pswitch_12
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 650
    .line 651
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_13
    check-cast p0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;

    .line 656
    .line 657
    sget v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamGuardForegroundService;->d:I

    .line 658
    .line 659
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 660
    .line 661
    const-string v1, "SteamGuardService"

    .line 662
    .line 663
    new-instance v2, Lhp00;

    .line 664
    .line 665
    const/16 v3, 0x1a

    .line 666
    .line 667
    invoke-direct {v2, v3}, Lhp00;-><init>(B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_14
    check-cast p0, Lqs00;

    .line 678
    .line 679
    iget-object p0, p0, Lqs00;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Landroid/widget/ProgressBar;

    .line 682
    .line 683
    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :pswitch_15
    check-cast p0, Lsd00;

    .line 688
    .line 689
    sget v0, Lsd00;->l:I

    .line 690
    .line 691
    iget-object v0, p0, Lsd00;->h:Landroid/view/Surface;

    .line 692
    .line 693
    if-eqz v0, :cond_15

    .line 694
    .line 695
    iget-object v1, p0, Lsd00;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_15

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Lrd00;

    .line 712
    .line 713
    check-cast v2, Lxpc;

    .line 714
    .line 715
    iget-object v2, v2, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 716
    .line 717
    invoke-virtual {v2, v5}, Landroidx/media3/exoplayer/a;->a3(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_15
    iget-object v1, p0, Lsd00;->g:Landroid/graphics/SurfaceTexture;

    .line 722
    .line 723
    if-eqz v1, :cond_16

    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 726
    .line 727
    .line 728
    :cond_16
    if-eqz v0, :cond_17

    .line 729
    .line 730
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 731
    .line 732
    .line 733
    :cond_17
    iput-object v5, p0, Lsd00;->g:Landroid/graphics/SurfaceTexture;

    .line 734
    .line 735
    iput-object v5, p0, Lsd00;->h:Landroid/view/Surface;

    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_16
    check-cast p0, Luyx;

    .line 739
    .line 740
    invoke-static {p0}, Luyx;->a(Luyx;)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_17
    check-cast p0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 745
    .line 746
    iget-object v0, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/LifecycleRegistry;

    .line 747
    .line 748
    iget v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->b:I

    .line 749
    .line 750
    if-nez v1, :cond_18

    .line 751
    .line 752
    iput-boolean v4, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 753
    .line 754
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->c(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 757
    .line 758
    .line 759
    :cond_18
    iget v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->a:I

    .line 760
    .line 761
    if-nez v1, :cond_19

    .line 762
    .line 763
    iget-boolean v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 764
    .line 765
    if-eqz v1, :cond_19

    .line 766
    .line 767
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->c(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 770
    .line 771
    .line 772
    iput-boolean v4, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 773
    .line 774
    :cond_19
    return-void

    .line 775
    :pswitch_18
    check-cast p0, Lyou;

    .line 776
    .line 777
    invoke-virtual {p0}, Ljj30;->q()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_19
    check-cast p0, Liht;

    .line 782
    .line 783
    :try_start_a
    iget-object v0, p0, Liht;->a:Ljit;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljit;->m()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 786
    .line 787
    .line 788
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :catch_0
    iget-object p0, p0, Liht;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 797
    .line 798
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 799
    .line 800
    .line 801
    :goto_10
    return-void

    .line 802
    :pswitch_1a
    check-cast p0, Landroidx/media3/ui/PlayerView;

    .line 803
    .line 804
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_1b
    check-cast p0, Luts;

    .line 809
    .line 810
    invoke-virtual {p0}, Luts;->s()V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_1c
    check-cast p0, Lbts;

    .line 815
    .line 816
    iget v0, p0, Lbts;->m:I

    .line 817
    .line 818
    sub-int/2addr v0, v4

    .line 819
    iput v0, p0, Lbts;->m:I

    .line 820
    .line 821
    return-void

    .line 822
    nop

    .line 823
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
