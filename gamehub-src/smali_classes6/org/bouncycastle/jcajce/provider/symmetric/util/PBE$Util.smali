.class public Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Util"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static convertPassword(ILjavax/crypto/spec/PBEKeySpec;)[B
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEKeySpec;->getPassword()[C

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lm3r;->PKCS12PasswordToBytes([C)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEKeySpec;->getPassword()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lm3r;->PKCS5PasswordToBytes([C)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEKeySpec;->getPassword()[C

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lm3r;->PKCS5PasswordToUTF8Bytes([C)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static makePBEGenerator(II)Lm3r;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    if-ne p0, v3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    sget-object v3, Lri9;->a:Lri9;

    .line 12
    .line 13
    if-eq p0, v2, :cond_3

    .line 14
    .line 15
    if-ne p0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_2

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "unknown digest scheme for PBE encryption."

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    new-instance p0, Lx3r;

    .line 32
    .line 33
    sget p1, Ljua;->a:I

    .line 34
    .line 35
    new-instance p1, Li6y;

    .line 36
    .line 37
    invoke-direct {p1, v3}, Li6y;-><init>(Lri9;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lx3r;

    .line 45
    .line 46
    sget p1, Ljua;->a:I

    .line 47
    .line 48
    new-instance p1, Lg6y;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Lg6y;-><init>(Lri9;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    new-instance p0, Lx3r;

    .line 58
    .line 59
    sget p1, Ljua;->a:I

    .line 60
    .line 61
    new-instance p1, Le6y;

    .line 62
    .line 63
    invoke-direct {p1, v3}, Le6y;-><init>(Lri9;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_3
    new-instance p0, Lx3r;

    .line 71
    .line 72
    new-instance p1, Ll3e;

    .line 73
    .line 74
    invoke-direct {p1, v3}, Ll3e;-><init>(Lri9;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance p0, Lx3r;

    .line 82
    .line 83
    new-instance p1, Lrhn;

    .line 84
    .line 85
    invoke-direct {p1, v3}, Lrhn;-><init>(Lri9;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5
    new-instance p0, Lx3r;

    .line 93
    .line 94
    sget p1, Ljua;->a:I

    .line 95
    .line 96
    new-instance p1, Lf6y;

    .line 97
    .line 98
    invoke-direct {p1, v3}, Lf6y;-><init>(Lri9;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_6
    new-instance p0, Lx3r;

    .line 106
    .line 107
    new-instance p1, Lvt20;

    .line 108
    .line 109
    invoke-direct {p1, v3}, Lvt20;-><init>(Lri9;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_7
    new-instance p0, Lx3r;

    .line 117
    .line 118
    new-instance p1, Lofw;

    .line 119
    .line 120
    invoke-direct {p1, v3}, Lofw;-><init>(Lri9;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_8
    new-instance p0, Lx3r;

    .line 128
    .line 129
    sget p1, Ljua;->a:I

    .line 130
    .line 131
    new-instance p1, Ld6y;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Ld6y;-><init>(Lri9;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_9
    new-instance p0, Lx3r;

    .line 141
    .line 142
    sget p1, Ljua;->a:I

    .line 143
    .line 144
    new-instance p1, Luhn;

    .line 145
    .line 146
    invoke-direct {p1}, Luhn;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lx3r;-><init>(Liua;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_2
    new-instance p0, Lhqq;

    .line 154
    .line 155
    invoke-direct {p0}, Lhqq;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 160
    packed-switch p1, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    const-string p0, "unknown digest scheme for PBE PKCS5S2 encryption."

    .line 164
    .line 165
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_a
    new-instance p0, Lz3r;

    .line 170
    .line 171
    new-instance p1, Ls6y;

    .line 172
    .line 173
    invoke-direct {p1, v3}, Ls6y;-><init>(Lri9;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_b
    new-instance p1, Lz3r;

    .line 181
    .line 182
    sget v0, Ljua;->a:I

    .line 183
    .line 184
    new-instance v0, Lh6y;

    .line 185
    .line 186
    const/16 v1, 0x200

    .line 187
    .line 188
    invoke-direct {v0, v1, p0}, Lh6y;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v0}, Lz3r;-><init>(Lurc;)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_c
    new-instance p1, Lz3r;

    .line 196
    .line 197
    sget v0, Ljua;->a:I

    .line 198
    .line 199
    new-instance v0, Lh6y;

    .line 200
    .line 201
    const/16 v1, 0x180

    .line 202
    .line 203
    invoke-direct {v0, v1, p0}, Lh6y;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p1, v0}, Lz3r;-><init>(Lurc;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_d
    new-instance p1, Lz3r;

    .line 211
    .line 212
    sget v0, Ljua;->a:I

    .line 213
    .line 214
    new-instance v0, Lh6y;

    .line 215
    .line 216
    const/16 v1, 0x100

    .line 217
    .line 218
    invoke-direct {v0, v1, p0}, Lh6y;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, v0}, Lz3r;-><init>(Lurc;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_e
    new-instance p1, Lz3r;

    .line 226
    .line 227
    sget v0, Ljua;->a:I

    .line 228
    .line 229
    new-instance v0, Lh6y;

    .line 230
    .line 231
    const/16 v1, 0xe0

    .line 232
    .line 233
    invoke-direct {v0, v1, p0}, Lh6y;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, v0}, Lz3r;-><init>(Lurc;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_f
    new-instance p0, Lz3r;

    .line 241
    .line 242
    sget p1, Ljua;->a:I

    .line 243
    .line 244
    new-instance p1, Li6y;

    .line 245
    .line 246
    invoke-direct {p1, v3}, Li6y;-><init>(Lri9;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_10
    new-instance p0, Lz3r;

    .line 254
    .line 255
    sget p1, Ljua;->a:I

    .line 256
    .line 257
    new-instance p1, Lg6y;

    .line 258
    .line 259
    invoke-direct {p1, v3}, Lg6y;-><init>(Lri9;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_11
    new-instance p0, Lz3r;

    .line 267
    .line 268
    sget p1, Ljua;->a:I

    .line 269
    .line 270
    new-instance p1, Le6y;

    .line 271
    .line 272
    invoke-direct {p1, v3}, Le6y;-><init>(Lri9;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_12
    new-instance p0, Lz3r;

    .line 280
    .line 281
    new-instance p1, Ll3e;

    .line 282
    .line 283
    invoke-direct {p1, v3}, Ll3e;-><init>(Lri9;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_13
    new-instance p0, Lz3r;

    .line 291
    .line 292
    new-instance p1, Lrhn;

    .line 293
    .line 294
    invoke-direct {p1, v3}, Lrhn;-><init>(Lri9;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_14
    new-instance p0, Lz3r;

    .line 302
    .line 303
    sget p1, Ljua;->a:I

    .line 304
    .line 305
    new-instance p1, Lf6y;

    .line 306
    .line 307
    invoke-direct {p1, v3}, Lf6y;-><init>(Lri9;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_15
    new-instance p0, Lz3r;

    .line 315
    .line 316
    new-instance p1, Lvt20;

    .line 317
    .line 318
    invoke-direct {p1, v3}, Lvt20;-><init>(Lri9;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_16
    new-instance p0, Lz3r;

    .line 326
    .line 327
    new-instance p1, Lofw;

    .line 328
    .line 329
    invoke-direct {p1, v3}, Lofw;-><init>(Lri9;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_17
    new-instance p0, Lz3r;

    .line 337
    .line 338
    sget p1, Ljua;->a:I

    .line 339
    .line 340
    new-instance p1, Ld6y;

    .line 341
    .line 342
    invoke-direct {p1, v3}, Ld6y;-><init>(Lri9;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_18
    new-instance p0, Lz3r;

    .line 350
    .line 351
    sget p1, Ljua;->a:I

    .line 352
    .line 353
    new-instance p1, Luhn;

    .line 354
    .line 355
    invoke-direct {p1}, Luhn;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p1}, Lz3r;-><init>(Lurc;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :cond_4
    :goto_1
    if-eqz p1, :cond_7

    .line 363
    .line 364
    if-eq p1, v2, :cond_6

    .line 365
    .line 366
    if-ne p1, v1, :cond_5

    .line 367
    .line 368
    new-instance p0, Lhqq;

    .line 369
    .line 370
    new-instance p1, Lrhn;

    .line 371
    .line 372
    invoke-direct {p1}, Lrhn;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, p1}, Lhqq;-><init>(Liua;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :cond_5
    const-string p0, "PKCS5 scheme 1 only supports MD2, MD5 and SHA1."

    .line 380
    .line 381
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_6
    new-instance p0, Lhqq;

    .line 386
    .line 387
    sget p1, Ljua;->a:I

    .line 388
    .line 389
    new-instance p1, Ld6y;

    .line 390
    .line 391
    invoke-direct {p1}, Ld6y;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, p1}, Lhqq;-><init>(Liua;)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_7
    new-instance p0, Lhqq;

    .line 399
    .line 400
    sget p1, Ljua;->a:I

    .line 401
    .line 402
    new-instance p1, Luhn;

    .line 403
    .line 404
    invoke-direct {p1}, Luhn;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, p1}, Lhqq;-><init>(Liua;)V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public static makePBEMacParameters(Ljavax/crypto/SecretKey;IIILjavax/crypto/spec/PBEParameterSpec;)Lhd5;
    .locals 1

    .line 53
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    move-result-object p1

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p2

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    invoke-virtual {p4}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    move-result-object v0

    invoke-virtual {p4}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    move-result p4

    invoke-virtual {p1, p0, v0, p4}, Lm3r;->init([B[BI)V

    invoke-virtual {p1, p3}, Lm3r;->generateDerivedMacParameters(I)Lhd5;

    move-result-object p0

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    array-length p4, p2

    if-eq p3, p4, :cond_0

    aput-byte p1, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static makePBEMacParameters(Ljavax/crypto/spec/PBEKeySpec;III)Lhd5;
    .locals 1

    .line 52
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    move-result-object p2

    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->convertPassword(ILjavax/crypto/spec/PBEKeySpec;)[B

    move-result-object p1

    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getSalt()[B

    move-result-object v0

    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getIterationCount()I

    move-result p0

    invoke-virtual {p2, p1, v0, p0}, Lm3r;->init([B[BI)V

    invoke-virtual {p2, p3}, Lm3r;->generateDerivedMacParameters(I)Lhd5;

    move-result-object p0

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    array-length v0, p1

    if-eq p3, v0, :cond_0

    aput-byte p2, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static makePBEMacParameters(Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;Ljava/security/spec/AlgorithmParameterSpec;)Lhd5;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getDigest()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getEncoded()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, v1, v2, p1}, Lm3r;->init([B[BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getKeySize()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Lm3r;->generateDerivedMacParameters(I)Lhd5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Need a PBEParameter spec with a PBE key."

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static makePBEParameters(Ljavax/crypto/spec/PBEKeySpec;IIII)Lhd5;
    .locals 1

    .line 113
    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    move-result-object p2

    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->convertPassword(ILjavax/crypto/spec/PBEKeySpec;)[B

    move-result-object p1

    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getSalt()[B

    move-result-object v0

    invoke-virtual {p0}, Ljavax/crypto/spec/PBEKeySpec;->getIterationCount()I

    move-result p0

    invoke-virtual {p2, p1, v0, p0}, Lm3r;->init([B[BI)V

    if-eqz p4, :cond_0

    invoke-virtual {p2, p3, p4}, Lm3r;->generateDerivedParameters(II)Lhd5;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lm3r;->generateDerivedParameters(I)Lhd5;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    move p3, p2

    :goto_1
    array-length p4, p1

    if-eq p3, p4, :cond_1

    aput-byte p2, p1, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static makePBEParameters(Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;Ljava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Lhd5;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    instance-of v0, p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Ljavax/crypto/spec/PBEParameterSpec;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getDigest()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getEncoded()[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->shouldTryWrongPKCS12()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, v1, v2, p1}, Lm3r;->init([B[BI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getIvSize()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getKeySize()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getIvSize()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, p1, p0}, Lm3r;->generateDerivedParameters(II)Lhd5;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;->getKeySize()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Lm3r;->generateDerivedParameters(I)Lhd5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    const-string p1, "DES"

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    instance-of p1, p0, Le8r;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, Le8r;

    .line 86
    .line 87
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 88
    .line 89
    check-cast p1, Lsyk;

    .line 90
    .line 91
    iget-object p1, p1, Lsyk;->a:[B

    .line 92
    .line 93
    invoke-static {p1}, Lem9;->c([B)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_2
    move-object p1, p0

    .line 98
    check-cast p1, Lsyk;

    .line 99
    .line 100
    iget-object p1, p1, Lsyk;->a:[B

    .line 101
    .line 102
    invoke-static {p1}, Lem9;->c([B)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object p0

    .line 106
    :cond_4
    const-string p0, "Need a PBEParameter spec with a PBE key."

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public static makePBEParameters([BIIIILjava/security/spec/AlgorithmParameterSpec;Ljava/lang/String;)Lhd5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    if-eqz p5, :cond_3

    instance-of v0, p5, Ljavax/crypto/spec/PBEParameterSpec;

    if-eqz v0, :cond_3

    check-cast p5, Ljavax/crypto/spec/PBEParameterSpec;

    invoke-static {p1, p2}, Lorg/bouncycastle/jcajce/provider/symmetric/util/PBE$Util;->makePBEGenerator(II)Lm3r;

    move-result-object p1

    invoke-virtual {p5}, Ljavax/crypto/spec/PBEParameterSpec;->getSalt()[B

    move-result-object p2

    invoke-virtual {p5}, Ljavax/crypto/spec/PBEParameterSpec;->getIterationCount()I

    move-result p5

    invoke-virtual {p1, p0, p2, p5}, Lm3r;->init([B[BI)V

    if-eqz p4, :cond_0

    invoke-virtual {p1, p3, p4}, Lm3r;->generateDerivedParameters(II)Lhd5;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lm3r;->generateDerivedParameters(I)Lhd5;

    move-result-object p0

    :goto_0
    const-string p1, "DES"

    invoke-virtual {p6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p0, Le8r;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Le8r;

    .line 114
    iget-object p1, p1, Le8r;->b:Lhd5;

    .line 115
    check-cast p1, Lsyk;

    .line 116
    iget-object p1, p1, Lsyk;->a:[B

    .line 117
    invoke-static {p1}, Lem9;->c([B)V

    return-object p0

    :cond_1
    move-object p1, p0

    check-cast p1, Lsyk;

    .line 118
    iget-object p1, p1, Lsyk;->a:[B

    .line 119
    invoke-static {p1}, Lem9;->c([B)V

    :cond_2
    return-object p0

    :cond_3
    const-string p0, "Need a PBEParameter spec with a PBE key."

    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
