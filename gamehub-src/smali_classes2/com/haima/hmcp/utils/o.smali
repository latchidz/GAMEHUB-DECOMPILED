.class public final Lcom/haima/hmcp/utils/o;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Lcom/haima/hmcp/utils/p;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/utils/p;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/utils/o;->g:Lcom/haima/hmcp/utils/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/utils/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/haima/hmcp/utils/o;->b:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/haima/hmcp/utils/o;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/haima/hmcp/utils/o;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/haima/hmcp/utils/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/haima/hmcp/utils/o;->f:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/utils/o;->g:Lcom/haima/hmcp/utils/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 5
    .line 6
    iget-object v2, p0, Lcom/haima/hmcp/utils/o;->b:Ljava/io/File;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/haima/hmcp/utils/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/haima/hmcp/utils/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    const/4 v5, 0x1

    .line 14
    :try_start_0
    iput-boolean v5, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v1

    .line 18
    move-object v8, v6

    .line 19
    move-object v9, v8

    .line 20
    :cond_0
    :goto_0
    if-nez v7, :cond_e

    .line 21
    .line 22
    iget v10, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    if-ge v10, v11, :cond_e

    .line 26
    .line 27
    iget-boolean v10, v0, Lcom/haima/hmcp/utils/p;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    if-eqz v10, :cond_e

    .line 30
    .line 31
    :try_start_1
    new-instance v10, Ljava/io/File;

    .line 32
    .line 33
    sget-object v12, Lcom/haima/hmcp/utils/e0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-nez v12, :cond_1

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catch_0
    move-exception v10

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/net/URL;

    .line 58
    .line 59
    invoke-direct {v10, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/16 v12, 0x1388

    .line 67
    .line 68
    invoke-virtual {v10, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/16 v10, 0x400

    .line 76
    .line 77
    new-array v10, v10, [B

    .line 78
    .line 79
    new-instance v12, Ljava/io/FileOutputStream;

    .line 80
    .line 81
    invoke-direct {v12, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_2
    :try_start_2
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v13, -0x1

    .line 89
    if-eq v9, v13, :cond_2

    .line 90
    .line 91
    iget-boolean v13, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 92
    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    invoke-virtual {v12, v10, v1, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v9, v12

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :catch_1
    move-exception v10

    .line 104
    move-object v9, v12

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    iget-boolean v9, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    const-string v9, "FileDownloadUtil"

    .line 112
    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v13, ":download_finshed = "

    .line 122
    .line 123
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v9, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput v1, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 137
    .line 138
    move v7, v5

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    const-string v9, "FileDownloadUtil"

    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v13, ":stop_download"

    .line 154
    .line 155
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v9, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    :goto_3
    :try_start_3
    const-string v9, "FileDownloadUtil"

    .line 166
    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v13, "DownloadFile finally "

    .line 176
    .line 177
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v13, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 181
    .line 182
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v9, v10}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    .line 191
    .line 192
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catchall_2
    move-exception p0

    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :catch_2
    move-exception v9

    .line 203
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v13, "DownloadFile2::"

    .line 215
    .line 216
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    iget-boolean v9, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 234
    .line 235
    if-eqz v9, :cond_4

    .line 236
    .line 237
    iget v9, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 238
    .line 239
    if-lt v9, v11, :cond_5

    .line 240
    .line 241
    :cond_4
    iput-boolean v1, v0, Lcom/haima/hmcp/utils/p;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    .line 243
    :cond_5
    move-object v9, v12

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :goto_5
    :try_start_6
    const-string v12, "FileDownloadUtil"

    .line 247
    .line 248
    new-instance v13, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v14, "DownloadFile Exception "

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v14, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-static {v12, v13}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 277
    .line 278
    .line 279
    iget v12, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 280
    .line 281
    if-ge v12, v11, :cond_6

    .line 282
    .line 283
    iget-boolean v13, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 284
    .line 285
    if-eqz v13, :cond_6

    .line 286
    .line 287
    add-int/lit8 v12, v12, 0x1

    .line 288
    .line 289
    iput v12, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 290
    .line 291
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v13, "DownloadFile1::"

    .line 300
    .line 301
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v10}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 316
    .line 317
    .line 318
    :try_start_7
    const-string v10, "FileDownloadUtil"

    .line 319
    .line 320
    new-instance v12, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v13, "DownloadFile finally "

    .line 329
    .line 330
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget v13, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 334
    .line 335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v10, v12}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 343
    .line 344
    .line 345
    if-eqz v9, :cond_7

    .line 346
    .line 347
    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :catch_3
    move-exception v10

    .line 352
    goto :goto_7

    .line 353
    :cond_7
    :goto_6
    if-eqz v8, :cond_8

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :goto_7
    :try_start_9
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    .line 361
    .line 362
    new-instance v12, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v13, "DownloadFile2::"

    .line 371
    .line 372
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-static {v10}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v10}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_8
    :goto_8
    iget-boolean v10, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 390
    .line 391
    if-eqz v10, :cond_9

    .line 392
    .line 393
    iget v10, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 394
    .line 395
    if-lt v10, v11, :cond_0

    .line 396
    .line 397
    :cond_9
    iput-boolean v1, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :goto_9
    const-string v2, "FileDownloadUtil"

    .line 402
    .line 403
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v5, "DownloadFile finally "

    .line 412
    .line 413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget v5, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 426
    .line 427
    .line 428
    if-eqz v9, :cond_a

    .line 429
    .line 430
    :try_start_a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :catch_4
    move-exception v2

    .line 435
    goto :goto_b

    .line 436
    :cond_a
    :goto_a
    if-eqz v8, :cond_b

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :goto_b
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 443
    .line 444
    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v3, "DownloadFile2::"

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    :goto_c
    iget-boolean v2, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 473
    .line 474
    if-eqz v2, :cond_c

    .line 475
    .line 476
    iget v2, v0, Lcom/haima/hmcp/utils/p;->b:I

    .line 477
    .line 478
    if-lt v2, v11, :cond_d

    .line 479
    .line 480
    :cond_c
    iput-boolean v1, v0, Lcom/haima/hmcp/utils/p;->a:Z

    .line 481
    .line 482
    :cond_d
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 483
    :cond_e
    monitor-exit v0

    .line 484
    if-eqz v7, :cond_10

    .line 485
    .line 486
    const-string v0, "FileDownloadUtil"

    .line 487
    .line 488
    iget-object v2, p0, Lcom/haima/hmcp/utils/o;->d:Ljava/lang/String;

    .line 489
    .line 490
    const-string v3, "advert_download_finshed ="

    .line 491
    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/haima/hmcp/utils/o;->f:Ljava/io/File;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v0, p0, Lcom/haima/hmcp/utils/o;->f:Ljava/io/File;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 510
    .line 511
    .line 512
    :cond_f
    iget-object v0, p0, Lcom/haima/hmcp/utils/o;->a:Landroid/content/Context;

    .line 513
    .line 514
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v2, "advert_name"

    .line 519
    .line 520
    iget-object v3, p0, Lcom/haima/hmcp/utils/o;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0, v2, v3}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v0, "12025"

    .line 526
    .line 527
    invoke-static {v0, v6}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lcom/haima/hmcp/utils/o;->g:Lcom/haima/hmcp/utils/p;

    .line 531
    .line 532
    iput v1, p0, Lcom/haima/hmcp/utils/p;->b:I

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_10
    const-string p0, "12026"

    .line 536
    .line 537
    invoke-static {p0, v6}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_d
    return-void

    .line 541
    :goto_e
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 542
    throw p0
.end method
