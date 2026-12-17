.class public final synthetic Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lp3;->a:B

    iput-object p1, p0, Lp3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk4;Lkk4;Lxfx;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lp3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lp3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lp3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/webkit/WebViewStartUpConfig;

    .line 13
    .line 14
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 17
    .line 18
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    sget-object v2, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lxs50;->w:Law0;

    .line 28
    .line 29
    invoke-virtual {v2}, Law0;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lat50;->a:Lfu50;

    .line 36
    .line 37
    new-instance v2, Lis50;

    .line 38
    .line 39
    invoke-direct {v2, v1, v4}, Lis50;-><init>(Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, v2}, Lfu50;->a(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lvss;

    .line 69
    .line 70
    const/16 v2, 0x16

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/webkit/WebViewStartUpConfig;

    .line 82
    .line 83
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 86
    .line 87
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/content/Context;

    .line 90
    .line 91
    sget-object v2, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lxs50;->v:Law0;

    .line 97
    .line 98
    invoke-virtual {v2}, Law0;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    sget-object p0, Lat50;->a:Lfu50;

    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Lfu50;->b(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewOutcomeReceiver;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v2, Lxs50;->w:Law0;

    .line 111
    .line 112
    invoke-virtual {v2}, Law0;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    sget-object p0, Lat50;->a:Lfu50;

    .line 119
    .line 120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v2, Lus10;

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    invoke-direct {v2, v1, v3}, Lus10;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v0, v2}, Lfu50;->a(Landroidx/webkit/WebViewStartUpConfig;Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v0}, Landroidx/webkit/WebViewStartUpConfig;->shouldRunUiThreadStartUpTasks()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance p0, Landroid/os/Handler;

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lvss;

    .line 156
    .line 157
    const/16 v2, 0x17

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void

    .line 166
    :pswitch_1
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Llr50;

    .line 169
    .line 170
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/content/Context;

    .line 173
    .line 174
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, v0, Llr50;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/haima/hmcp/widgets/s0;

    .line 184
    .line 185
    const/16 v3, 0x13

    .line 186
    .line 187
    invoke-direct {v2, v3}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 191
    .line 192
    invoke-direct {v3, v1, p0, v2, v0}, Lcom/haima/hmcp/rtc/widgets/beans/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Lpr50;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "onCreateWebSocketClient + signalV2Server:"

    .line 198
    .line 199
    invoke-static {v2, p0, v1}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v0, Llr50;->g:Lcom/haima/hmcp/rtc/widgets/beans/h;

    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_2
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Liv10;

    .line 208
    .line 209
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lwu10;

    .line 212
    .line 213
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lvi0;

    .line 216
    .line 217
    iget-object v0, v0, Liv10;->f:Lhv10;

    .line 218
    .line 219
    invoke-virtual {v0}, Lhv10;->a()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, v0, Lhv10;->g:Z

    .line 223
    .line 224
    if-eqz v2, :cond_5

    .line 225
    .line 226
    iput-boolean v4, v0, Lhv10;->g:Z

    .line 227
    .line 228
    invoke-virtual {v1}, Lwu10;->c()Z

    .line 229
    .line 230
    .line 231
    iget-object p0, v1, Lwu10;->i:Lkh4;

    .line 232
    .line 233
    invoke-virtual {p0, v3}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    iput-object v1, v0, Lhv10;->b:Lwu10;

    .line 238
    .line 239
    iput-object p0, v0, Lhv10;->d:Lvi0;

    .line 240
    .line 241
    iget-object p0, v1, Lwu10;->b:Landroid/util/Size;

    .line 242
    .line 243
    iput-object p0, v0, Lhv10;->a:Landroid/util/Size;

    .line 244
    .line 245
    iput-boolean v4, v0, Lhv10;->f:Z

    .line 246
    .line 247
    invoke-virtual {v0}, Lhv10;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    const-string v1, "SurfaceViewImpl"

    .line 254
    .line 255
    const-string v2, "Wait for new Surface creation."

    .line 256
    .line 257
    invoke-static {v1, v2}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lhv10;->h:Liv10;

    .line 261
    .line 262
    iget-object v0, v0, Liv10;->e:Landroid/view/SurfaceView;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_2
    return-void

    .line 280
    :pswitch_3
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ldlt;

    .line 283
    .line 284
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lmu10;

    .line 287
    .line 288
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-virtual {v0, v1, p0}, Ldlt;->j(Lmu10;Ljava/util/Map$Entry;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_4
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lm1y;

    .line 299
    .line 300
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/haima/hmcp/widgets/b0;

    .line 303
    .line 304
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ljava/lang/String;

    .line 307
    .line 308
    iget-boolean v3, v0, Lm1y;->x:Z

    .line 309
    .line 310
    if-nez v3, :cond_7

    .line 311
    .line 312
    iget-object v0, v0, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 313
    .line 314
    if-ne v0, v1, :cond_7

    .line 315
    .line 316
    sget-object v0, Lpb30;->b:Lc6n;

    .line 317
    .line 318
    new-instance v3, Lepx;

    .line 319
    .line 320
    invoke-direct {v3, v1, p0, v2}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    :cond_7
    return-void

    .line 327
    :pswitch_5
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Landroid/content/Context;

    .line 330
    .line 331
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Landroid/content/ServiceConnection;

    .line 334
    .line 335
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lliz;

    .line 338
    .line 339
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    :try_start_1
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 345
    .line 346
    if-nez v1, :cond_8

    .line 347
    .line 348
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 349
    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    instance-of v1, v0, Ljava/lang/LinkageError;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    if-nez v1, :cond_8

    .line 355
    .line 356
    :goto_3
    invoke-virtual {p0}, Lliz;->a()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_8
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    invoke-virtual {p0}, Lliz;->a()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :pswitch_6
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 369
    .line 370
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 373
    .line 374
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ldiw;

    .line 377
    .line 378
    invoke-static {v0, v1, p0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->a(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;Ldiw;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_7
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Luus;

    .line 385
    .line 386
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Landroid/view/SurfaceView;

    .line 389
    .line 390
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Lvss;

    .line 393
    .line 394
    invoke-virtual {v0, v1, p0}, Luus;->a(Landroid/view/SurfaceView;Lvss;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_8
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;

    .line 401
    .line 402
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Landroid/content/Context;

    .line 405
    .line 406
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Landroid/content/Intent;

    .line 409
    .line 410
    invoke-static {v0, v1, p0}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->a(Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_9
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lsao;

    .line 417
    .line 418
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lklj;

    .line 421
    .line 422
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lzbo;

    .line 425
    .line 426
    iget-object v0, v0, Lsao;->c:Lkx;

    .line 427
    .line 428
    invoke-virtual {v1}, Lklj;->g()Lh7x;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v0, Lqv9;

    .line 433
    .line 434
    iget-object v2, v0, Lqv9;->d:Loey;

    .line 435
    .line 436
    iget-object v0, v0, Lqv9;->g:Landroidx/media3/common/Player;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, v2, Loey;->b:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_9

    .line 452
    .line 453
    invoke-virtual {v1, v4}, Lh7x;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lzbo;

    .line 458
    .line 459
    iput-object v1, v2, Loey;->e:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iput-object p0, v2, Loey;->f:Ljava/lang/Object;

    .line 465
    .line 466
    :cond_9
    iget-object p0, v2, Loey;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lzbo;

    .line 469
    .line 470
    if-nez p0, :cond_a

    .line 471
    .line 472
    iget-object p0, v2, Loey;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lqlj;

    .line 475
    .line 476
    iget-object v1, v2, Loey;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lzbo;

    .line 479
    .line 480
    iget-object v3, v2, Loey;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Lyu20;

    .line 483
    .line 484
    invoke-static {v0, p0, v1, v3}, Loey;->U(Landroidx/media3/common/Player;Lqlj;Lzbo;Lyu20;)Lzbo;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    iput-object p0, v2, Loey;->d:Ljava/lang/Object;

    .line 489
    .line 490
    :cond_a
    invoke-interface {v0}, Landroidx/media3/common/Player;->l0()Lav20;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {v2, p0}, Loey;->R0(Lav20;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_a
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Ltfk;

    .line 501
    .line 502
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lorg/chromium/net/UrlResponseInfo;

    .line 505
    .line 506
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lorg/chromium/net/CronetException;

    .line 509
    .line 510
    iget-object v2, v0, Ltfk;->d:Lwfk;

    .line 511
    .line 512
    :try_start_3
    iget-object v3, v0, Ltfk;->a:Lh750;

    .line 513
    .line 514
    invoke-virtual {v3, v2, v1, p0}, Lh750;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :catch_0
    move-exception p0

    .line 519
    const-string v1, "onFailed"

    .line 520
    .line 521
    invoke-virtual {v2, v1, p0}, Lwfk;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 522
    .line 523
    .line 524
    :goto_4
    iget-object p0, v0, Ltfk;->d:Lwfk;

    .line 525
    .line 526
    new-instance v1, Lhkb;

    .line 527
    .line 528
    const/16 v3, 0x15

    .line 529
    .line 530
    invoke-direct {v1, v0, v3}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    const-string v0, "maybeReportMetrics"

    .line 534
    .line 535
    invoke-virtual {p0, v1, v0}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-object p0, v2, Lwfk;->s:Lfdk;

    .line 539
    .line 540
    iget-object p0, p0, Lfdk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 541
    .line 542
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_b
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lwfk;

    .line 549
    .line 550
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lyi30;

    .line 557
    .line 558
    iget-object v3, v0, Lwfk;->m:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v0, Lwfk;->p:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v3, v0, Lwfk;->e:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    new-instance v1, Ln5i;

    .line 580
    .line 581
    invoke-direct {v1, v0, p0, v2}, Ln5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    const/4 p0, 0x2

    .line 585
    const/4 v2, 0x3

    .line 586
    invoke-virtual {v0, p0, v2, v1}, Lwfk;->g(IILjava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_c
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Llfk;

    .line 593
    .line 594
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Ljava/lang/String;

    .line 597
    .line 598
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lxfk;

    .line 601
    .line 602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v3, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    .line 605
    .line 606
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v1, " running callback"

    .line 613
    .line 614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1}, Lnky;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :try_start_4
    check-cast v0, Lufk;

    .line 625
    .line 626
    iget-object v0, v0, Lufk;->m:Lwfk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 627
    .line 628
    :try_start_5
    invoke-interface {p0}, Lxfk;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :catchall_2
    move-exception p0

    .line 633
    :try_start_6
    new-instance v1, Lv10;

    .line 634
    .line 635
    const-string v2, "Exception received from UploadDataProvider"

    .line 636
    .line 637
    invoke-direct {v1, v2, p0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Lwfk;->b(Lorg/chromium/net/CronetException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 641
    .line 642
    .line 643
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :catchall_3
    move-exception p0

    .line 648
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 649
    .line 650
    .line 651
    goto :goto_6

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    :goto_6
    throw p0

    .line 657
    :pswitch_d
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lmmg;

    .line 664
    .line 665
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lpgh;

    .line 668
    .line 669
    sget-object v2, Lboh;->f:Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_b

    .line 676
    .line 677
    invoke-virtual {v1}, Lmmg;->invoke()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_b
    const-string v0, "GoogleNativeSearchAd"

    .line 682
    .line 683
    const-string v1, "GMA initialization rejected: App ID changed in the current process; restart the app after switching environments"

    .line 684
    .line 685
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    invoke-virtual {p0}, Lpgh;->invoke()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :goto_7
    return-void

    .line 692
    :pswitch_e
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 695
    .line 696
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Landroid/content/Intent;

    .line 699
    .line 700
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 703
    .line 704
    invoke-static {v0, v1, p0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :pswitch_f
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lan00;

    .line 711
    .line 712
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lgs30;

    .line 715
    .line 716
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 719
    .line 720
    :try_start_8
    iget-object v0, v0, Lan00;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Landroid/content/Context;

    .line 723
    .line 724
    invoke-static {v0}, Lfo00;->g(Landroid/content/Context;)Loqd;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_c

    .line 729
    .line 730
    iget-object v2, v0, Loqd;->a:Lvvb;

    .line 731
    .line 732
    check-cast v2, Lnqd;

    .line 733
    .line 734
    iget-object v3, v2, Lnqd;->c:Ljava/lang/Object;

    .line 735
    .line 736
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 737
    :try_start_9
    iput-object p0, v2, Lnqd;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 738
    .line 739
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 740
    :try_start_a
    iget-object v0, v0, Loqd;->a:Lvvb;

    .line 741
    .line 742
    new-instance v2, Lyvb;

    .line 743
    .line 744
    invoke-direct {v2, v1, p0}, Lyvb;-><init>(Lgs30;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v0, v2}, Lvvb;->g0(Lgs30;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 748
    .line 749
    .line 750
    goto :goto_9

    .line 751
    :catchall_5
    move-exception v0

    .line 752
    goto :goto_8

    .line 753
    :catchall_6
    move-exception v0

    .line 754
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 755
    :try_start_c
    throw v0

    .line 756
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 757
    .line 758
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 759
    .line 760
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 764
    :goto_8
    invoke-virtual {v1, v0}, Lgs30;->L(Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 768
    .line 769
    .line 770
    :goto_9
    return-void

    .line 771
    :pswitch_10
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lorg/hmwebrtc/k;

    .line 774
    .line 775
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lzsb;

    .line 778
    .line 779
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, [I

    .line 782
    .line 783
    if-nez v1, :cond_d

    .line 784
    .line 785
    const-string v1, "EglBase10.create context"

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {p0}, Lorg/hmwebrtc/j;->l([I)Latb;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    iput-object p0, v0, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 795
    .line 796
    goto :goto_a

    .line 797
    :cond_d
    const-string v2, "EglBase.create shared context"

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, p0}, Lorg/hmwebrtc/j;->m(Lzsb;[I)Lorg/hmwebrtc/j;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    iput-object p0, v0, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 807
    .line 808
    :goto_a
    return-void

    .line 809
    :pswitch_11
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lutb;

    .line 812
    .line 813
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lysb;

    .line 816
    .line 817
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, [I

    .line 820
    .line 821
    if-nez v1, :cond_e

    .line 822
    .line 823
    const-string v1, "EglBase10.create context"

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Lutb;->c(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget-object v1, Ljtb;->fp:Ljava/lang/Object;

    .line 829
    .line 830
    new-instance v1, Lit60;

    .line 831
    .line 832
    invoke-direct {v1, v3, p0}, Lit60;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 833
    .line 834
    .line 835
    iput-object v1, v0, Lutb;->f:Ljtb;

    .line 836
    .line 837
    goto :goto_b

    .line 838
    :cond_e
    const-string v2, "EglBase.create shared context"

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Lutb;->c(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v1, p0}, Ljtb;->l(Lysb;[I)Ljtb;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    iput-object p0, v0, Lutb;->f:Ljtb;

    .line 848
    .line 849
    :goto_b
    return-void

    .line 850
    :pswitch_12
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lgkb;

    .line 853
    .line 854
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Ljava/lang/Runnable;

    .line 857
    .line 858
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast p0, Ljava/lang/Runnable;

    .line 861
    .line 862
    iget-boolean v0, v0, Lgkb;->f:Z

    .line 863
    .line 864
    if-eqz v0, :cond_f

    .line 865
    .line 866
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 867
    .line 868
    .line 869
    goto :goto_c

    .line 870
    :cond_f
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 871
    .line 872
    .line 873
    :goto_c
    return-void

    .line 874
    :pswitch_13
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lm2a;

    .line 877
    .line 878
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Runnable;

    .line 881
    .line 882
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Ljava/lang/Runnable;

    .line 885
    .line 886
    iget-boolean v0, v0, Lm2a;->j:Z

    .line 887
    .line 888
    if-eqz v0, :cond_10

    .line 889
    .line 890
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 895
    .line 896
    .line 897
    :goto_d
    return-void

    .line 898
    :pswitch_14
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lvp9;

    .line 901
    .line 902
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Lxp9;

    .line 905
    .line 906
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast p0, Lcl2;

    .line 909
    .line 910
    iget-object v1, v1, Lxp9;->e:Lwr60;

    .line 911
    .line 912
    if-eqz v1, :cond_11

    .line 913
    .line 914
    invoke-virtual {v1, p0}, Lwr60;->D(Lcl2;)V

    .line 915
    .line 916
    .line 917
    :cond_11
    iget-object v0, v0, Lvp9;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lx3l;

    .line 920
    .line 921
    invoke-virtual {v0, p0}, Lx3l;->e(Lcl2;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_15
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Ljava/util/ArrayList;

    .line 928
    .line 929
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Ls9q;

    .line 932
    .line 933
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Ljava/lang/String;

    .line 936
    .line 937
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_13

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move-object v4, v2

    .line 952
    check-cast v4, Lbn4;

    .line 953
    .line 954
    invoke-interface {v4}, Lbn4;->f()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-eqz v4, :cond_12

    .line 963
    .line 964
    move-object v3, v2

    .line 965
    :cond_13
    check-cast v3, Lbn4;

    .line 966
    .line 967
    if-eqz v3, :cond_14

    .line 968
    .line 969
    invoke-interface {v3}, Lym4;->c()Landroidx/lifecycle/s;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    if-eqz p0, :cond_14

    .line 974
    .line 975
    invoke-virtual {p0, v1}, Landroidx/lifecycle/s;->i(Ls9q;)V
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_1

    .line 976
    .line 977
    .line 978
    :catch_1
    :cond_14
    return-void

    .line 979
    :pswitch_16
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Llk4;

    .line 982
    .line 983
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Lxfx;

    .line 986
    .line 987
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Lop6;

    .line 990
    .line 991
    invoke-static {v1}, Lkk4;->h(Lxfx;)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-virtual {v0, v1, p0}, Llk4;->c(ILop6;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_17
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Llk4;

    .line 1002
    .line 1003
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v1, Lxfx;

    .line 1006
    .line 1007
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lgw4;

    .line 1010
    .line 1011
    invoke-static {v1}, Lkk4;->h(Lxfx;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    invoke-virtual {v0, v1, p0}, Llk4;->b(ILzk4;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_18
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Lx3l;

    .line 1022
    .line 1023
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Ljava/io/File;

    .line 1026
    .line 1027
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    :try_start_e
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 1035
    .line 1036
    const-string v3, "r"

    .line 1037
    .line 1038
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v2, v0, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 1042
    .line 1043
    invoke-virtual {v0, p0}, Lx3l;->O(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 1044
    .line 1045
    .line 1046
    goto :goto_e

    .line 1047
    :catch_2
    move-exception p0

    .line 1048
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1049
    .line 1050
    .line 1051
    iget-object p0, v0, Lx3l;->M:Landroid/os/Handler;

    .line 1052
    .line 1053
    new-instance v1, Lhk3;

    .line 1054
    .line 1055
    invoke-direct {v1, v0, v4}, Lhk3;-><init>(Lx3l;B)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1059
    .line 1060
    .line 1061
    :goto_e
    return-void

    .line 1062
    :pswitch_19
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Landroid/media/AudioTrack;

    .line 1065
    .line 1066
    iget-object v2, p0, Lp3;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v2, Landroid/os/Handler;

    .line 1069
    .line 1070
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p0, Lmum;

    .line 1073
    .line 1074
    const/16 v4, 0xc

    .line 1075
    .line 1076
    :try_start_f
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_15

    .line 1095
    .line 1096
    new-instance v0, Lk4;

    .line 1097
    .line 1098
    invoke-direct {v0, p0, v4}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1102
    .line 1103
    .line 1104
    :cond_15
    sget-object v0, Llw1;->p:Ljava/lang/Object;

    .line 1105
    .line 1106
    monitor-enter v0

    .line 1107
    :try_start_10
    sget p0, Llw1;->r:I

    .line 1108
    .line 1109
    sub-int/2addr p0, v1

    .line 1110
    sput p0, Llw1;->r:I

    .line 1111
    .line 1112
    if-nez p0, :cond_16

    .line 1113
    .line 1114
    sget-object p0, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1115
    .line 1116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1120
    .line 1121
    .line 1122
    sput-object v3, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :catchall_7
    move-exception p0

    .line 1126
    goto :goto_10

    .line 1127
    :cond_16
    :goto_f
    monitor-exit v0

    .line 1128
    return-void

    .line 1129
    :goto_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1130
    throw p0

    .line 1131
    :catchall_8
    move-exception v0

    .line 1132
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-eqz v5, :cond_17

    .line 1145
    .line 1146
    new-instance v5, Lk4;

    .line 1147
    .line 1148
    invoke-direct {v5, p0, v4}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1152
    .line 1153
    .line 1154
    :cond_17
    sget-object v2, Llw1;->p:Ljava/lang/Object;

    .line 1155
    .line 1156
    monitor-enter v2

    .line 1157
    :try_start_11
    sget p0, Llw1;->r:I

    .line 1158
    .line 1159
    sub-int/2addr p0, v1

    .line 1160
    sput p0, Llw1;->r:I

    .line 1161
    .line 1162
    if-nez p0, :cond_18

    .line 1163
    .line 1164
    sget-object p0, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1165
    .line 1166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1170
    .line 1171
    .line 1172
    sput-object v3, Llw1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :catchall_9
    move-exception p0

    .line 1176
    goto :goto_12

    .line 1177
    :cond_18
    :goto_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1178
    throw v0

    .line 1179
    :goto_12
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1180
    throw p0

    .line 1181
    :pswitch_1a
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lzh0;

    .line 1184
    .line 1185
    iget-object v2, p0, Lp3;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lxh0;

    .line 1188
    .line 1189
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast p0, Lyh0;

    .line 1192
    .line 1193
    iget-object v3, v0, Lzh0;->a:Landroid/view/View;

    .line 1194
    .line 1195
    new-instance v4, Ldfd;

    .line 1196
    .line 1197
    invoke-direct {v4, v2}, Ldfd;-><init>(Lxh0;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iput-object v1, v0, Lzh0;->h:Landroid/view/ActionMode;

    .line 1205
    .line 1206
    if-nez v1, :cond_19

    .line 1207
    .line 1208
    invoke-virtual {p0}, Lyh0;->close()V

    .line 1209
    .line 1210
    .line 1211
    :cond_19
    return-void

    .line 1212
    :pswitch_1b
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Ljava/lang/Throwable;

    .line 1215
    .line 1216
    iget-object v1, p0, Lp3;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lq3;

    .line 1219
    .line 1220
    iget-object p0, p0, Lp3;->d:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast p0, Ljava/util/List;

    .line 1223
    .line 1224
    if-eqz v0, :cond_1a

    .line 1225
    .line 1226
    iget-object p0, v1, Lq3;->b:Lj6q;

    .line 1227
    .line 1228
    invoke-interface {p0, v0}, Lj6q;->onError(Ljava/lang/Throwable;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_13

    .line 1232
    :cond_1a
    iget-object v0, v1, Lq3;->b:Lj6q;

    .line 1233
    .line 1234
    invoke-interface {v0, p0}, Lj6q;->a(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_13
    return-void

    .line 1238
    nop

    .line 1239
    :pswitch_data_0
    .packed-switch 0x0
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
