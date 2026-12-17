.class public final synthetic Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lmp1;->a:B

    iput-object p1, p0, Lmp1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxp1;)V
    .locals 0

    .line 11
    const/4 p2, 0x0

    iput-byte p2, p0, Lmp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz72;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lmp1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmp1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmp1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lads_mobile_sdk/ul0;

    .line 14
    .line 15
    iget-object v0, p0, Lads_mobile_sdk/ul0;->c:Lxu60;

    .line 16
    .line 17
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lads_mobile_sdk/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lads_mobile_sdk/a;->a()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/ul0;->b:Lxu60;

    .line 27
    .line 28
    invoke-interface {p0}, Lxu60;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lads_mobile_sdk/rp1;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/rp1;->e:Lads_mobile_sdk/vi3;

    .line 36
    .line 37
    sget-object v1, Lads_mobile_sdk/yk0;->I:Lads_mobile_sdk/yk0;

    .line 38
    .line 39
    new-instance v2, Lads_mobile_sdk/sh3;

    .line 40
    .line 41
    iget-object v4, v0, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 42
    .line 43
    iget-object v0, v0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 44
    .line 45
    invoke-direct {v2, v1, v4, v0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->b()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lads_mobile_sdk/rp1;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lads_mobile_sdk/rp1;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lads_mobile_sdk/rp1;->d()V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Lads_mobile_sdk/rp1;->j:Z
    :try_end_1
    .catch Lc370; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :goto_0
    :try_start_2
    invoke-virtual {v2, v0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :goto_1
    invoke-virtual {v2, v0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-object v5

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    :goto_4
    monitor-exit p0

    .line 88
    throw v0

    .line 89
    :pswitch_0
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lads_mobile_sdk/pg;

    .line 93
    .line 94
    new-instance p0, Lvp60;

    .line 95
    .line 96
    invoke-direct {p0, v0, v4}, Lvp60;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_5
    iget-object v1, v0, Lads_mobile_sdk/pg;->b:Lads_mobile_sdk/vi3;

    .line 101
    .line 102
    sget-object v2, Lads_mobile_sdk/yk0;->h:Lads_mobile_sdk/yk0;

    .line 103
    .line 104
    iget-object v3, v0, Lads_mobile_sdk/pg;->a:Landroid/content/Context;

    .line 105
    .line 106
    iget-object v4, v0, Lads_mobile_sdk/pg;->c:Lads_mobile_sdk/j7;

    .line 107
    .line 108
    new-instance v5, Ldcy;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-direct {v5, v3, v4, v6}, Ldcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lts60;->r(Llh4;)Lnh4;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, v0, Lads_mobile_sdk/pg;->d:Lq9p;

    .line 120
    .line 121
    invoke-static {v3, p0, v4}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v1, v2, p0}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Lads_mobile_sdk/pg;->f:Lcum;

    .line 129
    .line 130
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 131
    const-string p0, ""

    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 136
    throw p0

    .line 137
    :pswitch_1
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lads_mobile_sdk/nn3;

    .line 140
    .line 141
    new-instance v0, Landroid/content/IntentFilter;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lads_mobile_sdk/nn3;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_2
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lxu60;

    .line 165
    .line 166
    invoke-interface {p0}, Lxu60;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lads_mobile_sdk/fk;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_3
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Lads_mobile_sdk/fm0;

    .line 177
    .line 178
    monitor-enter v0

    .line 179
    :try_start_7
    new-instance p0, Ljava/io/FileInputStream;

    .line 180
    .line 181
    iget-object v1, v0, Lads_mobile_sdk/fm0;->a:Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lio60; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 184
    .line 185
    .line 186
    :try_start_8
    iget-object v1, v0, Lads_mobile_sdk/fm0;->c:Ldr60;

    .line 187
    .line 188
    invoke-interface {v1, p0}, Ldr60;->a(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 192
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lio60; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 193
    .line 194
    .line 195
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 196
    goto :goto_9

    .line 197
    :catchall_4
    move-exception p0

    .line 198
    goto :goto_a

    .line 199
    :catch_1
    move-exception p0

    .line 200
    goto :goto_6

    .line 201
    :catch_2
    move-exception p0

    .line 202
    goto :goto_8

    .line 203
    :catchall_5
    move-exception v1

    .line 204
    :try_start_b
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_6
    move-exception p0

    .line 209
    :try_start_c
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    throw v1
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lio60; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 213
    :goto_6
    :try_start_d
    iget-object v1, v0, Lads_mobile_sdk/fm0;->d:Lbxd;

    .line 214
    .line 215
    new-instance v2, Lio60;

    .line 216
    .line 217
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v2}, Lbxd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    monitor-exit v0

    .line 225
    :goto_7
    move-object v1, p0

    .line 226
    goto :goto_9

    .line 227
    :goto_8
    iget-object v1, v0, Lads_mobile_sdk/fm0;->d:Lbxd;

    .line 228
    .line 229
    invoke-interface {v1, p0}, Lbxd;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    monitor-exit v0

    .line 234
    goto :goto_7

    .line 235
    :catch_3
    iget-object p0, v0, Lads_mobile_sdk/fm0;->c:Ldr60;

    .line 236
    .line 237
    invoke-interface {p0}, Ldr60;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    monitor-exit v0

    .line 242
    goto :goto_7

    .line 243
    :goto_9
    return-object v1

    .line 244
    :goto_a
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 245
    throw p0

    .line 246
    :pswitch_4
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lorg/hmwebrtc/w;

    .line 249
    .line 250
    iget-object v0, p0, Lorg/hmwebrtc/w;->i:Lorg/hmwebrtc/i0;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    :try_start_e
    invoke-virtual {v0, p0}, Lorg/hmwebrtc/i0;->a(Lorg/hmwebrtc/b0;)Lorg/hmwebrtc/JavaI420Buffer;

    .line 256
    .line 257
    .line 258
    move-result-object v5
    :try_end_e
    .catch Landroid/opengl/GLException; {:try_start_e .. :try_end_e} :catch_4

    .line 259
    goto :goto_b

    .line 260
    :catch_4
    move-exception p0

    .line 261
    const-string v0, "YuvConverter"

    .line 262
    .line 263
    const-string v1, "Failed to convert TextureBuffer"

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v2, v0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Ljava/io/StringWriter;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v3, Ljava/io/PrintWriter;

    .line 281
    .line 282
    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {v2, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_b
    return-object v5

    .line 296
    :pswitch_5
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_6
    const-string v0, "Requesting settings from "

    .line 302
    .line 303
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lnm60;

    .line 306
    .line 307
    iget-object p0, p0, Lnm60;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lmz0;

    .line 310
    .line 311
    iget-object v1, p0, Lmz0;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lgi;

    .line 314
    .line 315
    iget-object p0, p0, Lmz0;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lpqz;

    .line 318
    .line 319
    iget-object v3, v1, Lgi;->b:Ljava/lang/String;

    .line 320
    .line 321
    const-string v6, "FirebaseCrashlytics"

    .line 322
    .line 323
    const-string v7, "Settings query params were: "

    .line 324
    .line 325
    invoke-static {}, Lnd9;->q()V

    .line 326
    .line 327
    .line 328
    :try_start_f
    invoke-static {p0}, Lgi;->b(Lpqz;)Ljava/util/HashMap;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-instance v9, Lsf5;

    .line 333
    .line 334
    invoke-direct {v9, v3, v8}, Lsf5;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 335
    .line 336
    .line 337
    const-string v10, "User-Agent"

    .line 338
    .line 339
    const-string v11, "Crashlytics Android SDK/20.1.0"

    .line 340
    .line 341
    invoke-virtual {v9, v10, v11}, Lsf5;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v10, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 345
    .line 346
    const-string v11, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 347
    .line 348
    invoke-virtual {v9, v10, v11}, Lsf5;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9, p0}, Lgi;->a(Lsf5;Lpqz;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_0

    .line 363
    .line 364
    invoke-static {v6, p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    .line 366
    .line 367
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1

    .line 384
    .line 385
    invoke-static {v6, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 386
    .line 387
    .line 388
    :cond_1
    invoke-virtual {v9}, Lsf5;->v()Ll4j;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-virtual {v1, p0}, Lgi;->c(Ll4j;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v5
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 396
    goto :goto_c

    .line 397
    :catch_5
    move-exception p0

    .line 398
    const-string v0, "Settings request failed."

    .line 399
    .line 400
    invoke-static {v6, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 401
    .line 402
    .line 403
    :goto_c
    return-object v5

    .line 404
    :pswitch_7
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    .line 407
    .line 408
    new-instance v0, Lk5r;

    .line 409
    .line 410
    invoke-direct {v0, p0}, Lk5r;-><init>(Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_8
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 417
    .line 418
    new-instance v0, Lenp;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Lenp;-><init>(Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_9
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 427
    .line 428
    new-instance v0, Lsek;

    .line 429
    .line 430
    invoke-direct {v0, p0}, Lsek;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_a
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Ljava/net/InetAddress;

    .line 437
    .line 438
    :try_start_10
    new-instance v0, Ljava/net/Socket;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 441
    .line 442
    .line 443
    :try_start_11
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 444
    .line 445
    const/16 v2, 0x1bb

    .line 446
    .line 447
    invoke-direct {v1, p0, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 448
    .line 449
    .line 450
    const/16 v2, 0x5dc

    .line 451
    .line 452
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 453
    .line 454
    .line 455
    :try_start_12
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 462
    goto :goto_e

    .line 463
    :catchall_7
    move-exception p0

    .line 464
    goto :goto_d

    .line 465
    :catchall_8
    move-exception p0

    .line 466
    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 467
    :catchall_9
    move-exception v1

    .line 468
    :try_start_14
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 472
    :goto_d
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    :goto_e
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_2

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_2
    move-object v5, p0

    .line 488
    :goto_f
    check-cast v5, Ljava/net/InetAddress;

    .line 489
    .line 490
    return-object v5

    .line 491
    :pswitch_b
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lsgf;

    .line 494
    .line 495
    invoke-virtual {p0}, Lsgf;->invoke()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_c
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lac9;

    .line 504
    .line 505
    iget-object p0, p0, Lac9;->g:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lwb9;

    .line 508
    .line 509
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-string v0, "FirebaseCrashlytics"

    .line 513
    .line 514
    invoke-static {}, Lnd9;->o()V

    .line 515
    .line 516
    .line 517
    iget-object v2, p0, Lwb9;->c:Llcv;

    .line 518
    .line 519
    iget-object v6, v2, Llcv;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v6, Lh8d;

    .line 522
    .line 523
    iget-object v7, v2, Llcv;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v7, Ljava/lang/String;

    .line 526
    .line 527
    new-instance v8, Ljava/io/File;

    .line 528
    .line 529
    iget-object v6, v6, Lh8d;->d:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v6, Ljava/io/File;

    .line 532
    .line 533
    invoke-direct {v8, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_4

    .line 541
    .line 542
    iget-object v0, p0, Lwb9;->m:Loey;

    .line 543
    .line 544
    iget-object v0, v0, Loey;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lid9;

    .line 547
    .line 548
    invoke-virtual {v0}, Lid9;->d()Ljava/util/NavigableSet;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_3

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v5, v0

    .line 563
    check-cast v5, Ljava/lang/String;

    .line 564
    .line 565
    :cond_3
    if-eqz v5, :cond_6

    .line 566
    .line 567
    iget-object p0, p0, Lwb9;->j:Lcc9;

    .line 568
    .line 569
    invoke-virtual {p0}, Lcc9;->c()Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    if-eqz p0, :cond_6

    .line 574
    .line 575
    :goto_10
    move v1, v3

    .line 576
    goto :goto_11

    .line 577
    :cond_4
    const-string p0, "Found previous crash marker."

    .line 578
    .line 579
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_5

    .line 584
    .line 585
    invoke-static {v0, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 586
    .line 587
    .line 588
    :cond_5
    iget-object p0, v2, Llcv;->c:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lh8d;

    .line 591
    .line 592
    new-instance v0, Ljava/io/File;

    .line 593
    .line 594
    iget-object p0, p0, Lh8d;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Ljava/io/File;

    .line 597
    .line 598
    invoke-direct {v0, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_6
    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    return-object p0

    .line 610
    :pswitch_d
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    :try_start_15
    new-instance v0, Lvaq;

    .line 615
    .line 616
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-direct {v0, p0}, Lvaq;-><init>(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 621
    .line 622
    .line 623
    goto :goto_12

    .line 624
    :catchall_a
    move-exception p0

    .line 625
    new-instance v0, Lpt20;

    .line 626
    .line 627
    invoke-direct {v0, p0}, Lpt20;-><init>(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    :goto_12
    return-object v0

    .line 631
    :pswitch_e
    iget-object p0, p0, Lmp1;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_7

    .line 644
    .line 645
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/io/File;

    .line 650
    .line 651
    invoke-static {v0, v1}, Lxp1;->n(Ljava/io/File;Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object p0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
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
