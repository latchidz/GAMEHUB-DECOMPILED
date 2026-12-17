.class public final synthetic Lco70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lco70;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfm70;Ljava/lang/Integer;)Lvn60;
    .locals 9

    .line 1
    iget-byte p0, p0, Lco70;->a:B

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lc680;

    .line 13
    .line 14
    new-instance p0, Lv280;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lv280;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v3, p0, Lv280;->c:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object p1, p0, Lv280;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget p1, p1, Lc680;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Ll870;->a(I)Ll870;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lv280;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p2, p0, Lv280;->c:Ljava/io/Serializable;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv280;->b()Ly580;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast p1, Lx580;

    .line 41
    .line 42
    iget p0, p1, Lx580;->a:I

    .line 43
    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    new-instance v0, Lv280;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lv280;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v3, v0, Lv280;->c:Ljava/io/Serializable;

    .line 54
    .line 55
    iput-object p1, v0, Lv280;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0}, Ll870;->a(I)Ll870;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lv280;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p2, v0, Lv280;->c:Ljava/io/Serializable;

    .line 64
    .line 65
    invoke-virtual {v0}, Lv280;->a()Lk580;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 71
    .line 72
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v3

    .line 76
    :pswitch_1
    check-cast p1, Li380;

    .line 77
    .line 78
    iget-object p0, p1, Li380;->a:Lm2q;

    .line 79
    .line 80
    sget-object p1, Lk280;->d:Lk280;

    .line 81
    .line 82
    iget-object v0, p0, Lm2q;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lk280;->e(Ljava/lang/String;)Lx280;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object p1, p1, Lk280;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ldg70;

    .line 107
    .line 108
    iget-object v0, v1, Lx280;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Llm70;->e:Llm70;

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lm2q;->M(Ljava/lang/String;Llm70;Ldg70;)Lm2q;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lz380;->b:Lz380;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lz380;->b(Lm2q;)Lfm70;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v1, Lp380;->b:Lp380;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v3}, Lp380;->b(Lfm70;Ljava/lang/Integer;)Lvn60;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v1, Lgh20;->m:Lgh20;

    .line 129
    .line 130
    iget-object v0, v0, Lz380;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lj580;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lj580;->a(Lvn60;)Ltg00;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {}, Ljc80;->t()Lic80;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v2, p1, Ltg00;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lug70;->d()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v0, Lug70;->b:Lwg70;

    .line 154
    .line 155
    check-cast v3, Ljc80;

    .line 156
    .line 157
    invoke-static {v3, v2}, Ljc80;->v(Ljc80;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p1, Ltg00;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ldg70;

    .line 163
    .line 164
    invoke-virtual {v0}, Lug70;->d()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lug70;->b:Lwg70;

    .line 168
    .line 169
    check-cast v3, Ljc80;

    .line 170
    .line 171
    invoke-static {v3, v2}, Ljc80;->w(Ljc80;Ldg70;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Ltg00;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lrpd;

    .line 177
    .line 178
    invoke-static {p1}, Lrg60;->d(Lrpd;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v0}, Lug70;->d()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 186
    .line 187
    check-cast v2, Ljc80;

    .line 188
    .line 189
    invoke-static {v2, p1}, Ljc80;->u(Ljc80;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljc80;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljc80;->A()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, Ljc80;->z()Ldg70;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {p1}, Ljc80;->x()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-static {p1}, Lrg60;->f(I)Lrpd;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p0, p0, Lm2q;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Llm70;

    .line 217
    .line 218
    invoke-static {v0, v2, p1, p0, p2}, Ltg00;->j(Ljava/lang/String;Ldg70;Lrpd;Llm70;Ljava/lang/Integer;)Ltg00;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance v3, Lb380;

    .line 223
    .line 224
    invoke-direct {v3, p0, v1}, Lb380;-><init>(Ltg00;Lgh20;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    const-string p0, "Creating new keys is not allowed."

    .line 229
    .line 230
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-object v3

    .line 234
    :pswitch_2
    check-cast p1, Lux70;

    .line 235
    .line 236
    const-string p0, "XWING"

    .line 237
    .line 238
    iget-object v0, p1, Lux70;->a:Ltx70;

    .line 239
    .line 240
    sget-object v4, Ltx70;->f:Ltx70;

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_2

    .line 247
    .line 248
    invoke-static {v2}, Lh580;->a(I)[B

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    aget-byte v0, p0, v1

    .line 253
    .line 254
    or-int/lit8 v0, v0, 0x7

    .line 255
    .line 256
    int-to-byte v0, v0

    .line 257
    aput-byte v0, p0, v1

    .line 258
    .line 259
    const/16 v0, 0x1f

    .line 260
    .line 261
    aget-byte v1, p0, v0

    .line 262
    .line 263
    and-int/lit8 v1, v1, 0x3f

    .line 264
    .line 265
    int-to-byte v1, v1

    .line 266
    aput-byte v1, p0, v0

    .line 267
    .line 268
    or-int/lit16 v1, v1, 0x80

    .line 269
    .line 270
    int-to-byte v1, v1

    .line 271
    aput-byte v1, p0, v0

    .line 272
    .line 273
    new-instance v0, Ll870;

    .line 274
    .line 275
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0}, Lhi60;->h([B)[B

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_2
    sget-object v2, Ltx70;->e:Ltx70;

    .line 293
    .line 294
    sget-object v4, Ltx70;->d:Ltx70;

    .line 295
    .line 296
    sget-object v5, Ltx70;->c:Ltx70;

    .line 297
    .line 298
    if-eq v0, v5, :cond_6

    .line 299
    .line 300
    if-eq v0, v4, :cond_6

    .line 301
    .line 302
    if-eq v0, v2, :cond_6

    .line 303
    .line 304
    sget-object p1, Ltx70;->g:Ltx70;

    .line 305
    .line 306
    if-ne v0, p1, :cond_5

    .line 307
    .line 308
    invoke-static {}, Lfo00;->T()Ljava/security/Provider;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    :try_start_0
    invoke-static {p0, p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-class p2, Lg080;

    .line 331
    .line 332
    invoke-virtual {p0, p1, p2}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    if-nez p0, :cond_3

    .line 337
    .line 338
    throw v3

    .line 339
    :catch_0
    move-exception p0

    .line 340
    goto :goto_2

    .line 341
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :goto_2
    const-string p1, "Can\'t generate X-Wing key"

    .line 348
    .line 349
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_4
    const-string p0, "Can\'t generate X-Wing key as Conscrypt is not available"

    .line 355
    .line 356
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_5
    const-string p0, "Unknown KEM ID"

    .line 362
    .line 363
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_6

    .line 367
    .line 368
    :cond_6
    sget-object p0, Ln080;->a:[B

    .line 369
    .line 370
    if-ne v0, v5, :cond_7

    .line 371
    .line 372
    sget-object p0, Ltf80;->a:Ltf80;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_7
    if-ne v0, v4, :cond_8

    .line 376
    .line 377
    sget-object p0, Ltf80;->b:Ltf80;

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_8
    if-ne v0, v2, :cond_f

    .line 381
    .line 382
    sget-object p0, Ltf80;->c:Ltf80;

    .line 383
    .line 384
    :goto_3
    invoke-static {p0}, Lqi60;->h(Ltf80;)Ljava/security/spec/ECParameterSpec;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Lqi60;->g(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ljava/security/interfaces/ECPublicKey;

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {p0}, Lqi60;->h(Ltf80;)Ljava/security/spec/ECParameterSpec;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {v3, p0}, Lw180;->g(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, Lqi60;->c(Ljava/security/spec/EllipticCurve;)I

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    sget-object v4, Lsf80;->a:Lsf80;

    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    const/4 v6, 0x1

    .line 424
    if-eqz v5, :cond_e

    .line 425
    .line 426
    const/4 v7, 0x2

    .line 427
    if-eq v5, v6, :cond_c

    .line 428
    .line 429
    if-ne v5, v7, :cond_b

    .line 430
    .line 431
    mul-int/lit8 v4, p0, 0x2

    .line 432
    .line 433
    new-array v5, v4, [B

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v6}, Lof60;->g(Ljava/math/BigInteger;)[B

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    array-length v7, v6

    .line 444
    if-le v7, p0, :cond_9

    .line 445
    .line 446
    array-length v7, v6

    .line 447
    sub-int/2addr v7, p0

    .line 448
    array-length v8, v6

    .line 449
    invoke-static {v6, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    :cond_9
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3}, Lof60;->g(Ljava/math/BigInteger;)[B

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    array-length v7, v3

    .line 462
    if-le v7, p0, :cond_a

    .line 463
    .line 464
    array-length v7, v3

    .line 465
    sub-int/2addr v7, p0

    .line 466
    array-length v8, v3

    .line 467
    invoke-static {v3, v7, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_a
    array-length v7, v3

    .line 472
    sub-int/2addr v4, v7

    .line 473
    array-length v7, v3

    .line 474
    invoke-static {v3, v1, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    array-length v3, v6

    .line 478
    sub-int/2addr p0, v3

    .line 479
    array-length v3, v6

    .line 480
    invoke-static {v6, v1, v5, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 485
    .line 486
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string p2, "invalid format:"

    .line 491
    .line 492
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw p0

    .line 500
    :cond_c
    add-int/2addr p0, v6

    .line 501
    new-array v5, p0, [B

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4}, Lof60;->g(Ljava/math/BigInteger;)[B

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    array-length v6, v4

    .line 512
    sub-int/2addr p0, v6

    .line 513
    array-length v6, v4

    .line 514
    invoke-static {v4, v1, v5, p0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_d

    .line 526
    .line 527
    const/4 v7, 0x3

    .line 528
    :cond_d
    int-to-byte p0, v7

    .line 529
    aput-byte p0, v5, v1

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_e
    mul-int/lit8 v4, p0, 0x2

    .line 533
    .line 534
    add-int/2addr v4, v6

    .line 535
    new-array v5, v4, [B

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-static {v7}, Lof60;->g(Ljava/math/BigInteger;)[B

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3}, Lof60;->g(Ljava/math/BigInteger;)[B

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    array-length v8, v3

    .line 554
    sub-int/2addr v4, v8

    .line 555
    array-length v8, v3

    .line 556
    invoke-static {v3, v1, v5, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 557
    .line 558
    .line 559
    add-int/2addr p0, v6

    .line 560
    array-length v3, v7

    .line 561
    sub-int/2addr p0, v3

    .line 562
    array-length v3, v7

    .line 563
    invoke-static {v7, v1, v5, p0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 564
    .line 565
    .line 566
    const/4 p0, 0x4

    .line 567
    aput-byte p0, v5, v1

    .line 568
    .line 569
    :goto_4
    invoke-static {v5}, Lj870;->a([B)Lj870;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v0}, Ln080;->c(Ltx70;)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-static {v0, v1}, Lof60;->f(ILjava/math/BigInteger;)[B

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Ll870;

    .line 592
    .line 593
    invoke-static {v0}, Lj870;->a([B)Lj870;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v1, v0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object v0, v1

    .line 601
    :goto_5
    invoke-static {p1, p0, p2}, Lgy70;->f(Lux70;Lj870;Ljava/lang/Integer;)Lgy70;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {p0, v0}, Lwx70;->f(Lgy70;Ll870;)Lwx70;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    goto :goto_6

    .line 610
    :cond_f
    const-string p0, "Unrecognized NIST HPKE KEM identifier"

    .line 611
    .line 612
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_6
    return-object v3

    .line 616
    :pswitch_3
    check-cast p1, Lnx70;

    .line 617
    .line 618
    iget-object p0, p1, Lnx70;->a:Llx70;

    .line 619
    .line 620
    sget-object v0, Llx70;->b:Llx70;

    .line 621
    .line 622
    if-ne p0, v0, :cond_10

    .line 623
    .line 624
    sget-object p0, Lw180;->a:Ljava/security/spec/ECParameterSpec;

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_10
    sget-object v0, Llx70;->c:Llx70;

    .line 628
    .line 629
    if-ne p0, v0, :cond_11

    .line 630
    .line 631
    sget-object p0, Lw180;->b:Ljava/security/spec/ECParameterSpec;

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_11
    sget-object v0, Llx70;->d:Llx70;

    .line 635
    .line 636
    if-ne p0, v0, :cond_12

    .line 637
    .line 638
    sget-object p0, Lw180;->c:Ljava/security/spec/ECParameterSpec;

    .line 639
    .line 640
    :goto_7
    invoke-static {p0}, Lqi60;->g(Ljava/security/spec/ECParameterSpec;)Ljava/security/KeyPair;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 655
    .line 656
    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {p1, v0, p2}, Lvx70;->g(Lnx70;Ljava/security/spec/ECPoint;Ljava/lang/Integer;)Lvx70;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    new-instance p2, Lmh30;

    .line 669
    .line 670
    invoke-direct {p2, p0}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static {p1, p2}, Lox70;->g(Lvx70;Lmh30;)Lox70;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :cond_12
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 679
    .line 680
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    const-string p2, "Unsupported curve type: "

    .line 685
    .line 686
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw p1

    .line 694
    :pswitch_4
    check-cast p1, Llw70;

    .line 695
    .line 696
    invoke-static {p1}, Liw70;->a(Llw70;)V

    .line 697
    .line 698
    .line 699
    new-instance p0, Ldlt;

    .line 700
    .line 701
    const/16 v0, 0x17

    .line 702
    .line 703
    invoke-direct {p0, v0}, Ldlt;-><init>(B)V

    .line 704
    .line 705
    .line 706
    iput-object v3, p0, Ldlt;->c:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object p1, p0, Ldlt;->b:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object p2, p0, Ldlt;->d:Ljava/lang/Object;

    .line 711
    .line 712
    iget p1, p1, Llw70;->a:I

    .line 713
    .line 714
    invoke-static {p1}, Ll870;->a(I)Ll870;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    iput-object p1, p0, Ldlt;->c:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-virtual {p0}, Ldlt;->u()Lcw70;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    return-object p0

    .line 725
    :pswitch_5
    check-cast p1, Ltr70;

    .line 726
    .line 727
    iget-object p0, p1, Ltr70;->a:Lt55;

    .line 728
    .line 729
    invoke-static {v2}, Ll870;->a(I)Ll870;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-static {p0, p1, p2}, Lkr70;->f(Lt55;Ll870;Ljava/lang/Integer;)Lkr70;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    :pswitch_6
    check-cast p1, Lfr70;

    .line 739
    .line 740
    invoke-static {v2}, Ll870;->a(I)Ll870;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    invoke-static {p1, p0, p2}, Lzq70;->f(Lfr70;Ll870;Ljava/lang/Integer;)Lzq70;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :pswitch_7
    check-cast p1, Laq70;

    .line 750
    .line 751
    invoke-static {p1, p2}, Lbq70;->f(Laq70;Ljava/lang/Integer;)Lbq70;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    return-object p0

    .line 756
    :pswitch_8
    check-cast p1, Lup70;

    .line 757
    .line 758
    invoke-static {p1, p2}, Lwp70;->f(Lup70;Ljava/lang/Integer;)Lwp70;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    return-object p0

    .line 763
    :pswitch_9
    check-cast p1, Lbp70;

    .line 764
    .line 765
    iget-object p0, p1, Lbp70;->a:Lwi;

    .line 766
    .line 767
    invoke-static {v2}, Ll870;->a(I)Ll870;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-static {p0, p1, p2}, Lzo70;->f(Lwi;Ll870;Ljava/lang/Integer;)Lzo70;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    return-object p0

    .line 776
    :pswitch_a
    check-cast p1, Lyo70;

    .line 777
    .line 778
    new-instance p0, Lm2q;

    .line 779
    .line 780
    const/16 v0, 0x1c

    .line 781
    .line 782
    invoke-direct {p0, v0, v1}, Lm2q;-><init>(BZ)V

    .line 783
    .line 784
    .line 785
    iput-object v3, p0, Lm2q;->c:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object p1, p0, Lm2q;->b:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object p2, p0, Lm2q;->d:Ljava/lang/Object;

    .line 790
    .line 791
    iget p1, p1, Lyo70;->a:I

    .line 792
    .line 793
    invoke-static {p1}, Ll870;->a(I)Ll870;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    iput-object p1, p0, Lm2q;->c:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-virtual {p0}, Lm2q;->N()Lso70;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    return-object p0

    .line 804
    :pswitch_b
    check-cast p1, Lqo70;

    .line 805
    .line 806
    iget p0, p1, Lqo70;->a:I

    .line 807
    .line 808
    if-eq p0, v0, :cond_13

    .line 809
    .line 810
    new-instance v0, Ldlt;

    .line 811
    .line 812
    const/16 v1, 0x16

    .line 813
    .line 814
    invoke-direct {v0, v1}, Ldlt;-><init>(B)V

    .line 815
    .line 816
    .line 817
    iput-object v3, v0, Ldlt;->c:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object p1, v0, Ldlt;->b:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object p2, v0, Ldlt;->d:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {p0}, Ll870;->a(I)Ll870;

    .line 824
    .line 825
    .line 826
    move-result-object p0

    .line 827
    iput-object p0, v0, Ldlt;->c:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-virtual {v0}, Ldlt;->t()Lmo70;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    goto :goto_8

    .line 834
    :cond_13
    const-string p0, "192 bit AES GCM Parameters are not valid"

    .line 835
    .line 836
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    :goto_8
    return-object v3

    .line 840
    :pswitch_c
    check-cast p1, Llo70;

    .line 841
    .line 842
    iget p0, p1, Llo70;->a:I

    .line 843
    .line 844
    if-eq p0, v0, :cond_14

    .line 845
    .line 846
    new-instance v0, Lvbs;

    .line 847
    .line 848
    const/16 v2, 0x15

    .line 849
    .line 850
    invoke-direct {v0, v2, v1}, Lvbs;-><init>(BZ)V

    .line 851
    .line 852
    .line 853
    iput-object v3, v0, Lvbs;->c:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object p1, v0, Lvbs;->b:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object p2, v0, Lvbs;->d:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-static {p0}, Ll870;->a(I)Ll870;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    iput-object p0, v0, Lvbs;->c:Ljava/lang/Object;

    .line 864
    .line 865
    invoke-virtual {v0}, Lvbs;->G()Lfo70;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    goto :goto_9

    .line 870
    :cond_14
    const-string p0, "192 bit AES EAX Parameters are not valid"

    .line 871
    .line 872
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_9
    return-object v3

    .line 876
    :pswitch_d
    check-cast p1, Leo70;

    .line 877
    .line 878
    iget p0, p1, Leo70;->a:I

    .line 879
    .line 880
    const/16 v0, 0x10

    .line 881
    .line 882
    if-eq p0, v0, :cond_16

    .line 883
    .line 884
    if-ne p0, v2, :cond_15

    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_15
    const-string p0, "AES key size must be 16 or 32 bytes"

    .line 888
    .line 889
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_16
    :goto_a
    new-instance v0, Lw830;

    .line 894
    .line 895
    const/16 v1, 0x13

    .line 896
    .line 897
    invoke-direct {v0, v1}, Lw830;-><init>(B)V

    .line 898
    .line 899
    .line 900
    iput-object v3, v0, Lw830;->c:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v3, v0, Lw830;->d:Ljava/lang/Object;

    .line 903
    .line 904
    iput-object p1, v0, Lw830;->b:Ljava/lang/Object;

    .line 905
    .line 906
    iput-object p2, v0, Lw830;->e:Ljava/lang/Object;

    .line 907
    .line 908
    invoke-static {p0}, Ll870;->a(I)Ll870;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    iput-object p0, v0, Lw830;->c:Ljava/lang/Object;

    .line 913
    .line 914
    iget p0, p1, Leo70;->b:I

    .line 915
    .line 916
    invoke-static {p0}, Ll870;->a(I)Ll870;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    iput-object p0, v0, Lw830;->d:Ljava/lang/Object;

    .line 921
    .line 922
    invoke-virtual {v0}, Lw830;->B()Lyn70;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    :goto_b
    return-object v3

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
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
