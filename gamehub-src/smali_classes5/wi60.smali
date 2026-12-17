.class public abstract Lwi60;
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
            "Ljava/util/ArrayList<",
            "Lui60;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Lui60;)Ljava/lang/String;
    .locals 0

    .line 303
    iget p0, p0, Lui60;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {p1}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwi60;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    const-string v2, "eventUploading"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwi60;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v4, v2

    .line 27
    move v5, v3

    .line 28
    move-object v3, v4

    .line 29
    :goto_0
    if-ge v5, v1, :cond_a

    .line 30
    .line 31
    aget-object v6, v0, v5

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v6

    .line 48
    invoke-static {v6}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-static {v3}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-wide/32 v9, 0x500000

    .line 66
    .line 67
    .line 68
    cmp-long v7, v7, v9

    .line 69
    .line 70
    if-lez v7, :cond_4

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "eventData read from cache file failed because "

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v8, " is too big, length "

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lql60;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, p0, Lwi60;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {p0, v7, v8}, Lwi60;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_1
    move-exception v6

    .line 141
    invoke-static {v6}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_3
    invoke-static {v3}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 145
    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :catch_2
    move-exception v6

    .line 154
    goto :goto_7

    .line 155
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Ljava/io/File;

    .line 160
    .line 161
    new-instance v9, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v10, ".lock"

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_4
    invoke-static {v8}, Lcom/xiaomi/push/x;->a(Ljava/io/File;)Z

    .line 182
    .line 183
    .line 184
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 185
    .line 186
    const-string v9, "rw"

    .line 187
    .line 188
    invoke-direct {v4, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 189
    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p0, v7}, Lwi60;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p0, v3}, Lwi60;->a(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_3
    move-exception v3

    .line 222
    invoke-static {v3}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    :goto_4
    invoke-static {v4}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 229
    .line 230
    .line 231
    move-object v3, v4

    .line 232
    move-object v4, v8

    .line 233
    goto :goto_9

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    move-object v3, v4

    .line 236
    :goto_5
    move-object v4, v8

    .line 237
    goto :goto_a

    .line 238
    :catch_4
    move-exception v6

    .line 239
    move-object v3, v4

    .line 240
    :goto_6
    move-object v4, v8

    .line 241
    goto :goto_7

    .line 242
    :catchall_2
    move-exception p0

    .line 243
    goto :goto_5

    .line 244
    :catch_5
    move-exception v6

    .line 245
    goto :goto_6

    .line 246
    :goto_7
    :try_start_7
    invoke-static {v6}, Lql60;->h(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_6

    .line 256
    .line 257
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catch_6
    move-exception v6

    .line 262
    invoke-static {v6}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    :goto_8
    invoke-static {v3}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_7
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :goto_a
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :catch_7
    move-exception v0

    .line 289
    invoke-static {v0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    :goto_b
    invoke-static {v3}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 293
    .line 294
    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 298
    .line 299
    .line 300
    :cond_9
    throw p0

    .line 301
    :cond_a
    :goto_c
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lwi60;->a:Landroid/content/Context;

    return-void
.end method

.method public abstract a(Ljava/util/List;)V
.end method

.method public a(Lui60;)V
    .locals 2

    .line 341
    instance-of v0, p1, Lpmc;

    if-nez v0, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    iget-object v0, p0, Lwi60;->a:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 343
    :cond_1
    check-cast p1, Lpmc;

    .line 344
    invoke-static {p1}, Lwi60;->a(Lui60;)Ljava/lang/String;

    move-result-object v0

    .line 345
    iget-object v1, p0, Lwi60;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object p0, p0, Lwi60;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a([Lui60;)V
    .locals 13

    if-eqz p1, :cond_a

    .line 304
    array-length v0, p1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    goto/16 :goto_a

    .line 305
    :cond_0
    aget-object v1, p1, v0

    .line 306
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lwi60;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "event"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    invoke-static {v1}, Lwi60;->a(Lui60;)Ljava/lang/String;

    move-result-object v1

    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 309
    invoke-static {v3, v2, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v0

    :goto_0
    const/16 v3, 0x64

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    .line 310
    invoke-static {v2, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 311
    iget-object v5, p0, Lwi60;->a:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v4

    .line 312
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move-object p1, v4

    goto/16 :goto_8

    .line 313
    :cond_3
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".lock"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-static {v1}, Lcom/xiaomi/push/x;->a(Ljava/io/File;)Z

    .line 315
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v2, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 316
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 317
    :try_start_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    :try_start_3
    array-length v5, p1

    move v7, v0

    move v9, v7

    :goto_3
    if-ge v7, v5, :cond_8

    aget-object v10, p1, v7

    if-nez v10, :cond_4

    goto :goto_5

    .line 320
    :cond_4
    invoke-virtual {v10}, Lui60;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lwi60;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v10

    if-eqz v10, :cond_7

    .line 321
    array-length v11, v10

    if-lt v11, v8, :cond_7

    array-length v11, v10

    const/16 v12, 0x1000

    if-le v11, v12, :cond_5

    goto :goto_4

    .line 322
    :cond_5
    iget-object v11, p0, Lwi60;->a:Landroid/content/Context;

    invoke-static {v11, v3}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 323
    array-length v3, p1

    sub-int/2addr v3, v9

    .line 324
    new-array v5, v3, [Lui60;

    .line 325
    invoke-static {p1, v9, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    invoke-static {v6}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 327
    invoke-static {v2, v1}, Lwi60;->c(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    move-object p1, v5

    goto :goto_8

    :catchall_0
    move-exception p0

    move-object v4, v6

    goto :goto_9

    :catch_0
    move-exception p1

    goto :goto_7

    :cond_6
    const v11, -0x22334456

    .line 328
    :try_start_4
    invoke-static {v11}, Lcom/xiaomi/push/z;->a(I)[B

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/io/OutputStream;->write([B)V

    .line 329
    array-length v11, v10

    invoke-static {v11}, Lcom/xiaomi/push/z;->a(I)[B

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/io/OutputStream;->write([B)V

    .line 330
    invoke-virtual {v6, v10}, Ljava/io/OutputStream;->write([B)V

    .line 331
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 332
    :cond_7
    :goto_4
    const-string v10, "event data throw a invalid item "

    invoke-static {v10}, Lql60;->n(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 333
    :cond_8
    :goto_6
    invoke-static {v6}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 334
    invoke-static {v2, v1}, Lwi60;->c(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    goto/16 :goto_2

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_1
    move-exception p1

    move-object v6, v4

    goto :goto_7

    :catchall_2
    move-exception p0

    move-object v1, v4

    goto :goto_9

    :catch_2
    move-exception p1

    move-object v1, v4

    move-object v6, v1

    goto :goto_7

    :catchall_3
    move-exception p0

    move-object v1, v4

    move-object v2, v1

    goto :goto_9

    :catch_3
    move-exception p1

    move-object v1, v4

    move-object v2, v1

    move-object v6, v2

    .line 335
    :goto_7
    :try_start_5
    const-string v3, "event data write to cache file failed cause exception"

    invoke-static {v3, p1}, Lql60;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :goto_8
    if-eqz p1, :cond_9

    .line 336
    array-length v1, p1

    if-lez v1, :cond_9

    aget-object v1, p1, v0

    if-nez v1, :cond_0

    :cond_9
    return-void

    .line 337
    :goto_9
    invoke-static {v4}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 338
    invoke-static {v2, v1}, Lwi60;->c(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    .line 339
    throw p0

    .line 340
    :cond_a
    :goto_a
    const-string p0, "event data write to cache file failed because data null"

    invoke-static {p0}, Lql60;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 13
    .line 14
    new-instance v6, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const-string v6, "eventData read from cache file failed because magicNumber error"

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    :try_start_2
    invoke-static {v6}, Lql60;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    move-object v4, v5

    .line 40
    goto :goto_4

    .line 41
    :catch_0
    move-exception p0

    .line 42
    move-object v4, v5

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static {v2}, Lcom/xiaomi/push/z;->a([B)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const v7, -0x22334456

    .line 49
    .line 50
    .line 51
    if-eq p1, v7, :cond_3

    .line 52
    .line 53
    invoke-static {v6}, Lql60;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v4, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eq p1, v1, :cond_5

    .line 65
    .line 66
    const-string p0, "eventData read from cache file failed cause lengthBuffer error"

    .line 67
    .line 68
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {v3}, Lcom/xiaomi/push/z;->a([B)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v4, 0x1

    .line 77
    if-lt p1, v4, :cond_8

    .line 78
    .line 79
    const/16 v4, 0x1000

    .line 80
    .line 81
    if-le p1, v4, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    new-array v4, p1, [B

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eq v6, p1, :cond_7

    .line 91
    .line 92
    const-string p0, "eventData read from cache file failed cause buffer size not equal length"

    .line 93
    .line 94
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-virtual {p0, v4}, Lwi60;->bytesToString([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    :goto_1
    const-string p0, "eventData read from cache file failed cause lengthBuffer < 1 || lengthBuffer > 4K"

    .line 113
    .line 114
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {v5}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_4

    .line 123
    :catch_1
    move-exception p0

    .line 124
    :goto_3
    :try_start_3
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :goto_4
    invoke-static {v4}, Lcom/xiaomi/push/x;->a(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public b()V
    .locals 3

    .line 135
    iget-object v0, p0, Lwi60;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 137
    iget-object v0, p0, Lwi60;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 139
    iget-object v2, p0, Lwi60;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lui60;

    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    invoke-virtual {p0, v2}, Lwi60;->a([Lui60;)V

    goto :goto_0

    .line 144
    :cond_2
    iget-object p0, p0, Lwi60;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public bytesToString([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lwi60;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lvi60;->b()Ljw8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Ljw8;->b:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/xiaomi/push/bc;->b([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lwi60;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/push/bm;->a(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    array-length v0, p0

    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/h;->a([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-static {p0, p1}, Landroid/util/Base64;->decode([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/xiaomi/push/bc;->b([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_2
    move-exception p0

    .line 74
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_3
    move-exception p0

    .line 79
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_4
    move-exception p0

    .line 84
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_5
    move-exception p0

    .line 89
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi60;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "24:"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ","

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lpmc;

    .line 33
    .line 34
    invoke-direct {p2}, Lui60;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lpmc;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p2, Lpmc;->j:J

    .line 44
    .line 45
    const/16 p1, 0x1389

    .line 46
    .line 47
    iput p1, p2, Lpmc;->i:I

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p1}, Lcom/xiaomi/push/bc;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p2, Lpmc;->h:Ljava/lang/String;

    .line 55
    .line 56
    const/16 p1, 0x3e8

    .line 57
    .line 58
    iput p1, p2, Lui60;->a:I

    .line 59
    .line 60
    const/16 p1, 0x3e9

    .line 61
    .line 62
    iput p1, p2, Lui60;->c:I

    .line 63
    .line 64
    const-string p1, "E100004"

    .line 65
    .line 66
    iput-object p1, p2, Lui60;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v0, Lvi60;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p2, Lui60;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, v0, Lvi60;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p1, p2, Lui60;->g:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lpmc;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lwi60;->a(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setEventMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lui60;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwi60;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public stringToBytes(Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lwi60;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lvi60;->b()Ljw8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Ljw8;->b:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/xiaomi/push/bc;->a(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object p0, p0, Lwi60;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/xiaomi/push/bm;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p1}, Lcom/xiaomi/push/bc;->a(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-gt v0, v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p0}, Lcom/xiaomi/push/bm;->a(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    :try_start_0
    array-length v0, p0

    .line 58
    if-le v0, v2, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lcom/xiaomi/push/h;->b([B[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-object v1
.end method
