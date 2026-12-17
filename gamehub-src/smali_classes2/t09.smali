.class public final Lt09;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb480;Lu580;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lt09;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt09;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt09;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lt09;->a:B

    iput-object p1, p0, Lt09;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt09;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lt09;->a:B

    iput-object p1, p0, Lt09;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt09;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsal;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt09;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lt09;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lt09;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lt09;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lvbs;

    .line 22
    .line 23
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ln580;

    .line 26
    .line 27
    iget-object v1, v2, Lvbs;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lry70;

    .line 30
    .line 31
    new-instance v3, Ldd10;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ldd10;-><init>(B)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v4, v1, Lry70;->f:Ldt10;

    .line 37
    .line 38
    invoke-interface {v4}, Ldt10;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lk680;

    .line 43
    .line 44
    iget-object v5, v2, Lvbs;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Landroid/net/Uri;

    .line 47
    .line 48
    new-instance v7, Lmd30;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Lmd30;-><init>(Lk970;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v3}, [Ldd10;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v7, Lmd30;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v4, v5, v7}, Lk680;->a(Landroid/net/Uri;Li680;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 68
    .line 69
    invoke-virtual {v1}, Lry70;->a()Lt9p;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v2, Lvbs;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 82
    .line 83
    invoke-static {v3, v1, v0, v4, v2}, Lrb60;->n(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v6

    .line 87
    :pswitch_0
    iget-object v0, v1, Lt09;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lu580;

    .line 90
    .line 91
    iget-object v2, v0, Lu580;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lb480;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lb480;->a(Ljava/lang/String;)Lhw70;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lfw70;->c:Lfw70;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lhw70;->i(Lfw70;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    iget-object v2, v0, Lu580;->v:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v4, 0x64

    .line 115
    .line 116
    invoke-static {v4, v2}, Lhw70;->c(ILjava/lang/String;)Lhw70;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v3}, Lhw70;->i(Lfw70;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    invoke-virtual {v1, v0}, Lb480;->Z(Lu580;)Lms70;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lms70;->F()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lyr70;->s:Lcom/haima/hmcp/business/u;

    .line 141
    .line 142
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v6

    .line 148
    :pswitch_1
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Luv70;

    .line 151
    .line 152
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 153
    .line 154
    invoke-virtual {v0}, Lb480;->S()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lt09;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lu580;

    .line 160
    .line 161
    new-instance v2, Lbi70;

    .line 162
    .line 163
    iget-object v1, v1, Lu580;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lb480;->m0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v2, v0}, Lbi70;-><init>(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_2
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Luv70;

    .line 176
    .line 177
    iget-object v0, v0, Luv70;->a:Lb480;

    .line 178
    .line 179
    invoke-virtual {v0}, Lb480;->S()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lb480;->c:Lvi70;

    .line 183
    .line 184
    invoke-static {v0}, Lb480;->Q(Lj380;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Lt09;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lvi70;->H3(Ljava/lang/String;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_3
    :try_start_1
    iget-object v0, v1, Lt09;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Landroid/content/Context;

    .line 199
    .line 200
    const-class v2, Lum60;

    .line 201
    .line 202
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 203
    :try_start_2
    sget-object v3, Lum60;->a:Le6w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    move-object v6, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    if-eqz v0, :cond_3

    .line 211
    .line 212
    :try_start_4
    invoke-static {v0}, Lum60;->p(Landroid/content/Context;)Le6w;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sput-object v6, Lum60;->a:Le6w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    :cond_3
    :try_start_5
    monitor-exit v2

    .line 219
    goto :goto_3

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_5

    .line 222
    :goto_3
    if-eqz v6, :cond_5

    .line 223
    .line 224
    iget-object v0, v6, Le6w;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Lfs60;->b(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    iget-object v0, v6, Le6w;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :cond_5
    :goto_4
    const-string v0, "ffffffffffffffffffffffff"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 246
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 247
    :goto_6
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lkh60;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string v2, "third"

    .line 260
    .line 261
    const-string v3, "GetUtdidEx"

    .line 262
    .line 263
    invoke-static {v1, v2, v3, v0}, Lzg60;->l(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, ""

    .line 267
    .line 268
    :goto_7
    return-object v0

    .line 269
    :pswitch_4
    :try_start_8
    new-instance v0, Ldv10;

    .line 270
    .line 271
    iget-object v2, v1, Lt09;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lysb;

    .line 274
    .line 275
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/os/Handler;

    .line 278
    .line 279
    invoke-direct {v0, v2, v1}, Ldv10;-><init>(Lysb;Landroid/os/Handler;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 280
    .line 281
    .line 282
    move-object v6, v0

    .line 283
    goto :goto_8

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const-string v1, "SurfaceTextureHelper"

    .line 286
    .line 287
    const-string v2, "SurfaceTectureHelper create failure"

    .line 288
    .line 289
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_8
    return-object v6

    .line 293
    :pswitch_5
    iget-object v0, v1, Lt09;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_6

    .line 306
    .line 307
    new-instance v1, Lhj3;

    .line 308
    .line 309
    sget-object v2, Ljj3;->d:Ljj3;

    .line 310
    .line 311
    const/4 v3, -0x1

    .line 312
    invoke-direct {v1, v0, v3, v2}, Lij3;-><init>(Landroid/bluetooth/BluetoothGatt;ILjj3;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lqyd;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Lqyd;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lozz;

    .line 321
    .line 322
    invoke-direct {v1, v0, v7}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327
    .line 328
    iget-object v4, v1, Lt09;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v4, Lijy;

    .line 331
    .line 332
    const-string v5, "unit is null"

    .line 333
    .line 334
    invoke-static {v0, v5}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v0, "scheduler is null"

    .line 338
    .line 339
    invoke-static {v4, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lozz;

    .line 343
    .line 344
    invoke-direct {v0, v4, v3}, Lozz;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Lyf5;

    .line 348
    .line 349
    invoke-direct {v3, v1, v2}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Luzz;

    .line 353
    .line 354
    invoke-direct {v1, v0, v3, v9}, Luzz;-><init>(Lizz;Lexd;B)V

    .line 355
    .line 356
    .line 357
    :goto_9
    return-object v1

    .line 358
    :pswitch_6
    iget-object v0, v1, Lt09;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/util/UUID;

    .line 361
    .line 362
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lq5y;

    .line 365
    .line 366
    iget-object v1, v1, Lq5y;->a:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_8

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Landroid/bluetooth/BluetoothGattService;

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    return-object v2

    .line 391
    :cond_8
    new-instance v1, Lzi3;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string v3, "Characteristic not found with UUID "

    .line 396
    .line 397
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :pswitch_7
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lo5y;

    .line 414
    .line 415
    iget-object v2, v0, Lo5y;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 416
    .line 417
    invoke-virtual {v2, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_9

    .line 422
    .line 423
    iget-object v0, v0, Lo5y;->b:Lv09;

    .line 424
    .line 425
    iget-object v2, v1, Lt09;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Ll180;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v3, Lt09;

    .line 433
    .line 434
    invoke-direct {v3, v0, v2, v9}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Ldf8;

    .line 438
    .line 439
    invoke-direct {v0, v3, v7}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lsy8;

    .line 443
    .line 444
    invoke-direct {v2, v1, v5}, Lsy8;-><init>(Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Ld7q;

    .line 448
    .line 449
    invoke-direct {v1, v0, v2, v9}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_9
    new-instance v1, Lzi3;

    .line 454
    .line 455
    iget-object v0, v0, Lo5y;->a:Landroid/bluetooth/BluetoothDevice;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v2, "Already connected to device with MAC address "

    .line 462
    .line 463
    invoke-static {v2, v0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1}, Lk6q;->g(Ljava/lang/Throwable;)Ldf8;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_a
    return-object v1

    .line 475
    :pswitch_8
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ln2q;

    .line 478
    .line 479
    iget-object v2, v0, Ln2q;->f:Ljava/util/HashMap;

    .line 480
    .line 481
    monitor-enter v2

    .line 482
    :try_start_9
    new-instance v0, Ld85;

    .line 483
    .line 484
    iget-object v4, v1, Lt09;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 487
    .line 488
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iget-object v5, v1, Lt09;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 495
    .line 496
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v4, v1, Lt09;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Ln2q;

    .line 510
    .line 511
    iget-object v4, v4, Ln2q;->f:Ljava/util/HashMap;

    .line 512
    .line 513
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lpb;

    .line 518
    .line 519
    if-eqz v4, :cond_a

    .line 520
    .line 521
    iget-object v0, v4, Lpb;->a:Lwe8;

    .line 522
    .line 523
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :catchall_2
    move-exception v0

    .line 527
    goto/16 :goto_d

    .line 528
    .line 529
    :cond_a
    iget-object v4, v1, Lt09;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v4, Ln2q;

    .line 532
    .line 533
    :try_start_a
    iget-object v4, v4, Ln2q;->a:[B

    .line 534
    .line 535
    new-instance v5, Lpfv;

    .line 536
    .line 537
    invoke-direct {v5}, Lpfv;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v6, v1, Lt09;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v6, Ln2q;

    .line 543
    .line 544
    iget-object v10, v6, Ln2q;->c:Landroid/bluetooth/BluetoothGatt;

    .line 545
    .line 546
    iget-object v11, v1, Lt09;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v11, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 549
    .line 550
    new-instance v12, Ll2q;

    .line 551
    .line 552
    invoke-direct {v12, v10, v11, v8}, Ll2q;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 553
    .line 554
    .line 555
    new-instance v10, Lye8;

    .line 556
    .line 557
    invoke-direct {v10, v12, v8}, Lye8;-><init>(Ljava/lang/Object;B)V

    .line 558
    .line 559
    .line 560
    iget-object v6, v6, Ln2q;->d:Ls5y;

    .line 561
    .line 562
    iget-object v11, v6, Ls5y;->c:Lpwa;

    .line 563
    .line 564
    iget-object v11, v11, Lpwa;->c:Lk6q;

    .line 565
    .line 566
    iget-object v12, v6, Ls5y;->i:Lvhz;

    .line 567
    .line 568
    const-string v13, "source1 is null"

    .line 569
    .line 570
    invoke-static {v11, v13}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v13, "source2 is null"

    .line 574
    .line 575
    invoke-static {v12, v13}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    new-array v13, v7, [Lb9q;

    .line 579
    .line 580
    aput-object v11, v13, v9

    .line 581
    .line 582
    aput-object v12, v13, v8

    .line 583
    .line 584
    invoke-static {v13}, Lk6q;->i([Ljava/lang/Object;)Lk6q;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    sget-object v12, Lh57;->g:Lw94;

    .line 589
    .line 590
    invoke-virtual {v11, v12, v7}, Lk6q;->h(Lexd;I)Lk6q;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    iget-object v6, v6, Ls5y;->a:Lijy;

    .line 595
    .line 596
    invoke-virtual {v11, v6}, Lk6q;->f(Lijy;)Ly6q;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    new-instance v11, Litf;

    .line 601
    .line 602
    const/16 v13, 0x12

    .line 603
    .line 604
    invoke-direct {v11, v0, v13}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 605
    .line 606
    .line 607
    new-instance v13, Ld7q;

    .line 608
    .line 609
    invoke-direct {v13, v6, v11, v7}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    new-instance v6, Lw94;

    .line 613
    .line 614
    const/4 v11, 0x7

    .line 615
    invoke-direct {v6, v11}, Lw94;-><init>(B)V

    .line 616
    .line 617
    .line 618
    new-instance v11, Ly7q;

    .line 619
    .line 620
    invoke-direct {v11, v13, v6, v9}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 621
    .line 622
    .line 623
    sget-object v6, Lb8q;->a:Lb8q;

    .line 624
    .line 625
    invoke-virtual {v6, v11}, Lk6q;->j(Ljava/lang/Object;)Lr6q;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    new-instance v11, Lwe8;

    .line 630
    .line 631
    invoke-direct {v11, v10, v6, v9}, Lwe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 632
    .line 633
    .line 634
    iget-object v6, v1, Lt09;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v6, Ln2q;

    .line 637
    .line 638
    iget-object v6, v6, Ln2q;->e:Leba;

    .line 639
    .line 640
    iget-object v10, v1, Lt09;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v10, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 643
    .line 644
    new-instance v13, Lm2q;

    .line 645
    .line 646
    invoke-direct {v13, v10, v6, v4, v9}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v13, v11}, Lj9q;->n(Lk6q;)Lb9q;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const-string v6, "source is null"

    .line 654
    .line 655
    invoke-static {v4, v6}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    instance-of v6, v4, Lk6q;

    .line 659
    .line 660
    if-eqz v6, :cond_b

    .line 661
    .line 662
    check-cast v4, Lk6q;

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_b
    new-instance v6, Ldf8;

    .line 666
    .line 667
    invoke-direct {v6, v4, v3}, Ldf8;-><init>(Ljava/lang/Object;B)V

    .line 668
    .line 669
    .line 670
    move-object v4, v6

    .line 671
    :goto_b
    new-instance v3, Lyf5;

    .line 672
    .line 673
    const/4 v6, 0x4

    .line 674
    invoke-direct {v3, v5, v6}, Lyf5;-><init>(Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    new-instance v6, Ly7q;

    .line 678
    .line 679
    invoke-direct {v6, v4, v3, v9}, Ly7q;-><init>(Lk6q;Lexd;B)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Lk2q;

    .line 683
    .line 684
    invoke-direct {v3, v1, v5, v0}, Lk2q;-><init>(Lt09;Lpfv;Ld85;)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Ld7q;

    .line 688
    .line 689
    invoke-direct {v4, v6, v3, v9}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    iget-object v3, v1, Lt09;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v3, Ln2q;

    .line 695
    .line 696
    iget-object v3, v3, Ln2q;->d:Ls5y;

    .line 697
    .line 698
    iget-object v3, v3, Ls5y;->c:Lpwa;

    .line 699
    .line 700
    iget-object v3, v3, Lpwa;->c:Lk6q;

    .line 701
    .line 702
    const-string v5, "other is null"

    .line 703
    .line 704
    invoke-static {v3, v5}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-array v5, v7, [Lb9q;

    .line 708
    .line 709
    aput-object v4, v5, v9

    .line 710
    .line 711
    aput-object v3, v5, v8

    .line 712
    .line 713
    invoke-static {v5}, Lk6q;->i([Ljava/lang/Object;)Lk6q;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3, v12, v7}, Lk6q;->h(Lexd;I)Lk6q;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, "bufferSize"

    .line 722
    .line 723
    invoke-static {v8, v4}, Lim3;->q0(ILjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v4, Lyxr;

    .line 727
    .line 728
    const/16 v5, 0x19

    .line 729
    .line 730
    invoke-direct {v4, v5}, Lyxr;-><init>(B)V

    .line 731
    .line 732
    .line 733
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 734
    .line 735
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lv8q;

    .line 739
    .line 740
    invoke-direct {v6, v5, v4}, Lv8q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lq8q;)V

    .line 741
    .line 742
    .line 743
    new-instance v7, Ly8q;

    .line 744
    .line 745
    invoke-direct {v7, v6, v3, v5, v4}, Ly8q;-><init>(Lv8q;Lk6q;Ljava/util/concurrent/atomic/AtomicReference;Lq8q;)V

    .line 746
    .line 747
    .line 748
    new-instance v3, Lwe8;

    .line 749
    .line 750
    invoke-direct {v3, v7}, Lwe8;-><init>(Ljz8;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v1, Lt09;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Ln2q;

    .line 756
    .line 757
    iget-object v1, v1, Ln2q;->f:Ljava/util/HashMap;

    .line 758
    .line 759
    new-instance v4, Lpb;

    .line 760
    .line 761
    invoke-direct {v4, v3}, Lpb;-><init>(Lwe8;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    monitor-exit v2

    .line 768
    move-object v0, v3

    .line 769
    :goto_c
    return-object v0

    .line 770
    :goto_d
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 771
    throw v0

    .line 772
    :pswitch_9
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lsal;

    .line 775
    .line 776
    iget-object v1, v1, Lt09;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, [Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ltal;

    .line 781
    .line 782
    check-cast v1, [Ljava/lang/String;

    .line 783
    .line 784
    iget-object v1, v0, Lsal;->c:Lpal;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_c

    .line 791
    .line 792
    goto/16 :goto_16

    .line 793
    .line 794
    :cond_c
    iget-object v1, v0, Ltal;->k:Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v2, ""

    .line 797
    .line 798
    iget-object v3, v0, Ltal;->e:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_d

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_d
    iget-boolean v4, v0, Ltal;->m:Z

    .line 808
    .line 809
    if-eqz v4, :cond_e

    .line 810
    .line 811
    :goto_e
    move-object v6, v2

    .line 812
    goto/16 :goto_16

    .line 813
    .line 814
    :cond_e
    iput-boolean v8, v0, Ltal;->m:Z

    .line 815
    .line 816
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 817
    .line 818
    .line 819
    new-instance v4, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    iput-object v4, v0, Ltal;->j:Ljava/util/ArrayList;

    .line 825
    .line 826
    iget-object v4, v0, Ltal;->g:Landroid/content/Context;

    .line 827
    .line 828
    invoke-static {v4}, Lg0q;->x(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_f

    .line 837
    .line 838
    iput-boolean v8, v0, Ltal;->f:Z

    .line 839
    .line 840
    const-string v4, "WIFI"

    .line 841
    .line 842
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_f
    iput-boolean v9, v0, Ltal;->f:Z

    .line 847
    .line 848
    :goto_f
    iget-boolean v4, v0, Ltal;->f:Z

    .line 849
    .line 850
    if-eqz v4, :cond_10

    .line 851
    .line 852
    const-string v4, "dns1"

    .line 853
    .line 854
    invoke-static {v4}, Lg0q;->t(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v4, "dns2"

    .line 858
    .line 859
    invoke-static {v4}, Lg0q;->t(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_10
    iget-boolean v4, v0, Ltal;->f:Z

    .line 863
    .line 864
    if-eqz v4, :cond_17

    .line 865
    .line 866
    const-string v4, "DNS\u89e3\u6790\u7ed3\u679c:\t\u89e3\u6790\u5931\u8d25"

    .line 867
    .line 868
    const-string v5, ","

    .line 869
    .line 870
    iget-object v6, v0, Ltal;->i:Ljava/util/ArrayList;

    .line 871
    .line 872
    const-string v7, "ms)"

    .line 873
    .line 874
    const-string v10, "s)"

    .line 875
    .line 876
    const-string v11, " ("

    .line 877
    .line 878
    invoke-static {v3}, Lg0q;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    const-string/jumbo v13, "useTime"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    check-cast v14, Ljava/lang/String;

    .line 890
    .line 891
    const-string v15, "remoteInet"

    .line 892
    .line 893
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    check-cast v12, [Ljava/net/InetAddress;

    .line 898
    .line 899
    iput-object v12, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 900
    .line 901
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    const/16 v8, 0x1388

    .line 906
    .line 907
    if-le v12, v8, :cond_11

    .line 908
    .line 909
    new-instance v12, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    div-int/lit16 v9, v9, 0x3e8

    .line 919
    .line 920
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    goto :goto_10

    .line 931
    :cond_11
    invoke-static {v11, v14, v7}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    :goto_10
    iget-object v12, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 936
    .line 937
    if-eqz v12, :cond_12

    .line 938
    .line 939
    array-length v4, v12

    .line 940
    const/4 v9, 0x0

    .line 941
    :goto_11
    if-ge v9, v4, :cond_17

    .line 942
    .line 943
    iget-object v7, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 944
    .line 945
    aget-object v7, v7, v9

    .line 946
    .line 947
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    new-instance v7, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    iget-object v2, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 960
    .line 961
    aget-object v2, v2, v9

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    add-int/lit8 v9, v9, 0x1

    .line 978
    .line 979
    goto :goto_11

    .line 980
    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v12

    .line 984
    const/16 v14, 0x2710

    .line 985
    .line 986
    if-le v12, v14, :cond_16

    .line 987
    .line 988
    invoke-static {v3}, Lg0q;->s(Ljava/lang/String;)Ljava/util/HashMap;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    check-cast v12, Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v9

    .line 1002
    check-cast v9, [Ljava/net/InetAddress;

    .line 1003
    .line 1004
    iput-object v9, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 1005
    .line 1006
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-le v9, v8, :cond_13

    .line 1011
    .line 1012
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    div-int/lit16 v8, v8, 0x3e8

    .line 1022
    .line 1023
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    goto :goto_12

    .line 1034
    :cond_13
    invoke-static {v11, v12, v7}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    :goto_12
    iget-object v8, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 1039
    .line 1040
    if-eqz v8, :cond_15

    .line 1041
    .line 1042
    array-length v4, v8

    .line 1043
    const/4 v8, 0x0

    .line 1044
    :goto_13
    if-ge v8, v4, :cond_14

    .line 1045
    .line 1046
    iget-object v9, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 1047
    .line 1048
    aget-object v9, v9, v8

    .line 1049
    .line 1050
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v0, Ltal;->h:[Ljava/net/InetAddress;

    .line 1063
    .line 1064
    aget-object v2, v2, v8

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    add-int/lit8 v8, v8, 0x1

    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :cond_14
    const/4 v8, 0x1

    .line 1084
    const/4 v9, 0x0

    .line 1085
    invoke-static {v8, v9, v2}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v5, "DNS\u89e3\u6790\u7ed3\u679c:\t"

    .line 1092
    .line 1093
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v0, v2}, Ltal;->d(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_14

    .line 1110
    :cond_15
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v0, v2}, Ltal;->d(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_14

    .line 1118
    :cond_16
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-virtual {v0, v2}, Ltal;->d(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_17
    :goto_14
    iget-boolean v2, v0, Ltal;->f:Z

    .line 1126
    .line 1127
    if-eqz v2, :cond_1a

    .line 1128
    .line 1129
    new-instance v2, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 1130
    .line 1131
    invoke-direct {v2}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v2, v0, Ltal;->l:Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 1135
    .line 1136
    iput-object v0, v2, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->b:Lval;

    .line 1137
    .line 1138
    iget-boolean v4, v0, Ltal;->o:Z

    .line 1139
    .line 1140
    iput-boolean v4, v2, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c:Z

    .line 1141
    .line 1142
    iget v0, v0, Ltal;->p:I

    .line 1143
    .line 1144
    const/16 v4, 0x63

    .line 1145
    .line 1146
    if-gt v0, v4, :cond_19

    .line 1147
    .line 1148
    const/4 v8, 0x1

    .line 1149
    if-ge v0, v8, :cond_18

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_18
    iput v0, v2, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->a:I

    .line 1153
    .line 1154
    :cond_19
    :goto_15
    invoke-virtual {v2, v3}, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    goto :goto_16

    .line 1162
    :cond_1a
    const-string v2, "\n\n\u5f53\u524d\u4e3b\u673a\u672a\u8054\u7f51,\u8bf7\u68c0\u67e5\u7f51\u7edc\uff01"

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Ltal;->d(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    :goto_16
    return-object v6

    .line 1172
    :pswitch_a
    iget-object v0, v1, Lt09;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lv09;

    .line 1175
    .line 1176
    iget-object v3, v0, Lv09;->b:Lz130;

    .line 1177
    .line 1178
    iget-object v8, v0, Lv09;->c:Lijy;

    .line 1179
    .line 1180
    iget-object v1, v1, Lt09;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Ll180;

    .line 1183
    .line 1184
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1185
    .line 1186
    iput-object v9, v3, Lz130;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    iput-object v9, v3, Lz130;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    iget-object v1, v1, Ll180;->a:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Lhv20;

    .line 1193
    .line 1194
    iput-object v1, v3, Lz130;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    new-instance v1, Lvo9;

    .line 1197
    .line 1198
    iget-object v9, v3, Lz130;->e:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v9, Lwo9;

    .line 1201
    .line 1202
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    sget-object v10, Lbz60;->b:Lbz60;

    .line 1206
    .line 1207
    invoke-static {v10}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    iput-object v10, v1, Lvo9;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    iget-object v10, v9, Lwo9;->b:Lgxj;

    .line 1214
    .line 1215
    iget-object v11, v9, Lwo9;->i:Lxo9;

    .line 1216
    .line 1217
    iget-object v12, v11, Lxo9;->g:Lgh20;

    .line 1218
    .line 1219
    iget-object v13, v11, Lxo9;->k:Lff5;

    .line 1220
    .line 1221
    new-instance v14, Lef5;

    .line 1222
    .line 1223
    const/4 v15, 0x1

    .line 1224
    invoke-direct {v14, v10, v12, v13, v15}, Lef5;-><init>(Lgdv;Lgdv;Lgdv;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v14}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    iput-object v10, v1, Lvo9;->c:Ljava/lang/Object;

    .line 1232
    .line 1233
    iget-object v12, v11, Lxo9;->t:Lgdv;

    .line 1234
    .line 1235
    iget-object v13, v1, Lvo9;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v13, Lgdv;

    .line 1238
    .line 1239
    new-instance v14, Lef5;

    .line 1240
    .line 1241
    invoke-direct {v14, v12, v13, v10, v7}, Lef5;-><init>(Lgdv;Lgdv;Lgdv;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v14}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    iput-object v10, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1249
    .line 1250
    iget-object v10, v3, Lz130;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v10, Ljava/lang/Boolean;

    .line 1253
    .line 1254
    iput-object v10, v1, Lvo9;->a:Ljava/lang/Object;

    .line 1255
    .line 1256
    iget-object v10, v9, Lwo9;->b:Lgxj;

    .line 1257
    .line 1258
    iget-object v12, v1, Lvo9;->c:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object/from16 v20, v12

    .line 1261
    .line 1262
    check-cast v20, Lgdv;

    .line 1263
    .line 1264
    iget-object v12, v11, Lxo9;->u:Lgdv;

    .line 1265
    .line 1266
    iget-object v13, v11, Lxo9;->i:Lgdv;

    .line 1267
    .line 1268
    new-instance v18, Lbe2;

    .line 1269
    .line 1270
    const/16 v23, 0x1

    .line 1271
    .line 1272
    move-object/from16 v19, v10

    .line 1273
    .line 1274
    move-object/from16 v21, v12

    .line 1275
    .line 1276
    move-object/from16 v22, v13

    .line 1277
    .line 1278
    invoke-direct/range {v18 .. v23}, Lbe2;-><init>(Lgdv;Lgdv;Lgdv;Lgdv;B)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static/range {v18 .. v18}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    iput-object v10, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1286
    .line 1287
    iget-object v10, v1, Lvo9;->b:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v10, Lgdv;

    .line 1290
    .line 1291
    new-instance v12, Lan00;

    .line 1292
    .line 1293
    const/4 v13, 0x6

    .line 1294
    invoke-direct {v12, v10, v13}, Lan00;-><init>(Ljava/lang/Object;B)V

    .line 1295
    .line 1296
    .line 1297
    iput-object v12, v1, Lvo9;->l:Ljava/lang/Object;

    .line 1298
    .line 1299
    new-instance v10, Lb270;

    .line 1300
    .line 1301
    const/16 v12, 0x17

    .line 1302
    .line 1303
    invoke-direct {v10, v12}, Lb270;-><init>(B)V

    .line 1304
    .line 1305
    .line 1306
    iput-object v10, v1, Lvo9;->m:Ljava/lang/Object;

    .line 1307
    .line 1308
    iget-object v10, v3, Lz130;->d:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v10, Lhv20;

    .line 1311
    .line 1312
    new-instance v12, Lgxj;

    .line 1313
    .line 1314
    const-string v14, "instance cannot be null"

    .line 1315
    .line 1316
    invoke-static {v10, v14}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v12, v10}, Lgxj;-><init>(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v10, Lod50;

    .line 1323
    .line 1324
    const/16 v15, 0x8

    .line 1325
    .line 1326
    invoke-direct {v10, v12, v15}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v12, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1330
    .line 1331
    move-object/from16 v19, v12

    .line 1332
    .line 1333
    check-cast v19, Lgdv;

    .line 1334
    .line 1335
    iget-object v12, v1, Lvo9;->l:Ljava/lang/Object;

    .line 1336
    .line 1337
    move-object/from16 v20, v12

    .line 1338
    .line 1339
    check-cast v20, Lan00;

    .line 1340
    .line 1341
    new-instance v18, Lvbs;

    .line 1342
    .line 1343
    const/16 v23, 0x3

    .line 1344
    .line 1345
    const/16 v22, 0x0

    .line 1346
    .line 1347
    move-object/from16 v21, v10

    .line 1348
    .line 1349
    invoke-direct/range {v18 .. v23}, Lvbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v10, v1, Lvo9;->m:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v10, Lb270;

    .line 1355
    .line 1356
    iget-object v12, v11, Lxo9;->i:Lgdv;

    .line 1357
    .line 1358
    new-instance v23, Lit60;

    .line 1359
    .line 1360
    move-object/from16 v24, v18

    .line 1361
    .line 1362
    move-object/from16 v22, v21

    .line 1363
    .line 1364
    move-object/from16 v18, v23

    .line 1365
    .line 1366
    move-object/from16 v21, v10

    .line 1367
    .line 1368
    move-object/from16 v23, v12

    .line 1369
    .line 1370
    invoke-direct/range {v18 .. v24}, Lit60;-><init>(Lgdv;Lgdv;Lgdv;Lod50;Lgdv;Lvbs;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v10, v18

    .line 1374
    .line 1375
    iput-object v10, v1, Lvo9;->n:Ljava/lang/Object;

    .line 1376
    .line 1377
    iget-object v12, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1378
    .line 1379
    move-object/from16 v21, v12

    .line 1380
    .line 1381
    check-cast v21, Lgdv;

    .line 1382
    .line 1383
    move-object/from16 v22, v20

    .line 1384
    .line 1385
    new-instance v20, Ldlt;

    .line 1386
    .line 1387
    const/16 v25, 0x6

    .line 1388
    .line 1389
    const/16 v24, 0x0

    .line 1390
    .line 1391
    move-object/from16 v23, v10

    .line 1392
    .line 1393
    invoke-direct/range {v20 .. v25}, Ldlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static/range {v20 .. v20}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v10

    .line 1400
    iput-object v10, v1, Lvo9;->f:Ljava/lang/Object;

    .line 1401
    .line 1402
    iget-object v10, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v10, Lgdv;

    .line 1405
    .line 1406
    iget-object v12, v1, Lvo9;->n:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v12, Lit60;

    .line 1409
    .line 1410
    new-instance v15, Lwr60;

    .line 1411
    .line 1412
    invoke-direct {v15, v10, v12, v2}, Lwr60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v15}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iput-object v2, v1, Lvo9;->g:Ljava/lang/Object;

    .line 1420
    .line 1421
    iget-object v10, v1, Lvo9;->l:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v10, Lan00;

    .line 1424
    .line 1425
    iget-object v12, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v12, Lgdv;

    .line 1428
    .line 1429
    new-instance v15, Lo2q;

    .line 1430
    .line 1431
    const/4 v6, 0x0

    .line 1432
    invoke-direct {v15, v10, v12, v2, v6}, Lo2q;-><init>(Lgdv;Lgdv;Lgdv;B)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v15}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    iput-object v2, v1, Lvo9;->h:Ljava/lang/Object;

    .line 1440
    .line 1441
    iget-object v2, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Lgdv;

    .line 1444
    .line 1445
    new-instance v6, Lq4h;

    .line 1446
    .line 1447
    const/16 v10, 0x14

    .line 1448
    .line 1449
    invoke-direct {v6, v2, v10}, Lq4h;-><init>(Ljava/lang/Object;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v6}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    iput-object v2, v1, Lvo9;->i:Ljava/lang/Object;

    .line 1457
    .line 1458
    new-instance v2, Lj5a;

    .line 1459
    .line 1460
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    iput-object v2, v1, Lvo9;->j:Ljava/lang/Object;

    .line 1464
    .line 1465
    new-instance v6, Ln2g;

    .line 1466
    .line 1467
    const/16 v10, 0x13

    .line 1468
    .line 1469
    invoke-direct {v6, v2, v10}, Ln2g;-><init>(Ljava/lang/Object;B)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v6}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v21

    .line 1476
    iget-object v2, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1477
    .line 1478
    move-object/from16 v20, v2

    .line 1479
    .line 1480
    check-cast v20, Lgdv;

    .line 1481
    .line 1482
    iget-object v2, v1, Lvo9;->j:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object/from16 v22, v2

    .line 1485
    .line 1486
    check-cast v22, Lgdv;

    .line 1487
    .line 1488
    iget-object v2, v1, Lvo9;->n:Ljava/lang/Object;

    .line 1489
    .line 1490
    move-object/from16 v23, v2

    .line 1491
    .line 1492
    check-cast v23, Lit60;

    .line 1493
    .line 1494
    new-instance v19, Lbe2;

    .line 1495
    .line 1496
    const/16 v24, 0x2

    .line 1497
    .line 1498
    invoke-direct/range {v19 .. v24}, Lbe2;-><init>(Lgdv;Lgdv;Lgdv;Lgdv;B)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v2, v19

    .line 1502
    .line 1503
    iput-object v2, v1, Lvo9;->o:Ljava/lang/Object;

    .line 1504
    .line 1505
    iget-object v2, v3, Lz130;->c:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v2, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    new-instance v3, Lgxj;

    .line 1510
    .line 1511
    invoke-static {v2, v14}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-direct {v3, v2}, Lgxj;-><init>(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lu0p;

    .line 1518
    .line 1519
    const/16 v6, 0x15

    .line 1520
    .line 1521
    invoke-direct {v2, v6}, Lu0p;-><init>(B)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v6, Litf;

    .line 1525
    .line 1526
    const/16 v12, 0x11

    .line 1527
    .line 1528
    invoke-direct {v6, v2, v12}, Litf;-><init>(Ljava/lang/Object;B)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v12, Lgvz;

    .line 1532
    .line 1533
    invoke-direct {v12, v2, v10}, Lgvz;-><init>(Ljava/lang/Object;B)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v2, Lnd9;

    .line 1537
    .line 1538
    const/4 v10, 0x0

    .line 1539
    invoke-direct {v2, v3, v6, v12, v10}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v3, Lod50;

    .line 1543
    .line 1544
    const/16 v6, 0x10

    .line 1545
    .line 1546
    invoke-direct {v3, v2, v6}, Lod50;-><init>(Ljava/lang/Object;B)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v1, Lvo9;->j:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v2, Lgdv;

    .line 1552
    .line 1553
    check-cast v2, Lj5a;

    .line 1554
    .line 1555
    iget-object v6, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v6, Lgdv;

    .line 1558
    .line 1559
    iget-object v10, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v10, Lgdv;

    .line 1562
    .line 1563
    iget-object v12, v1, Lvo9;->l:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v12, Lan00;

    .line 1566
    .line 1567
    iget-object v14, v1, Lvo9;->f:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v14, Lgdv;

    .line 1570
    .line 1571
    iget-object v15, v1, Lvo9;->h:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v15, Lgdv;

    .line 1574
    .line 1575
    iget-object v13, v1, Lvo9;->i:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v13, Lgdv;

    .line 1578
    .line 1579
    iget-object v7, v1, Lvo9;->g:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v7, Lgdv;

    .line 1582
    .line 1583
    iget-object v5, v1, Lvo9;->n:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v5, Lit60;

    .line 1586
    .line 1587
    iget-object v4, v11, Lxo9;->i:Lgdv;

    .line 1588
    .line 1589
    move-object/from16 v22, v8

    .line 1590
    .line 1591
    new-instance v8, Lbp1;

    .line 1592
    .line 1593
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    iput-object v6, v8, Lbp1;->a:Ljava/lang/Object;

    .line 1597
    .line 1598
    iput-object v10, v8, Lbp1;->b:Ljava/lang/Object;

    .line 1599
    .line 1600
    iput-object v12, v8, Lbp1;->c:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-object v14, v8, Lbp1;->d:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-object v15, v8, Lbp1;->e:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-object v13, v8, Lbp1;->f:Ljava/lang/Object;

    .line 1607
    .line 1608
    iput-object v7, v8, Lbp1;->g:Ljava/lang/Object;

    .line 1609
    .line 1610
    iput-object v5, v8, Lbp1;->h:Ljava/lang/Object;

    .line 1611
    .line 1612
    iput-object v4, v8, Lbp1;->i:Ljava/lang/Object;

    .line 1613
    .line 1614
    iput-object v3, v8, Lbp1;->j:Ljava/lang/Object;

    .line 1615
    .line 1616
    invoke-static {v8}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    iput-object v3, v1, Lvo9;->j:Ljava/lang/Object;

    .line 1621
    .line 1622
    iget-object v4, v2, Lj5a;->a:Lgdv;

    .line 1623
    .line 1624
    if-nez v4, :cond_1d

    .line 1625
    .line 1626
    iput-object v3, v2, Lj5a;->a:Lgdv;

    .line 1627
    .line 1628
    iget-object v2, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1629
    .line 1630
    move-object/from16 v24, v2

    .line 1631
    .line 1632
    check-cast v24, Lgdv;

    .line 1633
    .line 1634
    iget-object v2, v1, Lvo9;->b:Ljava/lang/Object;

    .line 1635
    .line 1636
    move-object/from16 v25, v2

    .line 1637
    .line 1638
    check-cast v25, Lgdv;

    .line 1639
    .line 1640
    iget-object v2, v9, Lwo9;->b:Lgxj;

    .line 1641
    .line 1642
    iget-object v3, v11, Lxo9;->v:Lza2;

    .line 1643
    .line 1644
    iget-object v4, v11, Lxo9;->i:Lgdv;

    .line 1645
    .line 1646
    iget-object v5, v9, Lwo9;->h:Ls6i;

    .line 1647
    .line 1648
    iget-object v6, v9, Lwo9;->g:Lgdv;

    .line 1649
    .line 1650
    new-instance v23, Lvp9;

    .line 1651
    .line 1652
    const/16 v31, 0x4

    .line 1653
    .line 1654
    move-object/from16 v26, v2

    .line 1655
    .line 1656
    move-object/from16 v27, v3

    .line 1657
    .line 1658
    move-object/from16 v28, v4

    .line 1659
    .line 1660
    move-object/from16 v29, v5

    .line 1661
    .line 1662
    move-object/from16 v30, v6

    .line 1663
    .line 1664
    invoke-direct/range {v23 .. v31}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v2, v23

    .line 1668
    .line 1669
    iget-object v3, v11, Lxo9;->j:Lgdv;

    .line 1670
    .line 1671
    new-instance v4, Losj;

    .line 1672
    .line 1673
    const/16 v5, 0xc

    .line 1674
    .line 1675
    invoke-direct {v4, v3, v2, v5}, Losj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v4}, Lq0b;->a(Lgdv;)Lgdv;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    iput-object v2, v1, Lvo9;->k:Ljava/lang/Object;

    .line 1683
    .line 1684
    new-instance v2, Ljava/util/ArrayList;

    .line 1685
    .line 1686
    const/4 v3, 0x3

    .line 1687
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v3, v1, Lvo9;->i:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v3, Lgdv;

    .line 1693
    .line 1694
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    check-cast v3, Lh09;

    .line 1699
    .line 1700
    const-string v4, "Set contributions cannot be null"

    .line 1701
    .line 1702
    invoke-static {v3, v4}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    iget-object v3, v1, Lvo9;->k:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v3, Lgdv;

    .line 1711
    .line 1712
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    check-cast v3, Lh09;

    .line 1717
    .line 1718
    invoke-static {v3, v4}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    iget-object v3, v1, Lvo9;->e:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v3, Lgdv;

    .line 1727
    .line 1728
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    invoke-static {v3, v4}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    if-eqz v3, :cond_1c

    .line 1743
    .line 1744
    const/4 v8, 0x1

    .line 1745
    if-eq v3, v8, :cond_1b

    .line 1746
    .line 1747
    new-instance v3, Ljava/util/HashSet;

    .line 1748
    .line 1749
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    const/4 v6, 0x0

    .line 1757
    goto :goto_17

    .line 1758
    :cond_1b
    const/4 v6, 0x0

    .line 1759
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    goto :goto_17

    .line 1768
    :cond_1c
    const/4 v6, 0x0

    .line 1769
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1770
    .line 1771
    :goto_17
    new-instance v3, Lu09;

    .line 1772
    .line 1773
    invoke-direct {v3, v1, v6}, Lu09;-><init>(Ljava/lang/Object;B)V

    .line 1774
    .line 1775
    .line 1776
    new-instance v4, Lr7q;

    .line 1777
    .line 1778
    invoke-direct {v4, v3}, Lr7q;-><init>(Lu09;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v3, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v3, Lgdv;

    .line 1784
    .line 1785
    invoke-interface {v3}, Lgdv;->get()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    check-cast v3, Ls5y;

    .line 1790
    .line 1791
    iget-object v3, v3, Ls5y;->c:Lpwa;

    .line 1792
    .line 1793
    iget-object v3, v3, Lpwa;->c:Lk6q;

    .line 1794
    .line 1795
    const-string v5, "other is null"

    .line 1796
    .line 1797
    invoke-static {v3, v5}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    const/4 v5, 0x2

    .line 1801
    new-array v6, v5, [Lb9q;

    .line 1802
    .line 1803
    const/16 v17, 0x0

    .line 1804
    .line 1805
    aput-object v4, v6, v17

    .line 1806
    .line 1807
    const/16 v16, 0x1

    .line 1808
    .line 1809
    aput-object v3, v6, v16

    .line 1810
    .line 1811
    invoke-static {v6}, Lk6q;->i([Ljava/lang/Object;)Lk6q;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    sget-object v4, Lh57;->g:Lw94;

    .line 1816
    .line 1817
    invoke-virtual {v3, v4, v5}, Lk6q;->h(Lexd;I)Lk6q;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    iget-object v0, v0, Lv09;->a:Llf5;

    .line 1822
    .line 1823
    iget-object v4, v9, Lwo9;->a:Ljava/lang/String;

    .line 1824
    .line 1825
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    invoke-virtual {v5, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    const-string v5, "Cannot return null from a non-@Nullable @Provides method"

    .line 1834
    .line 1835
    invoke-static {v4, v5}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v6, Lfj3;

    .line 1839
    .line 1840
    iget-object v7, v11, Lxo9;->a:Landroid/content/Context;

    .line 1841
    .line 1842
    invoke-direct {v6, v7}, Lfj3;-><init>(Landroid/content/Context;)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v7, v1, Lvo9;->d:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v7, Lgdv;

    .line 1848
    .line 1849
    invoke-interface {v7}, Lgdv;->get()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    move-object/from16 v26, v7

    .line 1854
    .line 1855
    check-cast v26, Ls5y;

    .line 1856
    .line 1857
    iget-object v7, v1, Lvo9;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v7, Lgdv;

    .line 1860
    .line 1861
    invoke-interface {v7}, Lgdv;->get()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    move-object/from16 v27, v7

    .line 1866
    .line 1867
    check-cast v27, Lfk3;

    .line 1868
    .line 1869
    sget-object v7, Lrjy;->b:Lijy;

    .line 1870
    .line 1871
    invoke-static {v7, v5}, Lg0q;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v5, Liv20;

    .line 1875
    .line 1876
    const-wide/16 v10, 0x23

    .line 1877
    .line 1878
    invoke-direct {v5, v10, v11, v7}, Liv20;-><init>(JLijy;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v1, v1, Lvo9;->a:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v1, Ljava/lang/Boolean;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v29

    .line 1889
    iget-object v1, v9, Lwo9;->g:Lgdv;

    .line 1890
    .line 1891
    invoke-interface {v1}, Lgdv;->get()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    move-object/from16 v30, v1

    .line 1896
    .line 1897
    check-cast v30, Lgra;

    .line 1898
    .line 1899
    new-instance v23, Luy8;

    .line 1900
    .line 1901
    move-object/from16 v24, v4

    .line 1902
    .line 1903
    move-object/from16 v28, v5

    .line 1904
    .line 1905
    move-object/from16 v25, v6

    .line 1906
    .line 1907
    invoke-direct/range {v23 .. v30}, Luy8;-><init>(Landroid/bluetooth/BluetoothDevice;Lfj3;Ls5y;Lfk3;Liv20;ZLgra;)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v1, v23

    .line 1911
    .line 1912
    invoke-interface {v0, v1}, Llf5;->b(Lkbw;)Lk6q;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    new-instance v1, Lwe8;

    .line 1917
    .line 1918
    invoke-direct {v1, v3, v0}, Lwe8;-><init>(Lk6q;Lk6q;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v0, Lp670;

    .line 1922
    .line 1923
    const/4 v3, 0x6

    .line 1924
    invoke-direct {v0, v2, v3}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v3, Ld7q;

    .line 1928
    .line 1929
    const/4 v8, 0x1

    .line 1930
    invoke-direct {v3, v1, v0, v8}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v0, Lsy8;

    .line 1934
    .line 1935
    invoke-direct {v0, v2, v8}, Lsy8;-><init>(Ljava/lang/Object;B)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v1, Ld7q;

    .line 1939
    .line 1940
    const/4 v6, 0x0

    .line 1941
    invoke-direct {v1, v3, v0, v6}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 1942
    .line 1943
    .line 1944
    const-string v0, "scheduler is null"

    .line 1945
    .line 1946
    move-object/from16 v2, v22

    .line 1947
    .line 1948
    invoke-static {v2, v0}, Lim3;->g0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v0, Ly6q;

    .line 1952
    .line 1953
    const/4 v5, 0x2

    .line 1954
    invoke-direct {v0, v1, v2, v5}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v6, Ly6q;

    .line 1958
    .line 1959
    const/4 v3, 0x3

    .line 1960
    invoke-direct {v6, v0, v2, v3}, Ly6q;-><init>(Lb9q;Lijy;B)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_18

    .line 1964
    :cond_1d
    invoke-static {}, Lpk;->r()V

    .line 1965
    .line 1966
    .line 1967
    const/4 v6, 0x0

    .line 1968
    :goto_18
    return-object v6

    .line 1969
    :pswitch_data_0
    .packed-switch 0x0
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
