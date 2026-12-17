.class public Lcom/netcheck/LDNetDiagnoService/LDNetSocket;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static g:Lcom/netcheck/LDNetDiagnoService/LDNetSocket;

.field public static final h:Z


# instance fields
.field public a:Lqs60;

.field public b:I

.field public c:[Ljava/net/InetAddress;

.field public d:Ljava/util/ArrayList;

.field public e:[Z

.field public final f:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "tracepath"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->h:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1770

    .line 5
    .line 6
    iput v0, p0, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->b:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->f:[J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->c:[Ljava/net/InetAddress;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-object v3, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v3, :cond_10

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    new-array v0, v3, [Z

    .line 13
    .line 14
    iput-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->e:[Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    const-string v0, "\n"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v4, v3, :cond_d

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v6, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Lqs60;->z(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->e:[Z

    .line 30
    .line 31
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->c:[Ljava/net/InetAddress;

    .line 32
    .line 33
    aget-object v0, v0, v4

    .line 34
    .line 35
    iget-object v7, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    if-eqz v7, :cond_b

    .line 51
    .line 52
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 53
    .line 54
    move/from16 v10, p1

    .line 55
    .line 56
    invoke-direct {v9, v0, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 60
    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v12, "Connect to host: "

    .line 64
    .line 65
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, "...\n"

    .line 72
    .line 73
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0, v7}, Lqs60;->z(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    const/4 v11, -0x2

    .line 85
    const/4 v12, -0x1

    .line 86
    const/4 v13, 0x4

    .line 87
    iget-object v14, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->f:[J

    .line 88
    .line 89
    if-ge v7, v13, :cond_6

    .line 90
    .line 91
    iget v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->b:I

    .line 92
    .line 93
    const-wide/16 v15, -0x1

    .line 94
    .line 95
    const-wide/16 v17, -0x2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    :try_start_0
    new-instance v2, Ljava/net/Socket;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v21

    .line 110
    invoke-virtual {v2, v9, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v23

    .line 117
    sub-long v23, v23, v21

    .line 118
    .line 119
    aput-wide v23, v14, v7
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catch_0
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v1, v0

    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :catch_1
    move-exception v0

    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v1, v0

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :catch_3
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :catch_4
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :goto_2
    :try_start_3
    aput-wide v17, v14, v7

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    .line 157
    if-eqz v19, :cond_1

    .line 158
    .line 159
    :goto_3
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_4
    :try_start_5
    aput-wide v15, v14, v7

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    .line 167
    .line 168
    if-eqz v19, :cond_1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    :goto_5
    aget-wide v21, v14, v7

    .line 172
    .line 173
    cmp-long v0, v21, v15

    .line 174
    .line 175
    iget-object v2, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 176
    .line 177
    if-nez v0, :cond_2

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    move-wide/from16 v23, v15

    .line 185
    .line 186
    add-int/lit8 v15, v7, 0x1

    .line 187
    .line 188
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v15, "\'s time=TimeOut,  "

    .line 192
    .line 193
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v2, v0}, Lqs60;->z(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->b:I

    .line 204
    .line 205
    add-int/lit16 v0, v0, 0xfa0

    .line 206
    .line 207
    iput v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->b:I

    .line 208
    .line 209
    if-lez v7, :cond_4

    .line 210
    .line 211
    add-int/lit8 v0, v7, -0x1

    .line 212
    .line 213
    aget-wide v15, v14, v0

    .line 214
    .line 215
    cmp-long v0, v15, v23

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    move v0, v12

    .line 220
    goto :goto_8

    .line 221
    :cond_2
    cmp-long v0, v21, v17

    .line 222
    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v15, v7, 0x1

    .line 231
    .line 232
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v15, "\'s time=IOException"

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Lqs60;->z(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    if-lez v7, :cond_4

    .line 248
    .line 249
    add-int/lit8 v0, v7, -0x1

    .line 250
    .line 251
    aget-wide v15, v14, v0

    .line 252
    .line 253
    cmp-long v0, v15, v17

    .line 254
    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    move v0, v11

    .line 258
    goto :goto_8

    .line 259
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v11, v7, 0x1

    .line 265
    .line 266
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v11, "\'s time="

    .line 270
    .line 271
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    aget-wide v11, v14, v7

    .line 275
    .line 276
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v11, "ms,  "

    .line 280
    .line 281
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Lqs60;->z(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :goto_6
    if-eqz v19, :cond_5

    .line 296
    .line 297
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catch_5
    move-exception v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    :cond_5
    :goto_7
    throw v1

    .line 306
    :cond_6
    const/16 v20, 0x0

    .line 307
    .line 308
    move/from16 v0, v20

    .line 309
    .line 310
    :goto_8
    if-ne v0, v12, :cond_7

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_7
    if-ne v0, v11, :cond_8

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_8
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    move-wide v15, v11

    .line 319
    move/from16 v0, v20

    .line 320
    .line 321
    move v2, v0

    .line 322
    :goto_9
    if-ge v0, v13, :cond_a

    .line 323
    .line 324
    aget-wide v17, v14, v0

    .line 325
    .line 326
    cmp-long v7, v17, v11

    .line 327
    .line 328
    if-lez v7, :cond_9

    .line 329
    .line 330
    add-long v15, v15, v17

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    if-lez v2, :cond_c

    .line 338
    .line 339
    int-to-long v11, v2

    .line 340
    div-long v11, v15, v11

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    const-string v2, "average="

    .line 345
    .line 346
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, "ms"

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_b
    move/from16 v10, p1

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    :goto_a
    move/from16 v5, v20

    .line 370
    .line 371
    :cond_c
    :goto_b
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v0, v2}, Lqs60;->z(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    aput-boolean v5, v6, v4

    .line 381
    .line 382
    add-int/lit8 v4, v4, 0x1

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_d
    const/16 v20, 0x0

    .line 387
    .line 388
    iget-object v2, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->e:[Z

    .line 389
    .line 390
    array-length v3, v2

    .line 391
    move/from16 v4, v20

    .line 392
    .line 393
    :goto_c
    if-ge v4, v3, :cond_f

    .line 394
    .line 395
    aget-boolean v6, v2, v4

    .line 396
    .line 397
    if-ne v6, v5, :cond_e

    .line 398
    .line 399
    iget-object v1, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lqs60;->y(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return v5

    .line 405
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_f
    iget-object v1, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lqs60;->y(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return v20

    .line 414
    :cond_10
    const/16 v20, 0x0

    .line 415
    .line 416
    iget-object v0, v1, Lcom/netcheck/LDNetDiagnoService/LDNetSocket;->a:Lqs60;

    .line 417
    .line 418
    const-string v1, "DNS\u89e3\u6790\u5931\u8d25,\u4e3b\u673a\u5730\u5740\u4e0d\u53ef\u8fbe"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lqs60;->y(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return v20
.end method

.method public native startJNITelnet(Ljava/lang/String;Ljava/lang/String;)V
.end method
