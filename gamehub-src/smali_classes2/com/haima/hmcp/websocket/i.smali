.class public final Lcom/haima/hmcp/websocket/i;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/websocket/a;

.field public final b:Lcom/haima/hmcp/websocket/types/a;

.field public final c:Ljava/io/BufferedInputStream;

.field public final d:Ljava/net/Socket;

.field public e:I

.field public final f:[B

.field public final g:Ljava/io/ByteArrayOutputStream;

.field public h:Z

.field public i:B

.field public j:Z

.field public k:I

.field public l:Lcom/haima/hmcp/websocket/h;

.field public final m:Lcom/haima/hmcp/websocket/utils/a;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/websocket/a;Ljava/net/Socket;Lcom/haima/hmcp/websocket/types/a;)V
    .locals 2

    .line 1
    const-string v0, "WebSocketReader"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/haima/hmcp/websocket/i;->j:Z

    .line 10
    .line 11
    new-instance v1, Lcom/haima/hmcp/websocket/utils/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v0, v1, Lcom/haima/hmcp/websocket/utils/a;->a:I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/haima/hmcp/websocket/i;->m:Lcom/haima/hmcp/websocket/utils/a;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/haima/hmcp/websocket/i;->a:Lcom/haima/hmcp/websocket/a;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/haima/hmcp/websocket/i;->b:Lcom/haima/hmcp/websocket/types/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/haima/hmcp/websocket/i;->d:Ljava/net/Socket;

    .line 25
    .line 26
    iget p1, p3, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0xe

    .line 29
    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iput-object p1, p0, Lcom/haima/hmcp/websocket/i;->f:[B

    .line 33
    .line 34
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget v0, p3, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0xe

    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/haima/hmcp/websocket/i;->c:Ljava/io/BufferedInputStream;

    .line 48
    .line 49
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    iget p2, p3, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/haima/hmcp/websocket/i;->g:Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-byte p1, p0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 63
    .line 64
    const-string p0, "com.haima.hmcp.websocket.i"

    .line 65
    .line 66
    const-string p1, "Created"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lcom/haima/hmcp/websocket/i;->a:Lcom/haima/hmcp/websocket/a;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-object v4, v0, Lcom/haima/hmcp/websocket/i;->f:[B

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const-string v6, "UTF-8"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x3

    .line 18
    if-eq v1, v10, :cond_14

    .line 19
    .line 20
    if-ne v1, v9, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    if-ne v1, v8, :cond_13

    .line 25
    .line 26
    iget v1, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    :goto_0
    if-ltz v1, :cond_13

    .line 30
    .line 31
    aget-byte v11, v4, v1

    .line 32
    .line 33
    const/16 v12, 0xd

    .line 34
    .line 35
    if-ne v11, v12, :cond_12

    .line 36
    .line 37
    add-int/lit8 v11, v1, 0x1

    .line 38
    .line 39
    aget-byte v11, v4, v11

    .line 40
    .line 41
    if-ne v11, v5, :cond_12

    .line 42
    .line 43
    add-int/lit8 v11, v1, 0x2

    .line 44
    .line 45
    aget-byte v11, v4, v11

    .line 46
    .line 47
    if-ne v11, v12, :cond_12

    .line 48
    .line 49
    add-int/lit8 v11, v1, 0x3

    .line 50
    .line 51
    aget-byte v11, v4, v11

    .line 52
    .line 53
    if-ne v11, v5, :cond_12

    .line 54
    .line 55
    new-instance v5, Ljava/lang/String;

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "\r\n"

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aget-object v5, v3, v7

    .line 72
    .line 73
    const-string v6, " "

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    array-length v12, v11

    .line 80
    if-lt v12, v9, :cond_11

    .line 81
    .line 82
    aget-object v12, v11, v7

    .line 83
    .line 84
    const-string v13, "HTTP"

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_1
    aget-object v5, v11, v7

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v12, "HTTP/1.1"

    .line 101
    .line 102
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_2

    .line 107
    .line 108
    const-string v1, "Unsupported HTTP version "

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v7

    .line 118
    :cond_2
    :try_start_0
    aget-object v5, v11, v8

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    const/16 v12, 0x65

    .line 129
    .line 130
    if-eq v5, v12, :cond_6

    .line 131
    .line 132
    array-length v1, v11

    .line 133
    if-le v1, v9, :cond_5

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_1
    array-length v2, v11

    .line 141
    if-ge v9, v2, :cond_4

    .line 142
    .line 143
    aget-object v2, v11, v9

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    array-length v2, v11

    .line 149
    sub-int/2addr v2, v8

    .line 150
    if-eq v9, v2, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const-string v1, ""

    .line 164
    .line 165
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "WebSocket connection upgrade failed (%d %s)"

    .line 174
    .line 175
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v7

    .line 183
    :cond_6
    array-length v5, v3

    .line 184
    invoke-static {v3, v8, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, [Ljava/lang/String;

    .line 189
    .line 190
    new-instance v5, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    array-length v6, v3

    .line 196
    move v11, v7

    .line 197
    :goto_3
    if-ge v11, v6, :cond_8

    .line 198
    .line 199
    aget-object v12, v3, v11

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-lez v13, :cond_7

    .line 206
    .line 207
    const-string v13, ": "

    .line 208
    .line 209
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    array-length v13, v12

    .line 214
    if-ne v13, v9, :cond_7

    .line 215
    .line 216
    aget-object v13, v12, v7

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    aget-object v14, v12, v8

    .line 223
    .line 224
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 228
    .line 229
    aget-object v13, v12, v7

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    aget-object v12, v12, v8

    .line 236
    .line 237
    const-string v14, "\'=\'"

    .line 238
    .line 239
    const-string v15, "\'"

    .line 240
    .line 241
    invoke-static {v15, v13, v14, v12, v15}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const-string v13, "com.haima.hmcp.websocket.i"

    .line 246
    .line 247
    invoke-static {v13, v12}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const-string v3, "upgrade"

    .line 254
    .line 255
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    const-string v1, "HTTP Upgrade header missing"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return v7

    .line 267
    :cond_9
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v6, :cond_10

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    const-string v6, "connection"

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_b

    .line 293
    .line 294
    const-string v1, "HTTP Connection header missing"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return v7

    .line 300
    :cond_b
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    const-string v11, ","

    .line 307
    .line 308
    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    array-length v11, v9

    .line 313
    move v12, v7

    .line 314
    :goto_4
    if-ge v12, v11, :cond_f

    .line 315
    .line 316
    aget-object v13, v9, v12

    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-eqz v13, :cond_e

    .line 327
    .line 328
    const-string v3, "sec-websocket-accept"

    .line 329
    .line 330
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_c

    .line 335
    .line 336
    const-string v1, "HTTP Sec-WebSocket-Accept header missing in opening handshake reply"

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return v7

    .line 342
    :cond_c
    array-length v3, v4

    .line 343
    sub-int/2addr v3, v1

    .line 344
    invoke-static {v4, v1, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    .line 346
    .line 347
    iget v3, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 348
    .line 349
    sub-int/2addr v3, v1

    .line 350
    iput v3, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 351
    .line 352
    if-lez v3, :cond_d

    .line 353
    .line 354
    move v7, v8

    .line 355
    :cond_d
    iput-byte v10, v0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 356
    .line 357
    new-instance v0, Lcom/haima/hmcp/websocket/messages/n;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v5, v0, Lcom/haima/hmcp/websocket/messages/n;->a:Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return v7

    .line 368
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_f
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v2, "HTTP Connection header does not include \'upgrade\' value (case-insensitive) : %s"

    .line 380
    .line 381
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return v7

    .line 389
    :cond_10
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v2, "HTTP Upgrade header different from \'websocket\' (case-insensitive) : "

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return v7

    .line 407
    :catch_0
    aget-object v1, v11, v8

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v3, "Bad HTTP status code (\'"

    .line 416
    .line 417
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, "\')"

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return v7

    .line 436
    :cond_11
    :goto_6
    const-string v1, "Bad HTTP response status line "

    .line 437
    .line 438
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/websocket/i;->b(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return v7

    .line 446
    :cond_12
    add-int/lit8 v1, v1, -0x1

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_13
    move/from16 v17, v7

    .line 451
    .line 452
    goto/16 :goto_21

    .line 453
    .line 454
    :cond_14
    :goto_7
    iget-object v1, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 455
    .line 456
    iget v11, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 457
    .line 458
    const-string v12, "logic error"

    .line 459
    .line 460
    const/16 v13, 0x9

    .line 461
    .line 462
    const/4 v14, 0x7

    .line 463
    move/from16 v16, v10

    .line 464
    .line 465
    const/16 v10, 0x8

    .line 466
    .line 467
    move/from16 v17, v7

    .line 468
    .line 469
    iget-object v7, v0, Lcom/haima/hmcp/websocket/i;->b:Lcom/haima/hmcp/websocket/types/a;

    .line 470
    .line 471
    if-nez v1, :cond_31

    .line 472
    .line 473
    if-lt v11, v9, :cond_4b

    .line 474
    .line 475
    aget-byte v1, v4, v17

    .line 476
    .line 477
    and-int/lit16 v2, v1, 0x80

    .line 478
    .line 479
    if-eqz v2, :cond_15

    .line 480
    .line 481
    move v2, v8

    .line 482
    goto :goto_8

    .line 483
    :cond_15
    move/from16 v2, v17

    .line 484
    .line 485
    :goto_8
    and-int/lit8 v6, v1, 0x70

    .line 486
    .line 487
    shr-int/2addr v6, v3

    .line 488
    and-int/lit8 v1, v1, 0xf

    .line 489
    .line 490
    aget-byte v15, v4, v8

    .line 491
    .line 492
    move/from16 v18, v3

    .line 493
    .line 494
    and-int/lit16 v3, v15, 0x80

    .line 495
    .line 496
    if-eqz v3, :cond_16

    .line 497
    .line 498
    move v3, v8

    .line 499
    goto :goto_9

    .line 500
    :cond_16
    move/from16 v3, v17

    .line 501
    .line 502
    :goto_9
    const/16 v9, 0x7f

    .line 503
    .line 504
    and-int/2addr v15, v9

    .line 505
    if-nez v6, :cond_30

    .line 506
    .line 507
    if-nez v3, :cond_2f

    .line 508
    .line 509
    if-le v1, v14, :cond_1c

    .line 510
    .line 511
    if-eqz v2, :cond_1b

    .line 512
    .line 513
    const/16 v6, 0x7d

    .line 514
    .line 515
    if-gt v15, v6, :cond_1a

    .line 516
    .line 517
    if-eq v1, v10, :cond_18

    .line 518
    .line 519
    if-eq v1, v13, :cond_18

    .line 520
    .line 521
    if-ne v1, v5, :cond_17

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_17
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 525
    .line 526
    const-string v2, "control frame using reserved opcode "

    .line 527
    .line 528
    invoke-static {v1, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_18
    :goto_a
    if-ne v1, v10, :cond_22

    .line 537
    .line 538
    if-eq v15, v8, :cond_19

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_19
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 542
    .line 543
    const-string v1, "received close control frame with payload len 1"

    .line 544
    .line 545
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_1a
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 550
    .line 551
    const-string v1, "control frame with payload length > 125 octets"

    .line 552
    .line 553
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_1b
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 558
    .line 559
    const-string v1, "fragmented control frame"

    .line 560
    .line 561
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_1c
    if-eqz v1, :cond_1e

    .line 566
    .line 567
    if-eq v1, v8, :cond_1e

    .line 568
    .line 569
    const/4 v6, 0x2

    .line 570
    if-ne v1, v6, :cond_1d

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_1d
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 574
    .line 575
    const-string v2, "data frame using reserved opcode "

    .line 576
    .line 577
    invoke-static {v1, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_1e
    :goto_b
    iget-boolean v6, v0, Lcom/haima/hmcp/websocket/i;->j:Z

    .line 586
    .line 587
    if-nez v6, :cond_20

    .line 588
    .line 589
    if-eqz v1, :cond_1f

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_1f
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 593
    .line 594
    const-string v1, "received continuation data frame outside fragmented message"

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_20
    :goto_c
    if-eqz v6, :cond_22

    .line 601
    .line 602
    if-nez v1, :cond_21

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_21
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 606
    .line 607
    const-string v1, "received non-continuation data frame while inside fragmented message"

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_22
    :goto_d
    if-eqz v3, :cond_23

    .line 614
    .line 615
    move/from16 v6, v18

    .line 616
    .line 617
    :goto_e
    move/from16 v20, v5

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_23
    move/from16 v6, v17

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :goto_f
    const/16 v5, 0x7e

    .line 624
    .line 625
    if-ge v15, v5, :cond_24

    .line 626
    .line 627
    const/16 v19, 0x2

    .line 628
    .line 629
    add-int/lit8 v6, v6, 0x2

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_24
    const/16 v19, 0x2

    .line 633
    .line 634
    if-ne v15, v5, :cond_25

    .line 635
    .line 636
    add-int/lit8 v6, v6, 0x4

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_25
    if-ne v15, v9, :cond_2e

    .line 640
    .line 641
    add-int/lit8 v6, v6, 0xa

    .line 642
    .line 643
    :goto_10
    if-lt v11, v6, :cond_4b

    .line 644
    .line 645
    const-string v11, "invalid data frame length (not using minimal length encoding)"

    .line 646
    .line 647
    if-ne v15, v5, :cond_27

    .line 648
    .line 649
    aget-byte v5, v4, v19

    .line 650
    .line 651
    and-int/lit16 v5, v5, 0xff

    .line 652
    .line 653
    shl-int/2addr v5, v10

    .line 654
    aget-byte v9, v4, v16

    .line 655
    .line 656
    and-int/lit16 v9, v9, 0xff

    .line 657
    .line 658
    or-int/2addr v5, v9

    .line 659
    int-to-long v9, v5

    .line 660
    const-wide/16 v12, 0x7e

    .line 661
    .line 662
    cmp-long v5, v9, v12

    .line 663
    .line 664
    if-ltz v5, :cond_26

    .line 665
    .line 666
    move/from16 v21, v8

    .line 667
    .line 668
    move/from16 v5, v18

    .line 669
    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :cond_26
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 673
    .line 674
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    :cond_27
    if-ne v15, v9, :cond_2a

    .line 679
    .line 680
    const/16 v19, 0x2

    .line 681
    .line 682
    aget-byte v5, v4, v19

    .line 683
    .line 684
    and-int/lit16 v9, v5, 0x80

    .line 685
    .line 686
    if-nez v9, :cond_29

    .line 687
    .line 688
    and-int/lit16 v5, v5, 0xff

    .line 689
    .line 690
    move/from16 v21, v8

    .line 691
    .line 692
    int-to-long v8, v5

    .line 693
    const/16 v5, 0x38

    .line 694
    .line 695
    shl-long/2addr v8, v5

    .line 696
    aget-byte v5, v4, v16

    .line 697
    .line 698
    and-int/lit16 v5, v5, 0xff

    .line 699
    .line 700
    move/from16 v16, v13

    .line 701
    .line 702
    move/from16 v22, v14

    .line 703
    .line 704
    int-to-long v13, v5

    .line 705
    const/16 v5, 0x30

    .line 706
    .line 707
    shl-long v12, v13, v5

    .line 708
    .line 709
    or-long/2addr v8, v12

    .line 710
    aget-byte v5, v4, v18

    .line 711
    .line 712
    and-int/lit16 v5, v5, 0xff

    .line 713
    .line 714
    int-to-long v12, v5

    .line 715
    const/16 v5, 0x28

    .line 716
    .line 717
    shl-long/2addr v12, v5

    .line 718
    or-long/2addr v8, v12

    .line 719
    const/4 v5, 0x5

    .line 720
    aget-byte v5, v4, v5

    .line 721
    .line 722
    and-int/lit16 v5, v5, 0xff

    .line 723
    .line 724
    int-to-long v12, v5

    .line 725
    const/16 v5, 0x20

    .line 726
    .line 727
    shl-long/2addr v12, v5

    .line 728
    or-long/2addr v8, v12

    .line 729
    const/4 v5, 0x6

    .line 730
    aget-byte v5, v4, v5

    .line 731
    .line 732
    and-int/lit16 v5, v5, 0xff

    .line 733
    .line 734
    int-to-long v12, v5

    .line 735
    const/16 v5, 0x18

    .line 736
    .line 737
    shl-long/2addr v12, v5

    .line 738
    or-long/2addr v8, v12

    .line 739
    aget-byte v5, v4, v22

    .line 740
    .line 741
    and-int/lit16 v5, v5, 0xff

    .line 742
    .line 743
    int-to-long v12, v5

    .line 744
    const/16 v5, 0x10

    .line 745
    .line 746
    shl-long/2addr v12, v5

    .line 747
    or-long/2addr v8, v12

    .line 748
    aget-byte v5, v4, v10

    .line 749
    .line 750
    and-int/lit16 v5, v5, 0xff

    .line 751
    .line 752
    int-to-long v12, v5

    .line 753
    shl-long/2addr v12, v10

    .line 754
    or-long/2addr v8, v12

    .line 755
    aget-byte v5, v4, v16

    .line 756
    .line 757
    and-int/lit16 v5, v5, 0xff

    .line 758
    .line 759
    int-to-long v12, v5

    .line 760
    or-long v9, v8, v12

    .line 761
    .line 762
    const-wide/32 v12, 0x10000

    .line 763
    .line 764
    .line 765
    cmp-long v5, v9, v12

    .line 766
    .line 767
    if-ltz v5, :cond_28

    .line 768
    .line 769
    move/from16 v5, v20

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_28
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 773
    .line 774
    invoke-direct {v0, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :cond_29
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 779
    .line 780
    const-string v1, "invalid data frame length (> 2^63)"

    .line 781
    .line 782
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_2a
    move/from16 v21, v8

    .line 787
    .line 788
    int-to-long v9, v15

    .line 789
    const/4 v5, 0x2

    .line 790
    :goto_11
    iget v8, v7, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 791
    .line 792
    int-to-long v11, v8

    .line 793
    cmp-long v8, v9, v11

    .line 794
    .line 795
    if-gtz v8, :cond_2d

    .line 796
    .line 797
    new-instance v7, Lcom/haima/hmcp/websocket/h;

    .line 798
    .line 799
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 800
    .line 801
    .line 802
    iput-object v7, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 803
    .line 804
    iput v1, v7, Lcom/haima/hmcp/websocket/h;->a:I

    .line 805
    .line 806
    iput-boolean v2, v7, Lcom/haima/hmcp/websocket/h;->b:Z

    .line 807
    .line 808
    long-to-int v1, v9

    .line 809
    iput v1, v7, Lcom/haima/hmcp/websocket/h;->d:I

    .line 810
    .line 811
    iput v6, v7, Lcom/haima/hmcp/websocket/h;->c:I

    .line 812
    .line 813
    add-int/2addr v6, v1

    .line 814
    iput v6, v7, Lcom/haima/hmcp/websocket/h;->e:I

    .line 815
    .line 816
    if-eqz v3, :cond_2b

    .line 817
    .line 818
    move/from16 v1, v18

    .line 819
    .line 820
    new-array v2, v1, [B

    .line 821
    .line 822
    iput-object v2, v7, Lcom/haima/hmcp/websocket/h;->f:[B

    .line 823
    .line 824
    move/from16 v2, v17

    .line 825
    .line 826
    :goto_12
    if-ge v2, v1, :cond_2c

    .line 827
    .line 828
    iget-object v1, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 829
    .line 830
    iget-object v1, v1, Lcom/haima/hmcp/websocket/h;->f:[B

    .line 831
    .line 832
    add-int v3, v5, v2

    .line 833
    .line 834
    aget-byte v3, v4, v3

    .line 835
    .line 836
    and-int/lit16 v3, v3, 0xff

    .line 837
    .line 838
    int-to-byte v3, v3

    .line 839
    aput-byte v3, v1, v5

    .line 840
    .line 841
    add-int/lit8 v2, v2, 0x1

    .line 842
    .line 843
    const/4 v1, 0x4

    .line 844
    goto :goto_12

    .line 845
    :cond_2b
    const/4 v1, 0x0

    .line 846
    iput-object v1, v7, Lcom/haima/hmcp/websocket/h;->f:[B

    .line 847
    .line 848
    :cond_2c
    iget-object v1, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 849
    .line 850
    iget v2, v1, Lcom/haima/hmcp/websocket/h;->d:I

    .line 851
    .line 852
    if-eqz v2, :cond_49

    .line 853
    .line 854
    iget v0, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 855
    .line 856
    iget v1, v1, Lcom/haima/hmcp/websocket/h;->e:I

    .line 857
    .line 858
    if-lt v0, v1, :cond_4b

    .line 859
    .line 860
    goto/16 :goto_20

    .line 861
    .line 862
    :cond_2d
    const-string v0, ",max size:"

    .line 863
    .line 864
    const-string v1, "frame payload too large:"

    .line 865
    .line 866
    invoke-static {v9, v10, v1, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget v2, v7, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 883
    .line 884
    iget v2, v7, Lcom/haima/hmcp/websocket/types/a;->a:I

    .line 885
    .line 886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :cond_2e
    new-instance v0, Ljava/lang/Exception;

    .line 903
    .line 904
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_2f
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 909
    .line 910
    const-string v1, "masked server frame"

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_30
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 917
    .line 918
    const-string v1, "RSV != 0 and no extension negotiated"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_31
    move/from16 v20, v5

    .line 925
    .line 926
    move/from16 v21, v8

    .line 927
    .line 928
    move/from16 v16, v13

    .line 929
    .line 930
    move/from16 v22, v14

    .line 931
    .line 932
    iget v3, v1, Lcom/haima/hmcp/websocket/h;->e:I

    .line 933
    .line 934
    if-lt v11, v3, :cond_4a

    .line 935
    .line 936
    iget v3, v1, Lcom/haima/hmcp/websocket/h;->d:I

    .line 937
    .line 938
    if-lez v3, :cond_32

    .line 939
    .line 940
    new-array v5, v3, [B

    .line 941
    .line 942
    iget v1, v1, Lcom/haima/hmcp/websocket/h;->c:I

    .line 943
    .line 944
    move/from16 v8, v17

    .line 945
    .line 946
    invoke-static {v4, v1, v5, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 947
    .line 948
    .line 949
    move-object v1, v5

    .line 950
    goto :goto_13

    .line 951
    :cond_32
    move/from16 v8, v17

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    :goto_13
    iget-object v3, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 955
    .line 956
    iget v3, v3, Lcom/haima/hmcp/websocket/h;->e:I

    .line 957
    .line 958
    array-length v5, v4

    .line 959
    sub-int/2addr v5, v3

    .line 960
    invoke-static {v4, v3, v4, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 961
    .line 962
    .line 963
    iget v3, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 964
    .line 965
    iget-object v4, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 966
    .line 967
    iget v5, v4, Lcom/haima/hmcp/websocket/h;->e:I

    .line 968
    .line 969
    sub-int/2addr v3, v5

    .line 970
    iput v3, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 971
    .line 972
    iget v3, v4, Lcom/haima/hmcp/websocket/h;->a:I

    .line 973
    .line 974
    sget-object v5, Lcom/haima/hmcp/websocket/utils/a;->b:[I

    .line 975
    .line 976
    move/from16 v8, v22

    .line 977
    .line 978
    if-le v3, v8, :cond_3e

    .line 979
    .line 980
    if-ne v3, v10, :cond_3b

    .line 981
    .line 982
    iget v3, v4, Lcom/haima/hmcp/websocket/h;->d:I

    .line 983
    .line 984
    const/4 v4, 0x2

    .line 985
    if-lt v3, v4, :cond_39

    .line 986
    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    aget-byte v4, v1, v17

    .line 990
    .line 991
    and-int/lit16 v4, v4, 0xff

    .line 992
    .line 993
    mul-int/lit16 v4, v4, 0x100

    .line 994
    .line 995
    aget-byte v7, v1, v21

    .line 996
    .line 997
    and-int/lit16 v7, v7, 0xff

    .line 998
    .line 999
    add-int/2addr v4, v7

    .line 1000
    const/16 v7, 0x3e8

    .line 1001
    .line 1002
    if-lt v4, v7, :cond_38

    .line 1003
    .line 1004
    if-lt v4, v7, :cond_33

    .line 1005
    .line 1006
    const/16 v8, 0xbb7

    .line 1007
    .line 1008
    if-gt v4, v8, :cond_33

    .line 1009
    .line 1010
    if-eq v4, v7, :cond_33

    .line 1011
    .line 1012
    const/16 v7, 0x3e9

    .line 1013
    .line 1014
    if-eq v4, v7, :cond_33

    .line 1015
    .line 1016
    const/16 v7, 0x3ea

    .line 1017
    .line 1018
    if-eq v4, v7, :cond_33

    .line 1019
    .line 1020
    const/16 v7, 0x3eb

    .line 1021
    .line 1022
    if-eq v4, v7, :cond_33

    .line 1023
    .line 1024
    const/16 v7, 0x3ef

    .line 1025
    .line 1026
    if-eq v4, v7, :cond_33

    .line 1027
    .line 1028
    const/16 v7, 0x3f0

    .line 1029
    .line 1030
    if-eq v4, v7, :cond_33

    .line 1031
    .line 1032
    const/16 v7, 0x3f1

    .line 1033
    .line 1034
    if-eq v4, v7, :cond_33

    .line 1035
    .line 1036
    const/16 v7, 0x3f2

    .line 1037
    .line 1038
    if-eq v4, v7, :cond_33

    .line 1039
    .line 1040
    const/16 v7, 0x3f3

    .line 1041
    .line 1042
    if-ne v4, v7, :cond_38

    .line 1043
    .line 1044
    :cond_33
    const/16 v7, 0x1388

    .line 1045
    .line 1046
    if-ge v4, v7, :cond_38

    .line 1047
    .line 1048
    const/4 v7, 0x2

    .line 1049
    if-le v3, v7, :cond_37

    .line 1050
    .line 1051
    sub-int/2addr v3, v7

    .line 1052
    new-array v8, v3, [B

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    invoke-static {v1, v7, v8, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1056
    .line 1057
    .line 1058
    array-length v1, v8

    .line 1059
    const/4 v3, 0x0

    .line 1060
    const/4 v7, 0x0

    .line 1061
    :goto_14
    if-ge v3, v1, :cond_35

    .line 1062
    .line 1063
    shl-int/lit8 v7, v7, 0x4

    .line 1064
    .line 1065
    add-int/lit16 v7, v7, 0x100

    .line 1066
    .line 1067
    aget-byte v9, v8, v3

    .line 1068
    .line 1069
    and-int/lit16 v9, v9, 0xff

    .line 1070
    .line 1071
    aget v9, v5, v9

    .line 1072
    .line 1073
    add-int/2addr v7, v9

    .line 1074
    aget v7, v5, v7

    .line 1075
    .line 1076
    move/from16 v9, v21

    .line 1077
    .line 1078
    if-ne v7, v9, :cond_34

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 1082
    .line 1083
    const/16 v21, 0x1

    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :cond_35
    :goto_15
    if-nez v7, :cond_36

    .line 1087
    .line 1088
    new-instance v1, Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-direct {v1, v8, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_17

    .line 1094
    :cond_36
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 1095
    .line 1096
    const-string v1, "invalid close reasons (not UTF-8)"

    .line 1097
    .line 1098
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    :cond_37
    :goto_16
    const/4 v1, 0x0

    .line 1103
    goto :goto_17

    .line 1104
    :cond_38
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 1105
    .line 1106
    const-string v1, "invalid close code "

    .line 1107
    .line 1108
    invoke-static {v4, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v0

    .line 1116
    :cond_39
    const/16 v4, 0x3ed

    .line 1117
    .line 1118
    goto :goto_16

    .line 1119
    :goto_17
    new-instance v3, Lcom/haima/hmcp/websocket/messages/d;

    .line 1120
    .line 1121
    invoke-direct {v3, v4, v1}, Lcom/haima/hmcp/websocket/messages/d;-><init>(ILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v8, 0x0

    .line 1128
    iput-byte v8, v0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 1129
    .line 1130
    :cond_3a
    :goto_18
    const/4 v1, 0x0

    .line 1131
    goto/16 :goto_1f

    .line 1132
    .line 1133
    :cond_3b
    move/from16 v4, v16

    .line 1134
    .line 1135
    if-ne v3, v4, :cond_3c

    .line 1136
    .line 1137
    new-instance v3, Lcom/haima/hmcp/websocket/messages/h;

    .line 1138
    .line 1139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    iput-object v1, v3, Lcom/haima/hmcp/websocket/messages/h;->a:[B

    .line 1143
    .line 1144
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_18

    .line 1148
    :cond_3c
    move/from16 v4, v20

    .line 1149
    .line 1150
    if-ne v3, v4, :cond_3d

    .line 1151
    .line 1152
    new-instance v3, Lcom/haima/hmcp/websocket/messages/j;

    .line 1153
    .line 1154
    invoke-direct {v3, v1}, Lcom/haima/hmcp/websocket/messages/j;-><init>([B)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_18

    .line 1161
    :cond_3d
    new-instance v0, Ljava/lang/Exception;

    .line 1162
    .line 1163
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_3e
    iget-boolean v4, v0, Lcom/haima/hmcp/websocket/i;->j:Z

    .line 1168
    .line 1169
    iget-object v8, v0, Lcom/haima/hmcp/websocket/i;->m:Lcom/haima/hmcp/websocket/utils/a;

    .line 1170
    .line 1171
    if-nez v4, :cond_3f

    .line 1172
    .line 1173
    const/4 v9, 0x1

    .line 1174
    iput-boolean v9, v0, Lcom/haima/hmcp/websocket/i;->j:Z

    .line 1175
    .line 1176
    iput v3, v0, Lcom/haima/hmcp/websocket/i;->k:I

    .line 1177
    .line 1178
    if-ne v3, v9, :cond_3f

    .line 1179
    .line 1180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    const/4 v9, 0x0

    .line 1184
    iput v9, v8, Lcom/haima/hmcp/websocket/utils/a;->a:I

    .line 1185
    .line 1186
    :cond_3f
    iget-object v3, v0, Lcom/haima/hmcp/websocket/i;->g:Ljava/io/ByteArrayOutputStream;

    .line 1187
    .line 1188
    if-eqz v1, :cond_45

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    array-length v9, v1

    .line 1195
    add-int/2addr v4, v9

    .line 1196
    iget v9, v7, Lcom/haima/hmcp/websocket/types/a;->b:I

    .line 1197
    .line 1198
    if-gt v4, v9, :cond_44

    .line 1199
    .line 1200
    iget v4, v0, Lcom/haima/hmcp/websocket/i;->k:I

    .line 1201
    .line 1202
    const/4 v9, 0x1

    .line 1203
    if-ne v4, v9, :cond_43

    .line 1204
    .line 1205
    array-length v4, v1

    .line 1206
    const/4 v9, 0x0

    .line 1207
    :goto_19
    if-ge v9, v4, :cond_41

    .line 1208
    .line 1209
    iget v10, v8, Lcom/haima/hmcp/websocket/utils/a;->a:I

    .line 1210
    .line 1211
    const/16 v18, 0x4

    .line 1212
    .line 1213
    shl-int/lit8 v10, v10, 0x4

    .line 1214
    .line 1215
    add-int/lit16 v10, v10, 0x100

    .line 1216
    .line 1217
    aget-byte v11, v1, v9

    .line 1218
    .line 1219
    and-int/lit16 v11, v11, 0xff

    .line 1220
    .line 1221
    aget v11, v5, v11

    .line 1222
    .line 1223
    add-int/2addr v10, v11

    .line 1224
    aget v10, v5, v10

    .line 1225
    .line 1226
    iput v10, v8, Lcom/haima/hmcp/websocket/utils/a;->a:I

    .line 1227
    .line 1228
    const/4 v11, 0x1

    .line 1229
    if-ne v10, v11, :cond_40

    .line 1230
    .line 1231
    const/4 v4, 0x0

    .line 1232
    goto :goto_1a

    .line 1233
    :cond_40
    add-int/lit8 v9, v9, 0x1

    .line 1234
    .line 1235
    goto :goto_19

    .line 1236
    :cond_41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    const/4 v4, 0x1

    .line 1240
    :goto_1a
    if-eqz v4, :cond_42

    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_42
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 1244
    .line 1245
    const-string v1, "invalid UTF-8 in text message payload"

    .line 1246
    .line 1247
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :cond_43
    :goto_1b
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_44
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 1256
    .line 1257
    const-string v1, "message payload too large"

    .line 1258
    .line 1259
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :cond_45
    :goto_1c
    iget-object v1, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 1264
    .line 1265
    iget-boolean v1, v1, Lcom/haima/hmcp/websocket/h;->b:Z

    .line 1266
    .line 1267
    if-eqz v1, :cond_3a

    .line 1268
    .line 1269
    iget v1, v0, Lcom/haima/hmcp/websocket/i;->k:I

    .line 1270
    .line 1271
    const/4 v9, 0x1

    .line 1272
    if-ne v1, v9, :cond_47

    .line 1273
    .line 1274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    iget v1, v8, Lcom/haima/hmcp/websocket/utils/a;->a:I

    .line 1278
    .line 1279
    if-nez v1, :cond_46

    .line 1280
    .line 1281
    new-instance v1, Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-direct {v1, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v4, Lcom/haima/hmcp/websocket/messages/o;

    .line 1291
    .line 1292
    invoke-direct {v4, v1}, Lcom/haima/hmcp/websocket/messages/o;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_1d
    const/4 v8, 0x0

    .line 1299
    goto :goto_1e

    .line 1300
    :cond_46
    new-instance v0, Lcom/haima/hmcp/websocket/exceptions/b;

    .line 1301
    .line 1302
    const-string v1, "UTF-8 text message payload ended within Unicode code point"

    .line 1303
    .line 1304
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    throw v0

    .line 1308
    :cond_47
    const/4 v4, 0x2

    .line 1309
    if-ne v1, v4, :cond_48

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    new-instance v4, Lcom/haima/hmcp/websocket/messages/a;

    .line 1316
    .line 1317
    invoke-direct {v4, v1}, Lcom/haima/hmcp/websocket/messages/a;-><init>([B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v2, v4}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1d

    .line 1324
    :goto_1e
    iput-boolean v8, v0, Lcom/haima/hmcp/websocket/i;->j:Z

    .line 1325
    .line 1326
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_18

    .line 1330
    .line 1331
    :cond_48
    new-instance v0, Ljava/lang/Exception;

    .line 1332
    .line 1333
    invoke-direct {v0, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :goto_1f
    iput-object v1, v0, Lcom/haima/hmcp/websocket/i;->l:Lcom/haima/hmcp/websocket/h;

    .line 1338
    .line 1339
    iget v0, v0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 1340
    .line 1341
    if-lez v0, :cond_4a

    .line 1342
    .line 1343
    const/16 v21, 0x1

    .line 1344
    .line 1345
    :cond_49
    :goto_20
    return v21

    .line 1346
    :cond_4a
    const/16 v17, 0x0

    .line 1347
    .line 1348
    :cond_4b
    :goto_21
    return v17
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/websocket/messages/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/haima/hmcp/websocket/messages/m;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/haima/hmcp/websocket/i;->a:Lcom/haima/hmcp/websocket/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-byte p1, p0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 18
    .line 19
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    const-string v0, ")"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/websocket/i;->a:Lcom/haima/hmcp/websocket/a;

    .line 4
    .line 5
    const-string v2, "Running"

    .line 6
    .line 7
    const-string v3, "com.haima.hmcp.websocket.i"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/haima/hmcp/websocket/i;->c:Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/haima/hmcp/websocket/i;->f:[B

    .line 16
    .line 17
    iget v6, p0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 18
    .line 19
    array-length v7, v5

    .line 20
    sub-int/2addr v7, v6

    .line 21
    invoke-virtual {v4, v5, v6, v7}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget v5, p0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 26
    .line 27
    add-int/2addr v5, v4

    .line 28
    iput v5, p0, Lcom/haima/hmcp/websocket/i;->e:I

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/i;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :catch_0
    move-exception v4

    .line 43
    goto :goto_3

    .line 44
    :catch_1
    move-exception v4

    .line 45
    goto :goto_4

    .line 46
    :catch_2
    move-exception v4

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    iget-byte v5, p0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-gez v4, :cond_3

    .line 57
    .line 58
    const-string v4, "run() : ConnectionLost"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/haima/hmcp/websocket/messages/e;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/haima/hmcp/websocket/messages/e;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-boolean v4, p0, Lcom/haima/hmcp/websocket/i;->h:Z
    :try_end_0
    .catch Lcom/haima/hmcp/websocket/exceptions/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :goto_3
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v6, "run() : Exception ("

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/Error;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_4
    iget-byte v5, p0, Lcom/haima/hmcp/websocket/i;->i:B

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    iget-object v5, p0, Lcom/haima/hmcp/websocket/i;->d:Ljava/net/Socket;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/net/Socket;->isClosed()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v6, "run() : SocketException ("

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/haima/hmcp/websocket/messages/e;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/haima/hmcp/websocket/messages/e;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v6, "run() : WebSocketException ("

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/haima/hmcp/websocket/messages/k;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/websocket/a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_6
    const-string p0, "Ended"

    .line 202
    .line 203
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :goto_7
    iput-boolean v2, p0, Lcom/haima/hmcp/websocket/i;->h:Z

    .line 208
    .line 209
    throw v0
.end method
