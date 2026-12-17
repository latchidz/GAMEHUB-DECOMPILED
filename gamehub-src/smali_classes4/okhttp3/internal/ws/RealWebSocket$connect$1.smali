.class public final Lokhttp3/internal/ws/RealWebSocket$connect$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/internal/ws/RealWebSocket$connect$1",
        "Lokhttp3/Callback;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/internal/ws/RealWebSocket;

.field public final synthetic b:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lokhttp3/internal/ws/RealWebSocket;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 5
    .line 6
    iput-object p2, p0, Lokhttp3/internal/ws/RealWebSocket$connect$1;->b:Lokhttp3/Request;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    iget-object p0, p0, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 4
    .line 5
    invoke-static {p0, p2, p1, v0}, Lokhttp3/internal/ws/RealWebSocket;->j(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lokhttp3/internal/ws/RealWebSocket;->i(Lokhttp3/Response;)Lokio/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    iget-object v4, v2, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 12
    .line 13
    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v7, 0x0

    .line 18
    move v8, v7

    .line 19
    move v10, v8

    .line 20
    move v12, v10

    .line 21
    move v14, v12

    .line 22
    move v15, v14

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_0
    if-ge v8, v5, :cond_13

    .line 26
    .line 27
    invoke-static {v4, v8}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const-string v6, "Sec-WebSocket-Extensions"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v9, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object/from16 v17, v4

    .line 41
    .line 42
    move/from16 v18, v5

    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    invoke-static {v4, v8}, Lokhttp3/internal/_HeadersCommonKt;->e(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move/from16 v16, v3

    .line 51
    .line 52
    move v9, v7

    .line 53
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v9, v3, :cond_0

    .line 58
    .line 59
    const/16 v3, 0x2c

    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    invoke-static {v6, v3, v9, v7, v4}, Lokhttp3/internal/_UtilCommonKt;->e(Ljava/lang/String;CIII)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/16 v4, 0x3b

    .line 69
    .line 70
    invoke-static {v4, v9, v3, v6}, Lokhttp3/internal/_UtilCommonKt;->c(CIILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v9, v7, v6}, Lokhttp3/internal/_UtilCommonKt;->h(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-static {v9, v7, v6}, Lokhttp3/internal/_UtilCommonKt;->i(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v9, v7, 0x1

    .line 87
    .line 88
    const-string v7, "permessage-deflate"

    .line 89
    .line 90
    move/from16 v18, v5

    .line 91
    .line 92
    move/from16 v5, v16

    .line 93
    .line 94
    invoke-static {v4, v7, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_12

    .line 99
    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_2
    :goto_2
    if-ge v9, v3, :cond_11

    .line 104
    .line 105
    const/16 v4, 0x3b

    .line 106
    .line 107
    invoke-static {v4, v9, v3, v6}, Lokhttp3/internal/_UtilCommonKt;->c(CIILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v7, 0x3d

    .line 112
    .line 113
    invoke-static {v7, v9, v5, v6}, Lokhttp3/internal/_UtilCommonKt;->c(CIILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v9, v7, v6}, Lokhttp3/internal/_UtilCommonKt;->h(IILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-static {v9, v7, v6}, Lokhttp3/internal/_UtilCommonKt;->i(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ge v7, v5, :cond_3

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    invoke-static {v7, v5, v6}, Lokhttp3/internal/_UtilCommonKt;->h(IILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7, v5, v6}, Lokhttp3/internal/_UtilCommonKt;->i(IILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual {v6, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v7, 0x0

    .line 151
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    const-string v10, "client_max_window_bits"

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-static {v9, v10, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    if-eqz v11, :cond_4

    .line 163
    .line 164
    const/4 v15, 0x1

    .line 165
    :cond_4
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    move-object v11, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const/4 v11, 0x0

    .line 174
    :goto_4
    if-nez v11, :cond_6

    .line 175
    .line 176
    :goto_5
    move v9, v5

    .line 177
    :goto_6
    const/4 v15, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v9, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    const-string v4, "client_no_context_takeover"

    .line 182
    .line 183
    const/4 v10, 0x1

    .line 184
    invoke-static {v9, v4, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    if-eqz v12, :cond_8

    .line 191
    .line 192
    move/from16 v16, v10

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    move/from16 v16, v15

    .line 196
    .line 197
    :goto_7
    if-eqz v7, :cond_9

    .line 198
    .line 199
    move v15, v10

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    move/from16 v15, v16

    .line 202
    .line 203
    :goto_8
    move v9, v5

    .line 204
    move v12, v10

    .line 205
    goto :goto_2

    .line 206
    :cond_a
    const-string v4, "server_max_window_bits"

    .line 207
    .line 208
    invoke-static {v9, v4, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    if-eqz v13, :cond_b

    .line 215
    .line 216
    const/4 v15, 0x1

    .line 217
    :cond_b
    if-eqz v7, :cond_c

    .line 218
    .line 219
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v13, v4

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    const/4 v13, 0x0

    .line 226
    :goto_9
    if-nez v13, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    const-string v4, "server_no_context_takeover"

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    invoke-static {v9, v4, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_10

    .line 237
    .line 238
    if-eqz v14, :cond_e

    .line 239
    .line 240
    move v15, v10

    .line 241
    :cond_e
    if-eqz v7, :cond_f

    .line 242
    .line 243
    move v15, v10

    .line 244
    :cond_f
    move v9, v5

    .line 245
    move v14, v10

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_10
    move v9, v5

    .line 249
    move v15, v10

    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_11
    const/4 v10, 0x1

    .line 253
    move/from16 v16, v10

    .line 254
    .line 255
    :goto_a
    move-object/from16 v4, v17

    .line 256
    .line 257
    move/from16 v5, v18

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_12
    const/16 v16, 0x1

    .line 263
    .line 264
    move/from16 v15, v16

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    move-object/from16 v4, v17

    .line 270
    .line 271
    move/from16 v5, v18

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_13
    new-instance v9, Lokhttp3/internal/ws/WebSocketExtensions;

    .line 277
    .line 278
    invoke-direct/range {v9 .. v15}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 282
    .line 283
    iput-object v9, v3, Lokhttp3/internal/ws/RealWebSocket;->d:Lokhttp3/internal/ws/WebSocketExtensions;

    .line 284
    .line 285
    const/16 v3, 0x8

    .line 286
    .line 287
    if-eqz v15, :cond_14

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_14
    if-eqz v11, :cond_15

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_15
    if-eqz v13, :cond_17

    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-gt v3, v4, :cond_16

    .line 300
    .line 301
    const/16 v5, 0x10

    .line 302
    .line 303
    if-ge v4, v5, :cond_16

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_16
    :goto_c
    iget-object v4, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 307
    .line 308
    monitor-enter v4

    .line 309
    :try_start_1
    iget-object v5, v4, Lokhttp3/internal/ws/RealWebSocket;->p:Ljava/util/ArrayDeque;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    .line 312
    .line 313
    .line 314
    const-string v5, "unexpected Sec-WebSocket-Extensions in response header"

    .line 315
    .line 316
    const/16 v6, 0x3f2

    .line 317
    .line 318
    invoke-virtual {v4, v6, v5}, Lokhttp3/internal/ws/RealWebSocket;->g(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    monitor-exit v4

    .line 322
    goto :goto_d

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    monitor-exit v4

    .line 325
    throw v0

    .line 326
    :cond_17
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    sget-object v5, Lokhttp3/internal/_UtilJvmKt;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v5, " WebSocket "

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v5, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->b:Lokhttp3/Request;

    .line 342
    .line 343
    iget-object v5, v5, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 344
    .line 345
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->f()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iget-object v5, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 357
    .line 358
    new-instance v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 359
    .line 360
    invoke-direct {v6, v0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lokio/Socket;)V

    .line 361
    .line 362
    .line 363
    const-string v0, " ping"

    .line 364
    .line 365
    iget-object v7, v5, Lokhttp3/internal/ws/RealWebSocket;->d:Lokhttp3/internal/ws/WebSocketExtensions;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    monitor-enter v5

    .line 371
    :try_start_2
    iput-object v4, v5, Lokhttp3/internal/ws/RealWebSocket;->m:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v6, v5, Lokhttp3/internal/ws/RealWebSocket;->n:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 374
    .line 375
    new-instance v8, Lokhttp3/internal/ws/WebSocketWriter;

    .line 376
    .line 377
    iget-object v9, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/BufferedSink;

    .line 378
    .line 379
    iget-object v10, v5, Lokhttp3/internal/ws/RealWebSocket;->b:Ljava/util/Random;

    .line 380
    .line 381
    iget-boolean v11, v7, Lokhttp3/internal/ws/WebSocketExtensions;->a:Z

    .line 382
    .line 383
    iget-boolean v12, v7, Lokhttp3/internal/ws/WebSocketExtensions;->c:Z

    .line 384
    .line 385
    iget-short v13, v5, Lokhttp3/internal/ws/RealWebSocket;->e:S

    .line 386
    .line 387
    int-to-long v13, v13

    .line 388
    invoke-direct/range {v8 .. v14}, Lokhttp3/internal/ws/WebSocketWriter;-><init>(Lokio/BufferedSink;Ljava/util/Random;ZZJ)V

    .line 389
    .line 390
    .line 391
    iput-object v8, v5, Lokhttp3/internal/ws/RealWebSocket;->k:Lokhttp3/internal/ws/WebSocketWriter;

    .line 392
    .line 393
    new-instance v8, Lokhttp3/internal/ws/RealWebSocket$WriterTask;

    .line 394
    .line 395
    invoke-direct {v8, v5}, Lokhttp3/internal/ws/RealWebSocket$WriterTask;-><init>(Lokhttp3/internal/ws/RealWebSocket;)V

    .line 396
    .line 397
    .line 398
    iput-object v8, v5, Lokhttp3/internal/ws/RealWebSocket;->i:Lokhttp3/internal/concurrent/Task;

    .line 399
    .line 400
    iget-wide v8, v5, Lokhttp3/internal/ws/RealWebSocket;->c:J

    .line 401
    .line 402
    const-wide/16 v10, 0x0

    .line 403
    .line 404
    cmp-long v10, v8, v10

    .line 405
    .line 406
    if-eqz v10, :cond_18

    .line 407
    .line 408
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 409
    .line 410
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    iget-object v10, v5, Lokhttp3/internal/ws/RealWebSocket;->l:Lokhttp3/internal/concurrent/TaskQueue;

    .line 415
    .line 416
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v4, Lajo;

    .line 421
    .line 422
    invoke-direct {v4, v5, v8, v9, v3}, Lajo;-><init>(Ljava/lang/Object;JB)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lokhttp3/internal/concurrent/TaskQueue$schedule$2;

    .line 426
    .line 427
    invoke-direct {v3, v0, v4}, Lokhttp3/internal/concurrent/TaskQueue$schedule$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v3, v8, v9}, Lokhttp3/internal/concurrent/TaskQueue;->d(Lokhttp3/internal/concurrent/Task;J)V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    goto :goto_12

    .line 436
    :cond_18
    :goto_e
    iget-object v0, v5, Lokhttp3/internal/ws/RealWebSocket;->p:Ljava/util/ArrayDeque;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    invoke-virtual {v5}, Lokhttp3/internal/ws/RealWebSocket;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 445
    .line 446
    .line 447
    :cond_19
    monitor-exit v5

    .line 448
    new-instance v0, Lokhttp3/internal/ws/WebSocketReader;

    .line 449
    .line 450
    iget-object v3, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/BufferedSource;

    .line 451
    .line 452
    iget-boolean v4, v7, Lokhttp3/internal/ws/WebSocketExtensions;->a:Z

    .line 453
    .line 454
    iget-boolean v6, v7, Lokhttp3/internal/ws/WebSocketExtensions;->e:Z

    .line 455
    .line 456
    invoke-direct {v0, v3, v5, v4, v6}, Lokhttp3/internal/ws/WebSocketReader;-><init>(Lokio/BufferedSource;Lokhttp3/internal/ws/WebSocketReader$FrameCallback;ZZ)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v5, Lokhttp3/internal/ws/RealWebSocket;->j:Lokhttp3/internal/ws/WebSocketReader;

    .line 460
    .line 461
    iget-object v1, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 462
    .line 463
    :try_start_3
    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket;->a:Lokhttp3/WebSocketListener;

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2}, Lokhttp3/WebSocketListener;->o(Lokhttp3/WebSocket;Lokhttp3/Response;)V

    .line 466
    .line 467
    .line 468
    :goto_f
    iget v0, v1, Lokhttp3/internal/ws/RealWebSocket;->s:I

    .line 469
    .line 470
    const/4 v2, -0x1

    .line 471
    if-ne v0, v2, :cond_1a

    .line 472
    .line 473
    iget-object v0, v1, Lokhttp3/internal/ws/RealWebSocket;->j:Lokhttp3/internal/ws/WebSocketReader;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lokhttp3/internal/ws/WebSocketReader;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 479
    .line 480
    .line 481
    goto :goto_f

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    goto :goto_11

    .line 484
    :catch_0
    move-exception v0

    .line 485
    goto :goto_10

    .line 486
    :cond_1a
    invoke-virtual {v1}, Lokhttp3/internal/ws/RealWebSocket;->k()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :goto_10
    const/4 v2, 0x6

    .line 491
    const/4 v3, 0x0

    .line 492
    :try_start_4
    invoke-static {v1, v0, v3, v2}, Lokhttp3/internal/ws/RealWebSocket;->j(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lokhttp3/internal/ws/RealWebSocket;->k()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :goto_11
    invoke-virtual {v1}, Lokhttp3/internal/ws/RealWebSocket;->k()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :goto_12
    monitor-exit v5

    .line 504
    throw v0

    .line 505
    :catch_1
    move-exception v0

    .line 506
    iget-object v1, v1, Lokhttp3/internal/ws/RealWebSocket$connect$1;->a:Lokhttp3/internal/ws/RealWebSocket;

    .line 507
    .line 508
    const/4 v4, 0x4

    .line 509
    invoke-static {v1, v0, v2, v4}, Lokhttp3/internal/ws/RealWebSocket;->j(Lokhttp3/internal/ws/RealWebSocket;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v2, Lokhttp3/Response;->h:Lokio/Socket;

    .line 516
    .line 517
    if-eqz v0, :cond_1b

    .line 518
    .line 519
    invoke-interface {v0}, Lokio/Socket;->getSink()Lokio/Sink;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_1b

    .line 524
    .line 525
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 526
    .line 527
    .line 528
    :cond_1b
    iget-object v0, v2, Lokhttp3/Response;->h:Lokio/Socket;

    .line 529
    .line 530
    if-eqz v0, :cond_1c

    .line 531
    .line 532
    invoke-interface {v0}, Lokio/Socket;->getSource()Lokio/Source;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_1c

    .line 537
    .line 538
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->b(Ljava/io/Closeable;)V

    .line 539
    .line 540
    .line 541
    :cond_1c
    return-void
.end method
