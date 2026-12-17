.class public final Lcom/haima/hmcp/countly/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/f;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/haima/hmcp/countly/d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/haima/hmcp/countly/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lcom/haima/hmcp/countly/d;->a:B

    iput-object p1, p0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/haima/hmcp/countly/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/haima/hmcp/countly/d;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/haima/hmcp/volley/k;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/haima/hmcp/volley/k;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/haima/hmcp/volley/k;

    .line 21
    .line 22
    const-string v1, "canceled-at-delivery"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/volley/k;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/haima/hmcp/volley/o;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/haima/hmcp/volley/o;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/haima/hmcp/volley/s;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    iget-object v4, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/haima/hmcp/volley/k;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lcom/haima/hmcp/volley/o;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/haima/hmcp/volley/k;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, v4, Lcom/haima/hmcp/volley/k;->e:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v3, v4, Lcom/haima/hmcp/volley/k;->f:Lcom/haima/hmcp/volley/m;

    .line 57
    .line 58
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v2}, Lcom/haima/hmcp/volley/m;->c(Lcom/haima/hmcp/volley/s;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/haima/hmcp/volley/o;

    .line 67
    .line 68
    iget-boolean v1, v1, Lcom/haima/hmcp/volley/o;->b:Z

    .line 69
    .line 70
    iget-object v2, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/haima/hmcp/volley/k;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-string v1, "intermediate-response"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/volley/k;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string v1, "done"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/volley/k;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, v0, Lcom/haima/hmcp/countly/d;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Runnable;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_3
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :pswitch_0
    const-string v1, "putBitmapToDiskCache: rename failed for "

    .line 101
    .line 102
    const-string v2, ".tmp"

    .line 103
    .line 104
    const-string v3, ", fileName="

    .line 105
    .line 106
    const-string v4, "HmNetworkBitmapLoader"

    .line 107
    .line 108
    iget-object v5, v0, Lcom/haima/hmcp/countly/d;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lcom/haima/hmcp/virtual/f;

    .line 111
    .line 112
    iget-object v6, v5, Lcom/haima/hmcp/virtual/f;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    iget-object v7, v0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    const-string v8, "putBitmapToDiskCache error: "

    .line 119
    .line 120
    const-string v9, "putBitmapToDiskCache: cached successfully, url="

    .line 121
    .line 122
    const-string v10, "putBitmapToDiskCache: found stale temp file "

    .line 123
    .line 124
    const-string v11, "putBitmapToDiskCache: start caching, url="

    .line 125
    .line 126
    :try_start_2
    invoke-static {v7}, Lcom/haima/hmcp/virtual/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    new-instance v14, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v11, ", tempFile="

    .line 145
    .line 146
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v4, v11}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v11, Ljava/io/File;

    .line 163
    .line 164
    iget-object v14, v5, Lcom/haima/hmcp/virtual/f;->c:Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v11, v14, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Ljava/io/File;

    .line 170
    .line 171
    iget-object v5, v5, Lcom/haima/hmcp/virtual/f;->c:Ljava/io/File;

    .line 172
    .line 173
    new-instance v15, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v14, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 202
    .line 203
    .line 204
    move-result-wide v17

    .line 205
    sub-long v15, v15, v17

    .line 206
    .line 207
    const-wide/32 v17, 0xea60

    .line 208
    .line 209
    .line 210
    move-object v5, v13

    .line 211
    div-long v12, v15, v17

    .line 212
    .line 213
    new-instance v15, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v10, ", age="

    .line 226
    .line 227
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v10, " minutes, deleting..."

    .line 234
    .line 235
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v4, v10}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    const/4 v12, 0x0

    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object v12, v14

    .line 255
    const/4 v2, 0x0

    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_6
    move-object v5, v13

    .line 259
    :goto_4
    new-instance v10, Ljava/io/FileOutputStream;

    .line 260
    .line 261
    invoke-direct {v10, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262
    .line 263
    .line 264
    :try_start_4
    iget-object v0, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/graphics/Bitmap;

    .line 267
    .line 268
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 269
    .line 270
    const/16 v13, 0x64

    .line 271
    .line 272
    invoke-virtual {v0, v12, v13, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    .line 280
    .line 281
    :try_start_5
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 288
    .line 289
    .line 290
    :cond_7
    invoke-virtual {v14, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", size="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    const-wide/16 v11, 0x400

    .line 320
    .line 321
    div-long/2addr v9, v11

    .line 322
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, " KB"

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 352
    .line 353
    .line 354
    :catch_1
    :cond_9
    :goto_5
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    move-object v12, v10

    .line 360
    goto :goto_9

    .line 361
    :catch_2
    move-exception v0

    .line 362
    move-object v2, v10

    .line 363
    move-object v12, v14

    .line 364
    goto :goto_6

    .line 365
    :catch_3
    move-exception v0

    .line 366
    const/4 v2, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    :goto_6
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    if-eqz v12, :cond_a

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    move-object v12, v2

    .line 401
    goto :goto_9

    .line 402
    :cond_a
    :goto_7
    if-eqz v2, :cond_9

    .line 403
    .line 404
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :goto_8
    return-void

    .line 409
    :goto_9
    if-eqz v12, :cond_b

    .line 410
    .line 411
    :try_start_8
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 412
    .line 413
    .line 414
    :catch_4
    :cond_b
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_1
    sget-object v1, Lcom/haima/hmcp/countly/g;->v:Landroid/content/Context;

    .line 419
    .line 420
    if-eqz v1, :cond_c

    .line 421
    .line 422
    iget-object v1, v0, Lcom/haima/hmcp/countly/d;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Ljava/util/Map;

    .line 425
    .line 426
    new-instance v2, Lcom/haima/hmcp/countly/a;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v3, v0, Lcom/haima/hmcp/countly/d;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Ljava/lang/String;

    .line 434
    .line 435
    iput-object v3, v2, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/haima/hmcp/countly/d;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljava/lang/String;

    .line 440
    .line 441
    iput-object v0, v2, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v2, Lcom/haima/hmcp/countly/a;->c:Ljava/lang/String;

    .line 448
    .line 449
    sget-object v0, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    :try_start_9
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/countly/b;->d(Lcom/haima/hmcp/countly/a;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catch_5
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    :cond_c
    :goto_a
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
