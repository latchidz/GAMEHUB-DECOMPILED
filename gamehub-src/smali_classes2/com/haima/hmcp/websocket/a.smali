.class public final Lcom/haima/hmcp/websocket/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/haima/hmcp/utils/ping/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lcom/haima/hmcp/widgets/virtualkey/d;)[B
    .locals 9

    .line 1
    const-string v0, "Host: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/websocket/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/haima/hmcp/websocket/types/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/haima/hmcp/utils/n;

    .line 10
    .line 11
    instance-of v3, p1, Lcom/haima/hmcp/websocket/messages/o;

    .line 12
    .line 13
    const-string v4, "UTF-8"

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/haima/hmcp/websocket/messages/o;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/haima/hmcp/websocket/messages/o;->a:Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/websocket/a;->c([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 31
    .line 32
    const-string p1, "payload is an invalid utf-8 string"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    instance-of v3, p1, Lcom/haima/hmcp/websocket/messages/l;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lcom/haima/hmcp/websocket/a;->c([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    instance-of p0, p1, Lcom/haima/hmcp/websocket/messages/a;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    check-cast p1, Lcom/haima/hmcp/websocket/messages/a;

    .line 54
    .line 55
    iget-object p0, p1, Lcom/haima/hmcp/websocket/messages/a;->a:[B

    .line 56
    .line 57
    array-length p1, p0

    .line 58
    iget v0, v1, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 59
    .line 60
    if-gt p1, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v3, p0}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 68
    .line 69
    array-length p0, p0

    .line 70
    iget v0, v1, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "message payload exceeds payload limit"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p0, "----"

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    instance-of p0, p1, Lcom/haima/hmcp/websocket/messages/h;

    .line 99
    .line 100
    const-string v1, "ping payload exceeds 125 octets"

    .line 101
    .line 102
    const/16 v6, 0x7d

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    check-cast p1, Lcom/haima/hmcp/websocket/messages/h;

    .line 107
    .line 108
    iget-object p0, p1, Lcom/haima/hmcp/websocket/messages/h;->a:[B

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    array-length p1, p0

    .line 116
    if-gt p1, v6, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :goto_0
    const/16 p1, 0x9

    .line 126
    .line 127
    invoke-virtual {v2, p1, p0}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    instance-of p0, p1, Lcom/haima/hmcp/websocket/messages/j;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    check-cast p1, Lcom/haima/hmcp/websocket/messages/j;

    .line 137
    .line 138
    iget-object p0, p1, Lcom/haima/hmcp/websocket/messages/j;->a:[B

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    array-length p1, p0

    .line 146
    if-gt p1, v6, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 150
    .line 151
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    :goto_1
    const/16 p1, 0xa

    .line 156
    .line 157
    invoke-virtual {v2, p1, p0}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_9
    instance-of p0, p1, Lcom/haima/hmcp/websocket/messages/d;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v6, 0x1

    .line 166
    if-eqz p0, :cond_c

    .line 167
    .line 168
    check-cast p1, Lcom/haima/hmcp/websocket/messages/d;

    .line 169
    .line 170
    iget p0, p1, Lcom/haima/hmcp/websocket/messages/d;->a:I

    .line 171
    .line 172
    iget-object p1, p1, Lcom/haima/hmcp/websocket/messages/d;->b:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v0, 0x8

    .line 175
    .line 176
    if-lez p0, :cond_b

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    const-string v5, ""

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    array-length v4, p1

    .line 196
    add-int/2addr v4, v3

    .line 197
    new-array v4, v4, [B

    .line 198
    .line 199
    array-length v5, p1

    .line 200
    invoke-static {p1, v1, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_1
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 205
    .line 206
    const-string p1, "reason is an invalid utf-8 string"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    new-array v4, v3, [B

    .line 213
    .line 214
    :goto_2
    shr-int/lit8 p1, p0, 0x8

    .line 215
    .line 216
    and-int/lit16 p1, p1, 0xff

    .line 217
    .line 218
    int-to-byte p1, p1

    .line 219
    aput-byte p1, v4, v1

    .line 220
    .line 221
    and-int/lit16 p0, p0, 0xff

    .line 222
    .line 223
    int-to-byte p0, p0

    .line 224
    aput-byte p0, v4, v6

    .line 225
    .line 226
    invoke-virtual {v2, v0, v4}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_b
    invoke-virtual {v2, v0, v5}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_c
    instance-of p0, p1, Lcom/haima/hmcp/websocket/messages/c;

    .line 237
    .line 238
    if-eqz p0, :cond_11

    .line 239
    .line 240
    check-cast p1, Lcom/haima/hmcp/websocket/messages/c;

    .line 241
    .line 242
    const-string p0, "\r\n"

    .line 243
    .line 244
    const-string v2, "Sec-WebSocket-Key: "

    .line 245
    .line 246
    const-string v3, "GET "

    .line 247
    .line 248
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v7, p1, Lcom/haima/hmcp/websocket/messages/c;->c:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v8, p1, Lcom/haima/hmcp/websocket/messages/c;->b:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    const-string v7, "?"

    .line 260
    .line 261
    invoke-static {v8, v7}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-object v8, p1, Lcom/haima/hmcp/websocket/messages/c;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    :cond_d
    :try_start_2
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v3, " HTTP/1.1"

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    .line 305
    .line 306
    .line 307
    iget-object v3, p1, Lcom/haima/hmcp/websocket/messages/c;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 325
    .line 326
    .line 327
    const-string v0, "Upgrade: WebSocket"

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 341
    .line 342
    .line 343
    const-string v0, "Connection: Upgrade"

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v2, 0x10

    .line 365
    .line 366
    new-array v2, v2, [B

    .line 367
    .line 368
    new-instance v3, Ljava/util/Random;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p1, Lcom/haima/hmcp/websocket/messages/c;->d:[Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v0, :cond_10

    .line 408
    .line 409
    array-length v0, v0

    .line 410
    if-lez v0, :cond_10

    .line 411
    .line 412
    const-string v0, "Sec-WebSocket-Protocol: "

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 419
    .line 420
    .line 421
    :goto_3
    iget-object v0, p1, Lcom/haima/hmcp/websocket/messages/c;->d:[Ljava/lang/String;

    .line 422
    .line 423
    array-length v2, v0

    .line 424
    if-ge v1, v2, :cond_f

    .line 425
    .line 426
    aget-object v0, v0, v1

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p1, Lcom/haima/hmcp/websocket/messages/c;->d:[Ljava/lang/String;

    .line 436
    .line 437
    array-length v0, v0

    .line 438
    sub-int/2addr v0, v6

    .line 439
    if-eq v1, v0, :cond_e

    .line 440
    .line 441
    const-string v0, ", "

    .line 442
    .line 443
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 448
    .line 449
    .line 450
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_f
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 458
    .line 459
    .line 460
    :cond_10
    const-string p1, "Sec-WebSocket-Version: 13"

    .line 461
    .line 462
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v5, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :catch_2
    move-exception p0

    .line 489
    new-instance p1, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw p1

    .line 499
    :cond_11
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 500
    .line 501
    const-string p1, "unknown message received by WebSocketWriter"

    .line 502
    .line 503
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw p0
.end method

.method public c([B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/haima/hmcp/websocket/a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lcom/haima/hmcp/websocket/types/a;

    .line 5
    .line 6
    iget v2, v1, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/haima/hmcp/websocket/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/haima/hmcp/utils/n;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/utils/n;->i(I[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lcom/haima/hmcp/websocket/exceptions/a;

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    iget v0, v1, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "message payload exceeds payload limit"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "----"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
