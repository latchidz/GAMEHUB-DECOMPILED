.class public final Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Landroid/util/SparseArray;


# instance fields
.field public final a:Loo4;

.field public final b:Ljava/lang/Object;

.field public final c:Llq4;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:Lbp1;

.field public h:Lmp4;

.field public i:Leq4;

.field public j:Ldd10;

.field public k:Lz130;

.field public final l:Ldwx;

.field public final m:Lnh4;

.field public final n:Lgo4;

.field public final o:Lkotlin/Lazy;

.field public p:I

.field public q:Lcum;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljq4;->s:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljq4;->t:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llnm;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Loo4;

    .line 5
    .line 6
    invoke-direct {p2}, Loo4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljq4;->a:Loo4;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljq4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, p0, Ljq4;->p:I

    .line 20
    .line 21
    sget-object v0, Lykj;->c:Lykj;

    .line 22
    .line 23
    iput-object v0, p0, Ljq4;->q:Lcum;

    .line 24
    .line 25
    invoke-static {p1}, Ly49;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v1, "CameraX"

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    instance-of v2, v0, Landroid/app/Application;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v0, Landroid/app/Application;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v4

    .line 55
    :goto_1
    instance-of v2, v0, Lkq4;

    .line 56
    .line 57
    const/16 v5, 0x280

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Lkq4;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    :try_start_0
    invoke-static {p1}, Ly49;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Landroid/content/ComponentName;

    .line 73
    .line 74
    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    .line 75
    .line 76
    invoke-direct {v2, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    move-object p1, v4

    .line 98
    :goto_2
    if-nez p1, :cond_4

    .line 99
    .line 100
    const-string p1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 101
    .line 102
    invoke-static {v1, p1}, Llg60;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    move-object v0, v4

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Lkq4;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_4
    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 124
    .line 125
    invoke-static {v1, v0, p1}, Llg60;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_5
    if-eqz v0, :cond_12

    .line 130
    .line 131
    invoke-interface {v0}, Lkq4;->getCameraXConfig()Llq4;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Ljq4;->c:Llq4;

    .line 136
    .line 137
    iget-object p1, p1, Llq4;->a:Lhsq;

    .line 138
    .line 139
    sget-object v0, Llq4;->k:Lo52;

    .line 140
    .line 141
    invoke-virtual {p1, v0, v4}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lwbw;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const-string v0, "CameraX"

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "QuirkSettings from CameraXConfig: "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_5
    const-string p1, "QuirkSettingsLoader"

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :try_start_1
    new-instance v1, Landroid/content/ComponentName;

    .line 176
    .line 177
    const-class v2, Lybw;

    .line 178
    .line 179
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    const-string v0, "No metadata in MetadataHolderService."

    .line 191
    .line 192
    invoke-static {p1, v0}, Llg60;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    move-object p1, v4

    .line 196
    goto :goto_7

    .line 197
    :cond_6
    invoke-static {v3, v0}, Lhgf;->v(Landroid/content/Context;Landroid/os/Bundle;)Lwbw;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_7

    .line 202
    :catch_1
    const-string v0, "QuirkSettings$MetadataHolderService is not found."

    .line 203
    .line 204
    invoke-static {p1, v0}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_7
    const-string v0, "CameraX"

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "QuirkSettings from app metadata: "

    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_8
    if-nez p1, :cond_7

    .line 228
    .line 229
    sget-object p1, Lxbw;->b:Lwbw;

    .line 230
    .line 231
    const-string v0, "CameraX"

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "QuirkSettings by default: "

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Llg60;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    sget-object v0, Lxbw;->c:Lxbw;

    .line 251
    .line 252
    iget-object v0, v0, Lxbw;->a:Lfgp;

    .line 253
    .line 254
    iget-object v1, v0, Lfgp;->c:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v1

    .line 257
    :try_start_2
    iget-object v2, v0, Lfgp;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 260
    .line 261
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const/4 v2, 0x0

    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    monitor-exit v1

    .line 273
    goto :goto_a

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    goto/16 :goto_15

    .line 277
    .line 278
    :cond_8
    iget p1, v0, Lfgp;->a:I

    .line 279
    .line 280
    add-int/2addr p1, p2

    .line 281
    iput p1, v0, Lfgp;->a:I

    .line 282
    .line 283
    iget-boolean v5, v0, Lfgp;->b:Z

    .line 284
    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    monitor-exit v1

    .line 288
    goto :goto_a

    .line 289
    :cond_9
    iput-boolean p2, v0, Lfgp;->b:Z

    .line 290
    .line 291
    iget-object v5, v0, Lfgp;->f:Ljava/io/Serializable;

    .line 292
    .line 293
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lnj00;

    .line 311
    .line 312
    invoke-virtual {v1, p1}, Lnj00;->a(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_a
    iget-object v5, v0, Lfgp;->c:Ljava/lang/Object;

    .line 317
    .line 318
    monitor-enter v5

    .line 319
    :try_start_3
    iget v1, v0, Lfgp;->a:I

    .line 320
    .line 321
    if-ne v1, p1, :cond_11

    .line 322
    .line 323
    iput-boolean v2, v0, Lfgp;->b:Z

    .line 324
    .line 325
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 326
    :goto_a
    iget-object p1, p0, Ljq4;->c:Llq4;

    .line 327
    .line 328
    iget-object p1, p1, Llq4;->a:Lhsq;

    .line 329
    .line 330
    sget-object v0, Llq4;->e:Lo52;

    .line 331
    .line 332
    invoke-virtual {p1, v0, v4}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 337
    .line 338
    iget-object v0, p0, Ljq4;->c:Llq4;

    .line 339
    .line 340
    iget-object v0, v0, Llq4;->a:Lhsq;

    .line 341
    .line 342
    sget-object v1, Llq4;->f:Lo52;

    .line 343
    .line 344
    invoke-virtual {v0, v1, v4}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/os/Handler;

    .line 349
    .line 350
    if-nez p1, :cond_b

    .line 351
    .line 352
    new-instance p1, Lgm4;

    .line 353
    .line 354
    invoke-direct {p1}, Lgm4;-><init>()V

    .line 355
    .line 356
    .line 357
    :cond_b
    iput-object p1, p0, Ljq4;->d:Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    if-nez v0, :cond_c

    .line 360
    .line 361
    new-instance v0, Landroid/os/HandlerThread;

    .line 362
    .line 363
    const-string v1, "CameraX-scheduler"

    .line 364
    .line 365
    const/16 v5, 0xa

    .line 366
    .line 367
    invoke-direct {v0, v1, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, p0, Ljq4;->f:Landroid/os/HandlerThread;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Ljq4;->e:Landroid/os/Handler;

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    iput-object v4, p0, Ljq4;->f:Landroid/os/HandlerThread;

    .line 387
    .line 388
    iput-object v0, p0, Ljq4;->e:Landroid/os/Handler;

    .line 389
    .line 390
    :goto_b
    iget-object v1, p0, Ljq4;->c:Llq4;

    .line 391
    .line 392
    sget-object v5, Llq4;->g:Lo52;

    .line 393
    .line 394
    invoke-interface {v1, v5, v4}, Lyiw;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    iput-object v1, p0, Ljq4;->r:Ljava/lang/Integer;

    .line 401
    .line 402
    sget-object v4, Ljq4;->s:Ljava/lang/Object;

    .line 403
    .line 404
    monitor-enter v4

    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    :try_start_4
    monitor-exit v4

    .line 408
    goto :goto_d

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    move-object p0, v0

    .line 411
    goto/16 :goto_13

    .line 412
    .line 413
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    const-string v6, "minLogLevel"

    .line 418
    .line 419
    const/4 v7, 0x3

    .line 420
    const/4 v8, 0x6

    .line 421
    invoke-static {v5, v7, v8, v6}, Lkhx;->o(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Ljq4;->t:Landroid/util/SparseArray;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_e

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    add-int/2addr v6, p2

    .line 451
    goto :goto_c

    .line 452
    :cond_e
    move v6, p2

    .line 453
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v5, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Ljq4;->b()V

    .line 465
    .line 466
    .line 467
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 468
    :goto_d
    iget-object v1, p0, Ljq4;->c:Llq4;

    .line 469
    .line 470
    iget-object v1, v1, Llq4;->a:Lhsq;

    .line 471
    .line 472
    sget-object v4, Llq4;->j:Lo52;

    .line 473
    .line 474
    sget-object v5, Ldwx;->a:Ljo4;

    .line 475
    .line 476
    invoke-virtual {v1, v4, v5}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ldwx;

    .line 481
    .line 482
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-interface {v1}, Ldwx;->a()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    instance-of v6, v1, Ljo4;

    .line 490
    .line 491
    if-eqz v6, :cond_f

    .line 492
    .line 493
    check-cast v1, Ljo4;

    .line 494
    .line 495
    iget-byte v1, v1, Ljo4;->b:B

    .line 496
    .line 497
    packed-switch v1, :pswitch_data_0

    .line 498
    .line 499
    .line 500
    new-instance v1, Ljo4;

    .line 501
    .line 502
    invoke-direct {v1, p2, v4, v5}, Ljo4;-><init>(BJ)V

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :pswitch_0
    new-instance v1, Ljo4;

    .line 507
    .line 508
    invoke-direct {v1, v2, v4, v5}, Ljo4;-><init>(BJ)V

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_f
    new-instance v6, Llv20;

    .line 513
    .line 514
    invoke-direct {v6, v4, v5, v1}, Llv20;-><init>(JLdwx;)V

    .line 515
    .line 516
    .line 517
    move-object v1, v6

    .line 518
    :goto_e
    iput-object v1, p0, Ljq4;->l:Ldwx;

    .line 519
    .line 520
    new-instance v1, Lgo4;

    .line 521
    .line 522
    new-instance v4, Lrvh;

    .line 523
    .line 524
    invoke-direct {v4, v0}, Lrvh;-><init>(Landroid/os/Handler;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, p1, v4}, Lgo4;-><init>(Ljava/util/concurrent/Executor;Lrvh;)V

    .line 528
    .line 529
    .line 530
    iput-object v1, p0, Ljq4;->n:Lgo4;

    .line 531
    .line 532
    new-instance v0, Lsf2;

    .line 533
    .line 534
    invoke-direct {v0, v3, p2}, Lsf2;-><init>(Landroid/content/Context;B)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iput-object v0, p0, Ljq4;->o:Lkotlin/Lazy;

    .line 542
    .line 543
    iget-object v9, p0, Ljq4;->b:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v9

    .line 546
    :try_start_5
    iget v0, p0, Ljq4;->p:I

    .line 547
    .line 548
    if-ne v0, p2, :cond_10

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_10
    move p2, v2

    .line 552
    :goto_f
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    .line 553
    .line 554
    invoke-static {v0, p2}, Lkhx;->q(Ljava/lang/String;Z)V

    .line 555
    .line 556
    .line 557
    const/4 p2, 0x2

    .line 558
    iput p2, p0, Ljq4;->p:I

    .line 559
    .line 560
    new-instance v6, Lkh4;

    .line 561
    .line 562
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    new-instance p2, Lngx;

    .line 566
    .line 567
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object p2, v6, Lkh4;->c:Lngx;

    .line 571
    .line 572
    new-instance p2, Lnh4;

    .line 573
    .line 574
    invoke-direct {p2, v6}, Lnh4;-><init>(Lkh4;)V

    .line 575
    .line 576
    .line 577
    iput-object p2, v6, Lkh4;->b:Lnh4;

    .line 578
    .line 579
    const-class v0, Lnu60;

    .line 580
    .line 581
    iput-object v0, v6, Lkh4;->a:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 582
    .line 583
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    new-instance v1, Liq4;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    move-object v2, p0

    .line 591
    move-object v4, p1

    .line 592
    :try_start_7
    invoke-direct/range {v1 .. v8}, Liq4;-><init>(Ljq4;Landroid/content/Context;Ljava/util/concurrent/Executor;ILkh4;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 593
    .line 594
    .line 595
    :try_start_8
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 596
    .line 597
    .line 598
    const-string p1, "CameraX initInternal"

    .line 599
    .line 600
    iput-object p1, v6, Lkh4;->a:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :catch_2
    move-exception v0

    .line 604
    :goto_10
    move-object p1, v0

    .line 605
    goto :goto_11

    .line 606
    :catch_3
    move-exception v0

    .line 607
    move-object p0, v2

    .line 608
    goto :goto_10

    .line 609
    :goto_11
    :try_start_9
    invoke-virtual {p2, p1}, Lnh4;->b(Ljava/lang/Throwable;)Z

    .line 610
    .line 611
    .line 612
    :goto_12
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 613
    iput-object p2, p0, Ljq4;->m:Lnh4;

    .line 614
    .line 615
    return-void

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    move-object p0, v0

    .line 618
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 619
    throw p0

    .line 620
    :goto_13
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 621
    throw p0

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    move-object p0, v0

    .line 624
    goto :goto_14

    .line 625
    :cond_11
    :try_start_c
    iget-object p1, v0, Lfgp;->f:Ljava/io/Serializable;

    .line 626
    .line 627
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    iget v1, v0, Lfgp;->a:I

    .line 634
    .line 635
    monitor-exit v5

    .line 636
    move-object v5, p1

    .line 637
    move p1, v1

    .line 638
    goto/16 :goto_9

    .line 639
    .line 640
    :goto_14
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 641
    throw p0

    .line 642
    :goto_15
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 643
    throw p0

    .line 644
    :cond_12
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 645
    .line 646
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v4

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Ljq4;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Ljq4;->t:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Ljq4;->b()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Ljq4;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sput-byte v2, Llg60;->i:B

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sput-byte v2, Llg60;->i:B

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sput-byte v1, Llg60;->i:B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sput-byte v1, Llg60;->i:B

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sput-byte v1, Llg60;->i:B

    .line 50
    .line 51
    :cond_4
    return-void
.end method
