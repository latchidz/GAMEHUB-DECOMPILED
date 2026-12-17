.class public final synthetic Ln5i;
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
    iput-byte p3, p0, Ln5i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln5i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln5i;->c:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ln5i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwas;

    .line 13
    .line 14
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Lorg/hmwebrtc/IceCandidate;

    .line 17
    .line 18
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v0, Lwas;->q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lwas;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/PeerConnection;->m([Lorg/hmwebrtc/IceCandidate;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object p0, v0, Lwas;->l:Lqas;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Remove candidate failed, isError: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v0, Lwas;->q:Z

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v0, v0, Lwas;->G:Lwas;

    .line 55
    .line 56
    check-cast p0, Lh7i;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lwas;

    .line 65
    .line 66
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lorg/hmwebrtc/IceCandidate;

    .line 69
    .line 70
    iget-object v1, v0, Lwas;->G:Lwas;

    .line 71
    .line 72
    iget-object v3, v0, Lwas;->l:Lqas;

    .line 73
    .line 74
    iget-object v4, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-boolean v4, v0, Lwas;->q:Z

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    iget-object v4, v0, Lwas;->x:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "Add candidate into peer connection: "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v3, Lh7i;

    .line 105
    .line 106
    invoke-virtual {v3, v1, v4}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/PeerConnection;->b(Lorg/hmwebrtc/IceCandidate;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "HM_RET_OK"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    const-string p0, "Add candidate into peer connection failed: unknown_error"

    .line 124
    .line 125
    invoke-virtual {v3, v1, p0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const-string p0, "was"

    .line 130
    .line 131
    const-string v0, "Add candidate succeed."

    .line 132
    .line 133
    invoke-static {v2, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "PeerConnection is null when add remote candidate, isError: "

    .line 140
    .line 141
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, v0, Lwas;->q:Z

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast v3, Lh7i;

    .line 154
    .line 155
    invoke-virtual {v3, v1, p0}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_1
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lnsr;

    .line 166
    .line 167
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljit;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljit;->g()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_5

    .line 184
    .line 185
    sget-object p0, Lnsr;->a:Lnsr;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    sget-object p0, Lnsr;->c:Lnsr;

    .line 189
    .line 190
    :goto_3
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lbsr;

    .line 197
    .line 198
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 201
    .line 202
    sget v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v()V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lbsr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    iput-object v1, v0, Lbsr;->c:Ljava/lang/Boolean;

    .line 219
    .line 220
    iget-object v1, v0, Lbsr;->a:Ljava/util/concurrent/CountDownLatch;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_0
    move-exception v1

    .line 227
    iget-object v2, v0, Lbsr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    iput-object v1, v0, Lbsr;->d:Ljava/lang/Throwable;

    .line 237
    .line 238
    iget-object v0, v0, Lbsr;->a:Ljava/util/concurrent/CountDownLatch;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    return-void

    .line 250
    :pswitch_4
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 253
    .line 254
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    sget v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    :try_start_1
    iget-boolean v2, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 262
    .line 263
    if-nez v2, :cond_8

    .line 264
    .line 265
    sget-object v2, Lusr;->a:Lusr;

    .line 266
    .line 267
    invoke-static {}, Lusr;->b()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    :try_start_2
    iput-boolean v4, v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 274
    .line 275
    :try_start_3
    monitor-exit v2

    .line 276
    invoke-virtual {v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lusr;->m()V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :catchall_1
    move-exception v2

    .line 284
    goto :goto_6

    .line 285
    :catchall_2
    move-exception v3

    .line 286
    monitor-exit v2

    .line 287
    throw v3

    .line 288
    :cond_8
    const-string v2, "PC engine plugin Host Service was destroyed"

    .line 289
    .line 290
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Ld8t;->a:Ld8t;

    .line 303
    .line 304
    const-string v2, "PcEnginePluginHostService"

    .line 305
    .line 306
    const-string v3, "PC execution Domain drain failed"

    .line 307
    .line 308
    sget-object v4, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 309
    .line 310
    invoke-virtual {v4, v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :try_start_4
    invoke-static {}, Lusr;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :catchall_3
    move-exception v1

    .line 318
    invoke-static {v1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->t(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :goto_7
    const-string v1, "PC execution Domain drain failed"

    .line 322
    .line 323
    :goto_8
    if-eqz v1, :cond_9

    .line 324
    .line 325
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_9
    sget-object v1, Lusr;->a:Lusr;

    .line 330
    .line 331
    new-instance v1, Lgun;

    .line 332
    .line 333
    const/16 v2, 0x19

    .line 334
    .line 335
    invoke-direct {v1, p0, v0, v2}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lusr;->e(Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    :goto_9
    return-void

    .line 342
    :pswitch_5
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 345
    .line 346
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Locq;

    .line 349
    .line 350
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/selects/SelectImplementation;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_6
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lmy;

    .line 359
    .line 360
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Landroid/content/Context;

    .line 363
    .line 364
    iget-object v0, v0, Lmy;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lxrp;

    .line 367
    .line 368
    const-string v5, "connectivity"

    .line 369
    .line 370
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 375
    .line 376
    const/4 v6, 0x5

    .line 377
    if-nez v5, :cond_a

    .line 378
    .line 379
    :catch_0
    move v1, v3

    .line 380
    goto :goto_b

    .line 381
    :cond_a
    :try_start_5
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0

    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_b

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_b
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const/16 v7, 0x9

    .line 399
    .line 400
    const/4 v8, 0x4

    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    if-eq v5, v4, :cond_e

    .line 404
    .line 405
    if-eq v5, v8, :cond_f

    .line 406
    .line 407
    if-eq v5, v6, :cond_f

    .line 408
    .line 409
    if-eq v5, v1, :cond_d

    .line 410
    .line 411
    if-eq v5, v7, :cond_c

    .line 412
    .line 413
    const/16 v1, 0x8

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_c
    const/4 v1, 0x7

    .line 417
    goto :goto_b

    .line 418
    :cond_d
    :pswitch_7
    move v1, v6

    .line 419
    goto :goto_b

    .line 420
    :cond_e
    :pswitch_8
    move v1, v2

    .line 421
    goto :goto_b

    .line 422
    :cond_f
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    packed-switch v3, :pswitch_data_1

    .line 427
    .line 428
    .line 429
    :pswitch_9
    goto :goto_b

    .line 430
    :pswitch_a
    move v1, v7

    .line 431
    goto :goto_b

    .line 432
    :pswitch_b
    move v1, v8

    .line 433
    goto :goto_b

    .line 434
    :pswitch_c
    const/4 v1, 0x3

    .line 435
    goto :goto_b

    .line 436
    :cond_10
    :goto_a
    move v1, v4

    .line 437
    :goto_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    const/16 v3, 0x1f

    .line 440
    .line 441
    if-lt v2, v3, :cond_11

    .line 442
    .line 443
    if-ne v1, v6, :cond_11

    .line 444
    .line 445
    :try_start_6
    const-string v1, "phone"

    .line 446
    .line 447
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 452
    .line 453
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v1, Lvrp;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Lvrp;-><init>(Lxrp;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v0, Lxrp;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 464
    .line 465
    invoke-static {p0, v2, v1}, Llao;->q(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lvrp;)V

    .line 466
    .line 467
    .line 468
    invoke-static {p0, v1}, Llao;->p(Landroid/telephony/TelephonyManager;Lvrp;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :catch_1
    invoke-virtual {v0, v6}, Lxrp;->r(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_11
    invoke-virtual {v0, v1}, Lxrp;->r(I)V

    .line 477
    .line 478
    .line 479
    :goto_c
    return-void

    .line 480
    :pswitch_d
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lxrp;

    .line 483
    .line 484
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Landroid/content/Context;

    .line 487
    .line 488
    new-instance v1, Landroid/content/IntentFilter;

    .line 489
    .line 490
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lmy;

    .line 499
    .line 500
    const/16 v3, 0xa

    .line 501
    .line 502
    invoke-direct {v2, v0, v3}, Lmy;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_e
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljpp;

    .line 512
    .line 513
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lipp;

    .line 516
    .line 517
    iget-object v1, p0, Lipp;->a:Ljava/lang/String;

    .line 518
    .line 519
    :try_start_7
    sget-object v2, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->g:Lcom/netcheck/LDNetDiagnoService/LDNetSocket;

    .line 520
    .line 521
    if-nez v2, :cond_12

    .line 522
    .line 523
    new-instance v2, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;

    .line 524
    .line 525
    invoke-direct {v2}, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;-><init>()V

    .line 526
    .line 527
    .line 528
    sput-object v2, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->g:Lcom/netcheck/LDNetDiagnoService/LDNetSocket;

    .line 529
    .line 530
    :cond_12
    iget-object v3, v0, Ljpp;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 531
    .line 532
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    iget-object v3, p0, Lipp;->c:Lqs60;

    .line 536
    .line 537
    iput-object v3, v2, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 538
    .line 539
    invoke-static {v2, v1}, Ljpp;->j(Lcom/netcheck/LDNetDiagnoService/LDNetSocket;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2, p0}, Ljpp;->k(Lcom/netcheck/LDNetDiagnoService/LDNetSocket;Lipp;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :catch_2
    move-exception v1

    .line 547
    invoke-static {v1}, Ljpp;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, p0, v1}, Ljpp;->g(Lipp;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :goto_d
    return-void

    .line 555
    :pswitch_f
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Landroid/view/Surface;

    .line 558
    .line 559
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_10
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Loko;

    .line 573
    .line 574
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ltjj;

    .line 577
    .line 578
    invoke-interface {p0, v0}, Ltjj;->k(Lujj;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_11
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ls19;

    .line 585
    .line 586
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Leco;

    .line 589
    .line 590
    invoke-interface {v0, p0}, Ls19;->accept(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_12
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lmao;

    .line 597
    .line 598
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 601
    .line 602
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 603
    .line 604
    invoke-static {v0, p0}, Llao;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_13
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lmao;

    .line 611
    .line 612
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 615
    .line 616
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 617
    .line 618
    invoke-static {v0, p0}, Llao;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lmao;

    .line 625
    .line 626
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 629
    .line 630
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 631
    .line 632
    invoke-static {v0, p0}, Llao;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_15
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lmao;

    .line 639
    .line 640
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 643
    .line 644
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 645
    .line 646
    invoke-static {v0, p0}, Llao;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_16
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lmao;

    .line 653
    .line 654
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 657
    .line 658
    iget-object v0, v0, Lmao;->d:Landroid/media/metrics/PlaybackSession;

    .line 659
    .line 660
    invoke-static {v0, p0}, Llao;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_17
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lx8o;

    .line 667
    .line 668
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Ly1b;

    .line 671
    .line 672
    iget-object v1, v0, Lx8o;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 673
    .line 674
    iget-object v2, v0, Lx8o;->w:Luu9;

    .line 675
    .line 676
    invoke-virtual {v0, p0, v2, v3}, Lt03;->y(Ly1b;Luu9;I)I

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_18
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/util/Map$Entry;

    .line 687
    .line 688
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lyum;

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lj6q;

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object p0, p0, Lyum;->a:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-interface {v0, p0}, Lj6q;->a(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_19
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lgiw;

    .line 710
    .line 711
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lj6q;

    .line 714
    .line 715
    iget-object v0, v0, Lgiw;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lwep;

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/lifecycle/s;->d()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Lyum;

    .line 724
    .line 725
    if-nez v0, :cond_13

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_13
    iget-object v0, v0, Lyum;->a:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-interface {p0, v0}, Lj6q;->a(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_e
    return-void

    .line 734
    :pswitch_1a
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ly9j;

    .line 737
    .line 738
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lh8d;

    .line 741
    .line 742
    new-instance v1, Ljava/util/HashSet;

    .line 743
    .line 744
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 745
    .line 746
    .line 747
    if-eqz v0, :cond_14

    .line 748
    .line 749
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ljava/util/Set;

    .line 752
    .line 753
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 754
    .line 755
    .line 756
    :cond_14
    iget-object p0, p0, Lh8d;->g:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p0, Luv4;

    .line 759
    .line 760
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_1b
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 767
    .line 768
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Landroid/app/job/JobParameters;

    .line 771
    .line 772
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 773
    .line 774
    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_1c
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lwfk;

    .line 781
    .line 782
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lq70;

    .line 785
    .line 786
    new-instance v1, Lmfk;

    .line 787
    .line 788
    invoke-direct {v1, v0, p0, v2}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 789
    .line 790
    .line 791
    const-string p0, "read"

    .line 792
    .line 793
    invoke-virtual {v0, v1, p0}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_1d
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lwfk;

    .line 800
    .line 801
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Lyi30;

    .line 804
    .line 805
    iget-object v2, v0, Lwfk;->a:Ltfk;

    .line 806
    .line 807
    iget-object v0, v0, Lwfk;->p:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    new-instance v3, Lvi0;

    .line 813
    .line 814
    invoke-direct {v3, v2, p0, v0, v1}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    const-string p0, "onRedirectReceived"

    .line 818
    .line 819
    invoke-virtual {v2, v3, p0}, Ltfk;->b(Lxfk;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_1e
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p0, Lmfk;

    .line 830
    .line 831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v2, "JavaUploadDataSinkBase#executeOnExecutor "

    .line 834
    .line 835
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v0, " running callback"

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Lnky;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :try_start_8
    invoke-virtual {p0}, Lmfk;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 854
    .line 855
    .line 856
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :catchall_4
    move-exception p0

    .line 861
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :catchall_5
    move-exception v0

    .line 866
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    :goto_f
    throw p0

    .line 870
    :pswitch_1f
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    .line 873
    .line 874
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 877
    .line 878
    invoke-static {v0, p0}, Lcom/google/firebase/messaging/ImageDownload;->a(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_20
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lp2e;

    .line 885
    .line 886
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p0, Lp2e;

    .line 889
    .line 890
    invoke-virtual {v0}, Lp2e;->h()V

    .line 891
    .line 892
    .line 893
    if-eqz p0, :cond_15

    .line 894
    .line 895
    invoke-virtual {p0}, Lp2e;->h()V

    .line 896
    .line 897
    .line 898
    :cond_15
    return-void

    .line 899
    :pswitch_21
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lv6i;

    .line 902
    .line 903
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Lorg/hmwebrtc/DataChannel;

    .line 906
    .line 907
    invoke-virtual {v0, p0}, Lv6i;->b(Lorg/hmwebrtc/DataChannel;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_22
    iget-object v0, p0, Ln5i;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lq5i;

    .line 914
    .line 915
    iget-object p0, p0, Ln5i;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast p0, Lw4i;

    .line 918
    .line 919
    iget-object v0, v0, Lq5i;->c:Lod50;

    .line 920
    .line 921
    iget-object p0, p0, Lw4i;->m:Landroid/net/Uri;

    .line 922
    .line 923
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lx4i;

    .line 926
    .line 927
    iget-object v0, v0, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 928
    .line 929
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 930
    .line 931
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lqx9;

    .line 936
    .line 937
    if-eqz v0, :cond_16

    .line 938
    .line 939
    invoke-virtual {v0, v4, p0}, Lqx9;->e(ZLandroid/net/Uri;)V

    .line 940
    .line 941
    .line 942
    :cond_16
    return-void

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
