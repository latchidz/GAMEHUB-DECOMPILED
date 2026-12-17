.class public abstract Lexz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lf7x;->CONFIG_NAME_FIELD_NUMBER:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lexz;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 16

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc00

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ltfp;->b:Ltfp;

    .line 14
    .line 15
    sget-object v3, Lyh;->g:Lyh;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ltfp;->b(Lyh;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lyh;->h:Laqu;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ltfp;->a(Laqu;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lyh;->i:Lyh;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ltfp;->b(Lyh;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lyh;->j:Laqu;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ltfp;->a(Laqu;)V

    .line 33
    .line 34
    .line 35
    sget v3, Lspb;->f:I

    .line 36
    .line 37
    invoke-static {v3}, Lj320;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    sget-object v4, Lnpb;->a:Lc8r;

    .line 44
    .line 45
    sget-object v4, Lyfp;->b:Lyfp;

    .line 46
    .line 47
    sget-object v5, Lnpb;->a:Lc8r;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lyfp;->e(Lc8r;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lnpb;->b:La8r;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lyfp;->d(La8r;)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lnpb;->c:Lkzk;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lyfp;->c(Lkzk;)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Lnpb;->d:Ltyk;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lyfp;->b(Ltyk;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lnpb;->e:Lkzk;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lyfp;->c(Lkzk;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lnpb;->f:Ltyk;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lyfp;->b(Ltyk;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lrfp;->b:Lrfp;

    .line 78
    .line 79
    new-instance v6, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v7, "ECDSA_P256"

    .line 85
    .line 86
    sget-object v8, Lkmu;->a:Lhpb;

    .line 87
    .line 88
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v7, "ECDSA_P256_IEEE_P1363"

    .line 92
    .line 93
    sget-object v8, Lkmu;->d:Lhpb;

    .line 94
    .line 95
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lhpb;->b()Lz130;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lepb;->c:Lepb;

    .line 103
    .line 104
    iput-object v8, v7, Lz130;->d:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v8, Ldpb;->c:Ldpb;

    .line 107
    .line 108
    iput-object v8, v7, Lz130;->c:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v8, Lfpb;->c:Lfpb;

    .line 111
    .line 112
    iput-object v8, v7, Lz130;->b:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v8, Lgpb;->f:Lgpb;

    .line 115
    .line 116
    iput-object v8, v7, Lz130;->e:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v7}, Lz130;->p()Lhpb;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "ECDSA_P256_RAW"

    .line 123
    .line 124
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v7, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    .line 128
    .line 129
    sget-object v8, Lkmu;->f:Lhpb;

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v7, "ECDSA_P384"

    .line 135
    .line 136
    sget-object v8, Lkmu;->b:Lhpb;

    .line 137
    .line 138
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v7, "ECDSA_P384_IEEE_P1363"

    .line 142
    .line 143
    sget-object v8, Lkmu;->e:Lhpb;

    .line 144
    .line 145
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lhpb;->b()Lz130;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v8, Lepb;->e:Lepb;

    .line 153
    .line 154
    iput-object v8, v7, Lz130;->d:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v8, Ldpb;->d:Ldpb;

    .line 157
    .line 158
    iput-object v8, v7, Lz130;->c:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v9, Lfpb;->d:Lfpb;

    .line 161
    .line 162
    iput-object v9, v7, Lz130;->b:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v10, Lgpb;->c:Lgpb;

    .line 165
    .line 166
    iput-object v10, v7, Lz130;->e:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v7}, Lz130;->p()Lhpb;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v11, "ECDSA_P384_SHA512"

    .line 173
    .line 174
    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lhpb;->b()Lz130;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v11, Lepb;->d:Lepb;

    .line 182
    .line 183
    iput-object v11, v7, Lz130;->d:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v8, v7, Lz130;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v7, Lz130;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v10, v7, Lz130;->e:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v7}, Lz130;->p()Lhpb;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v8, "ECDSA_P384_SHA384"

    .line 196
    .line 197
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string v7, "ECDSA_P521"

    .line 201
    .line 202
    sget-object v8, Lkmu;->c:Lhpb;

    .line 203
    .line 204
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v7, "ECDSA_P521_IEEE_P1363"

    .line 208
    .line 209
    sget-object v8, Lkmu;->g:Lhpb;

    .line 210
    .line 211
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v5, v6}, Lrfp;->b(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lspb;->a:Laqu;

    .line 222
    .line 223
    invoke-virtual {v2, v6}, Ltfp;->a(Laqu;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lspb;->b:Laqu;

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Ltfp;->a(Laqu;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Luep;->b:Luep;

    .line 232
    .line 233
    sget-object v7, Lspb;->e:Lti;

    .line 234
    .line 235
    const-class v8, Lhpb;

    .line 236
    .line 237
    invoke-virtual {v6, v7, v8}, Luep;->a(Lti;Ljava/lang/Class;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lqxk;->d:Lqxk;

    .line 241
    .line 242
    sget-object v8, Lspb;->c:Lo1m;

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    invoke-virtual {v7, v8, v3, v9}, Lqxk;->d(Lp1m;IZ)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lspb;->d:Lp1m;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-virtual {v7, v8, v3, v10}, Lqxk;->d(Lp1m;IZ)V

    .line 252
    .line 253
    .line 254
    sget v3, Ls3y;->f:I

    .line 255
    .line 256
    invoke-static {v3}, Lj320;->a(I)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_3

    .line 261
    .line 262
    sget-object v8, Ln3y;->a:Lc8r;

    .line 263
    .line 264
    invoke-virtual {v4, v8}, Lyfp;->e(Lc8r;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Ln3y;->b:La8r;

    .line 268
    .line 269
    invoke-virtual {v4, v8}, Lyfp;->d(La8r;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Ln3y;->c:Lkzk;

    .line 273
    .line 274
    invoke-virtual {v4, v8}, Lyfp;->c(Lkzk;)V

    .line 275
    .line 276
    .line 277
    sget-object v8, Ln3y;->d:Ltyk;

    .line 278
    .line 279
    invoke-virtual {v4, v8}, Lyfp;->b(Ltyk;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Ln3y;->e:Lkzk;

    .line 283
    .line 284
    invoke-virtual {v4, v8}, Lyfp;->c(Lkzk;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Ln3y;->f:Ltyk;

    .line 288
    .line 289
    invoke-virtual {v4, v8}, Lyfp;->b(Ltyk;)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4"

    .line 298
    .line 299
    sget-object v12, Lkmu;->h:Lh3y;

    .line 300
    .line 301
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lh3y;->b()Le3y;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget-object v12, Lf3y;->b:Lf3y;

    .line 309
    .line 310
    iput-object v12, v11, Le3y;->c:Lf3y;

    .line 311
    .line 312
    iput-object v1, v11, Le3y;->a:Ljava/lang/Integer;

    .line 313
    .line 314
    sget-object v12, Lh3y;->e:Ljava/math/BigInteger;

    .line 315
    .line 316
    iput-object v12, v11, Le3y;->b:Ljava/math/BigInteger;

    .line 317
    .line 318
    sget-object v13, Lg3y;->e:Lg3y;

    .line 319
    .line 320
    iput-object v13, v11, Le3y;->d:Lg3y;

    .line 321
    .line 322
    invoke-virtual {v11}, Le3y;->a()Lh3y;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const-string v14, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 327
    .line 328
    invoke-virtual {v8, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    .line 332
    .line 333
    sget-object v14, Lkmu;->i:Lh3y;

    .line 334
    .line 335
    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4"

    .line 339
    .line 340
    sget-object v14, Lkmu;->j:Lh3y;

    .line 341
    .line 342
    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lh3y;->b()Le3y;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    sget-object v14, Lf3y;->d:Lf3y;

    .line 350
    .line 351
    iput-object v14, v11, Le3y;->c:Lf3y;

    .line 352
    .line 353
    iput-object v0, v11, Le3y;->a:Ljava/lang/Integer;

    .line 354
    .line 355
    iput-object v12, v11, Le3y;->b:Ljava/math/BigInteger;

    .line 356
    .line 357
    iput-object v13, v11, Le3y;->d:Lg3y;

    .line 358
    .line 359
    invoke-virtual {v11}, Le3y;->a()Lh3y;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    const-string v12, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 364
    .line 365
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v8}, Lrfp;->b(Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    sget-object v8, Ls3y;->a:Laqu;

    .line 372
    .line 373
    invoke-virtual {v2, v8}, Ltfp;->a(Laqu;)V

    .line 374
    .line 375
    .line 376
    sget-object v8, Ls3y;->b:Laqu;

    .line 377
    .line 378
    invoke-virtual {v2, v8}, Ltfp;->a(Laqu;)V

    .line 379
    .line 380
    .line 381
    sget-object v8, Ls3y;->e:Lti;

    .line 382
    .line 383
    const-class v11, Lh3y;

    .line 384
    .line 385
    invoke-virtual {v6, v8, v11}, Luep;->a(Lti;Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    sget-object v8, Ls3y;->c:Lo1m;

    .line 389
    .line 390
    invoke-virtual {v7, v8, v3, v9}, Lqxk;->d(Lp1m;IZ)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Ls3y;->d:Lp1m;

    .line 394
    .line 395
    invoke-virtual {v7, v8, v3, v10}, Lqxk;->d(Lp1m;IZ)V

    .line 396
    .line 397
    .line 398
    sget v3, Ll4y;->f:I

    .line 399
    .line 400
    invoke-static {v3}, Lj320;->a(I)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_2

    .line 405
    .line 406
    sget-object v8, Lg4y;->a:Lc8r;

    .line 407
    .line 408
    invoke-virtual {v4, v8}, Lyfp;->e(Lc8r;)V

    .line 409
    .line 410
    .line 411
    sget-object v8, Lg4y;->b:La8r;

    .line 412
    .line 413
    invoke-virtual {v4, v8}, Lyfp;->d(La8r;)V

    .line 414
    .line 415
    .line 416
    sget-object v8, Lg4y;->c:Lkzk;

    .line 417
    .line 418
    invoke-virtual {v4, v8}, Lyfp;->c(Lkzk;)V

    .line 419
    .line 420
    .line 421
    sget-object v8, Lg4y;->d:Ltyk;

    .line 422
    .line 423
    invoke-virtual {v4, v8}, Lyfp;->b(Ltyk;)V

    .line 424
    .line 425
    .line 426
    sget-object v8, Lg4y;->e:Lkzk;

    .line 427
    .line 428
    invoke-virtual {v4, v8}, Lyfp;->c(Lkzk;)V

    .line 429
    .line 430
    .line 431
    sget-object v8, Lg4y;->f:Ltyk;

    .line 432
    .line 433
    invoke-virtual {v4, v8}, Lyfp;->b(Ltyk;)V

    .line 434
    .line 435
    .line 436
    new-instance v8, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-static {}, La4y;->b()Lx3y;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    sget-object v12, Ly3y;->b:Ly3y;

    .line 446
    .line 447
    iput-object v12, v11, Lx3y;->c:Ly3y;

    .line 448
    .line 449
    iput-object v12, v11, Lx3y;->d:Ly3y;

    .line 450
    .line 451
    const/16 v13, 0x20

    .line 452
    .line 453
    invoke-virtual {v11, v13}, Lx3y;->b(I)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v11, Lx3y;->a:Ljava/lang/Integer;

    .line 457
    .line 458
    sget-object v14, La4y;->g:Ljava/math/BigInteger;

    .line 459
    .line 460
    iput-object v14, v11, Lx3y;->b:Ljava/math/BigInteger;

    .line 461
    .line 462
    sget-object v15, Lz3y;->b:Lz3y;

    .line 463
    .line 464
    iput-object v15, v11, Lx3y;->f:Lz3y;

    .line 465
    .line 466
    invoke-virtual {v11}, Lx3y;->a()La4y;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 471
    .line 472
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-static {}, La4y;->b()Lx3y;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iput-object v12, v10, Lx3y;->c:Ly3y;

    .line 480
    .line 481
    iput-object v12, v10, Lx3y;->d:Ly3y;

    .line 482
    .line 483
    invoke-virtual {v10, v13}, Lx3y;->b(I)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v10, Lx3y;->a:Ljava/lang/Integer;

    .line 487
    .line 488
    iput-object v14, v10, Lx3y;->b:Ljava/math/BigInteger;

    .line 489
    .line 490
    sget-object v1, Lz3y;->e:Lz3y;

    .line 491
    .line 492
    iput-object v1, v10, Lx3y;->f:Lz3y;

    .line 493
    .line 494
    invoke-virtual {v10}, Lx3y;->a()La4y;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    const-string v11, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 499
    .line 500
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const-string v10, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 504
    .line 505
    sget-object v11, Lkmu;->k:La4y;

    .line 506
    .line 507
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-static {}, La4y;->b()Lx3y;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    sget-object v11, Ly3y;->d:Ly3y;

    .line 515
    .line 516
    iput-object v11, v10, Lx3y;->c:Ly3y;

    .line 517
    .line 518
    iput-object v11, v10, Lx3y;->d:Ly3y;

    .line 519
    .line 520
    const/16 v12, 0x40

    .line 521
    .line 522
    invoke-virtual {v10, v12}, Lx3y;->b(I)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v10, Lx3y;->a:Ljava/lang/Integer;

    .line 526
    .line 527
    iput-object v14, v10, Lx3y;->b:Ljava/math/BigInteger;

    .line 528
    .line 529
    iput-object v15, v10, Lx3y;->f:Lz3y;

    .line 530
    .line 531
    invoke-virtual {v10}, Lx3y;->a()La4y;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    const-string v13, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 536
    .line 537
    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-static {}, La4y;->b()Lx3y;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    iput-object v11, v10, Lx3y;->c:Ly3y;

    .line 545
    .line 546
    iput-object v11, v10, Lx3y;->d:Ly3y;

    .line 547
    .line 548
    invoke-virtual {v10, v12}, Lx3y;->b(I)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v10, Lx3y;->a:Ljava/lang/Integer;

    .line 552
    .line 553
    iput-object v14, v10, Lx3y;->b:Ljava/math/BigInteger;

    .line 554
    .line 555
    iput-object v1, v10, Lx3y;->f:Lz3y;

    .line 556
    .line 557
    invoke-virtual {v10}, Lx3y;->a()La4y;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v1, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 562
    .line 563
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-string v0, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 567
    .line 568
    sget-object v1, Lkmu;->l:La4y;

    .line 569
    .line 570
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v5, v0}, Lrfp;->b(Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Ll4y;->a:Laqu;

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Ltfp;->a(Laqu;)V

    .line 583
    .line 584
    .line 585
    sget-object v0, Ll4y;->b:Laqu;

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ltfp;->a(Laqu;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Ll4y;->e:Lti;

    .line 591
    .line 592
    const-class v1, La4y;

    .line 593
    .line 594
    invoke-virtual {v6, v0, v1}, Luep;->a(Lti;Ljava/lang/Class;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Ll4y;->c:Lo1m;

    .line 598
    .line 599
    invoke-virtual {v7, v0, v3, v9}, Lqxk;->d(Lp1m;IZ)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Ll4y;->d:Lp1m;

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    invoke-virtual {v7, v0, v3, v1}, Lqxk;->d(Lp1m;IZ)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lpv20;->a()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_0

    .line 613
    .line 614
    return-void

    .line 615
    :cond_0
    sget-object v0, Lhqb;->a:Laqu;

    .line 616
    .line 617
    invoke-static {v9}, Lj320;->c(I)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_1

    .line 622
    .line 623
    sget-object v0, Ljqb;->a:Lc8r;

    .line 624
    .line 625
    invoke-virtual {v4, v0}, Lyfp;->e(Lc8r;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Ljqb;->b:La8r;

    .line 629
    .line 630
    invoke-virtual {v4, v0}, Lyfp;->d(La8r;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Ljqb;->c:Lkzk;

    .line 634
    .line 635
    invoke-virtual {v4, v0}, Lyfp;->c(Lkzk;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Ljqb;->d:Ltyk;

    .line 639
    .line 640
    invoke-virtual {v4, v0}, Lyfp;->b(Ltyk;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Ljqb;->e:Lkzk;

    .line 644
    .line 645
    invoke-virtual {v4, v0}, Lyfp;->c(Lkzk;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Ljqb;->f:Ltyk;

    .line 649
    .line 650
    invoke-virtual {v4, v0}, Lyfp;->b(Ltyk;)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Ljava/util/HashMap;

    .line 654
    .line 655
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v1, Ldqb;

    .line 659
    .line 660
    sget-object v3, Lcqb;->b:Lcqb;

    .line 661
    .line 662
    invoke-direct {v1, v3}, Ldqb;-><init>(Lcqb;)V

    .line 663
    .line 664
    .line 665
    const-string v3, "ED25519"

    .line 666
    .line 667
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    new-instance v1, Ldqb;

    .line 671
    .line 672
    sget-object v3, Lcqb;->e:Lcqb;

    .line 673
    .line 674
    invoke-direct {v1, v3}, Ldqb;-><init>(Lcqb;)V

    .line 675
    .line 676
    .line 677
    const-string v4, "ED25519_RAW"

    .line 678
    .line 679
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    new-instance v1, Ldqb;

    .line 683
    .line 684
    invoke-direct {v1, v3}, Ldqb;-><init>(Lcqb;)V

    .line 685
    .line 686
    .line 687
    const-string v3, "ED25519WithRawOutput"

    .line 688
    .line 689
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v5, v0}, Lrfp;->b(Ljava/util/Map;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lhqb;->f:Lti;

    .line 700
    .line 701
    const-class v1, Ldqb;

    .line 702
    .line 703
    invoke-virtual {v6, v0, v1}, Luep;->a(Lti;Ljava/lang/Class;)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lvep;->b:Lvep;

    .line 707
    .line 708
    sget-object v3, Lhqb;->e:Lsi;

    .line 709
    .line 710
    invoke-virtual {v0, v3, v1}, Lvep;->a(Lsi;Ljava/lang/Class;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lhqb;->a:Laqu;

    .line 714
    .line 715
    invoke-virtual {v2, v0}, Ltfp;->a(Laqu;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lhqb;->b:Laqu;

    .line 719
    .line 720
    invoke-virtual {v2, v0}, Ltfp;->a(Laqu;)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Lhqb;->c:Lo1m;

    .line 724
    .line 725
    invoke-virtual {v7, v0, v9}, Lqxk;->c(Lp1m;Z)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lhqb;->d:Lp1m;

    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-virtual {v7, v0, v1}, Lqxk;->c(Lp1m;Z)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_1
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 736
    .line 737
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_2
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 742
    .line 743
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_3
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    .line 748
    .line 749
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_4
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    .line 754
    .line 755
    invoke-static {v0}, Lwu60;->u(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-void
.end method
