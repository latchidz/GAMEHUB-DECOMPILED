.class public final synthetic Lnfk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxfk;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwfk;


# direct methods
.method public synthetic constructor <init>(Lwfk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnfk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnfk;->b:Lwfk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lnfk;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lnfk;->b:Lwfk;

    .line 11
    .line 12
    iget-object p0, v6, Lwfk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/net/URL;

    .line 25
    .line 26
    iget-object v0, v6, Lwfk;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    :cond_1
    iget-wide v7, v6, Lwfk;->v:J

    .line 41
    .line 42
    const-wide/16 v9, -0x1

    .line 43
    .line 44
    cmp-long v0, v7, v9

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 53
    .line 54
    iput-object p0, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v0, v6, Lwfk;->s:Lfdk;

    .line 58
    .line 59
    iget-object v0, v0, Lfdk;->g:Landroid/content/Context;

    .line 60
    .line 61
    const-string v5, "connectivity"

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    array-length v5, v0

    .line 74
    move v9, v3

    .line 75
    :goto_0
    if-ge v9, v5, :cond_4

    .line 76
    .line 77
    aget-object v10, v0, v9

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/net/Network;->getNetworkHandle()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    cmp-long v11, v11, v7

    .line 84
    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    move-object v2, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_1
    if-eqz v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 99
    .line 100
    iput-object p0, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    :goto_2
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v6, Lwfk;->d:Ljava/util/TreeMap;

    .line 106
    .line 107
    const-string v0, "User-Agent"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    iget-object p0, v6, Lwfk;->d:Ljava/util/TreeMap;

    .line 116
    .line 117
    iget-object v2, v6, Lwfk;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p0, v6, Lwfk;->d:Ljava/util/TreeMap;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/util/Map$Entry;

    .line 143
    .line 144
    iget-object v2, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iget-object p0, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    iget-object v0, v6, Lwfk;->i:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v10, v6, Lwfk;->j:Lnh30;

    .line 170
    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    new-instance v5, Lufk;

    .line 174
    .line 175
    iget-object v7, v6, Lwfk;->k:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    iget-object v8, v6, Lwfk;->b:Lvfk;

    .line 178
    .line 179
    iget-object v9, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 180
    .line 181
    invoke-direct/range {v5 .. v10}, Lufk;-><init>(Lwfk;Ljava/util/concurrent/Executor;Lvfk;Ljava/net/HttpURLConnection;Lnh30;)V

    .line 182
    .line 183
    .line 184
    iput-object v5, v6, Lwfk;->r:Lufk;

    .line 185
    .line 186
    iget-object p0, v6, Lwfk;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-ne p0, v4, :cond_7

    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_7
    new-instance p0, Lopc;

    .line 196
    .line 197
    invoke-direct {p0, v5, v3, v4}, Lopc;-><init>(Ljava/lang/Object;ZB)V

    .line 198
    .line 199
    .line 200
    const-string v0, "start"

    .line 201
    .line 202
    invoke-virtual {v5, p0, v0}, Llfk;->b(Lxfk;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    const/16 p0, 0xa

    .line 207
    .line 208
    iput p0, v6, Lwfk;->l:I

    .line 209
    .line 210
    iget-object p0, v6, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 213
    .line 214
    .line 215
    const/16 p0, 0xd

    .line 216
    .line 217
    iput p0, v6, Lwfk;->l:I

    .line 218
    .line 219
    new-instance p0, Lnfk;

    .line 220
    .line 221
    invoke-direct {p0, v6, v3}, Lnfk;-><init>(Lwfk;B)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lmfk;

    .line 225
    .line 226
    invoke-direct {v0, v6, p0, v1}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 227
    .line 228
    .line 229
    const-string p0, "fireGetHeaders"

    .line 230
    .line 231
    invoke-virtual {v6, v0, p0}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    return-void

    .line 235
    :cond_9
    new-instance p0, Llpp;

    .line 236
    .line 237
    invoke-direct {p0}, Llpp;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_0
    iget-object p0, p0, Lnfk;->b:Lwfk;

    .line 242
    .line 243
    iget-object v0, p0, Lwfk;->a:Ltfk;

    .line 244
    .line 245
    iget-object v5, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 246
    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v6, "http/1.1"

    .line 257
    .line 258
    move-object v12, v6

    .line 259
    move v6, v3

    .line 260
    :goto_5
    iget-object v7, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 261
    .line 262
    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    const-string v8, "X-Android-Selected-Transport"

    .line 269
    .line 270
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    iget-object v8, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 277
    .line 278
    invoke-virtual {v8, v6}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    move-object v12, v8

    .line 283
    :cond_b
    const-string v8, "X-Android"

    .line 284
    .line 285
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_c

    .line 290
    .line 291
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    .line 292
    .line 293
    iget-object v9, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    invoke-virtual {v9, v6}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-direct {v8, v7, v9}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    iget-object v6, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    new-instance v7, Lyi30;

    .line 315
    .line 316
    new-instance v8, Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v6, p0, Lwfk;->e:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    iget-object v6, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-direct/range {v7 .. v12}, Lyi30;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v5, 0x12c

    .line 337
    .line 338
    const/16 v6, 0x10

    .line 339
    .line 340
    const/16 v8, 0x190

    .line 341
    .line 342
    if-lt v9, v5, :cond_e

    .line 343
    .line 344
    if-ge v9, v8, :cond_e

    .line 345
    .line 346
    iget-object v5, v7, Lyi30;->g:Lxi30;

    .line 347
    .line 348
    invoke-virtual {v5}, Lxi30;->getAsMap()Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const-string v10, "location"

    .line 353
    .line 354
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/util/List;

    .line 359
    .line 360
    if-eqz v5, :cond_e

    .line 361
    .line 362
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Lp3;

    .line 369
    .line 370
    invoke-direct {v2, p0, v0, v7, v6}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v4, v1, v2}, Lwfk;->g(IILjava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    iput-object v7, p0, Lwfk;->o:Lyi30;

    .line 378
    .line 379
    invoke-virtual {p0}, Lwfk;->d()V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 383
    .line 384
    const-string v3, "onResponseStarted"

    .line 385
    .line 386
    if-lt v9, v8, :cond_11

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-nez v1, :cond_f

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_f
    instance-of v2, v1, Ljava/io/FileInputStream;

    .line 396
    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    check-cast v1, Ljava/io/FileInputStream;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object v2, v1

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    new-instance v2, Lwsj;

    .line 408
    .line 409
    invoke-direct {v2, v1}, Lwsj;-><init>(Ljava/io/InputStream;)V

    .line 410
    .line 411
    .line 412
    :goto_6
    iput-object v2, p0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance p0, Ltpc;

    .line 418
    .line 419
    invoke-direct {p0, v0, v6}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p0, v3}, Ltfk;->b(Lxfk;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    instance-of v2, v1, Ljava/io/FileInputStream;

    .line 431
    .line 432
    if-eqz v2, :cond_12

    .line 433
    .line 434
    check-cast v1, Ljava/io/FileInputStream;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_7

    .line 441
    :cond_12
    new-instance v2, Lwsj;

    .line 442
    .line 443
    invoke-direct {v2, v1}, Lwsj;-><init>(Ljava/io/InputStream;)V

    .line 444
    .line 445
    .line 446
    move-object v1, v2

    .line 447
    :goto_7
    iput-object v1, p0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance p0, Ltpc;

    .line 453
    .line 454
    invoke-direct {p0, v0, v6}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p0, v3}, Ltfk;->b(Lxfk;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_8
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
