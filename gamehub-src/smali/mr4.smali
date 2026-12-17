.class public final synthetic Lmr4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmr4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmr4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmr4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmr4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lmr4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmr4;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lmr4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, v0, Lmr4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lmr4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lmr4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lmr4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/haima/hmcp/dns/b;

    .line 21
    .line 22
    check-cast v8, Landroid/content/Context;

    .line 23
    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/haima/hmcp/dns/b;->f:Lcom/haima/hmcp/dns/c;

    .line 31
    .line 32
    new-instance v9, Lcom/haima/hmcp/model/m;

    .line 33
    .line 34
    invoke-direct {v9, v5}, Lcom/haima/hmcp/model/m;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/haima/hmcp/dns/d;->n:Z

    .line 41
    .line 42
    const-string v5, "DnsAsyncParser"

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "[%s] getHostAddressList dnsFunctionEnabled is closed,result is %s"

    .line 55
    .line 56
    invoke-static {v5, v1, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/haima/hmcp/model/m;->a()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v11, v11, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 89
    .line 90
    invoke-static {v11, v10}, Lcom/haima/hmcp/utils/e0;->t(Lcom/haima/hmcp/business/w;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v6}, Lcom/haima/hmcp/dns/c;->w0(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "[%s] getHostAddressList all host is in cache: %s"

    .line 127
    .line 128
    invoke-static {v5, v1, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/haima/hmcp/model/m;->a()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-static {v11}, Lcom/haima/hmcp/utils/e0;->T(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v13, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    array-length v15, v0

    .line 202
    move v2, v3

    .line 203
    :goto_2
    if-ge v2, v15, :cond_7

    .line 204
    .line 205
    aget-object v3, v0, v2

    .line 206
    .line 207
    instance-of v14, v3, Ljava/net/Inet4Address;

    .line 208
    .line 209
    if-eqz v14, :cond_5

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_7

    .line 221
    :catch_0
    move-exception v0

    .line 222
    goto :goto_5

    .line 223
    :cond_5
    instance-of v14, v3, Ljava/net/Inet6Address;

    .line 224
    .line 225
    if-eqz v14, :cond_6

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    goto :goto_2

    .line 238
    :cond_7
    :goto_4
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 243
    .line 244
    invoke-virtual {v0, v11, v12, v4}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    invoke-virtual {v0, v11, v13, v2}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v3, "systemParseHost got error:"

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v5, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v2, "systemParseHost got error"

    .line 282
    .line 283
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->u0(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :goto_6
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v0, v0, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 292
    .line 293
    invoke-static {v0, v11}, Lcom/haima/hmcp/utils/e0;->t(Lcom/haima/hmcp/business/w;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_8

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v6, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_8

    .line 316
    :goto_7
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v1, v1, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 321
    .line 322
    invoke-virtual {v1, v11, v12, v4}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v1, v1, Lcom/haima/hmcp/dns/d;->e:Lcom/haima/hmcp/business/w;

    .line 330
    .line 331
    const/4 v2, 0x2

    .line 332
    invoke-virtual {v1, v11, v13, v2}, Lcom/haima/hmcp/business/w;->l(Ljava/lang/String;Ljava/util/List;I)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_8
    :goto_8
    const/4 v3, 0x0

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_9
    invoke-static {v6}, Lcom/haima/hmcp/dns/c;->w0(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "[%s] getHostAddressList all host is in cache after systemParseHost: %s"

    .line 354
    .line 355
    invoke-static {v5, v1, v0}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/haima/hmcp/model/m;->a()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_a
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-boolean v0, v0, Lcom/haima/hmcp/dns/d;->c:Z

    .line 368
    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    const-string v0, "[%s] 307 is closed: %s"

    .line 372
    .line 373
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v5, v0, v1}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/haima/hmcp/model/m;->a()V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8}, Lcom/haima/hmcp/business/q;->K0(Landroid/content/Context;)Lcom/haima/hmcp/business/q;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const-string v2, "[%s] getDnsRequestIp 307 request start with host:%s"

    .line 398
    .line 399
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v2, 0x0

    .line 408
    new-array v2, v2, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v5, v0, v2}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const-string v2, "12514"

    .line 414
    .line 415
    invoke-static {v2, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 419
    .line 420
    invoke-direct {v0, v1, v6, v7, v9}, Lcom/haima/hmcp/business/w;-><init>(Lcom/haima/hmcp/dns/c;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/haima/hmcp/model/m;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v1, "13330"

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v12, Lcom/haima/hmcp/dns/entity/a;

    .line 433
    .line 434
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    const/16 v11, 0x133

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    invoke-virtual/range {v10 .. v15}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-wide v12, v14

    .line 449
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v3, "timeframe--getDnsRequestIp---request--->"

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "e0"

    .line 460
    .line 461
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v10, Lb9;->o:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Landroid/content/Context;

    .line 467
    .line 468
    invoke-virtual {v10, v2}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v11, v10

    .line 473
    new-instance v10, Lpv1;

    .line 474
    .line 475
    const/4 v15, 0x7

    .line 476
    move-object v14, v0

    .line 477
    invoke-direct/range {v10 .. v15}, Lpv1;-><init>(Lcom/haima/hmcp/business/e0;JLjava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    const-string v0, ""

    .line 481
    .line 482
    const-class v3, Lcom/haima/hmcp/dns/entity/b;

    .line 483
    .line 484
    invoke-virtual {v2, v0, v1, v3, v10}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 485
    .line 486
    .line 487
    :goto_9
    return-void

    .line 488
    :pswitch_0
    const/4 v2, 0x0

    .line 489
    check-cast v0, Lzkk;

    .line 490
    .line 491
    check-cast v8, Lwkk;

    .line 492
    .line 493
    check-cast v7, Ltx30;

    .line 494
    .line 495
    check-cast v6, Lcoil3/Image;

    .line 496
    .line 497
    check-cast v5, Lxik;

    .line 498
    .line 499
    iget-object v1, v0, Lzkk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_d

    .line 506
    .line 507
    iget-object v1, v0, Lzkk;->i:Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_d

    .line 514
    .line 515
    iget-object v1, v0, Lzkk;->f:Ljava/util/LinkedHashMap;

    .line 516
    .line 517
    iget-object v3, v7, Ltx30;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lxkk;

    .line 524
    .line 525
    if-eqz v1, :cond_c

    .line 526
    .line 527
    iget-object v2, v1, Lxkk;->b:Lcoil3/Image;

    .line 528
    .line 529
    :cond_c
    if-ne v2, v6, :cond_d

    .line 530
    .line 531
    iget-object v1, v0, Lzkk;->h:Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    invoke-interface {v1, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget-object v1, v7, Ltx30;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lzkk;->d(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_d
    return-void

    .line 542
    :pswitch_1
    move-object v2, v0

    .line 543
    check-cast v2, Lcrb;

    .line 544
    .line 545
    move-object v3, v8

    .line 546
    check-cast v3, Lex10;

    .line 547
    .line 548
    move-object v4, v7

    .line 549
    check-cast v4, Lex10;

    .line 550
    .line 551
    check-cast v6, Landroidx/activity/ComponentActivity;

    .line 552
    .line 553
    check-cast v5, Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v1, v3, Lex10;->c:Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    iget-object v1, v4, Lex10;->c:Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    move-object v6, v5

    .line 601
    move-object v5, v0

    .line 602
    invoke-virtual/range {v2 .. v8}, Lcrb;->b(Lex10;Lex10;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_2
    move v2, v3

    .line 607
    check-cast v0, Landroidx/graphics/c;

    .line 608
    .line 609
    check-cast v8, Landroid/graphics/RenderNode;

    .line 610
    .line 611
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 612
    .line 613
    check-cast v6, Landroid/graphics/ColorSpace;

    .line 614
    .line 615
    check-cast v5, Landroidx/core/util/Consumer;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Landroidx/graphics/c;->isClosed()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_11

    .line 628
    .line 629
    iget-object v1, v0, Landroidx/graphics/c;->f:Li74;

    .line 630
    .line 631
    iget-object v3, v1, Li74;->e:Ljava/io/Serializable;

    .line 632
    .line 633
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 636
    .line 637
    .line 638
    :try_start_2
    invoke-virtual {v1}, Li74;->a()Lor4;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    if-nez v9, :cond_10

    .line 643
    .line 644
    iget v10, v0, Landroidx/graphics/c;->a:I

    .line 645
    .line 646
    iget v11, v0, Landroidx/graphics/c;->b:I

    .line 647
    .line 648
    iget-boolean v12, v0, Landroidx/graphics/c;->c:Z

    .line 649
    .line 650
    iget-short v9, v0, Landroidx/graphics/c;->d:S

    .line 651
    .line 652
    int-to-long v14, v9

    .line 653
    const/4 v13, 0x1

    .line 654
    invoke-static/range {v10 .. v15}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    new-instance v10, Lor4;

    .line 662
    .line 663
    invoke-static {}, Llr4;->q()V

    .line 664
    .line 665
    .line 666
    invoke-static {v9}, Llr4;->h(Landroid/hardware/HardwareBuffer;)Landroid/graphics/HardwareBufferRenderer;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-direct {v10, v9, v11}, Lor4;-><init>(Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer;)V

    .line 671
    .line 672
    .line 673
    iget v9, v1, Li74;->a:I

    .line 674
    .line 675
    if-ne v9, v4, :cond_e

    .line 676
    .line 677
    move v2, v4

    .line 678
    :cond_e
    if-eqz v2, :cond_f

    .line 679
    .line 680
    iget v9, v1, Li74;->b:I

    .line 681
    .line 682
    add-int/2addr v9, v4

    .line 683
    iput v9, v1, Li74;->b:I

    .line 684
    .line 685
    :cond_f
    iget-object v1, v1, Li74;->d:Ljava/util/List;

    .line 686
    .line 687
    check-cast v1, Ljava/util/ArrayList;

    .line 688
    .line 689
    new-instance v4, Lh74;

    .line 690
    .line 691
    invoke-direct {v4, v10, v2}, Lh74;-><init>(Lor4;Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    .line 696
    .line 697
    move-object v9, v10

    .line 698
    goto :goto_a

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    goto :goto_b

    .line 701
    :cond_10
    :goto_a
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 702
    .line 703
    .line 704
    iput-object v9, v0, Landroidx/graphics/c;->j:Lor4;

    .line 705
    .line 706
    iget-object v0, v9, Lor4;->b:Landroid/graphics/HardwareBufferRenderer;

    .line 707
    .line 708
    invoke-static {v0}, Lri0;->y(Landroid/graphics/HardwareBufferRenderer;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v0}, Lri0;->C(Landroid/graphics/HardwareBufferRenderer;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v8}, Llr4;->u(Landroid/graphics/HardwareBufferRenderer;Landroid/graphics/RenderNode;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Llr4;->g(Landroid/graphics/HardwareBufferRenderer;)Landroid/graphics/HardwareBufferRenderer$RenderRequest;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0, v6}, Llr4;->s(Landroid/graphics/HardwareBufferRenderer$RenderRequest;Landroid/graphics/ColorSpace;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0}, Llr4;->r(Landroid/graphics/HardwareBufferRenderer$RenderRequest;)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Lnr4;

    .line 728
    .line 729
    invoke-direct {v1, v5, v9}, Lnr4;-><init>(Landroidx/core/util/Consumer;Lor4;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v7, v1}, Llr4;->t(Landroid/graphics/HardwareBufferRenderer$RenderRequest;Ljava/util/concurrent/Executor;Lnr4;)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :goto_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 737
    .line 738
    .line 739
    throw v0

    .line 740
    :cond_11
    :goto_c
    return-void

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
