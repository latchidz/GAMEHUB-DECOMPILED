.class public final Lcom/haima/hmcp/websocket/d;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/haima/hmcp/websocket/g;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/websocket/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/websocket/d;->b:Lcom/haima/hmcp/websocket/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/haima/hmcp/websocket/d;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, " mName="

    .line 4
    .line 5
    const-string v2, " mSocket="

    .line 6
    .line 7
    const-string v3, "12200"

    .line 8
    .line 9
    iget-object v4, v0, Lcom/haima/hmcp/websocket/d;->b:Lcom/haima/hmcp/websocket/g;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/haima/hmcp/websocket/g;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "countly debug ClientHandshake  mName="

    .line 14
    .line 15
    const-string v7, "countly debug after connect:  mWsReslovedIp="

    .line 16
    .line 17
    const-string v8, "countly debug before connect:  mWsReslovedIp="

    .line 18
    .line 19
    const-string v9, "mInetAddress.getAddress() failed,mWsReslovedIp:"

    .line 20
    .line 21
    const-string v10, "countly debug address:  mWsReslovedIp="

    .line 22
    .line 23
    const-string v11, "InetSocketAddress("

    .line 24
    .line 25
    const-string v12, "countly debug inetAddress:  mWsReslovedIp="

    .line 26
    .line 27
    const-string v13, "WebSocketConnector -> DnsManager.getHostAddress got Exception: "

    .line 28
    .line 29
    const-string/jumbo v14, "websocket:"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    move-object/from16 v16, v6

    .line 37
    .line 38
    const-string v6, "WebSocketConnector"

    .line 39
    .line 40
    invoke-virtual {v15, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v6, Lcom/haima/hmcp/b;->t:Z

    .line 44
    .line 45
    const-string v15, "com.haima.hmcp.websocket.g"

    .line 46
    .line 47
    move/from16 v17, v6

    .line 48
    .line 49
    const-string v6, ","

    .line 50
    .line 51
    if-eqz v17, :cond_0

    .line 52
    .line 53
    move-object/from16 v17, v7

    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v8

    .line 70
    .line 71
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v8, "mSocketTimeoutTask start="

    .line 81
    .line 82
    invoke-static {v7, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "mSocketTimeoutTask"

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Lcom/haima/hmcp/websocket/g;->n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->J:Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 92
    .line 93
    move-object/from16 v19, v9

    .line 94
    .line 95
    iget-object v9, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 96
    .line 97
    iget v9, v9, Lcom/haima/hmcp/websocket/types/a;->c:I

    .line 98
    .line 99
    add-int/lit16 v9, v9, 0x3e8

    .line 100
    .line 101
    move-object/from16 v20, v10

    .line 102
    .line 103
    int-to-long v9, v9

    .line 104
    move-object/from16 v21, v11

    .line 105
    .line 106
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-interface {v7, v8, v9, v10, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iput-object v7, v4, Lcom/haima/hmcp/websocket/g;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v17, v7

    .line 116
    .line 117
    move-object/from16 v18, v8

    .line 118
    .line 119
    move-object/from16 v19, v9

    .line 120
    .line 121
    move-object/from16 v20, v10

    .line 122
    .line 123
    move-object/from16 v21, v11

    .line 124
    .line 125
    :goto_0
    :try_start_0
    const-string/jumbo v7, "wss"

    .line 126
    .line 127
    .line 128
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_1
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iput-object v7, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 162
    .line 163
    :goto_1
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-boolean v0, v0, Lcom/haima/hmcp/websocket/d;->a:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    :try_start_1
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/dns/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->j:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v7, "connect url: %s host: %s with DnsManager reslove ip: %s"

    .line 211
    .line 212
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v9, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v10, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 221
    .line 222
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v0, v7, v8}, Lcom/haima/hmcp/utils/e0;->Q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "12511"

    .line 230
    .line 231
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 232
    .line 233
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->g:Ljava/net/URI;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v10, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v11, ",url: "

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v7, ", host: "

    .line 260
    .line 261
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v7, " -> ip: "

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v7}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v4, v0, v7}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catch_2
    move-exception v0

    .line 288
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->k(Ljava/lang/Exception;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v4, v3, v0}, Lcom/haima/hmcp/websocket/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 310
    .line 311
    :cond_2
    :goto_2
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 312
    .line 313
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 314
    .line 315
    iget v8, v4, Lcom/haima/hmcp/websocket/g;->l:I

    .line 316
    .line 317
    invoke-direct {v0, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->x:Ljava/net/InetSocketAddress;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-boolean v7, Lcom/haima/hmcp/b;->u:Z

    .line 327
    .line 328
    if-eqz v7, :cond_3

    .line 329
    .line 330
    new-instance v7, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v8, " inetAddress="

    .line 341
    .line 342
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 358
    .line 359
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v3, v7}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    if-nez v0, :cond_4

    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 375
    .line 376
    new-instance v7, Lcom/haima/hmcp/websocket/messages/b;

    .line 377
    .line 378
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 379
    .line 380
    iget v9, v4, Lcom/haima/hmcp/websocket/g;->l:I

    .line 381
    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    move-object/from16 v11, v21

    .line 385
    .line 386
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v6, ").getAddress failed"

    .line 399
    .line 400
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-direct {v7, v6}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v7}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_4
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-boolean v6, Lcom/haima/hmcp/b;->u:Z

    .line 420
    .line 421
    if-eqz v6, :cond_5

    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    move-object/from16 v7, v20

    .line 426
    .line 427
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v7, " address="

    .line 436
    .line 437
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 453
    .line 454
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v3, v6}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_5
    if-nez v0, :cond_6

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 467
    .line 468
    .line 469
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 470
    .line 471
    new-instance v6, Lcom/haima/hmcp/websocket/messages/b;

    .line 472
    .line 473
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 474
    .line 475
    iget v8, v4, Lcom/haima/hmcp/websocket/g;->l:I

    .line 476
    .line 477
    new-instance v9, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    move-object/from16 v10, v19

    .line 480
    .line 481
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v7, ",mWsPort"

    .line 488
    .line 489
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-direct {v6, v7}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v6}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_6
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v6, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->y:Ljava/net/InetAddress;

    .line 514
    .line 515
    sget-boolean v0, Lcom/haima/hmcp/b;->u:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 516
    .line 517
    const-string v6, " mInetAddress="

    .line 518
    .line 519
    if-eqz v0, :cond_7

    .line 520
    .line 521
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    move-object/from16 v7, v18

    .line 524
    .line 525
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->y:Ljava/net/InetAddress;

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 551
    .line 552
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_7
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 563
    .line 564
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 565
    .line 566
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->y:Ljava/net/InetAddress;

    .line 567
    .line 568
    iget v9, v4, Lcom/haima/hmcp/websocket/g;->l:I

    .line 569
    .line 570
    invoke-direct {v7, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 571
    .line 572
    .line 573
    iget-object v8, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 574
    .line 575
    iget v8, v8, Lcom/haima/hmcp/websocket/types/a;->c:I

    .line 576
    .line 577
    invoke-virtual {v0, v7, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 578
    .line 579
    .line 580
    sget-boolean v0, Lcom/haima/hmcp/b;->u:Z

    .line 581
    .line 582
    if-eqz v0, :cond_8

    .line 583
    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    move-object/from16 v7, v17

    .line 587
    .line 588
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->m:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->y:Ljava/net/InetAddress;

    .line 600
    .line 601
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 614
    .line 615
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_8
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 626
    .line 627
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 637
    .line 638
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/4 v6, 0x1

    .line 644
    invoke-virtual {v0, v6}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 645
    .line 646
    .line 647
    const-string v0, "mExecutor"

    .line 648
    .line 649
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/websocket/g;->n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->z:Ljava/util/concurrent/ScheduledExecutorService;

    .line 654
    .line 655
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_9

    .line 660
    .line 661
    :try_start_4
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->i()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->j()V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lcom/haima/hmcp/websocket/messages/c;

    .line 668
    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v7, v4, Lcom/haima/hmcp/websocket/g;->i:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const-string v7, ":"

    .line 680
    .line 681
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget v7, v4, Lcom/haima/hmcp/websocket/g;->l:I

    .line 685
    .line 686
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v1, v0, Lcom/haima/hmcp/websocket/messages/c;->a:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->n:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v1, v0, Lcom/haima/hmcp/websocket/messages/c;->b:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->o:Ljava/lang/String;

    .line 703
    .line 704
    iput-object v1, v0, Lcom/haima/hmcp/websocket/messages/c;->c:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->p:[Ljava/lang/String;

    .line 707
    .line 708
    iput-object v1, v0, Lcom/haima/hmcp/websocket/messages/c;->d:[Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/websocket/g;->r(Lcom/haima/hmcp/widgets/virtualkey/d;)V

    .line 711
    .line 712
    .line 713
    iput-boolean v6, v4, Lcom/haima/hmcp/websocket/g;->t:Z

    .line 714
    .line 715
    const-string v0, "mHandShakeTask"

    .line 716
    .line 717
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/websocket/g;->n(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->I:Lcom/haima/hmcp/websocket/c;

    .line 722
    .line 723
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->r:Lcom/haima/hmcp/websocket/types/a;

    .line 724
    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 729
    .line 730
    const-wide/16 v7, 0x3

    .line 731
    .line 732
    invoke-interface {v0, v1, v7, v8, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    iput-object v0, v4, Lcom/haima/hmcp/websocket/g;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 737
    .line 738
    sget-boolean v0, Lcom/haima/hmcp/b;->u:Z

    .line 739
    .line 740
    if-eqz v0, :cond_a

    .line 741
    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    move-object/from16 v1, v16

    .line 745
    .line 746
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 765
    .line 766
    .line 767
    goto/16 :goto_5

    .line 768
    .line 769
    :catch_3
    move-exception v0

    .line 770
    iget-object v1, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 771
    .line 772
    new-instance v2, Lcom/haima/hmcp/websocket/messages/g;

    .line 773
    .line 774
    invoke-direct {v2, v0}, Lcom/haima/hmcp/websocket/messages/g;-><init>(Ljava/lang/Exception;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_5

    .line 781
    .line 782
    :cond_9
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 783
    .line 784
    .line 785
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 786
    .line 787
    new-instance v1, Lcom/haima/hmcp/websocket/messages/b;

    .line 788
    .line 789
    const-string v2, "Could not connect to WebSocket server"

    .line 790
    .line 791
    invoke-direct {v1, v2}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_5

    .line 798
    :goto_3
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 799
    .line 800
    .line 801
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 802
    .line 803
    new-instance v7, Lcom/haima/hmcp/websocket/messages/b;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-direct {v7, v8}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6, v7}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-boolean v6, Lcom/haima/hmcp/b;->u:Z

    .line 816
    .line 817
    if-eqz v6, :cond_a

    .line 818
    .line 819
    new-instance v6, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v7, "countly debug Exception:  e.getMessage()="

    .line 822
    .line 823
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 843
    .line 844
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto :goto_5

    .line 855
    :goto_4
    invoke-virtual {v4}, Lcom/haima/hmcp/websocket/g;->a()V

    .line 856
    .line 857
    .line 858
    iget-object v6, v4, Lcom/haima/hmcp/websocket/g;->a:Lcom/haima/hmcp/websocket/a;

    .line 859
    .line 860
    new-instance v7, Lcom/haima/hmcp/websocket/messages/b;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    invoke-direct {v7, v8}, Lcom/haima/hmcp/websocket/messages/b;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v7}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    sget-boolean v6, Lcom/haima/hmcp/b;->u:Z

    .line 873
    .line 874
    if-eqz v6, :cond_a

    .line 875
    .line 876
    new-instance v6, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v7, "countly debug IOException:  e.getMessage()="

    .line 879
    .line 880
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    iget-object v0, v4, Lcom/haima/hmcp/websocket/g;->f:Ljava/net/Socket;

    .line 900
    .line 901
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_a
    :goto_5
    return-void
.end method
