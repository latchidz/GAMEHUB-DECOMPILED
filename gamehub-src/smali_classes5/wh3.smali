.class public abstract Lwh3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{8}-[0-9a-f]{4}-[1-5][0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwh3;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_18

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr p3, v1

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-static {p0, p6, p3, p4, p5}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 p3, 0x8

    .line 35
    .line 36
    if-gt p3, p0, :cond_17

    .line 37
    .line 38
    const/16 p3, 0x141

    .line 39
    .line 40
    if-ge p0, p3, :cond_17

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_16

    .line 47
    .line 48
    array-length p3, p0

    .line 49
    if-gt v1, p3, :cond_15

    .line 50
    .line 51
    const/16 p4, 0x101

    .line 52
    .line 53
    if-ge p3, p4, :cond_15

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_14

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_13

    .line 66
    .line 67
    invoke-static {p0}, Lxit;->I([B)Lxh3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    :try_start_0
    const-string p6, "com.xiaoji.egggame.plugin.manager.runtime.ProcessIdentityAttestation.v1"

    .line 90
    .line 91
    invoke-virtual {p1, p6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lxh3;->a()[B

    .line 95
    .line 96
    .line 97
    move-result-object p6

    .line 98
    invoke-virtual {p1, p6}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v1, p1, p5, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_12

    .line 106
    .line 107
    invoke-virtual {p5}, Landroid/os/Parcel;->readException()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5}, Landroid/os/Parcel;->dataAvail()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/4 p6, 0x4

    .line 115
    if-gt p6, p3, :cond_11

    .line 116
    .line 117
    const/16 p6, 0x111

    .line 118
    .line 119
    if-ge p3, p6, :cond_11

    .line 120
    .line 121
    invoke-virtual {p5}, Landroid/os/Parcel;->createByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p3, :cond_10

    .line 126
    .line 127
    array-length p6, p3

    .line 128
    if-gt v1, p6, :cond_f

    .line 129
    .line 130
    if-ge p6, p4, :cond_f

    .line 131
    .line 132
    invoke-virtual {p5}, Landroid/os/Parcel;->dataAvail()I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-nez p4, :cond_e

    .line 137
    .line 138
    invoke-static {p3}, Lxit;->I([B)Lxh3;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 146
    if-eqz p3, :cond_d

    .line 147
    .line 148
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p5}, Landroid/os/Parcel;->recycle()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lxh3;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 175
    .line 176
    .line 177
    move-result p5

    .line 178
    invoke-static {p5}, Lxit;->s0(I)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception p5

    .line 188
    invoke-static {p5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p5

    .line 192
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p5

    .line 196
    :goto_0
    invoke-static {p5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p6

    .line 200
    const/4 v2, 0x0

    .line 201
    if-eqz p6, :cond_1

    .line 202
    .line 203
    move-object p5, v2

    .line 204
    :cond_1
    check-cast p5, Ljava/lang/Long;

    .line 205
    .line 206
    if-lez p1, :cond_c

    .line 207
    .line 208
    if-ltz p3, :cond_b

    .line 209
    .line 210
    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p6

    .line 214
    if-nez p6, :cond_a

    .line 215
    .line 216
    sget-object p6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-virtual {p4, p6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 219
    .line 220
    .line 221
    move-result-object p6

    .line 222
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    array-length p6, p6

    .line 226
    const/16 v3, 0x200

    .line 227
    .line 228
    if-gt p6, v3, :cond_9

    .line 229
    .line 230
    sget-object p6, Lwh3;->a:Lkotlin/text/Regex;

    .line 231
    .line 232
    invoke-virtual {p6, p7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    if-eqz p5, :cond_3

    .line 239
    .line 240
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    const-wide/16 v6, 0x0

    .line 245
    .line 246
    cmp-long v4, v4, v6

    .line 247
    .line 248
    if-lez v4, :cond_2

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    const-string p0, "Binder process identity starttime is invalid"

    .line 252
    .line 253
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return v0

    .line 257
    :cond_3
    :goto_1
    invoke-virtual {p6, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p6

    .line 261
    if-eqz p6, :cond_7

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/os/Parcel;->writeNoException()V

    .line 264
    .line 265
    .line 266
    new-instance p6, Ljava/io/ByteArrayOutputStream;

    .line 267
    .line 268
    invoke-direct {p6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 269
    .line 270
    .line 271
    new-instance v4, Ljava/io/DataOutputStream;

    .line 272
    .line 273
    invoke-direct {v4, p6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 274
    .line 275
    .line 276
    const v5, 0x42504952

    .line 277
    .line 278
    .line 279
    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 283
    .line 284
    .line 285
    const-string v5, "Binder process identity response challenge"

    .line 286
    .line 287
    const/16 v6, 0x40

    .line 288
    .line 289
    invoke-static {v4, p0, v6, v5}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    const-string p0, "Binder process identity name"

    .line 299
    .line 300
    invoke-static {v4, p4, v3, p0}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string p0, "Binder process instance ID"

    .line 304
    .line 305
    invoke-static {v4, p7, v6, p0}, Lkc9;->b0(Ljava/io/DataOutputStream;Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    if-eqz p5, :cond_4

    .line 309
    .line 310
    move p0, v1

    .line 311
    goto :goto_2

    .line 312
    :cond_4
    move p0, v0

    .line 313
    :goto_2
    invoke-virtual {v4, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 314
    .line 315
    .line 316
    if-eqz p5, :cond_5

    .line 317
    .line 318
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide p0

    .line 322
    invoke-virtual {v4, p0, p1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    .line 324
    .line 325
    :cond_5
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    array-length p1, p0

    .line 333
    const/16 p3, 0x800

    .line 334
    .line 335
    if-gt p1, p3, :cond_6

    .line 336
    .line 337
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 338
    .line 339
    .line 340
    return v1

    .line 341
    :cond_6
    const-string p0, "Binder process identity response is too large"

    .line 342
    .line 343
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v0

    .line 347
    :catchall_1
    move-exception p0

    .line 348
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 349
    :catchall_2
    move-exception p1

    .line 350
    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_7
    const-string p0, "Binder process identity response challenge is invalid"

    .line 355
    .line 356
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return v0

    .line 360
    :cond_8
    const-string p0, "Binder process instance ID is invalid"

    .line 361
    .line 362
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v0

    .line 366
    :cond_9
    const-string p0, "Binder process identity name is too long"

    .line 367
    .line 368
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return v0

    .line 372
    :cond_a
    const-string p0, "Binder process identity name is missing"

    .line 373
    .line 374
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return v0

    .line 378
    :cond_b
    const-string p0, "Binder process identity UID is invalid"

    .line 379
    .line 380
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v0

    .line 384
    :cond_c
    const-string p0, "Binder process identity PID is invalid"

    .line 385
    .line 386
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return v0

    .line 390
    :cond_d
    :try_start_4
    const-string p0, "Binder process identity attestation challenge mismatch"

    .line 391
    .line 392
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p2

    .line 398
    :catchall_3
    move-exception p0

    .line 399
    goto :goto_3

    .line 400
    :cond_e
    const-string p0, "Binder process identity attestation reply has trailing data"

    .line 401
    .line 402
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p2

    .line 408
    :cond_f
    const-string p0, "Binder process identity attestation reply is too large"

    .line 409
    .line 410
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p2

    .line 416
    :cond_10
    const-string p0, "Binder process identity attestation reply is missing"

    .line 417
    .line 418
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p2

    .line 424
    :cond_11
    const-string p0, "Binder process identity attestation reply size is invalid"

    .line 425
    .line 426
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p2

    .line 432
    :cond_12
    const-string p0, "Binder process identity attestation callback was rejected"

    .line 433
    .line 434
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 440
    :goto_3
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p5}, Landroid/os/Parcel;->recycle()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :cond_13
    const-string p0, "Binder process identity request has trailing Parcel data"

    .line 451
    .line 452
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return v0

    .line 456
    :cond_14
    const-string p0, "Binder process identity attestation callback is missing"

    .line 457
    .line 458
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return v0

    .line 462
    :cond_15
    const-string p0, "Binder process identity request size is invalid"

    .line 463
    .line 464
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return v0

    .line 468
    :cond_16
    const-string p0, "Binder process identity request bytes are missing"

    .line 469
    .line 470
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return v0

    .line 474
    :cond_17
    const-string p0, "Binder process identity request Parcel size is invalid"

    .line 475
    .line 476
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    :goto_4
    return v0
.end method
