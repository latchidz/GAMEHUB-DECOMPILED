.class public abstract Lcom/meizu/cloud/pushsdk/g/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final a:Ljava/lang/String; = "a"


# direct methods
.method public static a(Lcom/meizu/cloud/pushsdk/g/b;)Lcom/meizu/cloud/pushsdk/g/c;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/meizu/cloud/pushsdk/g/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "networking request url:"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "networking request parameters:"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->f()[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->b()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    move-object v2, v0

    .line 87
    move-object v0, v1

    .line 88
    move-object v1, v2

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :catch_0
    move-exception p0

    .line 92
    move-object v2, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object v1, v2

    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->g()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->g()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->a()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->e()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->e()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->k()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->i()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->i()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->f()[B

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    new-instance v2, Ljava/io/DataOutputStream;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    :try_start_2
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b;->f()[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_1
    move-exception p0

    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :goto_2
    move-object v6, v1

    .line 233
    move-object v1, v0

    .line 234
    move-object v0, v6

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_6
    move-object v2, v0

    .line 238
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/16 v4, 0xc8

    .line 243
    .line 244
    if-ne v3, v4, :cond_7

    .line 245
    .line 246
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    move-object v0, v4

    .line 256
    goto :goto_5

    .line 257
    :catchall_2
    move-exception p0

    .line 258
    move-object v6, v1

    .line 259
    move-object v1, v0

    .line 260
    move-object v0, v6

    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :catch_1
    move-exception p0

    .line 264
    goto :goto_2

    .line 265
    :cond_7
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_5
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/g/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v5, Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 280
    .line 281
    invoke-direct {v5}, Lcom/meizu/cloud/pushsdk/g/c$b;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, p0}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(Lcom/meizu/cloud/pushsdk/g/b;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(I)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/g/c$b;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0, v4}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(Ljava/util/Map;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/c$b;->a()Lcom/meizu/cloud/pushsdk/g/c;

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 317
    .line 318
    .line 319
    if-eqz v2, :cond_8

    .line 320
    .line 321
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catch_2
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :cond_8
    :goto_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :catchall_3
    move-exception p0

    .line 336
    move-object v1, v0

    .line 337
    move-object v2, v1

    .line 338
    goto :goto_c

    .line 339
    :catch_3
    move-exception p0

    .line 340
    move-object v1, v0

    .line 341
    move-object v2, v1

    .line 342
    :goto_8
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 346
    .line 347
    invoke-direct {v3}, Lcom/meizu/cloud/pushsdk/g/c$b;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, p0}, Lcom/meizu/cloud/pushsdk/g/c$b;->a(Ljava/lang/Exception;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v3, p0}, Lcom/meizu/cloud/pushsdk/g/c$b;->b(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/g/c$b;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/c$b;->a()Lcom/meizu/cloud/pushsdk/g/c;

    .line 363
    .line 364
    .line 365
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 369
    .line 370
    .line 371
    :cond_9
    if-eqz v2, :cond_a

    .line 372
    .line 373
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catch_4
    move-exception v0

    .line 378
    goto :goto_a

    .line 379
    :cond_a
    :goto_9
    if-eqz v1, :cond_b

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    :cond_b
    :goto_b
    return-object p0

    .line 389
    :catchall_4
    move-exception p0

    .line 390
    :goto_c
    move-object v6, v1

    .line 391
    move-object v1, v0

    .line 392
    move-object v0, v6

    .line 393
    :goto_d
    if-eqz v1, :cond_c

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 396
    .line 397
    .line 398
    :cond_c
    if-eqz v2, :cond_d

    .line 399
    .line 400
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :catch_5
    move-exception v0

    .line 405
    goto :goto_f

    .line 406
    :cond_d
    :goto_e
    if-eqz v0, :cond_e

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 413
    .line 414
    .line 415
    :cond_e
    :goto_10
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/meizu/cloud/pushsdk/g/c;
    .locals 4

    if-eqz p2, :cond_1

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, " "

    const-string v3, "%20"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p2, "?"

    .line 418
    invoke-static {p0, p2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 420
    invoke-static {p2, v0, p0}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 421
    :cond_1
    new-instance p2, Lcom/meizu/cloud/pushsdk/g/b$b;

    invoke-direct {p2, p0}, Lcom/meizu/cloud/pushsdk/g/b$b;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x1388

    invoke-virtual {p2, p0}, Lcom/meizu/cloud/pushsdk/g/b$b;->a(I)Lcom/meizu/cloud/pushsdk/g/b$b;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/meizu/cloud/pushsdk/g/b$b;->b(I)Lcom/meizu/cloud/pushsdk/g/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/g/b$b;->a(Ljava/util/Map;)Lcom/meizu/cloud/pushsdk/g/b$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/g/b$b;->a()Lcom/meizu/cloud/pushsdk/g/b;

    move-result-object p0

    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/g/a;->a(Lcom/meizu/cloud/pushsdk/g/b;)Lcom/meizu/cloud/pushsdk/g/c;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
