.class public final Lokhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/http/CallServerInterceptor;",
        "Lokhttp3/Interceptor;",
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


# static fields
.field public static final a:Lokhttp3/internal/http/CallServerInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http/CallServerInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http/CallServerInterceptor;->a:Lokhttp3/internal/http/CallServerInterceptor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    iget-object v3, v0, Lokhttp3/internal/http/RealInterceptorChain;->d:Lokhttp3/internal/connection/Exchange;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v9, v3, Lokhttp3/internal/connection/Exchange;->d:Lokhttp3/internal/http/ExchangeCodec;

    .line 11
    .line 12
    iget-object v10, v3, Lokhttp3/internal/connection/Exchange;->b:Lokhttp3/EventListener;

    .line 13
    .line 14
    iget-object v2, v3, Lokhttp3/internal/connection/Exchange;->a:Lokhttp3/internal/connection/RealCall;

    .line 15
    .line 16
    iget-object v11, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 17
    .line 18
    iget-object v0, v11, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    .line 19
    .line 20
    iget-object v4, v11, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v12

    .line 26
    iget-object v5, v11, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5}, Lokhttp3/internal/http/HttpMethod;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x1

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v5, v15

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v14

    .line 41
    :goto_0
    const-string v6, "Connection"

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v8, "upgrade"

    .line 48
    .line 49
    invoke-static {v8, v7, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v10, v2}, Lokhttp3/EventListener;->w(Lokhttp3/Call;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v11}, Lokhttp3/internal/http/ExchangeCodec;->g(Lokhttp3/Request;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v2, v11}, Lokhttp3/EventListener;->v(Lokhttp3/Call;Lokhttp3/Request;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    :try_start_1
    const-string v5, "100-continue"

    .line 67
    .line 68
    const-string v7, "Expect"

    .line 69
    .line 70
    invoke-virtual {v4, v7}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v5, v4, v15}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    :try_start_2
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->c()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v3, v15}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    :try_start_4
    invoke-virtual {v10, v2}, Lokhttp3/EventListener;->B(Lokhttp3/Call;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 88
    .line 89
    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    move/from16 v19, v14

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 v22, v8

    .line 97
    .line 98
    move/from16 v19, v15

    .line 99
    .line 100
    :goto_1
    move-object v15, v6

    .line 101
    goto/16 :goto_a

    .line 102
    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    move/from16 v19, v15

    .line 107
    .line 108
    move-object/from16 v4, v17

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_2
    move-exception v0

    .line 112
    :try_start_5
    invoke-virtual {v10, v2, v0}, Lokhttp3/EventListener;->u(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 119
    :cond_1
    move/from16 v19, v15

    .line 120
    .line 121
    move-object/from16 v18, v17

    .line 122
    .line 123
    :goto_2
    if-nez v18, :cond_3

    .line 124
    .line 125
    :try_start_6
    invoke-virtual {v0}, Lokhttp3/RequestBody;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    :try_start_7
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->c()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 132
    .line 133
    .line 134
    :try_start_8
    invoke-virtual {v3, v11, v15}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Lokhttp3/RequestBody;->e(Lokio/BufferedSink;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    move-object v15, v6

    .line 146
    move-object/from16 v22, v8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catch_3
    move-exception v0

    .line 150
    move-object v15, v6

    .line 151
    move-object/from16 v22, v8

    .line 152
    .line 153
    :goto_4
    move-object/from16 v4, v18

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :catch_4
    move-exception v0

    .line 158
    invoke-virtual {v10, v2, v0}, Lokhttp3/EventListener;->u(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_2
    invoke-virtual {v3, v11, v14}, Lokhttp3/internal/connection/Exchange;->b(Lokhttp3/Request;Z)Lokio/Sink;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v4}, Lokhttp3/RequestBody;->e(Lokio/BufferedSink;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v4}, Lokio/Sink;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move-object v4, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    move-object v5, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v20, v4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    move-object/from16 v21, v5

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object/from16 v15, v20

    .line 192
    .line 193
    move-object/from16 v22, v21

    .line 194
    .line 195
    :try_start_9
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->g(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 203
    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_4
    move v4, v14

    .line 209
    :goto_5
    if-nez v4, :cond_5

    .line 210
    .line 211
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v4}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->c()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_6
    move-object/from16 v4, v18

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :catch_5
    move-exception v0

    .line 222
    goto :goto_4

    .line 223
    :catch_6
    move-exception v0

    .line 224
    move-object v15, v6

    .line 225
    move-object/from16 v22, v8

    .line 226
    .line 227
    :goto_7
    move-object/from16 v4, v17

    .line 228
    .line 229
    const/16 v19, 0x1

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_6
    move-object v15, v6

    .line 233
    move-object/from16 v22, v8

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v4, 0x1

    .line 239
    const/4 v5, 0x0

    .line 240
    :try_start_a
    invoke-virtual/range {v2 .. v8}, Lokhttp3/internal/connection/RealCall;->g(Lokhttp3/internal/connection/Exchange;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 241
    .line 242
    .line 243
    move-object/from16 v4, v17

    .line 244
    .line 245
    const/16 v19, 0x1

    .line 246
    .line 247
    :goto_8
    if-eqz v0, :cond_7

    .line 248
    .line 249
    :try_start_b
    invoke-virtual {v0}, Lokhttp3/RequestBody;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :catch_7
    move-exception v0

    .line 257
    goto :goto_a

    .line 258
    :cond_7
    :goto_9
    :try_start_c
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 259
    .line 260
    .line 261
    :cond_8
    move-object v0, v4

    .line 262
    move-object/from16 v4, v17

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :catch_8
    move-exception v0

    .line 266
    :try_start_d
    invoke-virtual {v10, v2, v0}, Lokhttp3/EventListener;->u(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 273
    :catch_9
    move-exception v0

    .line 274
    goto :goto_7

    .line 275
    :catch_a
    move-exception v0

    .line 276
    move-object v15, v6

    .line 277
    move-object/from16 v22, v8

    .line 278
    .line 279
    :try_start_e
    invoke-virtual {v10, v2, v0}, Lokhttp3/EventListener;->u(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->f(Ljava/io/IOException;)V

    .line 283
    .line 284
    .line 285
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 286
    :goto_a
    instance-of v5, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 287
    .line 288
    if-nez v5, :cond_1c

    .line 289
    .line 290
    iget-boolean v5, v3, Lokhttp3/internal/connection/Exchange;->f:Z

    .line 291
    .line 292
    if-eqz v5, :cond_1b

    .line 293
    .line 294
    move-object/from16 v23, v4

    .line 295
    .line 296
    move-object v4, v0

    .line 297
    move-object/from16 v0, v23

    .line 298
    .line 299
    :goto_b
    if-nez v0, :cond_9

    .line 300
    .line 301
    :try_start_f
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    if-eqz v19, :cond_9

    .line 309
    .line 310
    invoke-virtual {v10, v2}, Lokhttp3/EventListener;->B(Lokhttp3/Call;)V

    .line 311
    .line 312
    .line 313
    move/from16 v19, v14

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :catch_b
    move-exception v0

    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :cond_9
    :goto_c
    iput-object v11, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 320
    .line 321
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v5, v5, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 326
    .line 327
    iput-object v5, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 328
    .line 329
    iput-wide v12, v0, Lokhttp3/Response$Builder;->l:J

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    iput-wide v5, v0, Lokhttp3/Response$Builder;->m:J

    .line 336
    .line 337
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget v5, v0, Lokhttp3/Response;->d:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 342
    .line 343
    :goto_d
    iget-object v6, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 344
    .line 345
    const/16 v7, 0x64

    .line 346
    .line 347
    if-ne v5, v7, :cond_a

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_a
    const/16 v7, 0x66

    .line 351
    .line 352
    if-gt v7, v5, :cond_c

    .line 353
    .line 354
    const/16 v7, 0xc8

    .line 355
    .line 356
    if-ge v5, v7, :cond_c

    .line 357
    .line 358
    :goto_e
    :try_start_10
    invoke-virtual {v3, v14}, Lokhttp3/internal/connection/Exchange;->e(Z)Lokhttp3/Response$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    if-eqz v19, :cond_b

    .line 366
    .line 367
    invoke-virtual {v10, v2}, Lokhttp3/EventListener;->B(Lokhttp3/Call;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    iput-object v11, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 371
    .line 372
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iget-object v5, v5, Lokhttp3/internal/connection/RealConnection;->f:Lokhttp3/Handshake;

    .line 377
    .line 378
    iput-object v5, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    .line 379
    .line 380
    iput-wide v12, v0, Lokhttp3/Response$Builder;->l:J

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    iput-wide v5, v0, Lokhttp3/Response$Builder;->m:J

    .line 387
    .line 388
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget v5, v0, Lokhttp3/Response;->d:I

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_c
    invoke-virtual {v10, v2, v0}, Lokhttp3/EventListener;->A(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 396
    .line 397
    .line 398
    const/16 v2, 0x65

    .line 399
    .line 400
    if-ne v5, v2, :cond_d

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    goto :goto_f

    .line 404
    :cond_d
    move v2, v14

    .line 405
    :goto_f
    if-eqz v2, :cond_10

    .line 406
    .line 407
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->c()Lokhttp3/internal/connection/RealConnection;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iget-object v7, v7, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 412
    .line 413
    if-eqz v7, :cond_e

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_10

    .line 417
    :cond_e
    move v7, v14

    .line 418
    :goto_10
    if-nez v7, :cond_f

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 422
    .line 423
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_10
    :goto_11
    if-eqz v2, :cond_12

    .line 430
    .line 431
    iget-object v2, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 432
    .line 433
    invoke-virtual {v2, v15}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_11

    .line 438
    .line 439
    move-object/from16 v2, v17

    .line 440
    .line 441
    :cond_11
    move-object/from16 v7, v22

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    invoke-static {v7, v2, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_12

    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    :cond_12
    if-eqz v16, :cond_13

    .line 452
    .line 453
    if-eqz v14, :cond_13

    .line 454
    .line 455
    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v2, Lokhttp3/internal/UnreadableResponseBody;

    .line 460
    .line 461
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->d()Lokhttp3/MediaType;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->b()J

    .line 466
    .line 467
    .line 468
    move-result-wide v10

    .line 469
    invoke-direct {v2, v7, v10, v11}, Lokhttp3/internal/UnreadableResponseBody;-><init>(Lokhttp3/MediaType;J)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 473
    .line 474
    invoke-virtual {v3}, Lokhttp3/internal/connection/Exchange;->g()Lokhttp3/internal/connection/Exchange$upgradeToSocket$1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iput-object v2, v0, Lokhttp3/Response$Builder;->h:Lokio/Socket;

    .line 479
    .line 480
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_12

    .line 485
    :cond_13
    invoke-virtual {v3, v0}, Lokhttp3/internal/connection/Exchange;->d(Lokhttp3/Response;)Lokhttp3/internal/http/RealResponseBody;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$Builder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v2, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    .line 494
    .line 495
    new-instance v2, Lokhttp3/internal/http/CallServerInterceptor$intercept$1;

    .line 496
    .line 497
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v2, v0, Lokhttp3/Response$Builder;->o:Lokhttp3/TrailersSource;

    .line 501
    .line 502
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_12
    iget-object v2, v0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v2, v2, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 512
    .line 513
    invoke-virtual {v2, v15}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/4 v8, 0x1

    .line 518
    invoke-static {v1, v2, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_15

    .line 523
    .line 524
    iget-object v2, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 525
    .line 526
    invoke-virtual {v2, v15}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_14

    .line 531
    .line 532
    move-object/from16 v2, v17

    .line 533
    .line 534
    :cond_14
    invoke-static {v1, v2, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_16

    .line 539
    .line 540
    :cond_15
    invoke-interface {v9}, Lokhttp3/internal/http/ExchangeCodec;->j()Lokhttp3/internal/http/ExchangeCodec$Carrier;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v1}, Lokhttp3/internal/http/ExchangeCodec$Carrier;->c()V

    .line 545
    .line 546
    .line 547
    :cond_16
    const/16 v1, 0xcc

    .line 548
    .line 549
    if-eq v5, v1, :cond_17

    .line 550
    .line 551
    const/16 v1, 0xcd

    .line 552
    .line 553
    if-ne v5, v1, :cond_18

    .line 554
    .line 555
    :cond_17
    iget-object v1, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 556
    .line 557
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->b()J

    .line 558
    .line 559
    .line 560
    move-result-wide v1

    .line 561
    const-wide/16 v6, 0x0

    .line 562
    .line 563
    cmp-long v1, v1, v6

    .line 564
    .line 565
    if-gtz v1, :cond_19

    .line 566
    .line 567
    :cond_18
    return-object v0

    .line 568
    :cond_19
    new-instance v1, Ljava/net/ProtocolException;

    .line 569
    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    const-string v3, "HTTP "

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v3, " had non-zero Content-Length: "

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lokhttp3/Response;->g:Lokhttp3/ResponseBody;

    .line 589
    .line 590
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->b()J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 605
    :goto_13
    if-eqz v4, :cond_1a

    .line 606
    .line 607
    invoke-static {v4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    throw v4

    .line 611
    :cond_1a
    throw v0

    .line 612
    :cond_1b
    throw v0

    .line 613
    :cond_1c
    throw v0
.end method
