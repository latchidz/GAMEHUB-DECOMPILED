.class public abstract Lrl60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lun60;
.implements Lnp60;


# instance fields
.field protected a:Landroid/content/Context;

.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lui60;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl60;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lui60;)Ljava/lang/String;
    .locals 2

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lui60;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lui60;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrl60;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "perf"

    .line 6
    .line 7
    const-string v3, "perfUploading"

    .line 8
    .line 9
    invoke-static {v0, v2, v3}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lrl60;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    array-length v0, v2

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_11

    .line 24
    .line 25
    :cond_0
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_e

    .line 29
    .line 30
    aget-object v6, v2, v5

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move v15, v4

    .line 35
    move/from16 v16, v5

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lb240;->y(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    :cond_2
    move v15, v4

    .line 61
    move/from16 v16, v5

    .line 62
    .line 63
    goto/16 :goto_f

    .line 64
    .line 65
    :cond_3
    const/4 v8, 0x0

    .line 66
    :try_start_0
    new-instance v9, Ljava/io/File;

    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v11, ".lock"

    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-static {v9}, Lcom/xiaomi/push/x;->a(Ljava/io/File;)Z

    .line 89
    .line 90
    .line 91
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 92
    .line 93
    const-string v11, "rw"

    .line 94
    .line 95
    invoke-direct {v10, v9, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 103
    .line 104
    .line 105
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    :try_start_3
    new-instance v12, Ljava/io/BufferedReader;

    .line 107
    .line 108
    new-instance v13, Ljava/io/FileReader;

    .line 109
    .line 110
    invoke-direct {v13, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    :goto_1
    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v13, "%%%"

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    array-length v13, v0

    .line 129
    const/4 v14, 0x2

    .line 130
    if-lt v13, v14, :cond_7

    .line 131
    .line 132
    aget-object v13, v0, v4

    .line 133
    .line 134
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    aget-object v14, v0, v13

    .line 142
    .line 143
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-nez v14, :cond_7

    .line 148
    .line 149
    aget-object v14, v0, v4

    .line 150
    .line 151
    invoke-static {v14}, Lrb60;->a(Ljava/lang/String;)Lads;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    aget-object v0, v0, v13

    .line 156
    .line 157
    if-nez v14, :cond_4

    .line 158
    .line 159
    :goto_2
    move v15, v4

    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    move-object v14, v8

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {v0}, Lrb60;->g(Ljava/lang/String;)[J

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v15, v4

    .line 172
    move/from16 v16, v5

    .line 173
    .line 174
    :try_start_5
    aget-wide v4, v0, v15

    .line 175
    .line 176
    iput-wide v4, v14, Lads;->i:J

    .line 177
    .line 178
    aget-wide v4, v0, v13

    .line 179
    .line 180
    iput-wide v4, v14, Lads;->j:J

    .line 181
    .line 182
    :goto_3
    if-nez v14, :cond_6

    .line 183
    .line 184
    :goto_4
    move v4, v15

    .line 185
    move/from16 v5, v16

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v14}, Lads;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object v1, v0

    .line 198
    :goto_5
    move-object v8, v11

    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :catch_0
    move-exception v0

    .line 202
    :goto_6
    move-object v8, v11

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :catch_1
    move-exception v0

    .line 206
    move v15, v4

    .line 207
    move/from16 v16, v5

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move v15, v4

    .line 211
    move/from16 v16, v5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v15, v4

    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    if-eqz v11, :cond_9

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    :try_start_6
    invoke-virtual {v11}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :catch_2
    move-exception v0

    .line 230
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_7
    invoke-static {v10}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_f

    .line 243
    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object v1, v0

    .line 246
    move-object v12, v8

    .line 247
    goto :goto_5

    .line 248
    :catch_3
    move-exception v0

    .line 249
    move v15, v4

    .line 250
    move/from16 v16, v5

    .line 251
    .line 252
    move-object v12, v8

    .line 253
    goto :goto_6

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object v1, v0

    .line 256
    move-object v12, v8

    .line 257
    goto :goto_d

    .line 258
    :catch_4
    move-exception v0

    .line 259
    move v15, v4

    .line 260
    move/from16 v16, v5

    .line 261
    .line 262
    move-object v12, v8

    .line 263
    goto :goto_b

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    move-object v1, v0

    .line 266
    move-object v10, v8

    .line 267
    :goto_9
    move-object v12, v10

    .line 268
    goto :goto_d

    .line 269
    :catch_5
    move-exception v0

    .line 270
    move v15, v4

    .line 271
    move/from16 v16, v5

    .line 272
    .line 273
    move-object v10, v8

    .line 274
    :goto_a
    move-object v12, v10

    .line 275
    goto :goto_b

    .line 276
    :catchall_4
    move-exception v0

    .line 277
    move-object v1, v0

    .line 278
    move-object v9, v8

    .line 279
    move-object v10, v9

    .line 280
    goto :goto_9

    .line 281
    :catch_6
    move-exception v0

    .line 282
    move v15, v4

    .line 283
    move/from16 v16, v5

    .line 284
    .line 285
    move-object v9, v8

    .line 286
    move-object v10, v9

    .line 287
    goto :goto_a

    .line 288
    :goto_b
    :try_start_7
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 289
    .line 290
    .line 291
    if-eqz v8, :cond_a

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    :try_start_8
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :catch_7
    move-exception v0

    .line 304
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_c
    invoke-static {v10}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 311
    .line 312
    .line 313
    if-eqz v9, :cond_d

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :catchall_5
    move-exception v0

    .line 317
    move-object v1, v0

    .line 318
    :goto_d
    if-eqz v8, :cond_b

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    :try_start_9
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :catch_8
    move-exception v0

    .line 331
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_e
    invoke-static {v10}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 338
    .line 339
    .line 340
    if-eqz v9, :cond_c

    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 343
    .line 344
    .line 345
    :cond_c
    throw v1

    .line 346
    :cond_d
    :goto_f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v7}, Lrl60;->a(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    :goto_10
    add-int/lit8 v5, v16, 0x1

    .line 353
    .line 354
    move v4, v15

    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_e
    :goto_11
    return-void
.end method

.method public abstract a(Ljava/util/List;)V
.end method

.method public a(Lui60;)V
    .locals 8

    .line 394
    instance-of v0, p1, Lads;

    if-nez v0, :cond_0

    goto :goto_0

    .line 395
    :cond_0
    iget-object v0, p0, Lrl60;->a:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 396
    :cond_1
    check-cast p1, Lads;

    .line 397
    invoke-static {p1}, Lrl60;->a(Lui60;)Ljava/lang/String;

    move-result-object v0

    .line 398
    invoke-static {p1}, Lrb60;->b(Lads;)Ljava/lang/String;

    move-result-object v1

    .line 399
    iget-object v2, p0, Lrl60;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_2

    .line 400
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 401
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lads;

    if-eqz v3, :cond_3

    .line 402
    iget-wide v4, p1, Lads;->i:J

    iget-wide v6, v3, Lads;->i:J

    add-long/2addr v4, v6

    iput-wide v4, p1, Lads;->i:J

    .line 403
    iget-wide v4, p1, Lads;->j:J

    iget-wide v6, v3, Lads;->j:J

    add-long/2addr v4, v6

    iput-wide v4, p1, Lads;->j:J

    .line 404
    :cond_3
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    iget-object p0, p0, Lrl60;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a([Lui60;)V
    .locals 13

    const/4 v0, 0x0

    .line 358
    aget-object v1, p1, v0

    .line 359
    iget v2, v1, Lui60;->a:I

    .line 360
    iget-object v1, v1, Lui60;->b:Ljava/lang/String;

    if-lez v2, :cond_0

    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 363
    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lrl60;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "perf"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 364
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 365
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 366
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :cond_2
    move-object v4, v3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_1
    const/16 v4, 0x14

    if-ge v2, v4, :cond_2

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 369
    iget-object v5, p0, Lrl60;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 370
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_8

    .line 371
    :cond_5
    array-length p0, p1

    if-lez p0, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_8

    .line 372
    :cond_6
    :try_start_0
    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".lock"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    invoke-static {p0}, Lcom/xiaomi/push/x;->a(Ljava/io/File;)Z

    .line 374
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3

    .line 376
    invoke-static {v4}, Lrb60;->c(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    .line 377
    array-length p0, p1

    :goto_3
    if-ge v0, p0, :cond_9

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    .line 378
    move-object v6, v2

    check-cast v6, Lads;

    invoke-static {v6}, Lrb60;->b(Lads;)Ljava/lang/String;

    move-result-object v6

    .line 379
    move-object v7, v2

    check-cast v7, Lads;

    iget-wide v7, v7, Lads;->i:J

    .line 380
    check-cast v2, Lads;

    iget-wide v9, v2, Lads;->j:J

    .line 381
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-wide/16 v11, 0x0

    cmp-long v2, v7, v11

    if-lez v2, :cond_8

    cmp-long v2, v9, v11

    if-gez v2, :cond_7

    goto :goto_4

    .line 382
    :cond_7
    invoke-static/range {v5 .. v10}, Lrb60;->e(Ljava/util/HashMap;Ljava/lang/String;JJ)V

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 383
    :cond_9
    invoke-static {v4, v5}, Lrb60;->d(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_a

    .line 384
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 385
    :goto_5
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 386
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 387
    :cond_a
    :goto_6
    invoke-static {v1}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    goto :goto_8

    :catchall_0
    move-object v1, v3

    .line 388
    :catchall_1
    :try_start_3
    const-string p0, "failed to write perf to file "

    invoke-static {p0}, Lql60;->m(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_a

    .line 389
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 390
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 391
    invoke-static {p1}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 392
    :cond_b
    :goto_7
    invoke-static {v1}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 393
    throw p0

    :cond_c
    :goto_8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl60;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lrl60;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lrl60;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/HashMap;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-array v2, v2, [Lui60;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lrl60;->a([Lui60;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p0, p0, Lrl60;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setPerfMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lui60;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrl60;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method
