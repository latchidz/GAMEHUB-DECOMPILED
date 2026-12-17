.class public Lcom/mobile/auth/j/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/mobile/auth/j/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/mobile/auth/j/a;
    .locals 2

    .line 436
    sget-object v0, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    if-nez v0, :cond_1

    const-class v1, Lcom/mobile/auth/j/a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mobile/auth/j/a;

    invoke-direct {v0}, Lcom/mobile/auth/j/a;-><init>()V

    sput-object v0, Lcom/mobile/auth/j/a;->a:Lcom/mobile/auth/j/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 437
    new-instance v0, Lcom/mobile/auth/h/d;

    invoke-direct {v0}, Lcom/mobile/auth/h/d;-><init>()V

    new-instance v1, Lcom/mobile/auth/h/c;

    invoke-direct {v1}, Lcom/mobile/auth/h/c;-><init>()V

    new-instance v2, Lcom/mobile/auth/h/a;

    invoke-direct {v2}, Lcom/mobile/auth/h/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/mobile/auth/h/d;->a(Lcom/mobile/auth/h/b;)V

    invoke-virtual {v1, v2}, Lcom/mobile/auth/h/c;->a(Lcom/mobile/auth/h/b;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/mobile/auth/j/c;->a(J)V

    new-instance v1, Lcom/mobile/auth/j/a$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/mobile/auth/j/a$1;-><init>(Lcom/mobile/auth/j/a;Lcom/mobile/auth/j/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V

    invoke-virtual {v0, p1, v1, p3}, Lcom/mobile/auth/h/d;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/k/c;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "networktype"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lcom/mobile/auth/i/h;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/mobile/auth/i/h;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "1.0"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "quick_login_android_5.9.1"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "appid"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "operatortype"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/mobile/auth/l/m;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/mobile/auth/l/m;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/mobile/auth/l/m;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "0"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/a;->j(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "2.0"

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lcom/mobile/auth/i/a;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/mobile/auth/l/q;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/mobile/auth/l/o;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v6, "apppackage"

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v6, "appsign"

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/a;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "AID"

    .line 126
    .line 127
    invoke-static {v6, v4}, Lcom/mobile/auth/l/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/h;->a_(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "logintype"

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const/4 v7, 0x1

    .line 141
    const/4 v8, 0x3

    .line 142
    if-ne v6, v8, :cond_0

    .line 143
    .line 144
    const-string v4, "pre"

    .line 145
    .line 146
    :goto_0
    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/a;->s(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_0
    const-string/jumbo v6, "userCapaid"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2, v6}, Lcom/mobile/auth/i/h;->w(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v7, :cond_1

    .line 165
    .line 166
    const-string v4, "200"

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/h;->w(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_1
    const-string v4, "50"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const-string v4, "authz"

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :goto_3
    const-string v4, "scripAndTokenForHttps"

    .line 179
    .line 180
    invoke-static {v0, v4}, Lcom/mobile/auth/l/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v6, "isCacheScrip"

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-virtual {v0, v6, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string v10, "defendEOF"

    .line 195
    .line 196
    const-string v11, "traceId"

    .line 197
    .line 198
    const-string v12, "POST"

    .line 199
    .line 200
    const-string v13, "/unisdk/rs/scripAndTokenForHttps"

    .line 201
    .line 202
    const-string v14, "https://"

    .line 203
    .line 204
    if-eqz v6, :cond_2

    .line 205
    .line 206
    invoke-static {v9}, Lcom/mobile/auth/l/p;->a(Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->q(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Lcom/mobile/auth/l/p;->b(Z)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->r(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v1, "phonescrip"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/h;->v(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "appkey"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/g;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v2, v1}, Lcom/mobile/auth/i/a;->n(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v4, Lcom/mobile/auth/j/c;

    .line 262
    .line 263
    invoke-virtual {v0, v11}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-direct {v4, v1, v2, v12, v6}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v10, v3}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_2
    new-instance v3, Lcom/mobile/auth/i/e;

    .line 276
    .line 277
    invoke-direct {v3}, Lcom/mobile/auth/i/e;-><init>()V

    .line 278
    .line 279
    .line 280
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v3, v6}, Lcom/mobile/auth/i/e;->a([B)V

    .line 287
    .line 288
    .line 289
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v3, v6}, Lcom/mobile/auth/i/e;->b([B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Lcom/mobile/auth/i/e;->a(Lcom/mobile/auth/i/a;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v9}, Lcom/mobile/auth/i/e;->a(Z)V

    .line 302
    .line 303
    .line 304
    const-string v2, "isCloseIpv4"

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->h()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v0, v2, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    const-string v2, "isCloseIpv6"

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->i()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v0, v2, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/mobile/auth/d/a;->b()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v4, "use2048PublicKey"

    .line 342
    .line 343
    invoke-virtual {v0, v4, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_3

    .line 348
    .line 349
    const-string v4, "BaseRequest"

    .line 350
    .line 351
    const-string/jumbo v6, "\u4f7f\u75282\u5bf9\u5e94\u7684\u7f16\u7801"

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v6}, Lcom/mobile/auth/l/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v4, "2"

    .line 358
    .line 359
    invoke-virtual {v3, v4}, Lcom/mobile/auth/i/e;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/mobile/auth/l/i;->a()Lcom/mobile/auth/l/i;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v4, v6}, Lcom/mobile/auth/l/i;->b([B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    goto :goto_4

    .line 377
    :cond_3
    invoke-static {}, Lcom/mobile/auth/l/i;->a()Lcom/mobile/auth/l/i;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v4, v6}, Lcom/mobile/auth/l/i;->a([B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_4
    invoke-virtual {v3, v4}, Lcom/mobile/auth/i/e;->c(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v4, Lcom/mobile/auth/j/b;

    .line 395
    .line 396
    invoke-virtual {v0, v11}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-direct {v4, v2, v3, v12, v6}, Lcom/mobile/auth/j/b;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v2, "1"

    .line 404
    .line 405
    invoke-virtual {v4, v10, v2}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v2, "doNetworkSwitch"

    .line 409
    .line 410
    if-ne v1, v8, :cond_4

    .line 411
    .line 412
    invoke-virtual {v4, v7}, Lcom/mobile/auth/j/c;->a(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2, v7}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_4
    invoke-virtual {v4, v9}, Lcom/mobile/auth/j/c;->a(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2, v9}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    :goto_5
    const-string v1, "interfaceVersion"

    .line 426
    .line 427
    invoke-virtual {v4, v1, v5}, Lcom/mobile/auth/j/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    invoke-direct {p0, v4, v1, v0}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 5

    .line 438
    new-instance v0, Lcom/mobile/auth/i/f;

    invoke-direct {v0}, Lcom/mobile/auth/i/f;-><init>()V

    new-instance v1, Lcom/mobile/auth/i/f$a;

    invoke-direct {v1}, Lcom/mobile/auth/i/f$a;-><init>()V

    new-instance v2, Lcom/mobile/auth/i/f$b;

    invoke-direct {v2}, Lcom/mobile/auth/i/f$b;-><init>()V

    invoke-static {}, Lcom/mobile/auth/l/q;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/mobile/auth/l/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->f(Ljava/lang/String;)V

    const-string v3, "2.0"

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->b(Ljava/lang/String;)V

    const-string v3, "appid"

    const-string v4, ""

    invoke-virtual {p2, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/mobile/auth/i/g;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mobile/auth/i/f$b;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/mobile/auth/i/f$a;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/f;->a(Lcom/mobile/auth/i/f$a;)V

    invoke-virtual {v0, v2}, Lcom/mobile/auth/i/f;->a(Lcom/mobile/auth/i/f$b;)V

    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mobile/auth/d/a;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/log/logReport"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mobile/auth/j/c;

    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p3, p2}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method

.method public a(ZLcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 4

    .line 439
    new-instance v0, Lcom/mobile/auth/i/b;

    invoke-direct {v0}, Lcom/mobile/auth/i/b;-><init>()V

    const-string v1, "1.0"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->b(Ljava/lang/String;)V

    const-string v1, "Android"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->c(Ljava/lang/String;)V

    const-string v1, "AID"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/mobile/auth/l/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/i/b;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->e(Ljava/lang/String;)V

    const-string p1, "quick_login_android_5.9.1"

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->f(Ljava/lang/String;)V

    const-string p1, "appid"

    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->g(Ljava/lang/String;)V

    const-string p1, "iYm0HAnkxQtpvN44"

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/g;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/i/b;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/mobile/auth/d/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mobile/auth/d/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/client/uniConfig"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mobile/auth/j/c;

    const-string v2, "traceId"

    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/mobile/auth/j/c;-><init>(Ljava/lang/String;Lcom/mobile/auth/i/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p3, p2}, Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V

    return-void
.end method
